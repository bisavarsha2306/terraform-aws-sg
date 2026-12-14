locals{
    final_sg_name = "${var.Project}-${var.Environment}-${var.sg_name}"
    common_tags   = {
        Project   = var.Project
        Environment = var.Environment
        terraform   = "true"
        Name  = local.final_sg_name
    }
}