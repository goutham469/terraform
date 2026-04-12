resource "aws_instance" "awesome-ec2" {
	ami = var.ami
	key_name = var.key_name
	instance_type = var.instance_type
	
	security_groups = [ "default" ]
}
