#include "RPN.hpp"

int main(int ac ,char **av)
{
    if (ac != 2) {
        std::cerr << "invalid arguments" << std::endl;
        return 1;
    }
    try {
        RPN r(av[1]);
        r.operate();
    } catch (std::exception &e) {
        std::cerr << e.what() << std::endl;
        return 1;
    }
}