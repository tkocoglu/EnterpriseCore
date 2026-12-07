#!/usr/bin/env bash
set -e

echo "=========================================="
echo " EnterpriseCore - Build & Test Pipeline"
echo "=========================================="

echo "[1/4] Cleaning previous builds..."
dotnet clean --configuration Release

echo "[2/4] Restoring NuGet packages..."
dotnet restore

echo "[3/4] Building solution in Release mode..."
dotnet build --configuration Release --no-restore

echo "[4/4] Running unit tests..."
dotnet test --configuration Release --no-build --verbosity normal

echo "=========================================="
echo " SUCCESS: All checks passed!"
echo "=========================================="
