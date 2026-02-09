resource "aws_instance" "name" {
  ami = "ami-0ff5003538b60d5ec"
  instance_type = var.instance_type
}