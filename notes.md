<!--markdownlint-disable-->


# Bash

Bash is "Bourne Again Shell". A Shell is a interface for users to interact with the operating system

Bash does not have
-- oop
-- is more complex in syntax than python


## Commands

### Echo <text
displays text provided as an argument


```Bash

echo "Hello"
```


### cat (filepath)

displays contents of a file

```Bash

cat main.py
```


## Shell Scripts

All Shell scripts end with .sh 


We can run it with **bash (filename)**
or  /bin/bash file name


#!/bin/bash

This is a shebang and we include it at the top of the file to tell linux what shell to use



## Variables

we define variables like standard python

variable name = variable


we reference variables by adding the **$** sign infront of it
```Bash

MY_LOCATION_FROM = ...
cp $MY_LOCATION_FROM $MYLOCATION_TO
```


## Reading User Input

We use read (variable) to read user input into a variable


```Bash


echo "What is your name:"
read FIRST_NAME
echo "What is your last name"
read LAST_NAME
```


## Positional Arugments

Arguments have their own positions, each position sepearted by a space

We start from 1 , pos 0 is reserved for the shell itself

We can access these using $(position)



## Output Input Redirection

We can pipe output of one command to the input of another command with the pipe | symbol

## Test Operators


[ ] are test operators that unclude conditons that evaulate to true/false


[ ] is the old posix test


MUST QUOTE VARIABLES means "$variable"
Weird behavior with special characters

[[]] is modern safer
## IF elif else


we use if elif else statments, with the logic on the following line

{$1,,} means convert the entire string to lowercase

fi mearks the end of a if statment block in bash

## Arrays


We define an array in bash with ( ) and use space as a seperator
```Bash 

MY_FIRST_ARRAY = (one two three)

```


Note that if we echo $MY_FIRST_ARRAY we will only get the first element


To echo the entire list we must do echo ${MY_FIRST_LIST[@]}

Or specify which element with echo ${MY_FIRST_LIST[0]} //prints first element



## For loop


## Functions


( ) in bash means: **run a command and capture output**


in bash we define functions similarly to other languages

functionname(){

}


# heredoc

<< is **heredoc and allows us to pass a block of text as an input to an argument


```Bash

cat << EOF
Hello
World
EOF

```


## >> append out put to file


we use >> to append the output of a command to a file 

```Bash

echo "hello" >> file.txt



```


# Exit Codes
Every command in bash returns a number when it finishes


0 = success
non zero = some failure


**We use $? to get the exit status of the previous command**


ls/home
echo $? # should be 0



we can manually exit scripts with 

exit 0 
exit 1


# AND && OR ||
standard

