module "vpc"{
source = "./modules/vpc"
}
module "ecr"{
source = "./modules/ecr"
}
module "eks"{
source = "./modules/eks"
cluster_role_arn = var.cluster_role_arn
subnet_ids = var.private_subnet_ids
}
module "monitoring"{
source= "./modules/monitoring"
}
