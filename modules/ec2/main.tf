resource "aws_instance" "awesome-ec2" {
	ami = var.ami
	key_name = var.key_name
	instance_type = var.instance_type
	
	vpc_security_group_ids = [ aws_security_group.awesome-sg.id ]
}
