cd ~ && pwd && mkdir project && cd project && pwd && touch readme.txt && echo "Hello Linux!" > readme.txt && cat readme.txt
cd ~ && mkdir temp && touch temp/a.txt temp/b.txt && cp temp/a.txt . && cp temp/b.txt . && mv a.txt a1.txt && mv b.txt b1.txt && rm -r temp
cd ~ && mkdir -p temp && touch temp/a.txt temp/b.txt && cp temp/a.txt ./a1.txt && cp temp/b.txt ./b1.txt && rm -rf temp
cd ~ && mkdir temp && touch temp/a.txt temp/b.txt && cp temp/a.txt . && cp temp/b.txt . && mv a.txt a1.txt && mv b.txt b1.txt && rm temp/a.txt temp/b.txt && rmdir temp
cd ~
mkdir temp
touch temp/a.txt temp/b.txt
cp temp/a.txt temp/b.txt ~/
mv ~/a.txt ~/a1.txt
mv ~/b.txt ~/b1.txt
rm temp/a.txt temp/b.txt
rmdir temp
ls ~
cd ~
mkdir temp
touch temp/a.txt temp/b.txt
cp temp/a.txt temp/b.txt ~/
mv ~/a.txt ~/a1.txt
mv ~/b.txt ~/b1.txt
rm temp/a.txt temp/b.txt
rmdir temp
ls ~
cd ~ && pwd && mkdir project && cd project && pwd && touch readme.txt && echo "Hello Linux!" > readme.txt && cat readme.txt
cd ~ && mkdir temp && touch temp/a.txt temp/b.txt && cp temp/a.txt . && cp temp/b.txt . && mv a.txt a1.txt && mv b.txt b1.txt && rm temp/a.txt temp/b.txt && rmdir temp
cd ~ && pwd
mkdir project && cd project && pwd
touch readme.txt
echo "Hello Linux!" > readme.txt
cat readme.txt
cd ~ && mkdir temp && touch temp/a.txt temp/b.txt && cp temp/a.txt temp/b.txt . && mv a.txt a1.txt && mv b.txt b1.txt && rm temp/a.txt temp/b.txt && rmdir temp
ls
cd..
ls
cd ..
ls
mkdir temp
cd temp
touch a.txt
touch b.txt
sudo mkdir temp
cd temp
sudo touch a.txt
sudo touch b.txt
sudo cp a.txt/home/a.txt
sudo cp b.txt/home/b.txt
cd ..
sudo mv a.txt al.txt
sudo mv b.txt b1.txt
sudo rmdir temp
sudo mkdir temp
sudo touch a.txt
sudo touch b.txt
sudo cp a.txt /home/a.txt
sudo cp b.txt /home/b.txt
cd ..
sudo mv a.txt a1.txt
sudo mv b.txt b1.txt
sudo rmdir temp
ls
cat <<'EOF'>> data.txt
banana
apple
orange
banana
grape
EOF

sort data.txt | uniq
sort data.txt | uniq | wc-l
sudo cat <<'EOF'>> data.txt
banana
apple
orange
banana
grape
EOF

sudo cat << 'EOF' > data.txt
banana
EOF

sudo cat << 'EOF" > sudo data.txt
banana
apple
orange
banana
grape
EOF
dd
EOF"
sudo cat << 'EOF' > sudo data.txt
banana
apple
orange
banana
grape
EOF

sudo cat << 'EOF' >> sudo data.txt
banana
apple
orange
banana
grape
EOF

cd ~
cat << 'EOF' > data.txt
banana
apple
orange
banana
grape
EOF

