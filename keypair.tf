resource "aws_key_pair" "ssh-key" {
  key_name   = "serverkey"
  public_key = file(pathexpand(var.public_key))
}
