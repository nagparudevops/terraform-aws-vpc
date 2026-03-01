resource "aws_vpc" "main" {
    cidr_block = "10.0.0.0/16"
    instance_tennacy = "default"
    enable_dns_hostnames =  true

    tags = local.vpc_final_tags
}
   