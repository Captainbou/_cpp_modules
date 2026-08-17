#include "BitcoinExchange.hpp"
#include <stdexcept>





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
    int daysInMonth[] = {31, 28, 31, 30, 31, 30, 31, 31, 30, 31, 30, 31};
    
    ss >> year;
    if (ss.fail()) {
        throw std::runtime_error("bad input => " + str);
    }
    if (year > 2022) {
        throw std::runtime_error("bad input => " + str);
    }
    if ((year % 4 == 0 && year % 100 != 0) || (year % 400 == 0))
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
    ss >> valFloat;
    if (ss.fail() || !ss.eof()) {
        throw std::runtime_error("bad input => "+ str);
    }
    if(valFloat < 0 )
        throw std::runtime_error("not a positive number.");
    if(valFloat > 1000)
        throw std::runtime_error("too large a number.");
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
            if (datePart[datePart.length()-1] != ' ') {
                throw std::runtime_error("bad input => "+ datePart);
            }
            datePart.erase(datePart.length()-1);
            checkDate(datePart);
            std::getline(ss,valPart);
            checkValue(valPart);
            std::map<std::string,float>::iterator it;
            it = data.lower_bound(selectedDate);
            if (it == data.begin() && it->first != selectedDate) {
                throw std::runtime_error(datePart+" => no data available");
            }
            if (it != data.begin() || it->first != selectedDate) {
                it--;
            }
            std::cout << datePart << " => " << valPart << " = " << it->second * valFloat << std::endl;
        } catch (std::exception &e) {
            std::cerr << "Error: " << e.what() << std::endl;
        }    
    }

}
BitcoinExchange::BitcoinExchange(const BitcoinExchange &other)
{
    data = other.data;
    
}
BitcoinExchange::~BitcoinExchange()
{}
BitcoinExchange &BitcoinExchange::operator=(const BitcoinExchange &other)
{
    if (this != &other) {
        data = other.data;
    }
    return *this;
}