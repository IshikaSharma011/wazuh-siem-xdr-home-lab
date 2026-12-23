#!/bin/bash
# Safe SSH brute-force simulation from Kali Linux to Ubuntu Wazuh Manager
TARGET_IP="192.168.163.50"
printf "wrong%s\n" {1..10} > /tmp/fake_pass.txt
hydra -l poc-attacker -P /tmp/fake_pass.txt ssh://$TARGET_IP -t 4 -V
