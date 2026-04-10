# terraform-variables-practise
## 🎯 What This Project Covers

- Declaring input variables using `variable` block in `vars.tf`
- Referencing variables in resource blocks using `var.<name>`
- Provisioning an AWS EC2 instance with dynamic values
- Understanding variable types: `string`, `number`, `bool`
- Overriding variables via CLI using `-var` flag

---

## 🛠️ Tech Stack

| Tool | Purpose |
|------|---------|
| Terraform | Infrastructure as Code |
| AWS Provider (hashicorp/aws) | Cloud resource provisioning |
| EC2 | Compute instance |

---

## 🚀 How to Use

**1. Clone the repository**

cd terraform-variables-practise
2. Initialize Terraform
terraform init
3. Preview the execution plan
terraform plan
4. Apply with default variables
terraform apply