sort data.txt | uniq
sort data.txt | uniq | wc -l
cd ~
echo "Linux Links" > original.txt
ln original.txt hardlink.txt
ln -s original.txt symlink.txt
rm hardlink.txt symlink.txt
ls -l original.txt
cd ~
echo "Hello Linux!" > script.sh
chmod 100 script.sh
ls -l script.sh
cd ~
echo "Hello Linux!" > script.sh
chmod 500 script.sh
ls -l script.sh
cd ~
mkdir secret
echo "1234" > secret/password.txt
chmod 700 secret/password.txt
chmod 755 secret
ls -ld secret
ls -l secret/password.txt
jjyoung428@DESKTOP-E9VCBTL:~$ cd ~
mkdir secret
echo "1234" > secret/password.txt
chmod 700 secret/password.txt
chmod 755 secret
ls -ld secret
ls -l secret/password.txt
drwxr-xr-x 2 jjyoung428 jjyoung428 4096 Oct  8 16:17 secret
-rwx------ 1 jjyoung428 jjyoung428 5 Oct  8 16:17 secret/password.txt
jjyoung428@DESKTOP-E9VCBTL:~
cd ~
mkdir secret
echo "1234" > secret/password.txt
chmod 700 secret/password.txt
chmod 755 secret
ls -ld secret
ls -l secret/password.txt
cd ~
echo -e "banana\napple\norange\nbanana\ngrape" > data.txt
cat data.txt | sort | uniq
cat data.txt | sort | uniq | wc -l
cd ~
echo "Linux Links" > original.txt
ln original.txt hardlink.txt
ln -s original.txt symlink.txt
rm hardlink.txt symlink.txt
ls -l original.txt
cd ~
echo "Hello Linux!" > script.sh
chmod 500 script.sh
ls -l script.sh
cd ~
mkdir secret
echo "1234" > secret/password.txt
chmod 700 secret/password.txt
chmod 755 secret
ls -ld secret
ls -l secret/password.txt
cd ~
mkdir -p doc archive
echo "Linux is powerful" > doc/note1.txt
echo "I love Ubuntu" > doc/note2.txt
echo "Linux was created by Linus" > archive/old_note.txt
find ~ -name "*.txt"
find ~ -name "*.txt" | xargs grep -l "Linux"
cd ~
echo -e "Kim 80\nLee 90\nPark 70\nChoi 100" > score.txt
awk '{sum += $2; count++} END {printf "Average score: %.2f\n", sum/count}' score.txt
cd ~
echo -e "kim\nlee\npark\nchoi" > names.txt
sed 's/^\(.\)/\U\1/' names.txt
sudo apt update
sudo apt install -y python3-dev python-pip
pip3 install vimgolf
just to remove all text after:
just to remove all text after;
f;1DZZ
just to remove all text after;
f;1DZZ
vimgolf put 5c393a580a5a300009888e2a
$ apt update
$ apt install -y python3-dev python3-pip
$ apt update
apt update
apt installapt install -y python3-dev python3-pip
apt install -y python3-dev python3-pip
sudo apt update
sudo apt install -y python3-dev python3-pip
python -m venv .venv
source .venv/bin/activatee
source .venv/bin/activate
python3 -m venv .venv
PS C:\Windows\system32> wsl
jjyoung428@DESKTOP-E9VCBTL:/mnt/c/Windows/system32$ python3 -m venv .venv
The virtual environment was not created successfully because ensurepip is not
available.  On Debian/Ubuntu systems, you need to install the python3-venv
package using the following command.
You may need to use sudo with that command.  After installing the python3-venv
package, recreate your virtual environment.
Failing command: /mnt/c/Windows/system32/.venv/bin/python3
jjyoung428@DESKTOP-E9VCBTL:/mnt/c/Windows/system32$pip install vimgolf
pip install vimgolf
sudo apt update && sudo apt install -y python3.12-venv
cd ~
python3 -m venv .venv
sudo apt update && sudo apt install -y python3.12-venv
cd ~
python -m venv .venv
source .venv/bin/activate
pip install vimgolf
vimgolf put 5c393a580a5a300009888e2a
vimgolf put 5f0f5fbe280fbf000c233304
vimgolf put 5f1063aa8361810006e73210
sudo apt update && sudo apt install -y python3.12-venv
cd ~
source .venv/bin/activate
pip install vimgolf
vimgolf put 5f1063aa8361810006e73210
wsl
sudo apt update && sudo apt install -y python3.12-venv
cd ~
python3 -m venv .venv
source .venv/bin/activate
pip install vimgolf
vimgolf put 5f1063aa8361810006e73210
vimgolf put 603ba26a01b4d00009c10a49
vimgolf put 6013804df3308e0009368f1c
vimgolf put 5f0890dbb409320009a38274
vimgolf put 9v006233d72d000000000219
sudo apt update
sudo apt install -y python3-dev python3-pip
python3 -m venv .venv
sudo apt update
sudo apt install -y python3-dev python3-pip
python3 -m venv .venv
source .venv/bin/activate
pip install vimgolf
vimgolf put 9v006233d72d000000000219
wsl --install -d Ubuntu-24.04
wsl --update
wsl -l -v
wsl --set-version Ubuntu-24.04 2
cd ~
pwd
mkdir project
pwd
echo "Hello Linux" > readme.txt
cat readme.txt
cd ~
mkdir temp
touch temp/a.txt temp/b.txt
cp temp/a.txt temp/b.txt ~
mv ~/a.txt ~/a1.txt
mv ~/b.txt ~/b1.txt
rm -r temp
cd ~
mkdir temp
ls
jjyoung428@DESKTOP-E9VCBTL:~$ cd ~
jjyoung428@DESKTOP-E9VCBTL:~$ mkdir temp
mkdir: cannot create directory ‘temp’: File exists
jjyoung428@DESKTOP-E9VCBTL:~$ touch temp/a.txt temp/b.txt
touch: cannot touch 'temp/a.txt': Permission denied
touch: cannot touch 'temp/b.txt': Permission denied
jjyoung428@DESKTOP-E9VCBTL:~$ cp temp/a.txt temp/b.txt ~
cp: cannot create regular file '/home/jjyoung428/a.txt': Permission denied
cp: cannot create regular file '/home/jjyoung428/b.txt': Permission denied
jjyoung428@DESKTOP-E9VCBTL:~$ mv ~/a.txt ~/a1.txt
jjyoung428@DESKTOP-E9VCBTL:~$ mv ~/b.txt ~/b1.txt
jjyoung428@DESKTOP-E9VCBTL:~$ rm -r temp
rm: descend into write-protected directory 'temp'?
cd ~
mkdir temp
ls
rm -r a1.txt b1.txt doc original.txt readme.txt script.sh sudo archive data.txt names.txt
ls
rm -r temp secret score.txt project
ls
rm -r temp
ls
sudo rm -r temp
ls
cd ~
mkdir temp
ls
cd temp
touch a.txt b.txt
ls
cp a.txt temp
cp b.txt ~/
cp a.txt ~/
ls
cd ~
ls
mv a.txt a1.txt
ls
mv b.txt b1.txt
ls
rm temp
rm -r temp
ls
cd ~
"banana\napple\norange\nbanana\ngrape" > data.txt
cd ~
echo -e "banana\napple\norange\nbanana\ngrape" > data.txt
cat data.txt | sort | uniq
cat data.txt | sort | uniq | wc -l
cd ~
echo "Linux Links" > original.txt
ln original.txt hardlink.txt
ln -s original.txt symlink.txt
rm hardlink.txt symlink.txt
ls -l original.txt
cd ~
echo "Hello Linux!" > script.sh
chmod 500 script.sh
ls -1 script.sh
cd ~
mkdir secret
echo "1234" > secret/password.txt
chmod 700 secret/password.txt
ls -ld secret
ls -l secret/password.txt
cd ~
mkdir -p doc archive
echo "Linux is powerful" > doc/note1.txt
echo "I love Ubuntu" > doc/note2.txt
echo "Linux was created by Linus" > archive/old_note.txt
find ~ -name "*.txt"
find ~ -name "*.txt" | xargs grep -l "Linux"
ls
rm -r a1.txt archive b1.txt data.txt doc original.txt scipt.sh secret
ls
rm -r script.sh
ls
mkdir doc
ls
cd doc
touch note1.txt note2.txt
ls
mkdir archive
cd archive
echo "Linux was created by Linus" > old_note.txt
ls
cd doc
cd ~
cd doc
echo "Linux is powerful" > note1.txt
echo "I love Ubuntu" > note2.txt
cd ~
find . ".txt
"
greb "Linux" $(find . ".txt"}
"
qi
'

