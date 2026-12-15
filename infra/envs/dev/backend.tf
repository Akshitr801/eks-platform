terraform{
    backend "s3" {
        bucket         = "eks-platform-tfstate-644415953985"
        key            = "dev/terraform.tfstate"
        region         = "us-east-1"
        use_lockfile     = true
        encrypt        = true
        kms_key_id = "arn:aws:kms:us-east-1:644415953985:key/d3531135-87f2-454a-807f-74990858fe3c"
    }
}