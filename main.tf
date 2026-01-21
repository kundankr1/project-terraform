resource "aws_instance" "existing_ec2" {
  ami                    = "ami-019715e0d74f695be"
  instance_type           = "t3.micro"
  subnet_id               = "subnet-05ee94834457b58cd"
  vpc_security_group_ids  = ["sg-0c674b1f208e7aa58"]
  key_name                = "moon"

  tags = {
    Name = var.instance_name
  }

  lifecycle {
    prevent_destroy = true
  }
}
