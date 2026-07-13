variable "vpc_test_cidr" {
    default = "10.0.0.0/16"
}

variable "project_test_name" {
    default = "roboshop"
}

variable "environment_test"{
    default = "dev"
}


variable "vpc_test_tags" {
    default = {
        Purpose = "VPC-Module-Test"
        DontDelete = "true"
    }
}

# SUBNETS

variable "public_subnet_cidrs" {
    default= ["10.0.1.0/24","10.0.2.0/24"]
}

variable "private_subnet_cidrs" {
    default= ["10.0.11.0/24","10.0.12.0/24"]
}

variable "database_subnet_cidrs" {
    default= ["10.0.21.0/24","10.0.22.0/24"] 
}

# variable "is_peering_required" {
#     type = bool
#     default = true 
# }