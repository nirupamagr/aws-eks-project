variable "cluster_name"{
default = "portfolio-eks-cluster"
}

variable "cluster_role_arn"{
description = "IAM role arn for EKS control plane"
default= "PLACEHOLDER_ROLE_ARN"
}

variable "subnet_ids"{
type = list(string)
default= ["PLACEHOLDER_SUBNET_1","PLACEHOLDER_SUBNET_2"]
}
