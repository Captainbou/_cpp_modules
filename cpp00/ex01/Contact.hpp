#ifndef CONTACT_HPP
#define CONTACT_HPP
#include <iostream>

class Contact
{
        std::string f_name;
        std::string l_name;
        std::string nickname;
        std::string phone_number;
        std::string darkest_secret;
    public :
        std::string first_name(int flag);
        std::string last_name(int flag);
        std::string _nickname(int flag);
        std::string phone_num(int flag);
        std::string _darkest_secret(int flag);
};

std::string getinput(std::string prompt);
#endif