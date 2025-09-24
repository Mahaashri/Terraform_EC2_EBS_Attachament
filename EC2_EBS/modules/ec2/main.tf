resource "aws_instance" "this" {
  ami           = "--------" # Ubuntu 22.04 in ap-south-1
  instance_type = "t2.micro"
  key_name      = var.key_name

  root_block_device {
    volume_size = 8   # Free tier eligible
    volume_type = "gp2"
  }

  tags = {
    Name = var.instance_name
  }
}

output "id" {
  value = aws_instance.this.id
}

