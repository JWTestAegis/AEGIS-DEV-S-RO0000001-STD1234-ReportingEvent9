#log_info("Script Starts!", action="start")
message("[AEGIS Logging]Script Starts! update by huoyan 2026/8/5")

print(paste0("/*** Current Project Location: ", renv::project()))
print(paste0("/*** Library Paths: ",.libPaths()))

#log_info("Processing...", action="in_process")
message("[AEGIS Logging]Processing...")

print(paste0("/*** Current Working Location: ", getwd()))
print("/*** Other Info:")
print(loadedNamespaces())
print(sessionInfo())

#log_info("Script Ends!", action="end")
message("[AEGIS Logging]Script Ends! update by huoyan 2026/8/5")
