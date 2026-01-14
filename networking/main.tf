resource "aws_vpc" "askmapai-vpc" {
    cidr_block = "10.0.0.0/16"

    enable_dns_hostnames = true
    enable_dns_support   = true

    tags = {
        Name: "askmapai-vpc-${var.environment}"
        env: var.environment
    }
}
