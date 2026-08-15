#!/bin/bash
sudo apt-get install cowsay -y
cowsay -f watchman "watchman" > watchman.txt
ls -ltrha
cat watchman.txt
