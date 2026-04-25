local p=game.Players.LocalPlayer local g=Instance.new("ScreenGui",p.PlayerGui) local i=Instance.new("ImageLabel",g) i.Size=UDim2.new(1,0,1,0) i.Image="rbxassetid://155458091" local s=Instance.new("Sound",workspace) s.SoundId="rbxassetid://153920311" s.Volume=9 wait(3) i.Visible=true s:Play() wait(1.5) g:Destroy() s:Destroy()

