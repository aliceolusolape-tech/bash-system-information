# Bash System Information Script

## Project Overview
This project demonstrates how Bash scripting can automate the collection and display of basic system information on a Linux system using Kali Linux.

## Project Objectives
- Display the current date and time.
- Identify the currently logged-in user.
- Display the system hostname.
- Identify the operating system.
- Display the Linux kernel version.
- Check disk space usage.
- Display memory usage.

## Tools and Technologies
- Kali Linux
- Bash scripting
- Linux command-line interface (CLI)

## Script File
`system_info.sh`

## Commands Used
- `date` – displays the current date and time.
- `whoami` – identifies the current user.
- `hostname` – displays the system hostname.
- `uname -r` – displays the kernel version.
- `df -h /` – displays disk usage.
- `free -h` – displays memory usage.

## How to Run the Script

1. Open the Kali Linux terminal.
2. Navigate to the directory containing the script.
3. Make the script executable:

```bash
chmod +x system_info.sh
```

4. Run the script:

```bash
./system_info.sh
```

## Expected Results
The script displays basic system information, including the date, current user, hostname, operating system, kernel version, disk usage and memory usage.

## Skills Developed
- Bash scripting fundamentals
- Linux command-line operations
- Basic system administration
- System information gathering
- Simple task automation

## Learning Reflection
This project provides practical experience using Bash commands to gather system information and automate routine Linux administration tasks.

## Author
Alice Olusolape Ilori

## Platform
Kali Linux
 
## Project Evidence

The screenshot below shows the successful execution of the Bash system information script.

![System Information Output](evidence/system-info-output.png)
