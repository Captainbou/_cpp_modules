#include "PhoneBook.hpp"

int main()
{
    std::string input;
    PhoneBook phone_book;

    while(!std::cin.eof())
    {
        std::cout << "Enter ADD, SEARCH or EXIT" << std::endl;
        getline(std::cin,input);
        if(input == "EXIT")
            break;
        else if(input == "ADD")
            phone_book.add_contact();
        else if(input == "SEARCH")
            phone_book.search();
    }
}