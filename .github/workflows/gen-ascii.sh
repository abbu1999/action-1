#!/bin/bash
sudo apt-get install cowsay -y
cowsay -f dragon "watchman" > watchman.txt
ls -ltrha
cat watchman.txt
