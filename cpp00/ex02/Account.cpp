#include "Account.hpp"
#include <iostream>
#include <ctime>

int  Account::_nbAccounts = 0;
int  Account::_totalAmount = 0;
int  Account::_totalNbDeposits = 0;
int  Account::_totalNbWithdrawals = 0;

Account::Account(int initial_deposit)
{
    _nbAccounts++;
    _accountIndex = _nbAccounts -1;
    _amount = initial_deposit;
    _totalAmount +=initial_deposit;
    _nbDeposits = 0;
    _nbWithdrawals = 0;
    _displayTimestamp();
    
    std::cout  << " index:"<<_accountIndex << ";amount:" << _amount<< ";created"<<std::endl;
}
Account::Account(void) 
{  
}

void Account::_displayTimestamp()
{
    char str[20];

    std::time_t now = std::time(NULL);
    std::tm* local = std::localtime(&now);
    strftime(str, sizeof(str), "[%Y%m%d_%H%M%S]", local);
    std::cout << str;
}

int Account::getNbAccounts()
{
    return (_nbAccounts);
}
int Account::getTotalAmount( void )
{
    return (_totalAmount);
}
int	Account::getNbDeposits( void )
{
    return (_totalNbDeposits);
}
int	Account::getNbWithdrawals( void )
{
    return (_totalNbWithdrawals);
}
void Account::displayAccountsInfos( void )
{
    _displayTimestamp();
    std::cout << " accounts:"<< getNbAccounts()<< ";total:" << getTotalAmount() <<";deposits:"<<getNbDeposits() << ";withdrawals:" <<getNbWithdrawals() << std::endl;
    
}

void Account::makeDeposit( int deposit )
{
    _nbDeposits++;
    _totalNbDeposits++;
    _displayTimestamp();
    std::cout << " index:"<<_accountIndex<<";p_amount:"<<checkAmount();
    _amount += deposit;
    _totalAmount += deposit;
    std::cout <<";deposit:" << deposit << ";amount:" << checkAmount() << ";nb_deposits:"<< _nbDeposits << std::endl;
}
bool Account::makeWithdrawal( int withdrawal )
{
    _displayTimestamp();
    std::cout << " index:"<<_accountIndex<<";p_amount:"<<checkAmount()<<";withdrawal:";
    if(withdrawal > checkAmount())
    {   
        std::cout << "refused" << std::endl;
        return(false);
    }
    _nbWithdrawals++;
    _totalNbWithdrawals++;
    _amount -= withdrawal;
     _totalAmount -= withdrawal;
    std::cout << withdrawal << ";amount:" << checkAmount() << ";nb_withdrawals:"<< _nbWithdrawals << std::endl;
    return (true);
}
int Account::checkAmount( void ) const
{
    return (_amount);
}
void Account::displayStatus( void ) const
{
    _displayTimestamp();
    
    std::cout  << " index:"<<_accountIndex << ";amount:" << checkAmount() << ";deposits:"<< _nbDeposits << ";withdrawals:" << _nbWithdrawals << std::endl;
}

Account::~Account( void )
{
    _displayTimestamp();
    
    std::cout  << " index:"<<_accountIndex << ";amount:" << _amount<< ";closed"<<std::endl;
}