locals {
  region          = "ap-northeast-1"
  name            = "softconsist-e-commerce"
  vpc_cidr        = "10.0.0.0/16"
  azs             = ["ap-northeast-1a", "ap-northeast-1b"]
  public_subnets  = ["10.0.1.0/24", "10.0.2.0/24"]
  private_subnets = ["10.0.3.0/24", "10.0.4.0/24"]
  tags = {
    example = local.name
  }
}

provider "aws" {
  region = local.region
}