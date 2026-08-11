#include "BitcoinExchange.hpp"
#include <cstdio>
#include <exception>
#include <fstream>
#include <iterator>
#include <map>
#include <sstream>
#include <stdexcept>
#include <string>
#include <cstddef>

BitcoinExchange::BitcoinExchange()
{

}

void BitcoinExchange::checkDate(std::string str)
{
    std::stringstream ss(str);
    int year;
    char c;
    int month;
    int day;
    bool isLeap;
    int daysInMonth[] = {31, 28, 31, 30, 31, 30, 31, 31, 30, 31, 30, 31};
    
    ss >> year;
    if (ss.fail()) {
        throw std::runtime_error("bad input => " + str);
    }
    
    if ((year % 4 == 0 && year % 100 != 0) || (year % 400 == 0))
        isLeap = true;
    else
        isLeap = false;
    daysInMonth[1] = 29;
    ss >> c;
    if (ss.fail() || c != '-') {
        throw std::runtime_error("bad input => " + str);
    }
    ss >> month;
    if (ss.fail() || month < 1 || month > 12) {
        throw std::runtime_error("bad input => " + str);
    }
    ss >> c;
    if (ss.fail() || c != '-') {
        throw std::runtime_error("bad input => " + str);
    }
    ss >> day;
    if (ss.fail() || !ss.eof() || day < 1 || day > daysInMonth[month - 1]) {
        throw std::runtime_error("bad input => " + str);
    }
    selectedDate = str;
}

void BitcoinExchange::checkValue(std::string str)
{
    std::stringstream ss(str);
    
    if(str.find('.'))
    {
        ss >> valFloat;
        valInt = 1;
    }
    else
    {
        ss >> valInt;
        valFloat = 1;
    }
    if(valInt * valFloat < 0 )
        throw std::runtime_error("not a positive number.");
    if(valInt * valFloat > 1000)
        throw std::runtime_error("too large a number.");
    if (ss.fail() || !ss.eof()) {
        throw std::runtime_error("bad input => "+ str);
    }

}



BitcoinExchange::BitcoinExchange(std::ifstream & input,std::ifstream &data_file)
{
    std::string datePart;
    std::string valPart;
    std::string line;
    std::stringstream ss;
    std::getline(data_file,line);
    while (getline(data_file, line)) {
        ss.clear();
        ss.str("");
        ss << line;
        std::getline(ss, datePart, ',');
        std::getline(ss,valPart);
        ss.clear();
        ss.str("");
        float val;
        ss << valPart;
        ss >> val;
        data[datePart] = val;
    }
    std::getline(input,line);
    while (std::getline(input,line)) {
        try {
            ss.clear();
            ss.str("");
            ss << line;
            std::getline(ss,datePart,'|');
            if (ss.eof()) {
                throw std::runtime_error("bad input => "+ datePart);
            }
            datePart.erase(datePart.length()-1);
            checkDate(datePart);
            std::getline(ss,valPart);
            checkValue(valPart);
            it = data.end();
            it--;
            while (it != data.begin()) {

                if (it->first <= datePart){
                    break;
                }
                it--;
            }
            std::cout << datePart << " => " << valPart << " = " << it->second * valInt * valFloat << std::endl;
        } catch (std::exception &e) {
            std::cerr << "Error: " << e.what() << std::endl;
        }    
    }

}
BitcoinExchange::BitcoinExchange(const BitcoinExchange &other)
{
    (void)other;
    
    
}
BitcoinExchange::~BitcoinExchange()
{}
BitcoinExchange &BitcoinExchange::operator=(const BitcoinExchange &other)
{
    (void)other;
    return *this;
}