clear
echo "$(fortune -a -c | cowthink -f $(find /usr/share/cowsay/cows -type f | shuf -n 1))"
