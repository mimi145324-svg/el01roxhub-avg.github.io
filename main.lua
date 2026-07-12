local SoundService = game:GetService("SoundService")
local Lighting = game:GetService("Lighting")

-- Limpiar
for _, v in pairs(SoundService:GetChildren()) do
	if v.Name == "Musica01Rox" then v:Destroy() end
end
for _, v in pairs(Lighting:GetChildren()) do
	if v:IsA("Sky") then v:Destroy() end
end

-- Música a volumen alto pa que la capte tu micro
local musica = Instance.new("Sound")
musica.Name = "Musica01Rox"
musica.SoundId = "rbxassetid://114607540355383"
musica.Volume = 10 -- Máximo pa que tu micro la agarre
musica.Looped = true
musica.Playing = true
musica.Parent = SoundService

-- Tu sky
local sky = Instance.new("Sky")
local ID_SKY = "139558855103767"
sky.SkyboxBk = "rbxassetid://" .. ID_SKY
sky.SkyboxDn = "rbxassetid://" .. ID_SKY
sky.SkyboxFt = "rbxassetid://" .. ID_SKY
sky.SkyboxLf = "rbxassetid://" .. ID_SKY
sky.SkyboxRt = "rbxassetid://" .. ID_SKY
sky.SkyboxUp = "rbxassetid://" .. ID_SKY
sky.Parent = Lighting

print("Música a todo volumen pa que la capte el micro 🦈🔊")
