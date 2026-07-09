@echo off
REM ============================================================
REM  NEXUS-DC Video Renamer
REM  Renames all 18 chapter videos to simple 1.nxv ... 18.nxv
REM  
REM  HOW TO USE:
REM    1. Place this .bat file INSIDE the "resources" folder
REM       (the same folder that contains all the Chapter #*.nxv files)
REM    2. Double-click rename_videos.bat
REM    3. Done.
REM
REM  Safe to re-run: if a source file is missing, that line is skipped.
REM ============================================================

echo.
echo ============================================================
echo   NEXUS-DC Video Renamer - Starting
echo ============================================================
echo.

REM --- Project Manager ---
if exist "Chapter #1- Precon__PM_Point_of_No_Return.nxv"           ren "Chapter #1- Precon__PM_Point_of_No_Return.nxv"            "1.nxv"
if exist "Chapter #2- Con_PM_s_Construction_Gauntlet.nxv"          ren "Chapter #2- Con_PM_s_Construction_Gauntlet.nxv"           "2.nxv"
if exist "Chapter #3- Operation_PM_The_Operations_Lead.nxv"        ren "Chapter #3- Operation_PM_The_Operations_Lead.nxv"         "3.nxv"

REM --- Risk Analyst ---
if exist "Chapter #4-Precon_Risk_Analyst_s_Toolkit.nxv"            ren "Chapter #4-Precon_Risk_Analyst_s_Toolkit.nxv"             "4.nxv"
if exist "Chapter #5- Con_Risk_Data_Center_Construction.nxv"       ren "Chapter #5- Con_Risk_Data_Center_Construction.nxv"        "5.nxv"
if exist "Chapter #6- Opration_Risk_Analyst.nxv"                   ren "Chapter #6- Opration_Risk_Analyst.nxv"                    "6.nxv"

REM --- Sustainability Lead ---
if exist "Chapter #7- Pre Con Sus_Your_Irreversible_Footprint.nxv" ren "Chapter #7- Pre Con Sus_Your_Irreversible_Footprint.nxv"  "7.nxv"
if exist "Chapter #8- Con_Green_Blueprint_to_Reality.nxv"          ren "Chapter #8- Con_Green_Blueprint_to_Reality.nxv"           "8.nxv"
if exist "Chapter #9- Opration_Data_Center_Sustainability.nxv"     ren "Chapter #9- Opration_Data_Center_Sustainability.nxv"      "9.nxv"

REM --- Owner's Representative ---
if exist "Chapter #10- Precon_The_Owner_s_Representative..nxv"     ren "Chapter #10- Precon_The_Owner_s_Representative..nxv"      "10.nxv"
if exist "Chapter #11- Con-The_Owner_s_Representative.nxv"         ren "Chapter #11- Con-The_Owner_s_Representative.nxv"          "11.nxv"
if exist "Chapter #12- Opertaion_Owner Rep_The_Asset_s_Second_Act.nxv" ren "Chapter #12- Opertaion_Owner Rep_The_Asset_s_Second_Act.nxv" "12.nxv"

REM --- Operations Lead ---
if exist "Chapter #13- PreCon_OpLead-PreCon_The_20-Year_Decision.nxv" ren "Chapter #13- PreCon_OpLead-PreCon_The_20-Year_Decision.nxv" "13.nxv"
if exist "Chapter #14-Con_OpLeadThe_20-Year_Bet.nxv"               ren "Chapter #14-Con_OpLeadThe_20-Year_Bet.nxv"                "14.nxv"
if exist "Chapter #15- OpLead_The_20-Year_Marathon.nxv"            ren "Chapter #15- OpLead_The_20-Year_Marathon.nxv"             "15.nxv"

REM --- Procurement Lead ---
if exist "Chapter #16_Pre_Con_Procurement_s_Critical_Path.nxv"     ren "Chapter #16_Pre_Con_Procurement_s_Critical_Path.nxv"      "16.nxv"
if exist "Chapter #17_Con_Procur_Project-Saver_s_Playbook.nxv"     ren "Chapter #17_Con_Procur_Project-Saver_s_Playbook.nxv"      "17.nxv"
if exist "Chapter #18_Op_Proc_The_Data_Center_Marathon.nxv"        ren "Chapter #18_Op_Proc_The_Data_Center_Marathon.nxv"         "18.nxv"

echo.
echo ============================================================
echo   Rename complete. Files in this folder:
echo ============================================================
dir /b *.nxv
echo.
echo Press any key to close this window...
pause >nul
