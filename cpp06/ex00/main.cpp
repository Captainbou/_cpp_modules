#include "ScalarConverter.hpp"

int main(int ac ,char **v)
{
    if (ac == 2) {
        std::string str = v[1];
        ScalarConverter::convert(str);
    }
}