AddCSLuaFile("cl_init.lua")
AddCSLuaFile("shared.lua")

ENT.Type            = "anim"
ENT.Base            = "gmod_subway_base"
ENT.PrintName       = "81-765 Moscow"
ENT.Author          = "Custom Mod"
ENT.Contact         = ""
ENT.Purpose         = "Metrostroi train"
ENT.Instructions    = ""
ENT.Category        = "Metrostroi: Subway Trains"
ENT.Spawnable       = true
ENT.AdminSpawnable  = false
ENT.Model           = "models/moscow/81-765_body.mdl" -- заміни на свій головний .mdl файл

function ENT:SetupDataTables()
end
