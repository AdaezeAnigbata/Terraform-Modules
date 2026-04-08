provider "aws" {
  region = "us-west-1" 
}

module "vpc" {
  source = "terraform-aws-modules/vpc/aws"

  # VPC Basic Details
  name = "vprofile-vpc"
  cidr = "172.20.0.0/16"

  # Availability Zones
  azs = ["us-west-1a", "us-west-1c"]

  # Subnets
  public_subnets  = ["172.20.1.0/24", "172.20.2.0/24"]
  private_subnets = ["172.20.3.0/24", "172.20.4.0/24"]

  # NAT Gateway Settings
  enable_nat_gateway = true
  single_nat_gateway = true

  # DNS Settings
  enable_dns_hostnames = true
  enable_dns_support   = true
}