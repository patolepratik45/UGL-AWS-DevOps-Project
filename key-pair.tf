
resource "aws_key_pair" "ugl_key" {
  key_name   = "UGL-DevOps-Key"
  public_key = file(pathexpand("~/.ssh/ugl-devops-key.pub"))

  tags = {
    Name = "UGL-DevOps-Key"
  }
}
