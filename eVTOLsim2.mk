##
## Auto Generated makefile by CodeLite IDE
## any manual changes will be erased      
##
## Debug
ProjectName            :=eVTOLsim2
ConfigurationName      :=Debug
WorkspaceConfiguration :=Debug
WorkspacePath          :=C:/Users/canad/workspace/Workspace1
ProjectPath            :=C:/Users/canad/workspace/Workspace1/eVTOLsim2
IntermediateDirectory  :=../build-$(WorkspaceConfiguration)/eVTOLsim2
OutDir                 :=$(IntermediateDirectory)
CurrentFileName        :=
CurrentFilePath        :=
CurrentFileFullPath    :=
User                   :=canad
Date                   :=21/03/2026
CodeLitePath           :="C:/Program Files/CodeLite"
MakeDirCommand         :=mkdir
LinkerName             :=C:/mingw64/bin/g++.exe
SharedObjectLinkerName :=C:/mingw64/bin/g++.exe -shared -fPIC
ObjectSuffix           :=.o
DependSuffix           :=
PreprocessSuffix       :=.i
IncludeSwitch          :=-I
LibrarySwitch          :=-l
OutputSwitch           :=-o 
LibraryPathSwitch      :=-L
PreprocessorSwitch     :=-D
SourceSwitch           :=-c 
OutputDirectory        :=C:/Users/canad/workspace/Workspace1/build-$(WorkspaceConfiguration)/bin
OutputFile             :=..\build-$(WorkspaceConfiguration)\bin\$(ProjectName).exe
Preprocessors          :=
ObjectSwitch           :=-o 
ArchiveOutputSwitch    := 
PreprocessOnlySwitch   :=-E
ObjectsFileList        :=$(IntermediateDirectory)/ObjectsList.txt
PCHCompileFlags        :=
RcCmpOptions           := 
RcCompilerName         :=C:/mingw64/bin/windres.exe
LinkOptions            :=  -static
IncludePath            :=  $(IncludeSwitch). $(IncludeSwitch). 
IncludePCH             := 
RcIncludePath          := 
Libs                   := 
ArLibs                 :=  
LibPath                := $(LibraryPathSwitch). 

##
## Common variables
## AR, CXX, CC, AS, CXXFLAGS and CFLAGS can be overridden using an environment variable
##
AR       := C:/mingw64/bin/ar.exe -r
CXX      := C:/mingw64/bin/g++.exe
CC       := C:/mingw64/bin/gcc.exe
CXXFLAGS :=  -O0 -gdwarf-2 -std=c++17 -Wall $(Preprocessors)
CFLAGS   :=  -gdwarf-2 -O0 -Wall $(Preprocessors)
ASFLAGS  := 
AS       := C:/mingw64/bin/as.exe


##
## User defined environment variables
##
CodeLiteDir:=C:\Program Files\CodeLite
Objects0=$(IntermediateDirectory)/main.cpp$(ObjectSuffix) $(IntermediateDirectory)/Vehicle.cpp$(ObjectSuffix) $(IntermediateDirectory)/VehicleSpecs.cpp$(ObjectSuffix) $(IntermediateDirectory)/StatisticsReports.cpp$(ObjectSuffix) $(IntermediateDirectory)/Chargers.cpp$(ObjectSuffix) $(IntermediateDirectory)/Simulation.cpp$(ObjectSuffix) 



Objects=$(Objects0) 

##
## Main Build Targets 
##
.PHONY: all clean PreBuild PrePreBuild PostBuild MakeIntermediateDirs
all: MakeIntermediateDirs $(OutputFile)

$(OutputFile): $(IntermediateDirectory)/.d $(Objects) 
	@if not exist "$(IntermediateDirectory)" $(MakeDirCommand) "$(IntermediateDirectory)"
	@echo "" > $(IntermediateDirectory)/.d
	@echo $(Objects0)  > $(ObjectsFileList)
	$(LinkerName) $(OutputSwitch)$(OutputFile) @$(ObjectsFileList) $(LibPath) $(Libs) $(LinkOptions)

MakeIntermediateDirs:
	@if not exist "$(IntermediateDirectory)" $(MakeDirCommand) "$(IntermediateDirectory)"
	@if not exist "$(OutputDirectory)" $(MakeDirCommand) "$(OutputDirectory)"

$(IntermediateDirectory)/.d:
	@if not exist "$(IntermediateDirectory)" $(MakeDirCommand) "$(IntermediateDirectory)"

PreBuild:


##
## Objects
##
$(IntermediateDirectory)/main.cpp$(ObjectSuffix): main.cpp 
	$(CXX) $(IncludePCH) $(SourceSwitch) "C:/Users/canad/workspace/Workspace1/eVTOLsim2/main.cpp" $(CXXFLAGS) $(ObjectSwitch)$(IntermediateDirectory)/main.cpp$(ObjectSuffix) $(IncludePath)
