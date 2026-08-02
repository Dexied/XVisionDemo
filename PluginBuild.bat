@echo off
B:\UnrealEngine\UE_5.8\Engine\Build\BatchFiles\RunUAT.bat BuildPlugin -Plugin="B:\Projects\XVisionDemo\Plugins\XVision\XVision.uplugin" -Package="B:\Projects\XVisionDemo\Builds\XVision" -Rocket -2019 > "B:\Projects\XVisionDemo\BuildLog.txt" 2>&1
echo Build completed. Check BuildLog.txt for details.
pause