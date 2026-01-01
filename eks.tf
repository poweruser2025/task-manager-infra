module "eks" {
  source = "terraform-aws-modules/eks/aws"

  name = "task-manager-eks"

  vpc_id     = module.vpc.vpc_id
  subnet_ids = module.vpc.private_subnets
}

