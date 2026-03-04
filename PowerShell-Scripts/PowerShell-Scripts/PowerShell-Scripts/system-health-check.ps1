# System Health Check
# This script shows basic system information.

Get-ComputerInfo | Select CsName, WindowsVersion, WindowsBuildLabEx