cd ~
echo -e "Kim 80\nLee 90\nPark 70\nChoi 100" > score.txt
awk '{sum += $2; count++} END {printf "Average score: %.2f\n", sum/count}' score.txt
cd ~
echo -e "kim\nlee\npark\nchoi" > names.txt
sed 's/^\(.\)/\U\1/' names.txt
cd ~
echo -e "Kim 80\nLee 90\nPark 70\nChoi 100"  > score.txt
vimgolf put 9v006233d72d000000000219
ruby -v
gem -v
gem install vimgolf
vimgolf put 9v006233d72d000000000219
cd ~
sudo apt update
gem install --user-install vimgolf
echo 'export PATH="$(ruby -r rubygems -e '\''puts Gem.user_dir'\'')/bin:$PATH"' >> ~/.bashrc
source ~/.bashrc
vimgolf put 9v006233d72d000000000219
sudo apt install -y ruby-full build-essential vim
ruby -v
gem -v
gem install --user-install vimgolf
vimgolf put 9v006233d72d000000000219
export PATH="$HOME/.local/share/gem/ruby/3.2.0/bin:$PATH"
vimgolf setup
vimgolf put 9v006233d72d000000000219
cd ~
pwd
git --version
cd ~
git init
git add .
git commit -m "feat: add base tasks 1-5"
git config --global user.name "전재영"
git config --global user.email "jjyoung428@gmail.com"
git config --global user.name "전재영"
git config --global user.email "jjyoung428@gmail.com"
git commit -m "feat: add base tasks 1-5"
git log --oneline
cd ~
echo 'echo "Sensitive information"' > private.sh
chmod 500 private.sh
ls -l private.sh
cd ~ # 또는 과제 진행 디렉터리
git init
git add .
git commit -m "feat: add base tasks 1-5"
cd ~
echo ".venv/" >> .gitignore
git rm -r --cached .venv
git add .gitignore
git commit --amend -m "feat: add base tasks 1-5"
cd ~
mkdir -p mydir/subdir1 mydir/subdir2
touch mydir/subdir1/file1.txt mydir/subdir2/file2.txt
tree mydir
cd ~
cat << 'EOF' > archive_mydir.sh
#!/bin/bash
cd ~ || exit 1
tar -cvf mydir.tar mydir
ls -lh mydir.tar
EOF

