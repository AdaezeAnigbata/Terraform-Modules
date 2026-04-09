# Week 7: AWS VPC Architecture with Terraform

## Overview

This repository contains the Terraform code used to provision a custom Virtual Private Cloud (VPC) on AWS, following the architecture provided in the Week 7 class.

## VPC Design

The infrastructure uses the official `terraform-aws-modules/vpc/aws` module to create:

- **CIDR Block:** 172.20.0.0/16
- **Region:** us-west-1 (N. California)
- **Availability Zones:** us-west-1a and us-west-1c
- **Subnets:** 2 Public Subnets and 2 Private Subnets
- **Gateways:** 1 Internet Gateway and 1 NAT Gateway to allow private resources secure internet access.

## Evidence of Success

![Terraform Apply Success](./image-b .png)
![VPC Dashboard] (./vpc-dashboard.png)
