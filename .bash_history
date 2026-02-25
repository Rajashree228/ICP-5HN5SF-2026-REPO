exit
ifconfig

exit
ifconfig
ipconfig
ping 172.31.14.110
yum install httpd
sudo yum install httpd
sudo systemctl enable httpd
sudo systemctl start httpd
sudo systemctl status httpd
semanage port --help
semanage port -a -t http_port_t -p tcp
semanage port -a -t http_port_t -p tcp 82
sudo semanage por
sudo semanage port | grep http_port_t
sudo semanage port -l | grep http_port_t
su
su root
sudo yum install firewalld
sudo systemctl enable firewalld
sudo systemctl start firewalld
sudo systemctl status firewalld
sudo firewalld --help
sudo firewall --help
sudo firewall-cmd --help
sudo firewall-cmd --permanent --add-port=82/tcp
sudo firewall-cmd --list
sudo firewall-cmd --r
sudo firewall-cmd --list-all
sudo systemctl restart httpd
sudo systemctl status httpd
curl 172.37.14.110:82
curl 172.31.14.110:82
curl 13.201.104.75:82
sudo curl 13.201.104.75:82
groupadd --help
groupadd sysadms
sudo groupadd sysadms
sudo cat /etc/group
useradd -G sysadms natasha
sudo useradd -G sysadms natasha
sudo useradd -G sysadms harry
sudo useradd -s /sbin/nologin sarah
sudo echo trootent | passwd --stdin natasha
echo trootent | sudo passwd --stdin natasha
echo trootent | sudo passwd --stdin harry
echo trootent | sudo passwd --stdin sarah
sudo cat /etc/group
sudo cat /etc/passwd
su natasha
sudo su natasha
echo "umask 277" >> /home/natasha/.bashrc
echo "umask 277" >> sudo /home/natasha/.bashrc
 sudo vim /home/natasha/.bashrc
 sudo vi /home/natasha/.bashrc
 sudo su - natasha
sudo echo "umask 277" >> /home/natasha/.bashrc
 sudo vi /home/natasha/.bashrc
sudo echo "umask 277" 
echo "umask 277" >> sudo /home/natasha/.bashrc
 sudo vi /home/natasha/.bashrc
echo "umask 277" > sudo /home/natasha/.bashrc
 sudo vi /home/natasha/.bashrc
 sudo su - natasha
vi /etc/login.defs
sudo vi /etc/login.defs
sudo vi /etc/sudoers
which logger
crontab -eu natasha
sudo crontab -eu natasha
sudo crontab -lu natasha
 sudo tail -f /var/log/cron
sudo mkdir -p /home/manager
sudo chgrp sysadms /home/manager
ls -ld /home/manager
sudo chmod 770 /home/manager
sudo chmod g+s /home/manager
ls -ld /home/manager
sudo yum install chrony
sudo vi /etc/chrony.conf
sudo systemctl enable chronyd.service
sudo systemctl start chronyd.service
sudo systemctl status chronyd.service
[C
sudo timedatectl set-ntp true
sudo timedatectl 
sudo systemctl restart chronyd.service
chronyc sources -v
sudo yum install autofs -y
getent passwd ldapuser
sudo systemctl enable autofs
sudo systemctl start autofs
sudo systemctl status autofs
x
vi /etc/auto.master
vi /etc/auto.misc
sudo su ldapuser2
cp -rvf /etc/fstab /var/tmp
ls -ld /etc/fstab 
ls -ld /var/tmp/fstab 
sudo setfacl -m u:natasha:rw- /var/tmp/fstab
sudo getfacl /var/tmp/fstab
sudo setfacl -m u:sarah:--- /var/tmp/fstab
sudo getfacl /var/tmp/fstab
sudo useradd -u 2112 bob
echo trootent | sudo passwd -stdin bob
echo trootent | sudo passwd --stdin bob
echo trootent 
su bob
sudo mkdir /root/harry-files
find / -user harry -exec cp -arvf {} /root/harry-files \;
find --man
find --manual
find --help
sudo vi /root/harry-files
sudo useradd harry
sudo ls -ll /root
sudo vi /root/harry-files
sudo ls -ll /root/harry-files
find / -user harry -exec cp -arvf {} /root/harry-files \;
sudo find / -user harry -exec cp -arvf {} /root/harry-files \;
ls -ll
ls -ll sudo
ls -ll sudo/sudo
sudo touch lines
ls -ll
sudo grep ich /usr/share/dict/words > lines
sudo grep ich /usr/share/dict/words > /lines
sudo grep ich /usr/share/dict/words
sudo tar --help
sudo vi script1.sh
chmod 755 script1.sh
sudo chmod 755 script1.sh
sudo ./script1.sh
sudo ./script1.sh GM
sudo ./script1.sh GN
sudo vi script1.sh
sudo chmod 755 script1.sh
sudo ./script1.sh GN
sudo vi script1.sh
sudo chmod 755 script1.sh
sudo ./script1.sh GN
sudo ./script1.sh GM
lsblk
fdisk /dev/xvda4
sudo fdisk /dev/xvda4
lsblk
sudo fdisk /dev/xvda4
lsblk
partprobe /dev/xvda4
 sudo partprobe /dev/xvda4
mkswap /dev/xvda4
sudo mkswap /dev/xvda4
sudo swapon /dev/xvda4
blkid /dev/xvda4
sudo lvextend
sudo lvextend --help
lvextend --help
lvresize --help
resize2fs --help
xfs_growfs
sudo yum install tuned
sudo systemctl enable tuned
sudo systemctl start tuned
sudo systemctl status tuned
tuned-adm recommend
tuned-adm profile virtual-guest
sudo tuned-adm profile virtual-guest
sudo tuned-adm active
sudo systemctl restart tuned
sudo systemctl status tuned
sudo tuned-adm active
exit
sudo systemctl status tunedlsblk
lsblk
df -h
fdisk /dev/xvda4
sudo fdisk /dev/xvda4
partprobe /dev/xvda4
sudo partprobe /dev/xvda4
sudo pvcreate /dev/xvda4
vgcreate --help
reboot
exit
echo umask 277
ls -ll /home
echo umask 277 >> /home/natasha/.bashrc
echo umask 277 >> sudo /home/natasha/.bashrc
sudo vi /home/natasha/.bashrc
su natasha 
echo umask 277 >> /home/natasha/.bashrc
sudo vi /home/natasha/.bashrc
su natasha 
mkdir /home/natasha/file1
sudo mkdir /home/natasha/file1
sudo mkdir /home/natasha/file2
sudo ls -ll /home/natasha
sudo ssh seshat@servera.example.com
podman login
wget https://raw.githubusercontent.com/Mehul-Redhat/rsyslog/main/Containerfile
sudo wget https://raw.githubusercontent.com/Mehul-Redhat/rsyslog/main/Containerfile
ls
podman built -t monitor .
podman images
sudo podman built -t monitor .
exit
sudo nmcli connection --help
sudo vi /etc/httpd/conf/httpd.conf
sudo systemctl restart httpd
curl 65.2.123.64:82
sudo vi /etc/httpd/conf/httpd.conf
curl 12.34.56.78:82
