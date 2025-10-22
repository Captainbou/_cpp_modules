#include <iostream>
#include "Contact.hpp"


int notvalid(std::string input)
{
    int  j = 0;
    int i;
    int len = (int)input.length();
    for(i = 0;i < len;i++)
    {
        if(!isprint(input.at(i)))
            return(1);
        if(input.at(i) == ' ' || input.at(i) == '\t')
            j++;
    }
    if(j == (int)input.length())
    {
        return(1);
    }
    return(0);
}

std::string getinput(std::string prompt)//enter first name
{
    std::string input;
    while(notvalid(input))
    {   
        if(std::cin.eof())
            exit(0);
        std::cout << prompt << std::endl;
        getline(std::cin,input);
    }
    
    return input;
}

std::string Contact::first_name(int flag)
{
    if(flag)
        f_name = getinput("Enter first name :");
    return(f_name);
}
std::string Contact::last_name(int flag)
{
    if(flag)
        l_name = getinput("Enter last name :");
    return(l_name);
}
std::string Contact::_nickname(int flag)
{
    if(flag)
        nickname = getinput("Enter nickname :"); 
    return(nickname);
}
std::string Contact::phone_num(int flag)
{
    if(flag)
    {
        int l;
        while(1)
        {
            l = 0;
            phone_number = getinput("Enter phone number :");
            for(int i = 0;phone_number[i];i++)
            {
                if(isdigit(phone_number.at(i)))
                    l++;
            }
            if(l == (int)phone_number.length())
                break;
            else
                std::cout << "not a valid phone number" << std::endl;
        }
    }
    
    return(phone_number);
}
std::string Contact::_darkest_secret(int flag)
{
    if(flag)
        darkest_secret = getinput("Enter darkest secret :");
    return(darkest_secret);
}
