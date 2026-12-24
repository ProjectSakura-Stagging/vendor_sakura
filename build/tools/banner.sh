# Specify colors utilized in the terminal
ppl='\033[0;35m'   # magenta
pnk='\033[1;35m'   # bright pink
wht='\033[1;37m'   # bold white
cya='\033[0;36m'   # cyan
rst='\033[0m'

echo -e "${ppl}=========================================================================="
echo -e "${ppl}* ╔═╗ ╦═╗ ╔═╗   ╦ ╔═╗ ╔═╗ ╔╦╗"
echo -e "${ppl}* ╠═╝ ╠╦╝ ║ ║   ║ ║╣  ║    ║ "
echo -e "${ppl}* ╩   ╩╚═ ╚═╝ ╚═╝ ╚═╝ ╚═╝  ╩ "
echo -e "${pnk}*   ╔═╗ ╔═╗ ╦╔═ ╦ ╦ ╦═╗ ╔═╗"
echo -e "${pnk}*   ╚═╗ ╠═╣ ╠╩╗ ║ ║ ╠╦╝ ╠═╣"
echo -e "${pnk}*   ╚═╝ ╩ ╩ ╩ ╩ ╚═╝ ╩╚═ ╩ ╩"
echo -e "${wht}* by ${pnk}ArmSM"
echo -e "${ppl}* THANK YOU FOR BUILDING PROJECT SAKURA ${pnk}✿ ❀ ✿"
echo -e "${ppl}=========================================================================="
# OTA JSON is only available for official builds.
if grep -qx 'ro.sakura.display.version=OFFICIAL' "${OUT:-}/system/build.prop" 2>/dev/null; then
    echo -e "${cya}You can execute the createjson.sh in vendor/lineage/build/tools to generate an OTA json for pushing OTA updates.${rst}"
fi
