#include "BitcoinExchange.hpp"


int main(int ac, char **av)
{
    if(ac < 2)
    {
        std::cerr << "Error: could not open file." << std::endl;;
        return 1;
    }
    std::ifstream data("data.csv");
    if (!data.is_open()) {
        
        std::cerr << "Error: could not open file." << std::endl;
        return 1;
    }
    std::ifstream input(av[1]);
    if (!input.is_open()) {
        std::cerr << "Error: could not open file." << std::endl;
        return 1;
    }
    BitcoinExchange b(input,data);
}