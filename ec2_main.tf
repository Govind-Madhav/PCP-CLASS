resource "aws_instance" "vm1" {
  ami           = var.ami_id
  instance_type = var.instance_type

  tags = {
    Name = "MyFirstInstance"
  }
}