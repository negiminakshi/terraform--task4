Task 4: Infrastructure as Code (IaC) with Terraform
Project Overview

This project demonstrates how to use Terraform to automate the provisioning of a Docker container.
Instead of manually creating containers using Docker CLI, Terraform defines and manages them as Infrastructure as Code (IaC).

Objective

Use Terraform to provision a local Docker container.

Understand basic Terraform commands: init, plan, apply, state, and destroy.

Learn how to manage container infrastructure declaratively.

Tools & Technologies

Terraform

Docker Desktop

Windows / Linux / macOS

Project Structure

The project includes two main Terraform configuration files:

terraform.tf – defines the Docker provider.

main.tf – defines Docker image and container resources.

Steps to Run the Project
Step 1: Initialize Terraform (terraform init)

Run Terraform initialization to download necessary providers.

Step 2: Preview the Plan (terraform plan)

Generate an execution plan to see what Terraform will create.

Step 3: Apply Configuration (terraform apply)

Apply the Terraform configuration to create a Docker image and container.
Confirm when prompted.

Step 4: Check Managed Resources

Use Terraform state commands to list and verify managed resources.

Step 5: Destroy Infrastructure (terraform Destroy)
Clean up all created resources by destroying the infrastructure.



Accessible locally at http://localhost:80
