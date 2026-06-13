printf "\033[32m========================================\033[0m"
printf "\033[36m        CLOUDPULSE SYSTEM TOOL          \033[0m"
printf "\033[32m========================================\033[0m"
echo ""
printf "\033[32m-----My personal checklist------\033[0m"
date
printf "The current user is $USER"
hostname
pwd
echo ""
printf "\033[32m-----SYSTEM RESOURCE INFO-----\033[0m"
echo ""
uptime
echo ""
printf "\033[36m------NETWORK INFORMATION------\033[0m"
ipconfig getifaddr en0
echo ""
echo "Disk Info"
df -h
echo ""
printf "\033[36mSystem Resource Information\033[0m"
top -l 1
echo ""
printf "\033[32m========================================\033[0m"
printf "\033[32m   Report Generated Successfully! 🚀    \033[0m"
printf "\033[32m========================================\033[0m"





