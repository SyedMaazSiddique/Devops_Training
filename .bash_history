winget install --exact --id Microsoft.AzureCLI
powershell
winget install --exact --id Microsoft.AzureCLI
powershell
sudo apt-get update && sudo apt-get install -y gnupg software-properties-common
wget -O- https://apt.releases.hashicorp.com/gpg | gpg --dearmor | sudo tee /usr/share/keyrings/hashicorp-archive-keyring.gpg > /dev/null
gpg --no-default-keyring --keyring /usr/share/keyrings/hashicorp-archive-keyring.gpg --fingerprint
echo "deb [arch=$(dpkg --print-architecture) signed-by=/usr/share/keyrings/hashicorp-archive-keyring.gpg] https://apt.releases.hashicorp.com $(grep -oP '(?<=UBUNTU_CODENAME=).*' /etc/os-release || lsb_release -cs) main" | sudo tee /etc/apt/sources.list.d/hashicorp.list
sudo apt update
sudo apt-get install terraform
10:45
https://developer.hashicorp.com/terraform/tutorials/aws-get-started/install-cli
terraform -v
mkdir terraform
cd terraform
mkdir session1
cd session1
code .
snap install code
vi main.tf
terraform init
ls -ltr
ls -la
cd .terraform
ls -ltr
cd ..
ls -ltr
vi main.tf
terraform fmt
cat main.tf
terraform validate
terraform plan
az login --device-use-code
which az
curl -sL https://aka.ms/InstallAzureCLIDeb | sudo bash
az login --device-use-code
az login --use-device-code
terraform plan
az account show --query id --output tsv
vi main.tf
terraform plan
vi main.tf
terraform plan
terraform apply
vi main.tf
terraform apply
vi main.tf
terraform fmt
terraform validate
terraform plan
terraform apply
terraform destroy
cat main.tf
vi resources.tf
vi main.tf
terraform fmt
terraform validate
terraform plan
terraform apply
ls -ltr
cat terraform.tfstate
terraform destroy
pwd
ls -ltr
cd terraform/
ls -ltr
cd session1
ls -ltr
cat main.tf
vi variables.tf
rm variables.tf
ls -ltr
cd ..
mkdir session2
cd session2
pwd
cd ../sesssion1
cd ../session1
ls -ltr
cp -p main.tf ../session2/provider.tf
cp -p resources.tf ../session2/
cd ../session2
ls -ltr
vi provider.tf
vi variables.tf
cat variables.tf
vi variables.auto.tfvars
ls -ltr
>resources.tf
vi vadapav.tf
terraform init
terraform fmt
terraform validate
terraform plan
terraform apply
date
ls -ltr
cat variables.tf
cat variables.auto.tfvars
vi variables.auto.tfvars
terraform plan
terraform apply
l s-ltr
ls -ltr
vi variables.tf
vi resources.tf
cat variables.tf
vi vadapav.tf
ls -ltr
cat vadapav.tf 
vi vadapav.tf 
vi variables.auto.tfvars 
terraform plan
cat variables.auto.tfvars
ls -ltr
cat vadapav.tf
vi vadapav.tf
ls -ltr
cat variables.tf
vi variables.tf
terraform plan
terraform apply
pwd
ls -ltr
cd terraform
ls -ltr
mkdir session3
cd session3
ls -ltr
vi provider.tf
vi provider.tf 
vi variables.auto.tf
