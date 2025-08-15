variable "region"               { type = string  default = "us-east-1" }
variable "vpc_cidr"             { type = string  default = "10.0.0.0/16" }
variable "public_subnet_cidr"   { type = string  default = "10.0.1.0/24" }
variable "az"                   { type = string  default = "us-east-1a" }
variable "ami_id"               { type = string  default = "ami-0c02fb55956c7d316" } # Update per region
variable "instance_type"        { type = string  default = "t3.micro" }
variable "bucket_name"          { type = string  default = "portfolio-assets-CHANGE-ME" }
