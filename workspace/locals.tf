locals {
  ami_id = data.aws_ami.vijayadevops.id
  environment = terraform.workspace
}