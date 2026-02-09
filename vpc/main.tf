resource "aws_vpc" "myvpc" {
  cidr_block = var.vpc_cidr_custom
  tags = {
    Name = var.vpc_name
  }
}