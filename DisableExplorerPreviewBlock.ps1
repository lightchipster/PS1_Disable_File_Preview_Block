Get-ChildItem -LiteralPath "." -Recurse -File -ErrorAction SilentlyContinue | Where-Object { -not ($_.Attributes -band [IO.FileAttributes]::Offline) } | Unblock-File -ErrorAction SilentlyContinue
