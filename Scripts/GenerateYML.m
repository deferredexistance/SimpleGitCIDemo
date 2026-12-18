GitHubOptions = padv.pipeline.GitHubOptions(GeneratorVersion=2);
GitHubOptions.MatlabInstallationLocation = '"C:\\Program Files\\MATLAB\\R2026b\\bin\\"';
GitHubOptions.RunnerLabels = "cicd";
GitHubOptions.SupportPackageRoot = "C:\\ProgramData\\MATLAB\\SupportPackages\\R2026b";
GitHubOptions.GeneratedPipelineDirectory = ".github\workflows"	
GitHubOptions.RemoteBuildCacheName = "GitHub_MATLAB_Pipeline"
GitHubOptions.ArtifactServiceMode = "network";
GitHubOptions.NetworkStoragePath = "/artifactManagement/cacheStorage";
GitHubOptions.RelativeProjectPath = "";
GitHubOptions.UseMatlabPlugin = false;
GitHubOptions.EnableOpenTelemetry = false;
GitHubOptions.StopOnStageFailure = true;
GitHubOptions.ReportPath = "$PROJECTROOT/PA_Results/Report/ProcessAdvisorReport"
% LaunchCommandString = ['C:\\Program Files\\MATLAB\\R2025b\\bin\\matlab.exe', ...
%     ' -nodesktop -logfile'];
% 
% GitHubOptions.MatlabLaunchCmd = LaunchCommandString;this is disabled
%GitHubOptions.MatlabStartupOptions = "";
GitHubOptions.PipelineArchitecture = "SerialStages";
padv.pipeline.generatePipeline(GitHubOptions)