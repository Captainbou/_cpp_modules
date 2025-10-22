#include "PhoneBook.hpp"

PhoneBook::PhoneBook()
{
    index = 0;
}
void PhoneBook::add_contact()
{
    int i = index % 8;
    contacts[i].first_name(1);
    contacts[i].last_name(1);
    contacts[i]._nickname(1);
    contacts[i].phone_num(1);
    contacts[i]._darkest_secret(1);
    index++;
    if(index == 16)
        index = 8;
}

std::string word_padding(std::string str)
{
    std::string output;
    int len = str.length();
    for(int i = 0; i < 10 - len;i++)
        output += " ";
    output += str;
    return output;
}

void PhoneBook::search()
{
    int i = 0;
    std::string input;
    int iter;
    int max_i;

    if(index == 0){
        std::cout << "empty phonebook" << std::endl;
        return;}
    index > 8 ? max_i = 8 : max_i = index;
    std::cout << "     index|first_name| last_name|  nickname"<< std::endl;
    std::cout << "----------|----------|----------|----------"<< std::endl;
    while(i < max_i)
    {
        std::cout <<std::setw(10)<< i << "|" 
                  <<(contacts[i].first_name(0).length() <= 10 ? word_padding(contacts[i].first_name(0)) : contacts[i].first_name(0).substr(0,9)+".") 
                  << "|"
                  <<(contacts[i].last_name(0).length() <= 10 ?  word_padding(contacts[i].last_name(0)) : contacts[i].last_name(0).substr(0,9)+".") 
                  << "|"
                  <<(contacts[i]._nickname(0).length() <= 10 ? word_padding(contacts[i]._nickname(0)) : contacts[i]._nickname(0).substr(0,9)+".") 
                  << std::endl;
        i++;
    }
    start:
    while(1)
    {
        int r = 0;
        input  = getinput("Enter the index for more info :");
        for(int i = 0;i < (int)input.length();i++)
        {
            r+=input.at(i) - 48;
            if(!isdigit(input.at(i)) || r > 7 || r < 0)
            {
                std::cout << "index must be a number between 0 and 7" << std::endl;
                goto start;
            }
        }
        iter = atoi(input.c_str());
        if((iter <= 7 && iter >=0))
        {
            break;
        }
        else 
            std::cout << "index must be a number between 0 and 7" << std::endl;
        
    }
    if(iter > index - 1)
    {
        std::cout << "empty contact" << std::endl;
            return;
    }
    std::cout <<   "first name : " << contacts[iter].first_name(0) << std::endl;
    std::cout <<   "last name : " << contacts[iter].last_name(0) << std::endl;
    std::cout <<   "nickname : " << contacts[iter]._nickname(0) << std::endl;
    std::cout <<   "phone number : " << contacts[iter].phone_num(0) << std::endl;
    std::cout <<   "darkest secret : " << contacts[iter]._darkest_secret(0) << std::endl;
    
}