$(IntermediateDirectory)/main.cpp$(PreprocessSuffix): main.cpp
	$(CXX) $(CXXFLAGS) $(IncludePCH) $(IncludePath) $(PreprocessOnlySwitch) $(OutputSwitch) $(IntermediateDirectory)/main.cpp$(PreprocessSuffix) main.cpp

$(IntermediateDirectory)/Vehicle.cpp$(ObjectSuffix): Vehicle.cpp 
	$(CXX) $(IncludePCH) $(SourceSwitch) "C:/Users/canad/workspace/Workspace1/eVTOLsim2/Vehicle.cpp" $(CXXFLAGS) $(ObjectSwitch)$(IntermediateDirectory)/Vehicle.cpp$(ObjectSuffix) $(IncludePath)
$(IntermediateDirectory)/Vehicle.cpp$(PreprocessSuffix): Vehicle.cpp
	$(CXX) $(CXXFLAGS) $(IncludePCH) $(IncludePath) $(PreprocessOnlySwitch) $(OutputSwitch) $(IntermediateDirectory)/Vehicle.cpp$(PreprocessSuffix) Vehicle.cpp

$(IntermediateDirectory)/VehicleSpecs.cpp$(ObjectSuffix): VehicleSpecs.cpp 
	$(CXX) $(IncludePCH) $(SourceSwitch) "C:/Users/canad/workspace/Workspace1/eVTOLsim2/VehicleSpecs.cpp" $(CXXFLAGS) $(ObjectSwitch)$(IntermediateDirectory)/VehicleSpecs.cpp$(ObjectSuffix) $(IncludePath)
$(IntermediateDirectory)/VehicleSpecs.cpp$(PreprocessSuffix): VehicleSpecs.cpp
	$(CXX) $(CXXFLAGS) $(IncludePCH) $(IncludePath) $(PreprocessOnlySwitch) $(OutputSwitch) $(IntermediateDirectory)/VehicleSpecs.cpp$(PreprocessSuffix) VehicleSpecs.cpp

$(IntermediateDirectory)/StatisticsReports.cpp$(ObjectSuffix): StatisticsReports.cpp 
	$(CXX) $(IncludePCH) $(SourceSwitch) "C:/Users/canad/workspace/Workspace1/eVTOLsim2/StatisticsReports.cpp" $(CXXFLAGS) $(ObjectSwitch)$(IntermediateDirectory)/StatisticsReports.cpp$(ObjectSuffix) $(IncludePath)
$(IntermediateDirectory)/StatisticsReports.cpp$(PreprocessSuffix): StatisticsReports.cpp
	$(CXX) $(CXXFLAGS) $(IncludePCH) $(IncludePath) $(PreprocessOnlySwitch) $(OutputSwitch) $(IntermediateDirectory)/StatisticsReports.cpp$(PreprocessSuffix) StatisticsReports.cpp

$(IntermediateDirectory)/Chargers.cpp$(ObjectSuffix): Chargers.cpp 
	$(CXX) $(IncludePCH) $(SourceSwitch) "C:/Users/canad/workspace/Workspace1/eVTOLsim2/Chargers.cpp" $(CXXFLAGS) $(ObjectSwitch)$(IntermediateDirectory)/Chargers.cpp$(ObjectSuffix) $(IncludePath)
$(IntermediateDirectory)/Chargers.cpp$(PreprocessSuffix): Chargers.cpp
	$(CXX) $(CXXFLAGS) $(IncludePCH) $(IncludePath) $(PreprocessOnlySwitch) $(OutputSwitch) $(IntermediateDirectory)/Chargers.cpp$(PreprocessSuffix) Chargers.cpp

$(IntermediateDirectory)/Simulation.cpp$(ObjectSuffix): Simulation.cpp 
	$(CXX) $(IncludePCH) $(SourceSwitch) "C:/Users/canad/workspace/Workspace1/eVTOLsim2/Simulation.cpp" $(CXXFLAGS) $(ObjectSwitch)$(IntermediateDirectory)/Simulation.cpp$(ObjectSuffix) $(IncludePath)
$(IntermediateDirectory)/Simulation.cpp$(PreprocessSuffix): Simulation.cpp
	$(CXX) $(CXXFLAGS) $(IncludePCH) $(IncludePath) $(PreprocessOnlySwitch) $(OutputSwitch) $(IntermediateDirectory)/Simulation.cpp$(PreprocessSuffix) Simulation.cpp

##
## Clean
##
clean:
	$(RM) -r $(IntermediateDirectory)


