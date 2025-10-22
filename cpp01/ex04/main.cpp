#include <iostream>
#include <fstream>


int main(int ac, char **av)
{
    if (ac != 4 || av[2][0] == '\0')
    {
        std::cerr << "Usage: sed_is_for_losers <filename> <W1>:not_empty <W2>" << std::endl;
        exit(1);
    }
    
    std::ifstream file(av[1]);
    std::string line;
    std::string w1;
    w1 = av[2];
    std::string out;
    out = av[1];
    out.append(".replace");
    std::ofstream file1(out);

    while (getline(file,line,'\0'))
    {
        if(line.find(av[2]) != std::string::npos)
        {
            while(line.find(av[2]) != std::string::npos)
            {
                file1 << line.substr(0,line.find(av[2]))
                      << av[3];
                line = line.substr(line.find(av[2])+w1.length());
            }
            file1 << line;
        }
        else
            file1 << line;
    }
}