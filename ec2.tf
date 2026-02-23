resource "aws_instance" "this" {
    ami = var.ami_id #Mandatroy
    instance_type = var.instance_type #Mandatroy
    vpc_security_group_ids = var.sg_ids #Mandatroy
    tags = var.tags #Optional
 }

