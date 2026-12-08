#!/bin/bash

name=$1
compliment=$2

usr=$(whoami)
place=$(pwd)
date=$(date)

echo "Hello $name!! I am $usr, you are in $place."
echo "I like your $compliment very much!"
echo "Can i get a tip on how to make mine like that?"
