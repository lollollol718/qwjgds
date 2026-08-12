local a = game.Players.LocalPlayer
local b = a.Character or a.CharacterAdded:Wait()
local c = b:WaitForChild("HumanoidRootPart")
local d = game:GetService("TweenService")

local e = Vector3.new(-44.81, 83.24, 770.69)
local f = Vector3.new(-62.45, 82.21, 8628.47)
local g = Vector3.new(-49.26, -356.59, 9487.25)

local h = false

local i = Instance.new("ScreenGui", a:WaitForChild("PlayerGui"))
i.Name = "WelcomeNotify"
i.ResetOnSpawn = false
local j = Instance.new("Frame", i)
j.Size = UDim2.new(0, 260, 0, 44)
j.Position = UDim2.new(1, 10, 1, -70)
j.BackgroundColor3 = Color3.fromRGB(255, 160, 30)
j.BorderSizePixel = 0
j.ZIndex = 100
Instance.new("UICorner", j).CornerRadius = UDim.new(0, 22)
local k = Instance.new("TextLabel", j)
k.Size = UDim2.new(1, -16, 1, 0)
k.Position = UDim2.new(0, 8, 0, 0)
k.Text = "欢迎使用屋内の礼物脚本❤️感谢您的支持！"
k.TextColor3 = Color3.fromRGB(255, 255, 255)
k.BackgroundTransparency = 1
k.Font = Enum.Font.GothamBold
k.TextSize = 14
k.TextXAlignment = Enum.TextXAlignment.Center
k.ZIndex = 101

