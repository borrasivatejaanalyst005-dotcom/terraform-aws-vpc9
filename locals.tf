locals {
    common_name = "${var.project}-${var.environment}" #"roboshop-dev
    common_tags  = {
        project = var.project
        Environment = var.environment
        Terraform = "true"
         Name = local.common_name
    }
      az_names = slice(data.aws_availability_zones.available.names, 0, 2)
}