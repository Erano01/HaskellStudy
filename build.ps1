#!/usr/bin/env pwsh
# Build script for HaskellStudy project

Write-Host "Building HaskellStudy multi-module project..." -ForegroundColor Green

# Build all projects
Write-Host "`nBuilding all projects..." -ForegroundColor Yellow
cabal build all

if ($LASTEXITCODE -eq 0) {
    Write-Host "`nBuild successful!" -ForegroundColor Green
    
    Write-Host "`nRunning IntroductionToHaskell example..." -ForegroundColor Yellow
    cabal run intro-examples
} else {
    Write-Host "`nBuild failed!" -ForegroundColor Red
    exit 1
}