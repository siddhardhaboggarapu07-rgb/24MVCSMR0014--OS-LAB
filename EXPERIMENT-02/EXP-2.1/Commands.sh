cd ~
mkdir -p 25MVCSMR0014/OS-LAB/SESSION3
cd 25MVCSMR0014/OS-LAB/SESSION3
echo "welcome to operating system lab" > file1.txt
ls -l file1.txt
chmod 644 file1.txt
chmod u+x file1.txt
ls -l file1.txt
chmod g+x file1.txt
ls -l file1.txt
chmod o-r file1.txt
ls -l file1.txt
chmod 755 file1.txt
ls -l file1.txt
chmod 644 file1.txt
ls -l file1.txt
chmod 600 file1.txt
ls -l file1.txt
chmod 200 file1.txt
cat file1.txt
chmod u+r file1.txt
cat file1.txt
chmod 444 file1.txt
echo "NEW LINE" >> file1.txt
chmod u+w file1.txt
cat file1.txt
echo -e '#!/bin/bash\necho "welcome to os lab"' > hello.sh
chmod 644 hello.sh
./hello.sh
chmod u+x hello.sh
./hello.sh
whoami
id
ls -l file1.txt
sudo chown root:root file1.txt
ls -l
sudo chown $USER:$(id -gn) file1.txt
ls -l file1.txt
umask
original_umask=$(umask)
umask 022
touch sample.txt
mkdir Folder1
ls -ld sample.txt Folder1
umask 077
touch sample2.txt
mkdir Folder2
ls -ld sample2.txt Folder2