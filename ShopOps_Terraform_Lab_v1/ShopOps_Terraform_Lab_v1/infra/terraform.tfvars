region             = "us-east-1"
project_name       = "shopops"
environment        = "lab"
cluster_name       = "shopops-eks"
kubernetes_version = "1.36"

cluster_role_arn = "arn:aws:iam::240659530572:role/c241460a6054000l19076075t1w240659-LabEksClusterRole-nBls6LD6bXno"

node_role_arn = "arn:aws:iam::240659530572:role/c241460a6054000l19076075t1w240659530-LabEksNodeRole-ZLNuieuRQRKM"

ebs_csi_role_arn = ""

cluster_endpoint_public_access_cidrs = ["154.251.113.215/32"]

vpc_cidr           = "10.20.0.0/16"
node_instance_type = "t3.medium"
cart_table_name    = "Items"

recovery_node_role_arn = "arn:aws:iam::240659530572:role/LabRole"
