@echo off
echo ==============================================
echo ANTIGRAVITY SKILLS - AUTO INSTALLER
echo ==============================================

if not exist ".agent\skills" (
    mkdir ".agent\skills"
)

echo.
echo Installing Core Skills...
git clone https://github.com/nextlevelbuilder/ui-ux-pro-max-skill .agent\skills\ui-ux-pro-max
git clone https://github.com/gsd-build/get-shit-done .agent\skills\gsd
git clone https://github.com/github/spec-kit .agent\skills\spec-kit

echo.
echo Installing Automation ^& AI Data Skills...
git clone https://github.com/bndkt/affiliate-skills .agent\skills\affiliate-skills
git clone https://github.com/czlonkowski/n8n-mcp .agent\skills\n8n-mcp
git clone https://github.com/hkuds/lightrag .agent\skills\lightrag

echo.
echo Installing Advanced Power Skills...
git clone https://github.com/Doriandarko/Cortex-hub .agent\skills\cortex-hub
git clone https://github.com/thedotmack/claude-mem .agent\skills\claude-mem
git clone https://github.com/obra/superpowers .agent\skills\superpowers

echo.
echo ==============================================
echo Hoan Tat! Hay xac nhan thu muc .agent/skills/ da co cac folders tren.
echo Nho de file GEMINI.md o thu muc root cung nha anh yeu!
pause
