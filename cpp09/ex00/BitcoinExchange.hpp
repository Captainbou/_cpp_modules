#ifndef BITCOINEXCHANGE_HPP
# define BITCOINEXCHANGE_HPP
#include <iostream>
#include <fstream>
#include <map>
class BitcoinExchange {
    int valInt;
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