for _, obj in pairs(workspace:GetDescendants()) do
    if obj:IsA("ProximityPrompt") then
        obj.HoldDuration = 0
    end
end

workspace.DescendantAdded:Connect(function(obj)
    if obj:IsA("ProximityPrompt") then
        obj.HoldDuration = 0
    end
end)

-- Notifikasi
game.StarterGui:SetCore("SendNotification", {
    Title = "Bypass Berhasil! ⚡",
    Text = "Semua tombol Hold sekarang menjadi Instan 0 detik.",
    Duration = 5
})

print("[SUKSES] Instant Collect siap!")
