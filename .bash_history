kubectl version
kubectl get no
hostname
kubectl get nodes -o wide
kubectl get sc
kubectl get pods -A
kubectl create namespace shopping
vi mysql.yaml
kubectl apply -f mysql.yaml 
kubectl get pods -n shopping -o wide
kubectl get svc -n shopping
kubectl get endpointslice -n shopping
kubectl exec -it mysql -n shopping --   mysql -uappuser -p
mkdir -p ~/shopping-app/backend
cd ~/shopping-app/backend
vi app.py
vi requirements.txt
vi Dockerfile
docker build -t shopping-backend:v1 .
docker version
cat /etc/os-release 
# Add Docker's official GPG key:
sudo apt update
sudo apt install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/debian/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
# Add the repository to Apt sources:
sudo tee /etc/apt/sources.list.d/docker.sources <<EOF
Types: deb
URIs: https://download.docker.com/linux/debian
Suites: $(. /etc/os-release && echo "$VERSION_CODENAME")
Components: stable
Architectures: $(dpkg --print-architecture)
Signed-By: /etc/apt/keyrings/docker.asc
EOF

sudo apt update
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
docker version
exit code
