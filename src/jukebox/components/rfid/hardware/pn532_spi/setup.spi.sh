#!/usr/bin/env bash

echo "Entering setup.spi.sh"

printf "Activating SPI interface...\n"
sudo raspi-config nonint do_spi 0

echo -e "\nREBOOT for changes to take effect!\n"

