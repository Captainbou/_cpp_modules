#include "BitcoinExchange.hpp"


int main(int ac, char **av)
{
    if(ac != 3)
    {
        std::cerr << "Error: could not open file." << std::endl;;
        return 1;
    }
    std::string datafile(av[1]);
    if (datafile.substr(datafile.size()-4) != ".csv") {
        std::cerr << "Error: invalid file format" << std::endl;
    }
    std::ifstream data(av[1]);
    if (!data.is_open()) {
        std::cerr << "Error: could not open file." << std::endl;
        return 1;
    }
    std::ifstream input(av[2]);
    if (!input.is_open()) {
        std::cerr << "Error: could not open file." << std::endl;
        return 1;
    }
    BitcoinExchange b(input,data);
    
    
}