chmod +x archive_mydir.sh
./archive_mydir.sh
sudo apt update && sudo apt install -y tree
tree mydir
cd ~
printf "Hello Linux\nThis is a test\nHave a good day\n" > original.txt
cp original.txt backup.txt
mv original.txt data.txt
tail -n 2 data.txt
cd ~
cat << 'EOF' > count_words.sh
#!/bin/bash
cd ~ || exit 1
wc -w < data.txt
EOF

chmod +x count_words.sh
./count_words.sh
cd ~
echo 'echo "Sensitive information"' > private.sh
chmod 500 private.sh
ls -l private.sh
cd ~
cat << 'EOF' > log_perm.sh
#!/bin/bash
cd ~ || exit 1
{
  echo "=== Permission Change Log ==="
  date
  ls -l private.sh
} >> change_log.txt
cat change_log.txt
EOF

chmod +x log_perm.sh
./log_perm.sh
cd ~
mkdir -p logs/old_logs
touch logs/app.log logs/error.log logs/old_logs/app_old.log
find ~ -name "*.log"
cd ~
cat << 'EOF' > count_logs.sh
#!/bin/bash
find ~ -name "*.log" | wc -l
EOF

chmod +x count_logs.sh
./count_logs.sh
ps -ef | grep "[s]sh"
cd ~
cat << 'EOF' > ssh_pids.sh
#!/bin/bash
ps -ef | grep "[s]sh" | awk '{print $2}'
EOF

chmod +x ssh_pids.sh
./ssh_pids.sh
cd ~
git add .
git commit -m "feat: add scripts for additional requirements"
git remote add origin https://github.com/<본인아이디>/<저장소명>.git
git branch -M main
git push -u origin main
ps -ef | grep "[s]sh"
cd ~
cat << 'EOF' > ssh_pids.sh
#!/bin/bash
ps -ef | grep "[s]sh" | awk '{print $2}'
EOF

chmod +x ssh_pids.sh
./ssh_pids.sh
cd ~
git remote remove origin 2>/dev/null || true
git remote add origin https://github.com/jeon428/opsw.git
git branch -M main
git push -u origin main
