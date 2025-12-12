output "aws_availability_zones" {
    value = module.vpc.availability_zones_info   # this output is coming from module vpc, verify that properly.
}

#this comes from the module, check in main.tf, then go to that module, more more info, check mainly main.tf then other files in that module...
output "public_subnet_ids" {
    value = aws_subnet.public[*].id # here i am getting 2 subnets, thats y i am using *.id here..
}