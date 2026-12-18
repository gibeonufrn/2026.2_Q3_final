@echo off
findstr /L /C:"echo $(( $1 + $2 ))" soma.sh >nul || exit /b 1
findstr /L /C:"echo $(( ($1 + $2) / 2 ))" media.sh >nul || exit /b 1
findstr /L /C:"-gt" maior.sh >nul || exit /b 1
exit /b 0
