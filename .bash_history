sudo apt update
curl "https://awscli.amazonaws.com/awscli-exe-linux-x86_64.zip" -o "awscliv2.zip"
sudo apt install unzip
unzip awscliv2.zip
sudo ./aws/install -i /usr/local/aws-cli -b /usr/local/bin --update
aws --version
aws configure
aws s3 ls
aws configure
aws s3 ls
aws configure
aws s3 ls
aws sts get-caller-identity
sudo apt-get update
sudo apt install docker.io
docker ps
sudo chown $USER /var/run/docker.sock
curl -o kubectl https://amazon-eks.s3.us-west-2.amazonaws.com/1.19.6/2021-01-05/bin/linux/amd64/kubectl
chmod +x ./kubectl
sudo mv ./kubectl /usr/local/bin
kubectl version --short --client
kubectl --version
kubectl version
sudo mv /tmp/eksctl /usr/local/bin
eksctl version
eksctl --version
eksctl version
eksctl create cluster -- name tws-cluster -- regio
n ap-south-1 -- node-type t3.small -- nodes-min 2 -- nodes-max
eksctl create cluster   --name tws-cluster   --region ap-south-1   --node-type t3.small   --nodes-min 2   --nodes-max 3