d:Create(j, TweenInfo.new(0.5, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {Position = UDim2.new(1, -270, 1, -70)}):Play()
task.wait(2.5)
d:Create(j, TweenInfo.new(0.4, Enum.EasingStyle.Quad, Enum.EasingDirection.In), {Position = UDim2.new(1, 10, 1, -70)}):Play()
task.wait(0.5)
i:Destroy()

local l = Instance.new("ScreenGui", a:WaitForChild("PlayerGui"))
l.Name = "FarmMenu"
l.ResetOnSpawn = false

local m = Instance.new("Frame", l)
m.Size = UDim2.new(0, 200, 0, 160)
m.Position = UDim2.new(0, 20, 0.5, -80)
m.BackgroundColor3 = Color3.fromRGB(30, 20, 20)
m.BackgroundTransparency = 0.25
m.BorderSizePixel = 0
m.Visible = false
m.ClipsDescendants = true
m.Active = true
m.Draggable = true
m.ZIndex = 5
Instance.new("UICorner", m).CornerRadius = UDim.new(0, 12)

local n = Instance.new("Frame", m)
n.Size = UDim2.new(1, 0, 0, 30)
n.BackgroundColor3 = Color3.fromRGB(255, 160, 40)
n.BorderSizePixel = 0
n.ZIndex = 6
Instance.new("UICorner", n).CornerRadius = UDim.new(0, 12)
local o = Instance.new("Frame", n)
o.Size = UDim2.new(1, 0, 0, 14)
o.Position = UDim2.new(0, 0, 0, 16)
o.BackgroundColor3 = Color3.fromRGB(255, 160, 40)
o.BorderSizePixel = 0
o.ZIndex = 6

local p = Instance.new("TextLabel", n)
p.Size = UDim2.new(1, -30, 1, 0)
p.Position = UDim2.new(0, 10, 0, 0)
p.Text = "屋内の礼物"
p.TextColor3 = Color3.fromRGB(255, 255, 255)
p.BackgroundTransparency = 1
p.Font = Enum.Font.GothamBold
p.TextSize = 13
p.TextXAlignment = Enum.TextXAlignment.Left
p.ZIndex = 7

local q = Instance.new("TextButton", n)
q.Size = UDim2.new(0, 22, 0, 22)
q.Position = UDim2.new(1, -26, 0, 4)
q.Text = "✕"
q.TextColor3 = Color3.fromRGB(255, 255, 255)
q.BackgroundColor3 = Color3.fromRGB(220, 70, 60)
q.Font = Enum.Font.GothamBold
q.TextSize = 11
q.BorderSizePixel = 0
q.ZIndex = 10
Instance.new("UICorner", q).CornerRadius = UDim.new(1, 0)

local r = Instance.new("TextButton", m)
r.Size = UDim2.new(1, -20, 0, 34)
r.Position = UDim2.new(0, 10, 0, 40)
r.Text = "🔴 刷钱: 关闭"
r.BackgroundColor3 = Color3.fromRGB(0, 170, 90)
r.TextColor3 = Color3.fromRGB(255, 255, 255)
r.Font = Enum.Font.GothamBold
r.TextSize = 11
r.BorderSizePixel = 0
r.ZIndex = 10
Instance.new("UICorner", r).CornerRadius = UDim.new(0, 6)

local s = Instance.new("TextLabel", m)
s.Size = UDim2.new(1, -20, 0, 60)
s.Position = UDim2.new(0, 10, 0, 84)
s.Text = "点击按钮开始刷钱\n自动三阶段移动"
s.TextColor3 = Color3.fromRGB(200, 200, 200)
s.BackgroundTransparency = 1
s.Font = Enum.Font.Gotham
s.TextSize = 9
s.TextWrapped = true
s.ZIndex = 6

local t = Instance.new("TextButton", l)
t.Size = UDim2.new(0, 50, 0, 50)
t.Position = UDim2.new(0.5, -100, 0.5, -25)
t.BackgroundColor3 = Color3.fromRGB(255, 160, 30)
t.Text = "🎁"
t.TextSize = 24
t.BorderSizePixel = 0
t.Active = true
t.Draggable = true
t.ZIndex = 10
Instance.new("UICorner", t).CornerRadius = UDim.new(1, 0)
Instance.new("UIStroke", t).Color = Color3.fromRGB(255, 255, 255)
Instance.new("UIStroke", t).Thickness = 2

local u = TweenInfo.new(0.35, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
local v = TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.In)

local function w()
    t.Visible = false
    m.Visible = true
    m.Position = UDim2.new(t.Position.X.Scale, t.Position.X.Offset, t.Position.Y.Scale, t.Position.Y.Offset)
    m.Size = UDim2.new(0, 50, 0, 50)
    d:Create(m, u, {Size = UDim2.new(0, 200, 0, 160), Position = UDim2.new(0, 20, 0.5, -80)}):Play()
end

local function x()
    local y = m.Position
    d:Create(m, v, {Size = UDim2.new(0, 50, 0, 50), Position = UDim2.new(y.X.Scale, y.X.Offset, y.Y.Scale, y.Y.Offset)}):Play()
    task.wait(0.25)
    m.Visible = false
    t.Position = UDim2.new(y.X.Scale, y.X.Offset, y.Y.Scale, y.Y.Offset)
    t.Visible = true
end

t.MouseButton1Click:Connect(w)
q.MouseButton1Click:Connect(x)

local function z(A, B)
    local C = d:Create(c, TweenInfo.new(B, Enum.EasingStyle.Linear), {CFrame = CFrame.new(A)})
    C:Play()
    C.Completed:Wait()
end

local D = false
a.CharacterAdded:Connect(function(E)
    if h then
        D = true
        b = E
        c = E:WaitForChild("HumanoidRootPart")
    end
end)

local function F()
    while h do
        D = false
        pcall(function() c.CFrame = CFrame.new(e) end)
        s.Text = "阶段1: 起点→中点(18秒)"
        z(f, 18)
        if not h then break end
        s.Text = "阶段2: 中点→终点(3秒)"
        z(g, 3)
        if not h then break end
        s.Text = "等待角色重置..."
        repeat task.wait(0.5) if not h then break end until D
        if not h then break end
        s.Text = "重置完成，5秒后继续..."
        for G = 5, 1, -1 do
            if not h then break end
            s.Text = "重置完成，" .. G .. "秒后继续..."
            task.wait(1)
        end
    end
    s.Text = "刷钱已停止"
end

local function H()
    h = true
    r.Text = "🟢 刷钱: 开启"
    r.BackgroundColor3 = Color3.fromRGB(220, 50, 50)
    task.spawn(F)
end

local function I()
    h = false
    r.Text = "🔴 刷钱: 关闭"
    r.BackgroundColor3 = Color3.fromRGB(0, 170, 90)
    s.Text = "点击按钮开始刷钱\n自动三阶段移动"
end

r.MouseButton1Click:Connect(function()
    if h then I() else H() end
end)local a = game.Players.LocalPlayer
local b = a.Character or a.CharacterAdded:Wait()
local c = b:WaitForChild("HumanoidRootPart")
local d = game:GetService("TweenService")

local e = Vector3.new(-44.81, 83.24, 770.69)
local f = Vector3.new(-62.45, 82.21, 8628.47)
local g = Vector3.new(-49.26, -356.59, 9487.25)

local h = false

local i = Instance.new("ScreenGui", a:WaitForChild("PlayerGui"))
i.Name = "WelcomeNotify"
i.ResetOnSpawn = false
local j = Instance.new("Frame", i)
j.Size = UDim2.new(0, 260, 0, 44)
j.Position = UDim2.new(1, 10, 1, -70)
j.BackgroundColor3 = Color3.fromRGB(255, 160, 30)
j.BorderSizePixel = 0
j.ZIndex = 100
Instance.new("UICorner", j).CornerRadius = UDim.new(0, 22)
local k = Instance.new("TextLabel", j)
k.Size = UDim2.new(1, -16, 1, 0)
k.Position = UDim2.new(0, 8, 0, 0)
k.Text = "欢迎使用屋内の礼物脚本❤️感谢您的支持！"
k.TextColor3 = Color3.fromRGB(255, 255, 255)
k.BackgroundTransparency = 1
k.Font = Enum.Font.GothamBold
k.TextSize = 14
k.TextXAlignment = Enum.TextXAlignment.Center
k.ZIndex = 101

d:Create(j, TweenInfo.new(0.5, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {Position = UDim2.new(1, -270, 1, -70)}):Play()
task.wait(2.5)
d:Create(j, TweenInfo.new(0.4, Enum.EasingStyle.Quad, Enum.EasingDirection.In), {Position = UDim2.new(1, 10, 1, -70)}):Play()
task.wait(0.5)
i:Destroy()

local l = Instance.new("ScreenGui", a:WaitForChild("PlayerGui"))
l.Name = "FarmMenu"
l.ResetOnSpawn = false

local m = Instance.new("Frame", l)
m.Size = UDim2.new(0, 200, 0, 160)
m.Position = UDim2.new(0, 20, 0.5, -80)
m.BackgroundColor3 = Color3.fromRGB(30, 20, 20)
m.BackgroundTransparency = 0.25
m.BorderSizePixel = 0
m.Visible = false
m.ClipsDescendants = true
m.Active = true
m.Draggable = true
m.ZIndex = 5
Instance.new("UICorner", m).CornerRadius = UDim.new(0, 12)

local n = Instance.new("Frame", m)
n.Size = UDim2.new(1, 0, 0, 30)
n.BackgroundColor3 = Color3.fromRGB(255, 160, 40)
n.BorderSizePixel = 0
n.ZIndex = 6
Instance.new("UICorner", n).CornerRadius = UDim.new(0, 12)
local o = Instance.new("Frame", n)
o.Size = UDim2.new(1, 0, 0, 14)
o.Position = UDim2.new(0, 0, 0, 16)
o.BackgroundColor3 = Color3.fromRGB(255, 160, 40)
o.BorderSizePixel = 0
o.ZIndex = 6

local p = Instance.new("TextLabel", n)
p.Size = UDim2.new(1, -30, 1, 0)
p.Position = UDim2.new(0, 10, 0, 0)
p.Text = "屋内の礼物"
p.TextColor3 = Color3.fromRGB(255, 255, 255)
p.BackgroundTransparency = 1
p.Font = Enum.Font.GothamBold
p.TextSize = 13
p.TextXAlignment = Enum.TextXAlignment.Left
p.ZIndex = 7

local q = Instance.new("TextButton", n)
q.Size = UDim2.new(0, 22, 0, 22)
q.Position = UDim2.new(1, -26, 0, 4)
q.Text = "✕"
q.TextColor3 = Color3.fromRGB(255, 255, 255)
q.BackgroundColor3 = Color3.fromRGB(220, 70, 60)
q.Font = Enum.Font.GothamBold
q.TextSize = 11
q.BorderSizePixel = 0
q.ZIndex = 10
Instance.new("UICorner", q).CornerRadius = UDim.new(1, 0)

local r = Instance.new("TextButton", m)
r.Size = UDim2.new(1, -20, 0, 34)
r.Position = UDim2.new(0, 10, 0, 40)
r.Text = "🔴 刷钱: 关闭"
r.BackgroundColor3 = Color3.fromRGB(0, 170, 90)
r.TextColor3 = Color3.fromRGB(255, 255, 255)
r.Font = Enum.Font.GothamBold
r.TextSize = 11
r.BorderSizePixel = 0
r.ZIndex = 10
Instance.new("UICorner", r).CornerRadius = UDim.new(0, 6)

local s = Instance.new("TextLabel", m)
s.Size = UDim2.new(1, -20, 0, 60)
s.Position = UDim2.new(0, 10, 0, 84)
s.Text = "点击按钮开始刷钱\n自动三阶段移动"
s.TextColor3 = Color3.fromRGB(200, 200, 200)
s.BackgroundTransparency = 1
s.Font = Enum.Font.Gotham
s.TextSize = 9
s.TextWrapped = true
s.ZIndex = 6

local t = Instance.new("TextButton", l)
t.Size = UDim2.new(0, 50, 0, 50)
t.Position = UDim2.new(0.5, -100, 0.5, -25)
t.BackgroundColor3 = Color3.fromRGB(255, 160, 30)
t.Text = "🎁"
t.TextSize = 24
t.BorderSizePixel = 0
t.Active = true
t.Draggable = true
t.ZIndex = 10
Instance.new("UICorner", t).CornerRadius = UDim.new(1, 0)
Instance.new("UIStroke", t).Color = Color3.fromRGB(255, 255, 255)
Instance.new("UIStroke", t).Thickness = 2

local u = TweenInfo.new(0.35, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
local v = TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.In)

local function w()
    t.Visible = false
    m.Visible = true
    m.Position = UDim2.new(t.Position.X.Scale, t.Position.X.Offset, t.Position.Y.Scale, t.Position.Y.Offset)
    m.Size = UDim2.new(0, 50, 0, 50)
    d:Create(m, u, {Size = UDim2.new(0, 200, 0, 160), Position = UDim2.new(0, 20, 0.5, -80)}):Play()
end

local function x()
    local y = m.Position
    d:Create(m, v, {Size = UDim2.new(0, 50, 0, 50), Position = UDim2.new(y.X.Scale, y.X.Offset, y.Y.Scale, y.Y.Offset)}):Play()
    task.wait(0.25)
    m.Visible = false
    t.Position = UDim2.new(y.X.Scale, y.X.Offset, y.Y.Scale, y.Y.Offset)
    t.Visible = true
end

t.MouseButton1Click:Connect(w)
q.MouseButton1Click:Connect(x)

local function z(A, B)
    local C = d:Create(c, TweenInfo.new(B, Enum.EasingStyle.Linear), {CFrame = CFrame.new(A)})
    C:Play()
    C.Completed:Wait()
end

local D = false
a.CharacterAdded:Connect(function(E)
    if h then
        D = true
        b = E
        c = E:WaitForChild("HumanoidRootPart")
    end
end)

local function F()
    while h do
        D = false
        pcall(function() c.CFrame = CFrame.new(e) end)
        s.Text = "阶段1: 起点→中点(18秒)"
        z(f, 18)
        if not h then break end
        s.Text = "阶段2: 中点→终点(3秒)"
        z(g, 3)
        if not h then break end
        s.Text = "等待角色重置..."
        repeat task.wait(0.5) if not h then break end until D
        if not h then break end
        s.Text = "重置完成，5秒后继续..."
        for G = 5, 1, -1 do
            if not h then break end
            s.Text = "重置完成，" .. G .. "秒后继续..."
            task.wait(1)
        end
    end
    s.Text = "刷钱已停止"
end

local function H()
    h = true
    r.Text = "🟢 刷钱: 开启"
    r.BackgroundColor3 = Color3.fromRGB(220, 50, 50)
    task.spawn(F)
end

local function I()
    h = false
    r.Text = "🔴 刷钱: 关闭"
    r.BackgroundColor3 = Color3.fromRGB(0, 170, 90)
    s.Text = "点击按钮开始刷钱\n自动三阶段移动"
end

r.MouseButton1Click:Connect(function()
    if h then I() else H() end
end)local a = game.Players.LocalPlayer
local b = a.Character or a.CharacterAdded:Wait()
local c = b:WaitForChild("HumanoidRootPart")
local d = game:GetService("TweenService")

local e = Vector3.new(-44.81, 83.24, 770.69)
local f = Vector3.new(-62.45, 82.21, 8628.47)
local g = Vector3.new(-49.26, -356.59, 9487.25)

local h = false

local i = Instance.new("ScreenGui", a:WaitForChild("PlayerGui"))
i.Name = "WelcomeNotify"
i.ResetOnSpawn = false
local j = Instance.new("Frame", i)
j.Size = UDim2.new(0, 260, 0, 44)
j.Position = UDim2.new(1, 10, 1, -70)
j.BackgroundColor3 = Color3.fromRGB(255, 160, 30)
j.BorderSizePixel = 0
j.ZIndex = 100
Instance.new("UICorner", j).CornerRadius = UDim.new(0, 22)
local k = Instance.new("TextLabel", j)
k.Size = UDim2.new(1, -16, 1, 0)
k.Position = UDim2.new(0, 8, 0, 0)
k.Text = "欢迎使用屋内の礼物脚本❤️感谢您的支持！"
k.TextColor3 = Color3.fromRGB(255, 255, 255)
k.BackgroundTransparency = 1
k.Font = Enum.Font.GothamBold
k.TextSize = 14
k.TextXAlignment = Enum.TextXAlignment.Center
k.ZIndex = 101

d:Create(j, TweenInfo.new(0.5, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {Position = UDim2.new(1, -270, 1, -70)}):Play()
task.wait(2.5)
d:Create(j, TweenInfo.new(0.4, Enum.EasingStyle.Quad, Enum.EasingDirection.In), {Position = UDim2.new(1, 10, 1, -70)}):Play()
task.wait(0.5)
i:Destroy()

local l = Instance.new("ScreenGui", a:WaitForChild("PlayerGui"))
l.Name = "FarmMenu"
l.ResetOnSpawn = false

local m = Instance.new("Frame", l)
m.Size = UDim2.new(0, 200, 0, 160)
m.Position = UDim2.new(0, 20, 0.5, -80)
m.BackgroundColor3 = Color3.fromRGB(30, 20, 20)
m.BackgroundTransparency = 0.25
m.BorderSizePixel = 0
m.Visible = false
m.ClipsDescendants = true
m.Active = true
m.Draggable = true
m.ZIndex = 5
Instance.new("UICorner", m).CornerRadius = UDim.new(0, 12)

local n = Instance.new("Frame", m)
n.Size = UDim2.new(1, 0, 0, 30)
n.BackgroundColor3 = Color3.fromRGB(255, 160, 40)
n.BorderSizePixel = 0
n.ZIndex = 6
Instance.new("UICorner", n).CornerRadius = UDim.new(0, 12)
local o = Instance.new("Frame", n)
o.Size = UDim2.new(1, 0, 0, 14)
o.Position = UDim2.new(0, 0, 0, 16)
o.BackgroundColor3 = Color3.fromRGB(255, 160, 40)
o.BorderSizePixel = 0
o.ZIndex = 6

local p = Instance.new("TextLabel", n)
p.Size = UDim2.new(1, -30, 1, 0)
p.Position = UDim2.new(0, 10, 0, 0)
p.Text = "屋内の礼物"
p.TextColor3 = Color3.fromRGB(255, 255, 255)
p.BackgroundTransparency = 1
p.Font = Enum.Font.GothamBold
p.TextSize = 13
p.TextXAlignment = Enum.TextXAlignment.Left
p.ZIndex = 7

local q = Instance.new("TextButton", n)
q.Size = UDim2.new(0, 22, 0, 22)
q.Position = UDim2.new(1, -26, 0, 4)
q.Text = "✕"
q.TextColor3 = Color3.fromRGB(255, 255, 255)
q.BackgroundColor3 = Color3.fromRGB(220, 70, 60)
q.Font = Enum.Font.GothamBold
q.TextSize = 11
q.BorderSizePixel = 0
q.ZIndex = 10
Instance.new("UICorner", q).CornerRadius = UDim.new(1, 0)

local r = Instance.new("TextButton", m)
r.Size = UDim2.new(1, -20, 0, 34)
r.Position = UDim2.new(0, 10, 0, 40)
r.Text = "🔴 刷钱: 关闭"
r.BackgroundColor3 = Color3.fromRGB(0, 170, 90)
r.TextColor3 = Color3.fromRGB(255, 255, 255)
r.Font = Enum.Font.GothamBold
r.TextSize = 11
r.BorderSizePixel = 0
r.ZIndex = 10
Instance.new("UICorner", r).CornerRadius = UDim.new(0, 6)

local s = Instance.new("TextLabel", m)
s.Size = UDim2.new(1, -20, 0, 60)
s.Position = UDim2.new(0, 10, 0, 84)
s.Text = "点击按钮开始刷钱\n自动三阶段移动"
s.TextColor3 = Color3.fromRGB(200, 200, 200)
s.BackgroundTransparency = 1
s.Font = Enum.Font.Gotham
s.TextSize = 9
s.TextWrapped = true
s.ZIndex = 6

local t = Instance.new("TextButton", l)
t.Size = UDim2.new(0, 50, 0, 50)
t.Position = UDim2.new(0.5, -100, 0.5, -25)
t.BackgroundColor3 = Color3.fromRGB(255, 160, 30)
t.Text = "🎁"
t.TextSize = 24
t.BorderSizePixel = 0
t.Active = true
t.Draggable = true
t.ZIndex = 10
Instance.new("UICorner", t).CornerRadius = UDim.new(1, 0)
Instance.new("UIStroke", t).Color = Color3.fromRGB(255, 255, 255)
Instance.new("UIStroke", t).Thickness = 2

local u = TweenInfo.new(0.35, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
local v = TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.In)

local function w()
    t.Visible = false
    m.Visible = true
    m.Position = UDim2.new(t.Position.X.Scale, t.Position.X.Offset, t.Position.Y.Scale, t.Position.Y.Offset)
    m.Size = UDim2.new(0, 50, 0, 50)
    d:Create(m, u, {Size = UDim2.new(0, 200, 0, 160), Position = UDim2.new(0, 20, 0.5, -80)}):Play()
end

local function x()
    local y = m.Position
    d:Create(m, v, {Size = UDim2.new(0, 50, 0, 50), Position = UDim2.new(y.X.Scale, y.X.Offset, y.Y.Scale, y.Y.Offset)}):Play()
    task.wait(0.25)
    m.Visible = false
    t.Position = UDim2.new(y.X.Scale, y.X.Offset, y.Y.Scale, y.Y.Offset)
    t.Visible = true
end

t.MouseButton1Click:Connect(w)
q.MouseButton1Click:Connect(x)

local function z(A, B)
    local C = d:Create(c, TweenInfo.new(B, Enum.EasingStyle.Linear), {CFrame = CFrame.new(A)})
    C:Play()
    C.Completed:Wait()
end

local D = false
a.CharacterAdded:Connect(function(E)
    if h then
        D = true
        b = E
        c = E:WaitForChild("HumanoidRootPart")
    end
end)

local function F()
    while h do
        D = false
        pcall(function() c.CFrame = CFrame.new(e) end)
        s.Text = "阶段1: 起点→中点(18秒)"
        z(f, 18)
        if not h then break end
        s.Text = "阶段2: 中点→终点(3秒)"
        z(g, 3)
        if not h then break end
        s.Text = "等待角色重置..."
        repeat task.wait(0.5) if not h then break end until D
        if not h then break end
        s.Text = "重置完成，5秒后继续..."
        for G = 5, 1, -1 do
            if not h then break end
            s.Text = "重置完成，" .. G .. "秒后继续..."
            task.wait(1)
        end
    end
    s.Text = "刷钱已停止"
end

local function H()
    h = true
    r.Text = "🟢 刷钱: 开启"
    r.BackgroundColor3 = Color3.fromRGB(220, 50, 50)
    task.spawn(F)
end

local function I()
    h = false
    r.Text = "🔴 刷钱: 关闭"
    r.BackgroundColor3 = Color3.fromRGB(0, 170, 90)
    s.Text = "点击按钮开始刷钱\n自动三阶段移动"
end

r.MouseButton1Click:Connect(function()
    if h then I() else H() end
end)
