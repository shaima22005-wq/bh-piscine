curl -s "https://learn.reboot01.com/assets/superhero/all.json" | ./jq.exe '.[] | select(.id == 70) | .name' \


