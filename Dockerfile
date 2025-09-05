from debian:12
user root
workdir /root
run apt-get update
run apt-get install -y wget qemu-system-x86 neofetch curl
cmd [neofetch]
