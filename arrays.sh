MY_FIRST_ARRAY=(one two three)


echo $MY_FIRST_ARRAY # echoes first elemetn


echo ${MY_FIRST_ARRAY[@]} #echoes the entire array


echo ${MY_FIRST_ARRAY[0]} # echoes the first elment specified


for item in ${MY_FIRST_ARRAY[@]}; 
do echo -n "$item \n"
done # done signifies end of for loop
