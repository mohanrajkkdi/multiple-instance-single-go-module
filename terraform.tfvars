ec2_ami         = "ami-0fc4d5701d7d01764"
ec2_sg          = ["sg-0a511c34c4cdeaa09"]
ec2_key         = "honda-unicorn-key"
ec2_name        = "dev-server"
ec2_environment = "dev"

intances = {
    web-server = {
        instance_type   = "t3.medium"
        subnet_id       = "subnet-098eb3f577285ebed"
        associate_public_ip = true
        root_volume_size    = 10
    }
    app-server = {
        instance_type   = "t3.micro"
        subnet_id       = "subnet-0a1a6238a71573520"
        associate_public_ip = true
        root_volume_size    = 8
    }
    database-server = {
        instance_type   = "t3.medium"
        subnet_id       = "subnet-0fd55f5170740d274"
        associate_public_ip = false
        root_volume_size    = 10
    }
    monitoring-server = {
        instance_type   = "t3.micro"
        subnet_id       = "subnet-0f0543bb4a7897e5b"
        associate_public_ip = true
        root_volume_size    = 8
    }
}