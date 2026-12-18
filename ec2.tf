resource "aws_instance" "myapp-server" {
  ami                         = data.aws_ami.amazon_linux.id
  instance_type               = var.instance_type
  subnet_id                   = aws_subnet.myapp_subnet_1.id
  vpc_security_group_ids      = [aws_default_security_group.default_sg.id]
  availability_zone           = var.availability_zone
  associate_public_ip_address = true
  key_name                    = aws_key_pair.ssh-key.key_name
  user_data                   = file("./entry-script.sh")
  user_data_replace_on_change = true

  tags = {
    Name = "${var.env_prefix}-ec2-instance"
  }
}
