## Setup: Setting up a GitHub repo to track my troubleshooting
Date: 26-12-2026
Repo name: linux-troubleshootig-notes
Purpose: To make entries of the problems i face while learning linux bash commands and scripting, 
         the diagnose I performed and finally the solution I come up with, this will help keep track of learning path,
         revisit them when I want to.

## Note Template: (Problem: )
Date:
Symptom: the error output displayed
Diagnosis:
Cause:
Fix:
Lesson:

## SSH connection failure
Date: 28-12-2026
Symptom: publickey (permission denied)
Diagnosis: I had already genereated a SSH key for this instance while connecting github with this ec2 instance using the SSh key, now to vlear that error
           I just had to add the public key of the SSH key to the "~/.ssh/authorized_key" of the current linux account in the EC2 instance.
           (the current account name is ubuntu by default)
Cause: not having public key of the SSH key in authorized_keys folder
Fix: added the public key (id_ed25519.pub) to the authorized keys
Lesson: For self-SSH, the key must be available to the SSH client on the instance, and its public half must be listed in that target account’s ~/.ssh/authorized_key.


