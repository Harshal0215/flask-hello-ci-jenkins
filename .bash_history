sudo dnf update -y
sudo dnf install -y git python3 python3-pip
git config --global user.name Harshal0215
git config --global user.email harshalmasram222@gmail.com
mkdir ~/flask-hello-ci
cd ~/flask-hello-ci
vi app.py
vi requirements.txt
vi Dockerfile
pip3 install Flask
python3 app.py
curl http://localhost:5000
vi app.py
pip3 uninstall -y Flask
