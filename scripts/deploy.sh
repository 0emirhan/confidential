#!/bin/sh
# FICTIF
sshpass -p 'FAKE-root-Deploy1' ssh root@bastion.velkor.example \
  'cd /opt/portail && git pull && systemctl restart portail'
