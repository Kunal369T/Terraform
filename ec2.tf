resource "aws_instance" "devops" {
  ami                    = "ami-01a00762f46d584a1"
  instance_type          = "t3.micro"
  vpc_security_group_ids = ["sg-02040947c3f262b3b"]
  subnet_id = "subnet-03cca7ae2995b4c8b"


  root_block_device {
    delete_on_termination = true
    volume_type           = "gp2"
    volume_size           = 10
  }

  tags = {
    Name    = "MyTerraformEC2"
    purpose = "webserverinstalled"
  }
}
