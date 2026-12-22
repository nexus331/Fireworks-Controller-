-- Nexus Software Installer 

shell.run("clear")
print("Welcome to the Road Printer Software Installer")
print("Nexus Software 2026")

print("Please Select the Edition you wish to Install.")
print("[1] Install Firework Controller")
print("[2] Install Firework Controller Client")
print("[3] Update Firework Controller")
print("[4] Update Firework Controller Client")

-- Install Section
local input = io.read()
if input == "1" then
    textutils.slowPrint("Intalling Firework Controller")
    shell.run("wget https://raw.githubusercontent.com/nexus331/Fireworks-Controller-/refs/heads/main/main.lua")
elseif input == "2" then
    textutils.slowPrint("Installing Firework Controller Client")
    shell.run("wget ")

--Update Section
    elseif input == "3" then
    textutils.slowPrint("Updating Firework Controller")
    print("Removing Old Version...")
    shell.run("rm main.lua")
    sleep(0.5)
    shell.run("wget https://raw.githubusercontent.com/nexus331/Fireworks-Controller-/refs/heads/main/main.lua")
    elseif input == "4" then
    textutils.slowPrint("Updating Firework Controller Client")
    print("Removing Old Version...")
    shell.run("rm fclient.lua")
    sleep(0.5)
    shell.run("wget ")
end