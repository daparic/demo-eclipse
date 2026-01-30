import sys
import json
import subprocess
import threading
import time

def read_output(process, output_list):
    for line in iter(process.stdout.readline, b''):
        output_list.append(line.decode('utf-8'))
        if '"method":"tools/list"' in output_list[-1] and '"result":' in output_list[-1]:
             break # Optimistic break if we see the result line
    process.stdout.close()

def query_server(command_args):
    try:
        process = subprocess.Popen(
            command_args,
            stdin=subprocess.PIPE,
            stdout=subprocess.PIPE,
            stderr=subprocess.PIPE,
            bufsize=0 # Unbuffered
        )
    except Exception as e:
        print(f"Error starting process: {e}")
        return

    output = []
    reader_thread = threading.Thread(target=read_output, args=(process, output))
    reader_thread.start()

    # JSON-RPC messages with newlines
    init_msg = {
        "jsonrpc": "2.0",
        "id": 1,
        "method": "initialize",
        "params": {
            "protocolVersion": "2024-11-05",
            "capabilities": {},
            "clientInfo": {"name": "query-client", "version": "1.0"}
        }
    }
    
    initialized_msg = {
        "jsonrpc": "2.0",
        "method": "notifications/initialized"
    }
    
    list_tools_msg = {
        "jsonrpc": "2.0",
        "id": 2,
        "method": "tools/list"
    }

    try:
        process.stdin.write((json.dumps(init_msg) + "\n").encode('utf-8'))
        process.stdin.write((json.dumps(initialized_msg) + "\n").encode('utf-8'))
        process.stdin.write((json.dumps(list_tools_msg) + "\n").encode('utf-8'))
        process.stdin.flush()
    except Exception as e:
         print(f"Error writing to stdin: {e}")

    # Wait a bit for response or until thread finishes
    reader_thread.join(timeout=5)
    
    process.terminate()
    try:
        process.wait(timeout=1)
    except subprocess.TimeoutExpired:
        process.kill()

    # Process output
    tools_found = False
    for line in output:
        try:
            data = json.loads(line)
            if data.get('id') == 2 and 'result' in data:
                print(json.dumps(data['result'], indent=2))
                tools_found = True
        except json.JSONDecodeError:
            continue
    
    if not tools_found:
        print("No tools/list result found in output:")
        print("".join(output))

if __name__ == "__main__":
    if len(sys.argv) < 2:
        print("Usage: python3 query_mcp.py <command> [args...]")
        sys.exit(1)
    
    query_server(sys.argv[1:])
