local UserInputService = game:GetService("UserInputService")

UserInputService.JumpRequest:Connect(function()
    local player = game:GetService("Players").LocalPlayer
    if player and player.Character and player.Character:FindFirstChildOfClass("Humanoid") then
        player.Character:FindFirstChildOfClass("Humanoid"):ChangeState("Jumping")
    end
end)
Ce script écoute les demandes de saut (quand tu appuies sur la touche Espace) et force ton personnage à sauter même si tu es déjà en l’air. 
ScriptBlox

👉 Si tu veux ce même script sous forme d’appel HTTP depuis un raw GitHub (source directe), tu peux utiliser le lien raw du dépôt cité plus haut pour le charger via loadstring ou ton executor (voir README du dépôt GitHub). 
GitHub

⚠️ Important – Risques & Avertissements
❗ Utiliser ce type de script peut violer les règles de Roblox et entraîner un ban de ton compte si utilisé dans des jeux publics. 
Reddit

❗ Roblox ne permet pas l’exploitation (exploits) dans les jeux en ligne. Utilise ce type de code uniquement dans des serveurs privés ou pour apprendre le scripting.

Si tu veux, je peux aussi te donner un lien direct pour le fichier source Lua (raw) afin que tu puisses facilement copier/coller dans ton executor. Veux-tu ça ?





Sources

