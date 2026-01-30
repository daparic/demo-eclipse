# Parasoft C/C++test - Code Coverage Report

* LC - Line Coverage
* SC - Statement Coverage
* BC - Block Coverage
* DC - Decision (Branch) Coverage
* SCC - Simple Condition Coverage
* MCDC - Modified Condition Decision Coverage
* FC - Function Coverage
* CC - Call Coverage

| Element | LC | SC | BC | DC | SCC | MCDC | FC | CC | 
| --- | --- | --- | --- | --- | --- | --- | --- | --- | 
| /home/dx/src/demo-eclipse/ATM.cpp | 22% 4/18 | 19% 4/21 | 27% 3/11 | 13% 1/8 | 25% 1/4 | 0% 0/2 | 33% 2/6 | 14% 2/14 | 
| `ATM::ATM(Bank *, BaseDisplay *)` | 100% 2/2 | 100% 2/2 | 100% 1/1 | N/A | N/A | N/A | 100% 1/1 | N/A | 
| `ATM::fillUserRequest(ATM::UserRequest, double)` | 0% 0/5 | 0% 0/8 | 0% 0/5 | 0% 0/6 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/3 | 
| `ATM::makeDeposit(double)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `ATM::showBalance()` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `ATM::viewAccount(int, std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>>)` | 100% 2/2 | 100% 2/2 | 100% 2/2 | 50% 1/2 | 50% 1/2 | 0% 0/1 | 100% 1/1 | 100% 2/2 | 
| `ATM::withdraw(double)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| /home/dx/src/demo-eclipse/Account.cpp | 0% 0/4 | 0% 0/4 | 0% 0/2 | N/A | N/A | N/A | 0% 0/2 | 0% 0/2 | 
| `Account::debit(double)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `Account::deposit(double)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| /home/dx/src/demo-eclipse/Bank.cpp | 50% 6/12 | 50% 6/12 | 63% 5/8 | 50% 2/4 | 33% 2/6 | 0% 0/3 | 75% 3/4 | 20% 1/5 | 
| `Bank::Bank()` | 100% 1/1 | 100% 1/1 | 100% 1/1 | N/A | N/A | N/A | 100% 1/1 | N/A | 
| `Bank::addAccount()` | 0% 0/4 | 0% 0/4 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `Bank::getAccount(int, std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>>)` | 67% 4/6 | 67% 4/6 | 60% 3/5 | 50% 2/4 | 33% 2/6 | 0% 0/3 | 100% 1/1 | 33% 1/3 | 
| `Bank::~Bank()` | 100% 1/1 | 100% 1/1 | 100% 1/1 | N/A | N/A | N/A | 100% 1/1 | N/A | 
| /home/dx/src/demo-eclipse/BaseDisplay.cpp | 67% 2/3 | 67% 2/3 | 67% 2/3 | 50% 1/2 | 50% 1/2 | 0% 0/1 | 50% 1/2 | N/A | 
| `BaseDisplay::showBalance(double)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `BaseDisplay::showInfoToUser(const char *)` | 100% 2/2 | 100% 2/2 | 100% 2/2 | 50% 1/2 | 50% 1/2 | 0% 0/1 | 100% 1/1 | N/A | 
| /home/dx/src/demo-eclipse/cyclone.h | 0% 0/11 | 0% 0/11 | 0% 0/10 | 0% 0/10 | 0% 0/12 | 0% 0/6 | 0% 0/1 | N/A | 
| `Cyclone::doit(int, int)` | 0% 0/11 | 0% 0/11 | 0% 0/10 | 0% 0/10 | 0% 0/12 | 0% 0/6 | 0% 0/1 | N/A | 
| /home/dx/src/demo-eclipse/dbutil.cpp | 0% 0/7 | 0% 0/8 | 0% 0/5 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/2 | 
| `retrievePersonFromDB(int)` | 0% 0/7 | 0% 0/8 | 0% 0/5 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/2 | 
| /home/dx/src/demo-eclipse/decide.cpp | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/6 | 0% 0/3 | 0% 0/1 | N/A | 
| `decide2(bool, bool, bool)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/6 | 0% 0/3 | 0% 0/1 | N/A | 
| /home/dx/src/demo-eclipse/include/Account.h | 0% 0/9 | 0% 0/9 | 0% 0/7 | N/A | N/A | N/A | 0% 0/7 | 0% 0/1 | 
| `Account::Account()` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `Account::Account(double)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `Account::getAccountNumber() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `Account::getBalance()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `Account::getPassword()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `Account::setAccountNumber(int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `Account::setPassword(const char *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /home/dx/src/demo-eclipse/include/BaseDisplay.h | 100% 2/2 | 100% 2/2 | 100% 2/2 | N/A | N/A | N/A | 100% 2/2 | N/A | 
| `BaseDisplay::BaseDisplay()` | 100% 1/1 | 100% 1/1 | 100% 1/1 | N/A | N/A | N/A | 100% 1/1 | N/A | 
| `BaseDisplay::~BaseDisplay()` | 100% 1/1 | 100% 1/1 | 100% 1/1 | N/A | N/A | N/A | 100% 1/1 | N/A | 
| /home/dx/src/demo-eclipse/main.cpp | 24% 11/45 | 23% 11/47 | 5% 1/21 | 0% 0/10 | 0% 0/14 | 0% 0/7 | 11% 1/9 | 13% 2/15 | 
| `addnum(int, int)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `calculateAverageSalary(int)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `createNewPerson(char *, int)` | 0% 0/8 | 0% 0/8 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `decide(bool, bool, bool)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/6 | 0% 0/3 | 0% 0/1 | N/A | 
| `displayPersonalInfo(Person *)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `main()` | 100% 11/11 | 100% 11/11 | 100% 1/1 | N/A | N/A | N/A | 100% 1/1 | 100% 2/2 | 
| `processFile(_IO_FILE *, Person **)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `processStaff(Person **, int)` | 0% 0/4 | 0% 0/6 | 0% 0/5 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/3 | 
| `test_db()` | 0% 0/10 | 0% 0/10 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/5 | 
| /home/dx/src/demo-eclipse/misc/BD-PB-NORETURN.cpp | 100% 1/1 | 100% 1/1 | 100% 1/1 | N/A | N/A | N/A | 100% 1/1 | N/A | 
| `example(int)` | 100% 1/1 | 100% 1/1 | 100% 1/1 | N/A | N/A | N/A | 100% 1/1 | N/A | 
| /home/dx/src/demo-eclipse/misc/CODSTA-MCPP-01-3.cpp | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `Foo::addnum(int, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /home/dx/src/demo-eclipse/misc/CODSTA-MCPP-11_a_cpp11-4.cpp | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `foo()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /home/dx/src/demo-eclipse/misc/CODSTA-MCPP-17_c-3.cpp | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `g1(int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /home/dx/src/demo-eclipse/misc/aaa/CODSTA-MCPP-103.cpp | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `f()` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /home/dx/src/demo-eclipse/misc/aaa/CODSTA-MCPP-15_b-3.h | 0% 0/3 | 0% 0/3 | 0% 0/2 | N/A | N/A | N/A | 0% 0/2 | N/A | 
| `A::f()` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `A::f2()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /home/dx/src/demo-eclipse/misc/aaa/CODSTA-MCPP-31.cpp | 0% 0/2 | 0% 0/2 | 0% 0/2 | N/A | N/A | N/A | 0% 0/2 | 0% 0/2 | 
| `operator delete (void *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `operator delete (void *, std::align_val_t)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| /home/dx/src/demo-eclipse/misc/aaa/CODSTA-MCPP-50.cpp | 0% 0/7 | 0% 0/11 | 0% 0/8 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/2 | 
| `f1()` | 0% 0/7 | 0% 0/11 | 0% 0/8 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/2 | 
| /home/dx/src/demo-eclipse/misc/aaa/CODSTA-MCPP-53.h | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `fooo()` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /home/dx/src/demo-eclipse/misc/bbb/CODSTA-MCPP-04.cpp | 0% 0/5 | 0% 0/5 | 0% 0/5 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/2 | 0% 0/1 | 
| `bar(const char *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `goo(const char *)` | 0% 0/4 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| /home/dx/src/demo-eclipse/misc/bbb/CODSTA-MCPP-42.cpp | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `moo(bool)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /home/dx/src/demo-eclipse/misc/bbb/CODSTA-MCPP-48.cpp | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `divide(int, int, int &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /home/dx/src/demo-eclipse/misc/bbb/ccc/CODSTA-MCPP-40.h | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `car()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /home/dx/src/demo-eclipse/misc/bbb/ccc/CODSTA-MCPP-45.cpp | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `Fn()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /home/dx/src/demo-eclipse/misc/bbb/ccc/CODSTA-MCPP-57.cpp | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `f2()` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/align.h | 0% 0/9 | 0% 0/9 | 0% 0/5 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | N/A | 
| `std::align(unsigned long, unsigned long, void *&, unsigned long &)` | 0% 0/9 | 0% 0/9 | 0% 0/5 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/alloc_traits.h | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::allocator_traits<std::allocator<void>>::select_on_container_copy_construction(const std::allocator<void>&)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/atomic_base.h | 0% 0/14 | 0% 0/26 | 0% 0/26 | 0% 0/24 | 0% 0/28 | 0% 0/14 | 0% 0/6 | 0% 0/6 | 
| `std::atomic_flag::clear(std::memory_order)` | 0% 0/5 | 0% 0/11 | 0% 0/11 | 0% 0/12 | 0% 0/12 | 0% 0/6 | 0% 0/1 | 0% 0/3 | 
| `std::atomic_flag::clear(std::memory_order) volatile` | 0% 0/5 | 0% 0/11 | 0% 0/11 | 0% 0/12 | 0% 0/12 | 0% 0/6 | 0% 0/1 | 0% 0/3 | 
| `std::atomic_flag::test_and_set(std::memory_order)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::atomic_flag::test_and_set(std::memory_order) volatile` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::atomic_signal_fence(std::memory_order)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::atomic_thread_fence(std::memory_order)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/basic_string.h | 0% 0/65 | 0% 0/65 | 0% 0/38 | N/A | 0% 0/24 | 0% 0/12 | 0% 0/38 | 0% 0/47 | 
| `std::__cxx11::stod(const std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>> &, unsigned long *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stod(const std::__cxx11::basic_string<wchar_t, std::char_traits<wchar_t>, std::allocator<wchar_t>> &, unsigned long *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stof(const std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>> &, unsigned long *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stof(const std::__cxx11::basic_string<wchar_t, std::char_traits<wchar_t>, std::allocator<wchar_t>> &, unsigned long *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stoi(const std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>> &, unsigned long *, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stoi(const std::__cxx11::basic_string<wchar_t, std::char_traits<wchar_t>, std::allocator<wchar_t>> &, unsigned long *, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stol(const std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>> &, unsigned long *, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stol(const std::__cxx11::basic_string<wchar_t, std::char_traits<wchar_t>, std::allocator<wchar_t>> &, unsigned long *, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stold(const std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>> &, unsigned long *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stold(const std::__cxx11::basic_string<wchar_t, std::char_traits<wchar_t>, std::allocator<wchar_t>> &, unsigned long *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stoll(const std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>> &, unsigned long *, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stoll(const std::__cxx11::basic_string<wchar_t, std::char_traits<wchar_t>, std::allocator<wchar_t>> &, unsigned long *, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stoul(const std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>> &, unsigned long *, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stoul(const std::__cxx11::basic_string<wchar_t, std::char_traits<wchar_t>, std::allocator<wchar_t>> &, unsigned long *, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stoull(const std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>> &, unsigned long *, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::stoull(const std::__cxx11::basic_string<wchar_t, std::char_traits<wchar_t>, std::allocator<wchar_t>> &, unsigned long *, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::to_string(double)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__cxx11::to_string(float)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__cxx11::to_string(int)` | 0% 0/6 | 0% 0/6 | 0% 0/1 | N/A | 0% 0/8 | 0% 0/4 | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::to_string(long double)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__cxx11::to_string(long long)` | 0% 0/6 | 0% 0/6 | 0% 0/1 | N/A | 0% 0/8 | 0% 0/4 | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::to_string(long)` | 0% 0/6 | 0% 0/6 | 0% 0/1 | N/A | 0% 0/8 | 0% 0/4 | 0% 0/1 | 0% 0/2 | 
| `std::__cxx11::to_string(unsigned int)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `std::__cxx11::to_string(unsigned long long)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `std::__cxx11::to_string(unsigned long)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `std::__cxx11::to_wstring(double)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__cxx11::to_wstring(float)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__cxx11::to_wstring(int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__cxx11::to_wstring(long double)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__cxx11::to_wstring(long long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__cxx11::to_wstring(long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__cxx11::to_wstring(unsigned int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__cxx11::to_wstring(unsigned long long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__cxx11::to_wstring(unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::literals::string_literals::operator ""s[abi:cxx11](const char *, unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::literals::string_literals::operator ""s[abi:cxx11](const char16_t *, unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::literals::string_literals::operator ""s[abi:cxx11](const char32_t *, unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::literals::string_literals::operator ""s[abi:cxx11](const wchar_t *, unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/char_traits.h | 6% 2/36 | 5% 2/40 | 5% 2/40 | 4% 1/24 | 4% 1/24 | 0% 0/12 | 8% 1/12 | 0% 0/5 | 
| `std::char_traits<char16_t>::assign(char16_t *, unsigned long, char16_t)` | 0% 0/3 | 0% 0/5 | 0% 0/5 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::char_traits<char16_t>::copy(char16_t *, const char16_t *, unsigned long)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::char_traits<char16_t>::move(char16_t *, const char16_t *, unsigned long)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::char_traits<char32_t>::assign(char32_t *, unsigned long, char32_t)` | 0% 0/3 | 0% 0/5 | 0% 0/5 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::char_traits<char32_t>::copy(char32_t *, const char32_t *, unsigned long)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::char_traits<char32_t>::move(char32_t *, const char32_t *, unsigned long)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::char_traits<char>::assign(char *, unsigned long, char)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::char_traits<char>::copy(char *, const char *, unsigned long)` | 67% 2/3 | 67% 2/3 | 67% 2/3 | 50% 1/2 | 50% 1/2 | 0% 0/1 | 100% 1/1 | N/A | 
| `std::char_traits<char>::move(char *, const char *, unsigned long)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::char_traits<wchar_t>::assign(wchar_t *, unsigned long, wchar_t)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::char_traits<wchar_t>::copy(wchar_t *, const wchar_t *, unsigned long)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::char_traits<wchar_t>::move(wchar_t *, const wchar_t *, unsigned long)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| /usr/include/c++/13/bits/exception.h | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::exception::exception()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/exception_ptr.h | 0% 0/18 | 0% 0/18 | 0% 0/14 | 0% 0/4 | 0% 0/10 | 0% 0/5 | 0% 0/12 | 0% 0/5 | 
| `std::__exception_ptr::exception_ptr::exception_ptr()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__exception_ptr::exception_ptr::exception_ptr(const std::__exception_ptr::exception_ptr&)` | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::__exception_ptr::exception_ptr::exception_ptr(std::__exception_ptr::exception_ptr&&)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__exception_ptr::exception_ptr::exception_ptr(std::nullptr_t)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__exception_ptr::exception_ptr::operator =(const std::__exception_ptr::exception_ptr&)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::__exception_ptr::exception_ptr::operator =(std::__exception_ptr::exception_ptr&&)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::__exception_ptr::exception_ptr::operator bool() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::__exception_ptr::exception_ptr::swap(std::__exception_ptr::exception_ptr&)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__exception_ptr::exception_ptr::~exception_ptr()` | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::__exception_ptr::operator !=(const std::__exception_ptr::exception_ptr &, const std::__exception_ptr::exception_ptr &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::__exception_ptr::operator ==(const std::__exception_ptr::exception_ptr &, const std::__exception_ptr::exception_ptr &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::__exception_ptr::swap(std::__exception_ptr::exception_ptr &, std::__exception_ptr::exception_ptr &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| /usr/include/c++/13/bits/functional_hash.h | 0% 0/20 | 0% 0/20 | 0% 0/20 | N/A | 0% 0/6 | 0% 0/3 | 0% 0/20 | 0% 0/4 | 
| `std::_Fnv_hash_impl::hash(const void *, unsigned long, unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::_Hash_impl::hash(const void *, unsigned long, unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::hash<bool>::operator ()(bool) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::hash<char16_t>::operator ()(char16_t) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<char32_t>::operator ()(char32_t) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<char>::operator ()(char) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<double>::operator ()(double) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::hash<float>::operator ()(float) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::hash<int>::operator ()(int) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<long long>::operator ()(long long) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<long>::operator ()(long) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<short>::operator ()(short) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<signed char>::operator ()(signed char) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<std::nullptr_t>::operator ()(std::nullptr_t) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<unsigned char>::operator ()(unsigned char) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<unsigned int>::operator ()(unsigned int) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<unsigned long long>::operator ()(unsigned long long) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<unsigned long>::operator ()(unsigned long) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<unsigned short>::operator ()(unsigned short) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<wchar_t>::operator ()(wchar_t) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/hashtable_policy.h | 0% 0/41 | 0% 0/41 | 0% 0/34 | 0% 0/14 | 0% 0/16 | 0% 0/8 | 0% 0/19 | 0% 0/2 | 
| `std::__detail::_Hash_node_base::_Hash_node_base()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Hash_node_base::_Hash_node_base(std::__detail::_Hash_node_base*)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Mask_range_hashing::operator ()(unsigned long, unsigned long) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Mod_range_hashing::operator ()(unsigned long, unsigned long) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Power2_rehash_policy::_M_bkt_for_elements(unsigned long) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Power2_rehash_policy::_M_need_rehash(unsigned long, unsigned long, unsigned long)` | 0% 0/7 | 0% 0/7 | 0% 0/5 | 0% 0/4 | 0% 0/6 | 0% 0/3 | 0% 0/1 | 0% 0/1 | 
| `std::__detail::_Power2_rehash_policy::_M_next_bkt(unsigned long)` | 0% 0/13 | 0% 0/13 | 0% 0/10 | 0% 0/8 | 0% 0/8 | 0% 0/4 | 0% 0/1 | 0% 0/1 | 
| `std::__detail::_Power2_rehash_policy::_M_reset()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Power2_rehash_policy::_M_reset(unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Power2_rehash_policy::_M_state() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Power2_rehash_policy::_Power2_rehash_policy(float)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Power2_rehash_policy::max_load_factor() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Prime_rehash_policy::_M_bkt_for_elements(unsigned long) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Prime_rehash_policy::_M_reset()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Prime_rehash_policy::_M_reset(unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Prime_rehash_policy::_M_state() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Prime_rehash_policy::_Prime_rehash_policy(float)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::_Prime_rehash_policy::max_load_factor() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__detail::__clp2(unsigned long)` | 0% 0/5 | 0% 0/5 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/ios_base.h | 0% 0/93 | 0% 0/93 | 0% 0/54 | 0% 0/2 | 0% 0/6 | 0% 0/3 | 0% 0/52 | 0% 0/28 | 
| `std::boolalpha(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::dec(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::defaultfloat(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::fixed(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::hex(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::hexfloat(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::internal(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::ios_base::_Callback_list::_Callback_list(void (*)(std::ios_base::event, std::ios_base&, int), int, std::ios_base::_Callback_list*)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ios_base::_Callback_list::_M_add_reference()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::ios_base::_Callback_list::_M_remove_reference()` | 0% 0/5 | 0% 0/5 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::ios_base::_M_getloc() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ios_base::_Words::_Words()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ios_base::flags() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ios_base::flags(std::_Ios_Fmtflags)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ios_base::getloc() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ios_base::iword(int)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::ios_base::precision() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ios_base::precision(long)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ios_base::pword(int)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::ios_base::setf(std::_Ios_Fmtflags)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ios_base::setf(std::_Ios_Fmtflags, std::_Ios_Fmtflags)` | 0% 0/4 | 0% 0/4 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ios_base::unsetf(std::_Ios_Fmtflags)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ios_base::width() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ios_base::width(long)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::left(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::make_error_code(std::io_errc)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::make_error_condition(std::io_errc)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::noboolalpha(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::noshowbase(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::noshowpoint(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::noshowpos(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::noskipws(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::nounitbuf(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::nouppercase(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::oct(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::operator &=(std::_Ios_Fmtflags &, std::_Ios_Fmtflags)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator &=(std::_Ios_Iostate &, std::_Ios_Iostate)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator &=(std::_Ios_Openmode &, std::_Ios_Openmode)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator ^=(std::_Ios_Fmtflags &, std::_Ios_Fmtflags)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator ^=(std::_Ios_Iostate &, std::_Ios_Iostate)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator ^=(std::_Ios_Openmode &, std::_Ios_Openmode)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator |=(std::_Ios_Fmtflags &, std::_Ios_Fmtflags)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator |=(std::_Ios_Iostate &, std::_Ios_Iostate)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator |=(std::_Ios_Openmode &, std::_Ios_Openmode)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::right(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::scientific(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::showbase(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::showpoint(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::showpos(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::skipws(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::unitbuf(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::uppercase(std::ios_base &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| /usr/include/c++/13/bits/locale_classes.h | 0% 0/22 | 0% 0/24 | 0% 0/21 | 0% 0/8 | 0% 0/16 | 0% 0/8 | 0% 0/10 | 0% 0/4 | 
| `std::locale::_Impl::_M_add_reference()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::locale::_Impl::_M_check_same_name()` | 0% 0/5 | 0% 0/7 | 0% 0/6 | 0% 0/4 | 0% 0/10 | 0% 0/5 | 0% 0/1 | N/A | 
| `std::locale::_Impl::_M_remove_reference()` | 0% 0/5 | 0% 0/5 | 0% 0/4 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::locale::facet::_M_add_reference() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::locale::facet::_M_remove_reference() const` | 0% 0/5 | 0% 0/5 | 0% 0/4 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::locale::facet::facet(unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::locale::id::id()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::locale::locale(const std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>> &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::locale::locale(const std::locale&, const std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>> &, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::locale::operator !=(const std::locale&) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/locale_facets.h | 0% 0/37 | 0% 0/37 | 0% 0/35 | 0% 0/22 | 0% 0/32 | 0% 0/16 | 0% 0/13 | 0% 0/11 | 
| `std::ctype<char>::do_narrow(char, char) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ctype<char>::do_narrow(const char *, const char *, char, char *) const` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/4 | 0% 0/2 | 0% 0/1 | N/A | 
| `std::ctype<char>::do_widen(char) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ctype<char>::do_widen(const char *, const char *, char *) const` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/4 | 0% 0/2 | 0% 0/1 | N/A | 
| `std::ctype<char>::narrow(char, char) const` | 0% 0/6 | 0% 0/6 | 0% 0/5 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 
| `std::ctype<char>::narrow(const char *, const char *, char, char *) const` | 0% 0/7 | 0% 0/7 | 0% 0/7 | 0% 0/6 | 0% 0/10 | 0% 0/5 | 0% 0/1 | 0% 0/2 | 
| `std::ctype<char>::table() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::ctype<char>::tolower(char *, const char *) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::ctype<char>::tolower(char) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::ctype<char>::toupper(char *, const char *) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::ctype<char>::toupper(char) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::ctype<char>::widen(char) const` | 0% 0/4 | 0% 0/4 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `std::ctype<char>::widen(const char *, const char *, char *) const` | 0% 0/7 | 0% 0/7 | 0% 0/7 | 0% 0/6 | 0% 0/8 | 0% 0/4 | 0% 0/1 | 0% 0/2 | 
| /usr/include/c++/13/bits/memory_resource.h | 0% 0/5 | 0% 0/5 | 0% 0/5 | N/A | 0% 0/8 | 0% 0/4 | 0% 0/5 | 0% 0/4 | 
| `std::pmr::memory_resource::allocate(unsigned long, unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::pmr::memory_resource::deallocate(void *, unsigned long, unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::pmr::memory_resource::is_equal(const std::pmr::memory_resource&) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::pmr::operator !=(const std::pmr::memory_resource &, const std::pmr::memory_resource &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::pmr::operator ==(const std::pmr::memory_resource &, const std::pmr::memory_resource &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 
| /usr/include/c++/13/bits/nested_exception.h | 0% 0/5 | 0% 0/5 | 0% 0/5 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/3 | 0% 0/2 | 
| `std::nested_exception::nested_exception()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::nested_exception::nested_ptr() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::nested_exception::rethrow_nested() const` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| /usr/include/c++/13/bits/predefined_ops.h | 0% 0/9 | 0% 0/9 | 0% 0/9 | N/A | N/A | N/A | 0% 0/9 | N/A | 
| `__gnu_cxx::__ops::_Iter_less_val::_Iter_less_val(__gnu_cxx::__ops::_Iter_less_iter)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__ops::_Val_less_iter::_Val_less_iter(__gnu_cxx::__ops::_Iter_less_iter)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__ops::__iter_comp_val(__gnu_cxx::__ops::_Iter_equal_to_iter)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__ops::__iter_comp_val(__gnu_cxx::__ops::_Iter_less_iter)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__ops::__iter_equal_to_iter()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__ops::__iter_equal_to_val()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__ops::__iter_less_val()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__ops::__val_comp_iter(__gnu_cxx::__ops::_Iter_less_iter)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__ops::__val_less_iter()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/shared_ptr_base.h | 0% 0/54 | 0% 0/54 | 0% 0/33 | 0% 0/24 | 0% 0/22 | 0% 0/11 | 0% 0/15 | 0% 0/13 | 
| `std::_Sp_counted_base<(__gnu_cxx::_Lock_policy)0>::_M_add_ref_copy()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Sp_counted_base<(__gnu_cxx::_Lock_policy)0>::_M_add_ref_lock_nothrow()` | 0% 0/4 | 0% 0/4 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::_Sp_counted_base<(__gnu_cxx::_Lock_policy)0>::_M_get_use_count() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Sp_counted_base<(__gnu_cxx::_Lock_policy)0>::_M_release()` | 0% 0/4 | 0% 0/4 | 0% 0/3 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/2 | 
| `std::_Sp_counted_base<(__gnu_cxx::_Lock_policy)0>::_M_weak_add_ref()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Sp_counted_base<(__gnu_cxx::_Lock_policy)0>::_M_weak_release()` | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::_Sp_counted_base<(__gnu_cxx::_Lock_policy)1>::_M_add_ref_lock_nothrow()` | 0% 0/5 | 0% 0/5 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::_Sp_counted_base<(__gnu_cxx::_Lock_policy)1>::_M_release()` | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `std::_Sp_counted_base<(__gnu_cxx::_Lock_policy)2>::_M_add_ref_lock_nothrow()` | 0% 0/5 | 0% 0/5 | 0% 0/5 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 
| `std::_Sp_counted_base<(__gnu_cxx::_Lock_policy)2>::_M_release()` | 0% 0/22 | 0% 0/22 | 0% 0/7 | 0% 0/8 | 0% 0/6 | 0% 0/3 | 0% 0/1 | 0% 0/6 | 
| `std::_Sp_counted_ptr<std::nullptr_t, (__gnu_cxx::_Lock_policy)0>::_M_dispose()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Sp_counted_ptr<std::nullptr_t, (__gnu_cxx::_Lock_policy)1>::_M_dispose()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Sp_counted_ptr<std::nullptr_t, (__gnu_cxx::_Lock_policy)2>::_M_dispose()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Sp_make_shared_tag::_S_ti()` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__throw_bad_weak_ptr()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/std_abs.h | 0% 0/2 | 0% 0/2 | 0% 0/2 | N/A | N/A | N/A | 0% 0/2 | N/A | 
| `std::abs(long long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::abs(long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/std_function.h | 17% 1/6 | 17% 1/6 | 17% 1/6 | 50% 1/2 | 17% 1/6 | 0% 0/3 | 20% 1/5 | 0% 0/1 | 
| `std::_Any_data::_M_access()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Any_data::_M_access() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Function_base::_M_empty() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::_Function_base::~_Function_base()` | 50% 1/2 | 50% 1/2 | 50% 1/2 | 50% 1/2 | 25% 1/4 | 0% 0/2 | 100% 1/1 | 0% 0/1 | 
| `std::_Function_handler<void, void>::_M_manager(std::_Any_data &, const std::_Any_data &, std::_Manager_operation)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/stl_bvector.h | 0% 0/123 | 0% 0/123 | 0% 0/70 | 0% 0/18 | 0% 0/78 | 0% 0/39 | 0% 0/55 | 0% 0/25 | 
| `std::_Bit_const_iterator::_Bit_const_iterator()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_const_iterator::_Bit_const_iterator(const std::_Bit_iterator &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_const_iterator::_Bit_const_iterator(unsigned long *, unsigned int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_const_iterator::_M_const_cast() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_const_iterator::operator *() const` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_const_iterator::operator ++()` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_const_iterator::operator ++(int)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_const_iterator::operator +=(long)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_const_iterator::operator --()` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_const_iterator::operator --(int)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_const_iterator::operator -=(long)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_const_iterator::operator [](long) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::_Bit_iterator::_Bit_iterator()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_iterator::_Bit_iterator(unsigned long *, unsigned int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_iterator::_M_const_cast() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_iterator::operator *() const` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_iterator::operator ++()` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_iterator::operator ++(int)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_iterator::operator +=(long)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_iterator::operator --()` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_iterator::operator --(int)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_iterator::operator -=(long)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_iterator::operator [](long) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_iterator_base::_Bit_iterator_base(unsigned long *, unsigned int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_iterator_base::_M_assume_normalized() const` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_iterator_base::_M_bump_down()` | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_iterator_base::_M_bump_up()` | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_iterator_base::_M_incr(long)` | 0% 0/8 | 0% 0/8 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `std::_Bit_reference::_Bit_reference()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_reference::_Bit_reference(unsigned long *, unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_reference::flip()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::_Bit_reference::operator <(const std::_Bit_reference&) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | N/A | 
| `std::_Bit_reference::operator =(bool)` | 0% 0/4 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::_Bit_reference::operator =(const std::_Bit_reference&)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::_Bit_reference::operator ==(const std::_Bit_reference&) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | N/A | 
| `std::_Bit_reference::operator bool() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::__fill_a1(std::_Bit_iterator, std::_Bit_iterator, const bool &)` | 0% 0/9 | 0% 0/9 | 0% 0/7 | 0% 0/8 | 0% 0/16 | 0% 0/8 | 0% 0/1 | 0% 0/4 | 
| `std::__fill_bvector(unsigned long *, unsigned int, unsigned int, bool)` | 0% 0/6 | 0% 0/6 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::__fill_bvector_n(unsigned long *, unsigned long, bool)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::operator !=(const std::_Bit_iterator_base &, const std::_Bit_iterator_base &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::operator +(const std::_Bit_const_iterator &, long)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator +(const std::_Bit_iterator &, long)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator +(long, const std::_Bit_const_iterator &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator +(long, const std::_Bit_iterator &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator -(const std::_Bit_const_iterator &, long)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator -(const std::_Bit_iterator &, long)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator -(const std::_Bit_iterator_base &, const std::_Bit_iterator_base &)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::operator <(const std::_Bit_iterator_base &, const std::_Bit_iterator_base &)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | 0% 0/6 | 0% 0/3 | 0% 0/1 | 0% 0/2 | 
| `std::operator <=(const std::_Bit_iterator_base &, const std::_Bit_iterator_base &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::operator ==(const std::_Bit_iterator_base &, const std::_Bit_iterator_base &)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/2 | 
| `std::operator >(const std::_Bit_iterator_base &, const std::_Bit_iterator_base &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::operator >=(const std::_Bit_iterator_base &, const std::_Bit_iterator_base &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::swap(bool &, std::_Bit_reference)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | 0% 0/6 | 0% 0/3 | 0% 0/1 | N/A | 
| `std::swap(std::_Bit_reference, bool &)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | 0% 0/6 | 0% 0/3 | 0% 0/1 | N/A | 
| `std::swap(std::_Bit_reference, std::_Bit_reference)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | N/A | 
| /usr/include/c++/13/bits/uses_allocator.h | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::__uses_alloc0::_Sink::operator =(const void *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/cstdlib | 0% 0/2 | 0% 0/5 | 0% 0/2 | N/A | N/A | N/A | 0% 0/2 | N/A | 
| `__gnu_cxx::div(long long, long long)` | 0% 0/1 | 0% 0/4 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::div(long, long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/exception | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::bad_exception::bad_exception()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/ext/atomicity.h | 0% 0/13 | 0% 0/13 | 0% 0/11 | 0% 0/4 | 0% 0/6 | 0% 0/3 | 0% 0/7 | 0% 0/6 | 
| `__gnu_cxx::__atomic_add(volatile int *, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__atomic_add_dispatch(int *, int)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/3 | 
| `__gnu_cxx::__atomic_add_single(int *, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__exchange_and_add(volatile int *, int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__exchange_and_add_dispatch(int *, int)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/3 | 
| `__gnu_cxx::__exchange_and_add_single(int *, int)` | 0% 0/3 | 0% 0/3 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__is_single_threaded()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| /usr/include/c++/13/ext/concurrence.h | 0% 0/34 | 0% 0/34 | 0% 0/34 | 0% 0/24 | 0% 0/24 | 0% 0/12 | 0% 0/22 | 0% 0/23 | 
| `__gnu_cxx::__concurrence_broadcast_error::what() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__concurrence_lock_error::what() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__concurrence_unlock_error::what() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__concurrence_wait_error::what() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__cond::__cond()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__cond::broadcast()` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/3 | 
| `__gnu_cxx::__cond::wait(__gnu_cxx::__mutex *)` | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/3 | 
| `__gnu_cxx::__cond::wait_recursive(__gnu_cxx::__recursive_mutex *)` | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/3 | 
| `__gnu_cxx::__mutex::__mutex()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__mutex::gthread_mutex()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__mutex::lock()` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/3 | 
| `__gnu_cxx::__mutex::unlock()` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/3 | 
| `__gnu_cxx::__recursive_mutex::__recursive_mutex()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__recursive_mutex::gthread_recursive_mutex()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__recursive_mutex::lock()` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/3 | 
| `__gnu_cxx::__recursive_mutex::unlock()` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/4 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/3 | 
| `__gnu_cxx::__scoped_lock::__scoped_lock(__gnu_cxx::__mutex &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gnu_cxx::__scoped_lock::~__scoped_lock()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gnu_cxx::__throw_concurrence_broadcast_error()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__throw_concurrence_lock_error()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__throw_concurrence_unlock_error()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gnu_cxx::__throw_concurrence_wait_error()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/memory | 0% 0/4 | 0% 0/4 | 0% 0/4 | N/A | N/A | N/A | 0% 0/4 | N/A | 
| `std::declare_no_pointers(char *, unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::declare_reachable(void *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::get_pointer_safety()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::undeclare_no_pointers(char *, unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/new | 0% 0/6 | 0% 0/6 | 0% 0/6 | N/A | N/A | N/A | 0% 0/6 | N/A | 
| `operator delete (void *, void *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `operator delete[] (void *, void *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `operator new (unsigned long, void *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `operator new[] (unsigned long, void *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::bad_alloc::bad_alloc()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::bad_array_new_length::bad_array_new_length()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/string_view | 0% 0/4 | 0% 0/4 | 0% 0/4 | N/A | N/A | N/A | 0% 0/4 | 0% 0/12 | 
| `std::hash<std::basic_string_view<char, std::char_traits<char>>>::operator ()(const std::basic_string_view<char, std::char_traits<char>> &) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `std::hash<std::basic_string_view<char16_t, std::char_traits<char16_t>>>::operator ()(const std::basic_string_view<char16_t, std::char_traits<char16_t>> &) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `std::hash<std::basic_string_view<char32_t, std::char_traits<char32_t>>>::operator ()(const std::basic_string_view<char32_t, std::char_traits<char32_t>> &) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `std::hash<std::basic_string_view<wchar_t, std::char_traits<wchar_t>>>::operator ()(const std::basic_string_view<wchar_t, std::char_traits<wchar_t>> &) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| /usr/include/c++/13/system_error | 0% 0/44 | 0% 0/44 | 0% 0/40 | N/A | 0% 0/46 | 0% 0/23 | 0% 0/40 | 0% 0/44 | 
| `std::_V2::error_category::operator !=(const std::_V2::error_category&) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::_V2::error_category::operator <(const std::_V2::error_category&) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::_V2::error_category::operator ==(const std::_V2::error_category&) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::error_code::assign(int, const std::_V2::error_category &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::error_code::category() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::error_code::clear()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::error_code::error_code()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::error_code::error_code(int, const std::_V2::error_category &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::error_code::message[abi:cxx11]() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::error_code::operator bool() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::error_code::value() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::error_condition::assign(int, const std::_V2::error_category &)` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::error_condition::category() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::error_condition::clear()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::error_condition::error_condition()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::error_condition::error_condition(int, const std::_V2::error_category &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::error_condition::message[abi:cxx11]() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::error_condition::operator bool() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::error_condition::value() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::hash<std::error_code>::operator ()(const std::error_code &) const` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/4 | 
| `std::hash<std::error_condition>::operator ()(const std::error_condition &) const` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/4 | 
| `std::make_error_code(std::errc)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::make_error_condition(std::errc)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::operator !=(const std::error_code &, const std::error_code &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::operator !=(const std::error_code &, const std::error_condition &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::operator !=(const std::error_condition &, const std::error_code &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::operator !=(const std::error_condition &, const std::error_condition &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::operator <(const std::error_code &, const std::error_code &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/6 | 0% 0/3 | 0% 0/1 | 0% 0/6 | 
| `std::operator <(const std::error_condition &, const std::error_condition &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/6 | 0% 0/3 | 0% 0/1 | 0% 0/6 | 
| `std::operator ==(const std::error_code &, const std::error_code &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/4 | 
| `std::operator ==(const std::error_code &, const std::error_condition &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/6 | 
| `std::operator ==(const std::error_condition &, const std::error_code &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/6 | 
| `std::operator ==(const std::error_condition &, const std::error_condition &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/4 | 
| `std::system_error::code() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::system_error::system_error(int, const std::_V2::error_category &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::system_error::system_error(int, const std::_V2::error_category &, const char *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::system_error::system_error(int, const std::_V2::error_category &, const std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>> &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::system_error::system_error(std::error_code)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::system_error::system_error(std::error_code, const char *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::system_error::system_error(std::error_code, const std::__cxx11::basic_string<char, std::char_traits<char>, std::allocator<char>> &)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/tuple | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::tuple<>::swap(std::tuple<>&)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/c++/13/typeinfo | 0% 0/14 | 0% 0/14 | 0% 0/14 | 0% 0/6 | 0% 0/22 | 0% 0/11 | 0% 0/8 | 0% 0/5 | 
| `std::bad_cast::bad_cast()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::bad_typeid::bad_typeid()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `std::type_info::before(const std::type_info&) const` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/8 | 0% 0/4 | 0% 0/1 | N/A | 
| `std::type_info::hash_code() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `std::type_info::name() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::type_info::operator !=(const std::type_info&) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::type_info::operator ==(const std::type_info&) const` | 0% 0/5 | 0% 0/5 | 0% 0/5 | 0% 0/4 | 0% 0/10 | 0% 0/5 | 0% 0/1 | 0% 0/2 | 
| `std::type_info::type_info(const char *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/pthread.h | 0% 0/6 | 0% 0/7 | 0% 0/7 | 0% 0/2 | 0% 0/4 | 0% 0/2 | 0% 0/6 | 0% 0/3 | 
| `__pthread_cleanup_class::__defer()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__pthread_cleanup_class::__pthread_cleanup_class(void (*)(void *), void *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__pthread_cleanup_class::__restore() const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__pthread_cleanup_class::__setdoit(int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__pthread_cleanup_class::~__pthread_cleanup_class()` | 0% 0/1 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/1 | 
| `pthread_equal()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| /usr/include/stdlib.h | 0% 0/3 | 0% 0/3 | 0% 0/3 | N/A | N/A | N/A | 0% 0/3 | 0% 0/3 | 
| `atoi()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `atol()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `atoll()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| /usr/include/wchar.h | 0% 0/3 | 0% 0/3 | 0% 0/3 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/3 | 0% 0/4 | 
| `btowc()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `mbrlen()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `wctob()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| /usr/include/x86_64-linux-gnu/bits/byteswap.h | 0% 0/3 | 0% 0/3 | 0% 0/3 | N/A | N/A | N/A | 0% 0/3 | N/A | 
| `__bswap_16()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__bswap_32()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__bswap_64()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/x86_64-linux-gnu/bits/stdio.h | 0% 0/11 | 0% 0/11 | 0% 0/11 | N/A | 0% 0/28 | 0% 0/14 | 0% 0/11 | 0% 0/9 | 
| `feof_unlocked()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `ferror_unlocked()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `fgetc_unlocked()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 
| `fputc_unlocked()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 
| `getc_unlocked()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 
| `getchar()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `getchar_unlocked()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 
| `getline()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `putc_unlocked()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 
| `putchar()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `putchar_unlocked()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 
| /usr/include/x86_64-linux-gnu/bits/stdio2.h | 0% 0/50 | 0% 0/51 | 0% 0/44 | 0% 0/24 | 0% 0/6 | 0% 0/3 | 0% 0/19 | 0% 0/24 | 
| `__asprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `asprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `dprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `fgets()` | 0% 0/6 | 0% 0/6 | 0% 0/5 | 0% 0/4 | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `fgets_unlocked()` | 0% 0/6 | 0% 0/6 | 0% 0/5 | 0% 0/4 | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `fprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `fread()` | 0% 0/6 | 0% 0/6 | 0% 0/5 | 0% 0/4 | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `fread_unlocked()` | 0% 0/17 | 0% 0/18 | 0% 0/14 | 0% 0/12 | 0% 0/6 | 0% 0/3 | 0% 0/1 | 0% 0/4 | 
| `obstack_printf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `obstack_vprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `printf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `snprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `sprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `vasprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `vdprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `vfprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `vprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `vsnprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `vsprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/x86_64-linux-gnu/bits/stdlib-bsearch.h | 0% 0/15 | 0% 0/15 | 0% 0/8 | 0% 0/6 | 0% 0/6 | 0% 0/3 | 0% 0/1 | 0% 0/1 | 
| `bsearch()` | 0% 0/15 | 0% 0/15 | 0% 0/8 | 0% 0/6 | 0% 0/6 | 0% 0/3 | 0% 0/1 | 0% 0/1 | 
| /usr/include/x86_64-linux-gnu/bits/stdlib-float.h | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `atof()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| /usr/include/x86_64-linux-gnu/bits/stdlib.h | 0% 0/12 | 0% 0/12 | 0% 0/11 | 0% 0/6 | 0% 0/6 | 0% 0/3 | 0% 0/5 | 0% 0/14 | 
| `mbstowcs()` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | N/A | N/A | 0% 0/1 | 0% 0/4 | 
| `ptsname_r()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `realpath()` | 0% 0/4 | 0% 0/4 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `wcstombs()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `wctomb()` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/2 | 
| /usr/include/x86_64-linux-gnu/bits/uintn-identity.h | 0% 0/3 | 0% 0/3 | 0% 0/3 | N/A | N/A | N/A | 0% 0/3 | N/A | 
| `__uint16_identity()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__uint32_identity()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__uint64_identity()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| /usr/include/x86_64-linux-gnu/bits/wchar2.h | 0% 0/59 | 0% 0/59 | 0% 0/51 | 0% 0/26 | 0% 0/20 | 0% 0/10 | 0% 0/25 | 0% 0/58 | 
| `fgetws()` | 0% 0/6 | 0% 0/6 | 0% 0/5 | 0% 0/4 | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `fgetws_unlocked()` | 0% 0/6 | 0% 0/6 | 0% 0/5 | 0% 0/4 | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `fwprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `mbsnrtowcs()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `mbsrtowcs()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `swprintf()` | 0% 0/4 | 0% 0/4 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `vfwprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `vswprintf()` | 0% 0/4 | 0% 0/4 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `vwprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `wcpcpy()` | 0% 0/4 | 0% 0/4 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `wcpncpy()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `wcrtomb()` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/4 | 0% 0/2 | 0% 0/1 | 0% 0/2 | 
| `wcscat()` | 0% 0/4 | 0% 0/4 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `wcscpy()` | 0% 0/4 | 0% 0/4 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `wcslcat()` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `wcslcpy()` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `wcsncat()` | 0% 0/4 | 0% 0/4 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `wcsncpy()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `wcsnrtombs()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `wcsrtombs()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `wmemcpy()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `wmemmove()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `wmempcpy()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `wmemset()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/3 | 
| `wprintf()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| /usr/include/x86_64-linux-gnu/c++/13/bits/c++config.h | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `std::__terminate()` | 0% 0/2 | 0% 0/2 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| /usr/include/x86_64-linux-gnu/c++/13/bits/c++locale.h | 0% 0/7 | 0% 0/7 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| `std::__convert_from_v(__locale_struct *const &, char *, int, const char *, ...)` | 0% 0/7 | 0% 0/7 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/2 | 
| /usr/include/x86_64-linux-gnu/c++/13/bits/ctype_inline.h | 0% 0/10 | 0% 0/10 | 0% 0/10 | 0% 0/6 | 0% 0/12 | 0% 0/6 | 0% 0/4 | N/A | 
| `std::ctype<char>::is(const char *, const char *, unsigned short *) const` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::ctype<char>::is(unsigned short, char) const` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | 0% 0/2 | 0% 0/1 | 0% 0/1 | N/A | 
| `std::ctype<char>::scan_is(unsigned short, const char *, const char *) const` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/4 | 0% 0/2 | 0% 0/1 | N/A | 
| `std::ctype<char>::scan_not(unsigned short, const char *, const char *) const` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/4 | 0% 0/2 | 0% 0/1 | N/A | 
| /usr/include/x86_64-linux-gnu/c++/13/bits/gthr-default.h | 0% 0/42 | 0% 0/42 | 0% 0/42 | 0% 0/14 | 0% 0/14 | 0% 0/7 | 0% 0/29 | 0% 0/35 | 
| `__gthread_active_p()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | N/A | 
| `__gthread_cond_broadcast(pthread_cond_t *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_cond_destroy(pthread_cond_t *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_cond_signal(pthread_cond_t *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_cond_timedwait(pthread_cond_t *, pthread_mutex_t *, const timespec *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_cond_wait(pthread_cond_t *, pthread_mutex_t *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_cond_wait_recursive(pthread_cond_t *, pthread_mutex_t *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_create(unsigned long *, void *(*)(void *), void *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_detach(unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_equal(unsigned long, unsigned long)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_getspecific(unsigned int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_join(unsigned long, void **)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_key_create(unsigned int *, void (*)(void *))` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_key_delete(unsigned int)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_mutex_destroy(pthread_mutex_t *)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `__gthread_mutex_init_function(pthread_mutex_t *)` | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `__gthread_mutex_lock(pthread_mutex_t *)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `__gthread_mutex_timedlock(pthread_mutex_t *, const timespec *)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `__gthread_mutex_trylock(pthread_mutex_t *)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `__gthread_mutex_unlock(pthread_mutex_t *)` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `__gthread_once(int *, void (*)())` | 0% 0/3 | 0% 0/3 | 0% 0/3 | 0% 0/2 | 0% 0/2 | 0% 0/1 | 0% 0/1 | 0% 0/2 | 
| `__gthread_recursive_mutex_destroy(pthread_mutex_t *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_recursive_mutex_lock(pthread_mutex_t *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_recursive_mutex_timedlock(pthread_mutex_t *, const timespec *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_recursive_mutex_trylock(pthread_mutex_t *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_recursive_mutex_unlock(pthread_mutex_t *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_self()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_setspecific(unsigned int, const void *)` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| `__gthread_yield()` | 0% 0/1 | 0% 0/1 | 0% 0/1 | N/A | N/A | N/A | 0% 0/1 | 0% 0/1 | 
| TOTAL (70 files, 543 functions) | 3% 29/1059 | 3% 29/1092 | 2% 17/836 | 2% 6/312 | 1% 6/532 | 0% 0/266 | 2% 12/543 | 1% 5/446 | 
