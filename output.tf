output "vpc_sri_id" {
    value = module.vpc_test.vpc_sri_id
} 

# output "awsaz" {
#   value = data.aws_availability_zones.available
# }



output "public_subnet_ids" {
  value = module.vpc_test.public_subnet_ids
}

output "private_subnet_ids" {
   value = module.vpc_test.private_subnet_ids
}  # out comes from module