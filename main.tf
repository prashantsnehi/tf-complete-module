module "infra" {
  source = "./modules/ec2-infra"

  region          = var.region
  vpc_cidr        = var.vpc_cidr
  subnet_cidr     = var.subnet_cidr
  ami             = var.ami
  instance_type   = var.instance_type
  key_name        = var.key_name
  public_key_path = var.public_key_path
  my_ip           = var.my_ip
}