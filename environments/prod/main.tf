module "vpc" {
  source = "../../modules/vpc"

  vpc_cidr           = "10.1.0.0/16"
  vpc_name           = "prod-vpc"
  public_subnet_cidr = "10.1.1.0/24"
  availability_zone  = "us-east-1a"
}

module "ec2" {
  source = "../../modules/ec2"

  ami_id        = "ami-1234567890abcdef0"
  instance_type = "t2.micro"
  instance_name = "prod-ec2"

  subnet_id = module.vpc.public_subnet_id
  vpc_id    = module.vpc.vpc_id
}