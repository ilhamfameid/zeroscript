

for v0,v1 in pairs(workspace:GetDescendants()) do if v1:IsA("ProximityPrompt") then v1.HoldDuration=0;end end workspace.DescendantAdded:Connect(function(v2) if v2:IsA("ProximityPrompt") then v2.HoldDuration=0 -0 ;end end);game.StarterGui:SetCore("SendNotification",{Title="Bypass Berhasil! ⚡",Text="Semua tombol Hold sekarang menjadi Instan 0 detik.",Duration=1427 -(378 + 1044) });print("[SUKSES] Instant Collect siap!");
