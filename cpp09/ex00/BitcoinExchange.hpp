#ifndef BITCOINEXCHANGE_HPP
# define BITCOINEXCHANGE_HPP
#include <iostream>
#include <algorithm>
#include <sstream>
#include <fstream>
#include <map>
class BitcoinExchange {
    float valFloat;
    std::string selectedDate;
    std::map<std::string,float> data;
    std::map<std::string,float>::iterator it;
    public:
        BitcoinExchange();
        BitcoinExchange(std::ifstream & file ,std::ifstream &data_file);
        BitcoinExchange(const BitcoinExchange &other);
        ~BitcoinExchange();
        BitcoinExchange &operator=(const BitcoinExchange &other);
        void checkDate(std::string str);
        void checkValue(std::string str);

};

#endif