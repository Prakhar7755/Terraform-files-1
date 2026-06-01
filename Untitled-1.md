questions :

in first and second you used terraform block with required_providers in the 3rd and rest you don't ?

also do i have to configure some aws in my local system to run the commands cause i get this error ``` terraform plan

Planning failed. Terraform encountered an error while generating this plan.

╷

│ Error: Retrieving AWS account details: validating provider credentials: retrieving caller identity from STS: operation error STS: GetCallerIdentity, https response error StatusCode: 403, RequestID: 5806c39a-fa99-4629-b0b3-e30f89402ca1, api error InvalidClientTokenId: The security token included in the request is invalid.

│

│ with provider["registry.terraform.io/hashicorp/aws"],

│ on network.tf line 1, in provider "aws":

│ 1: provider "aws" {

│

```





and this
```
