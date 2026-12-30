-- This file was generated at discord.gg/syncrypt
_G["AxlPerf"]={["attackDelay"]=.08,["aimInterval"]=.066;
["statusInterval"]=432307-432303,["schedulerInterval"]=-550502+550502.5}if not LPH_OBFUSCATED then
    LPH_NO_VIRTUALIZE=function(v)return v
end
end
do
    local v=getgenv and getgenv()or _G if v["AxlConns"]then
        for v,F in ipairs(v["AxlConns"])do
            pcall(function()F:Disconnect()
        end
        )
    end
end
v["AxlConns"]={}v["AxlGate"]=function(v,F,...)local e,D=select("#",...),not F for v=737616+-737615,e,-432767-(-432768)do
    local e=_G[select(v,...)]if F then
        if not e then
            D=false break
        end
    elseif
        e then
            D=true break
        end
    end
    if not D then
        if not v or v<-581444+(581444.25)then
            v=937199+-937198.75
        end
    elseif
        (not v or v<.1)and not(_G["AxlCombat"]and _G["AxlCombat"]())then
            v=.1
        end
        return task["wait"](v)
    end
    v["AxlGateFn"]=function(v,F)local e,D=pcall(F)if e and not D then
        if not v or v<481473+-481472.75 then
            v=659035+-659034.75
        end
    elseif
        (not v or v<.1)and not(_G["AxlCombat"]and _G["AxlCombat"]())then
            v=.1
        end
        return task["wait"](v)
    end
    v["AxlConn"]=function(F,e)local D=F:Connect(e)v["AxlConns"][#v["AxlConns"]+(1)]=D return D
end
end
local v,F,e,D,y,Y,M,G,j,Z,H,T,l,a,O,m,f,E,X,c,h,p,J=pcall,function(v)if(not v or v<.1)and not(_G["AxlCombat"]and _G["AxlCombat"]())then
    v=.1
end
return task["wait"](v)
end
,CFrame["new"],ipairs,tick,task["spawn"],Vector3["new"],type,table["insert"],pairs,tostring,Instance["new"],tonumber,table["find"],table["sort"],task["delay"],math["max"],typeof,Color3["fromRGB"],math["min"],math["floor"],warn,table["clear"]pcall(function()local v=getgenv and getgenv()or _G local F=debug if F then
    if F["getupvalue"]then
        v["getupvalue"]=F["getupvalue"]
    end
    if F["getupvalues"]then
        v["getupvalues"]=F["getupvalues"]
    end
    if F["setupvalue"]then
        v["setupvalue"]=F["setupvalue"]
    end
    if F["getconstants"]and not v["getconstants"]then
        v["getconstants"]=F["getconstants"]
    end
    if F["getconstant"]and not v["getconstant"]then
        v["getconstant"]=F["getconstant"]
    end
end
end
)local A=game:GetService("Players")local g=game:GetService("ReplicatedStorage")local B=A["LocalPlayer"]if not game:IsLoaded()then
    game["Loaded"]:Wait()
end
if B["Team"]==nil then
    v(function()g["Remotes"]["CommF_"]:InvokeServer("SetTeam","Marines")
end
)F(2)
end
local N="https://raw.githubusercontent.com/Axlkz/scripts/refs/heads/main/Utilities/"local function o(e,D)local y=nil for D=403154-403153,-515166-(-515169),328296-(328295)do
    local Y,M=v(function()return game:HttpGet(e)
end
)if Y and(G(M)=="string"and#M>-580598-(-580598))then
    y=M break
end
F(1)
end
if not y then
    if D then
        error("DONI HUB: could not download "..e)
    end
    return function()
end
end
local Y,M=loadstring(y)if not Y then
    if D then
        error("DONI HUB: could not load "..(e..(" ("..(H(M)..")"))))
    end
    return function()
end
end
return Y
end
local t={"https://pastefy.app/hLd3u8Qw/raw"}local L={}local P=#t for F,e in D(t)do
    Y(function()local D,y=v(o,e,true)L[F]={["ok"]=D,["compiled"]=y}P=P-(1)
end
)
end
while P>45433+-45433 do
    F()
end
for v,F in D(L)do
    if not F or not F["ok"]or G(F["compiled"])~="function"then
        error("DONI HUB: failed to load required UI library #"..H(v))
    end
end
local b=L[-1031883+1031884]["compiled"]()do
    local F=b["SetAccent"]if G(F)=="function"then
        local e,D,Y=589367-(589367),nil,false b["SetAccent"]=function(M,G)if G==nil then
            D=nil e=y()local v=F(M,nil)if(getgenv())["AxlAccentHook"]then
                (getgenv())["AxlAccentHook"](nil)
            end
            return v
        end
        D=G if Y then
            return
        end
        local j=.15-(y()-e)if j<=-901987+901987 then
            e=y()local v=D D=nil local Y=F(M,v)if(getgenv())["AxlAccentHook"]then
                (getgenv())["AxlAccentHook"](v)
            end
            return Y
        end
        Y=true m(j,function()Y=false if D then
            e=y()local Y=D D=nil v(F,M,Y)if(getgenv())["AxlAccentHook"]then
                (getgenv())["AxlAccentHook"](Y)
            end
        end
    end
    )
end
end
end
local q={}local W=game:GetService("Workspace")local Q=game:GetService("RunService")local s=game:GetService("TweenService")local K=game:GetService("TeleportService")local I=game:GetService("HttpService")do
    local v=A["LocalPlayer"]Y(function()local F=(v:WaitForChild("PlayerGui")):WaitForChild("Notifications",(722879)+-722849)if not F then
        return
    end
    F["ChildAdded"]:Connect(function(v)task["defer"](function()if v:IsA("TextLabel")and(v["Text"]:lower()):find("fish",40019+-40018,true)then
        v:Destroy()
    end
end
)
end
)
end
)_G["AxlAimProviders"]={}_G["AxlAimAlways"]={}_G["AxlPressAt"]=(-351430)+351430 do
    local v=getgenv and getgenv()or _G local F=""pcall(function()local v=identifyexecutor or getexecutorname if v then
        F=tostring(v())
    end
end
)local e=(tostring(v["AxlSkillMode"]or "auto")):lower()local D if e=="new"then
    D=true
elseif
    e=="auto"then
        D=(F:lower()):find("delta",-62635-(-62636),true)~=nil
    else
        D=false
    end
    v["AxlSkillNew"]=D v["AxlMoveGuard"]=not D
end
local F="        local lp = game:GetService(\"Players\").LocalPlayer\n        local RunService = game:GetService(\"RunService\")\n        local genv = (getgenv and getgenv()) or _G\n        local function isSkillRemote(self)\n            local ok, r = pcall(function()\n                local parent = self.Parent\n                if not parent then return false end\n                local pc = parent.ClassName\n                local ch = lp.Character\n                return pc == \"Tool\" or pc == \"Humanoid\" or (ch ~= nil and parent == ch)\n            end)\n            return ok and r or false\n        end\n        local scriptInput = {\n            SendKeyEvent = true,\n            SendMouseButtonEvent = true,\n            Button1Down = true,\n            Button1Up = true,\n            ClickButton1 = true,\n            Activate = true,\n        }\n        local FACE_TIME = 0.6\n        local function lockFacing(aim)\n            local char = lp.Character\n            local hrp = char and char.PrimaryPart\n            if not hrp then return nil end\n            local pos = hrp.Position\n            local flat = Vector3.new(aim.X - pos.X, 0, aim.Z - pos.Z)\n            if flat.Magnitude < 0.5 then return hrp end\n            local dir = flat.Unit\n            hrp.CFrame = CFrame.new(pos, pos + dir)\n            _G.AxlFaceDir = dir\n            _G.AxlFaceUntil = tick() + FACE_TIME\n            return hrp\n        end\n        pcall(function() RunService:UnbindFromRenderStep(\"AxlFaceAim\") end)\n        RunService:BindToRenderStep(\"AxlFaceAim\", Enum.RenderPriority.Last.Value, function()\n            local untilAt = _G.AxlFaceUntil\n            local dir = _G.AxlFaceDir\n            if not untilAt or not dir or tick() > untilAt then return end\n            local char = lp.Character\n            local hrp = char and char.PrimaryPart\n            if not hrp then return end\n            local lv = hrp.CFrame.LookVector\n            if lv.X * dir.X + lv.Y * dir.Y + lv.Z * dir.Z < 0.9995 then\n                local pos = hrp.Position\n                hrp.CFrame = CFrame.new(pos, pos + dir)\n                hrp.AssemblyAngularVelocity = Vector3.zero\n            end\n        end)\n        local function dot2(a, b)\n            return a.X * b.X + a.Z * b.Z\n        end\n        local function flatDir(v)\n            local f = Vector3.new(v.X, 0, v.Z)\n            if f.Magnitude < 0.05 then return nil end\n            return f.Unit\n        end\n        local function fixSkillArgs(packed)\n            local char = lp.Character\n            local root = char and char.PrimaryPart\n            local cam = workspace.CurrentCamera\n            if not root or not cam then return false, nil end\n            local cp = cam.CFrame.Position\n            local rp = root.Position\n            local cl = cam.CFrame.LookVector\n            local fw = flatDir(cl)\n            if not fw then return false, nil end\n            local aimPt = _G.AxlAimPoint or (rp + fw * 60)\n            local toCam = flatDir(cp - rp)\n            local changed, faceDir = false, nil\n            for i = 1, packed.n do\n                local a = packed[i]\n                local ta = typeof(a)\n                if ta == \"Vector3\" then\n                    if a.Magnitude >= 1.5 then\n                        if (a - cp).Magnitude < 8 then\n                            packed[i] = aimPt\n                            changed = true\n                            a = aimPt\n                        end\n                        faceDir = faceDir or flatDir(a - rp)\n                    else\n                        local fd = flatDir(a)\n                        if fd and toCam and dot2(fd, toCam) > 0.99 then\n                            local nd = aimPt - rp\n                            if nd.Magnitude > 0.1 then\n                                packed[i] = nd.Unit\n                                changed = true\n                                fd = flatDir(nd)\n                            end\n                        end\n                        faceDir = faceDir or fd\n                    end\n                elseif ta == \"CFrame\" then\n                    local p = a.Position\n                    if (p - rp).Magnitude > 6 then\n                        if (p - cp).Magnitude < 8 then\n                            packed[i] = CFrame.new(aimPt) * (a - p)\n                            changed = true\n                            p = aimPt\n                        end\n                        faceDir = faceDir or flatDir(p - rp)\n                    else\n                        local fd = flatDir(a.LookVector)\n                        if fd and toCam and dot2(fd, toCam) > 0.99 then\n                            if (aimPt - p).Magnitude > 0.1 then\n                                packed[i] = CFrame.lookAt(p, aimPt)\n                                changed = true\n                                fd = flatDir(aimPt - p)\n                            end\n                        end\n                        faceDir = faceDir or fd\n                    end\n                end\n            end\n            return changed, faceDir\n        end\n        local old\n        old = hookmetamethod(game, \"__namecall\", newcclosure(function(self, ...)\n            local method = getnamecallmethod()\n            if method == \"InvokeServer\" and genv.AxlMoveGuard then\n                local a1 = ...\n                if typeof(a1) == \"string\" and #a1 == 1 then\n                    pcall(function()\n                        if not isSkillRemote(self) then return end\n                        _G.AxlLastSkillAt = tick()\n                    end)\n                end\n            end\n            if scriptInput[method] and checkcaller and checkcaller() then\n                _G.AxlPressAt = tick()\n            end\n            if method == \"Destroy\" and tostring(self) == \"PlayerGui\" then\n                return\n            end\n            if method == \"Emit\" and self:IsA(\"ParticleEmitter\") then\n                if setnamecallmethod then setnamecallmethod(method) end\n                return old(self, 1)\n            end\n            if method == \"FireServer\" or method == \"InvokeServer\" then\n                local providers = _G.AxlAimProviders\n                local firstArg = ...\n                if providers and typeof(firstArg) == \"Vector3\" then\n                    local magnitude = firstArg.Magnitude\n                    local isDirection = magnitude > 0.5 and magnitude < 1.5\n                    local ownCall = checkcaller and checkcaller()\n                    if isDirection and ownCall then\n                        return old(self, ...)\n                    end\n                    local fromScript = true\n                    if checkcaller then\n                        fromScript = ownCall or (tick() - (_G.AxlPressAt or 0)) < 1\n                    end\n                    local always = _G.AxlAimAlways\n                    local aim = nil\n                    for index = 1, #providers do\n                        local provider = providers[index]\n                        if fromScript or (always and always[provider]) then\n                            aim = provider()\n                            if aim then\n                                break\n                            end\n                        end\n                    end\n                    if aim then\n                        local args = table.pack(...)\n                        local hrp = lockFacing(aim)\n                        if isDirection then\n                            if hrp then\n                                local delta = aim - hrp.Position\n                                if delta.Magnitude > 0.1 then\n                                    args[1] = delta.Unit\n                                end\n                            end\n                        else\n                            args[1] = aim\n                        end\n                        if setnamecallmethod then setnamecallmethod(method) end\n                        return old(self, table.unpack(args, 1, args.n))\n                    end\n                end\n            end\n            if (method == \"FireServer\" or method == \"InvokeServer\") then\n                local manual = not (checkcaller and checkcaller()) and (tick() - (_G.AxlPressAt or 0)) >= 1\n                if manual then\n                    local parent = self.Parent\n                    local pc = parent and parent.ClassName\n                    local ch = lp.Character\n                    if pc == \"Tool\" or pc == \"Humanoid\" or (parent ~= nil and parent == ch) then\n                        local packed = table.pack(...)\n                        local changed, faceDir = fixSkillArgs(packed)\n                        if changed and genv.AxlMoveGuard then _G.AxlLastSkillAt = tick() end\n                        if genv.AxlSkillDebug then\n                            pcall(warn, \"[Axl Skill] \" .. self:GetFullName() .. \" changed=\" .. tostring(changed) .. \" face=\" .. tostring(faceDir ~= nil))\n                        end\n                        -- AxlFaceAlways = true restores the old always-lock behavior\n                        if faceDir and (changed or genv.AxlFaceAlways) then\n                            local root = ch and ch.PrimaryPart\n                            if root then lockFacing(root.Position + faceDir * 50) end\n                        end\n                        if changed then\n                            if setnamecallmethod then setnamecallmethod(method) end\n                            return old(self, table.unpack(packed, 1, packed.n))\n                        end\n                    end\n                end\n            end\n            if setnamecallmethod then setnamecallmethod(method) end\n            return old(self, ...)\n        end))\n        genv.AxlNamecallHooked = true\n    "local e="        local lp = game:GetService(\"Players\").LocalPlayer\n        local RunService = game:GetService(\"RunService\")\n        local genv = (getgenv and getgenv()) or _G\n        local function pick(...)\n            for i = 1, select(\"#\", ...) do\n                local f = select(i, ...)\n                if type(f) == \"function\" then return f end\n            end\n        end\n        local _newcclosure = pick(newcclosure, genv.newcclosure) or function(f) return f end\n        local _getnc = pick(getnamecallmethod, get_namecall_method, genv.getnamecallmethod)\n        local _setnc = pick(setnamecallmethod, set_namecall_method, genv.setnamecallmethod) or function() end\n        local _checkcaller = pick(checkcaller, genv.checkcaller)\n        local _getid = pick(getthreadidentity, getidentity, getthreadcontext, get_thread_identity, genv.getthreadidentity)\n        local function isOwnCall()\n            if _checkcaller then\n                local ok, r = pcall(_checkcaller)\n                if ok then return r == true end\n            end\n            if _getid then\n                local ok, id = pcall(_getid)\n                if ok and type(id) == \"number\" then return id > 2 end\n            end\n            return false\n        end\n        local HAS_CALLER_INFO = (_checkcaller ~= nil) or (_getid ~= nil)\n        local function installNamecallHook(fn)\n            local hm = pick(hookmetamethod, genv.hookmetamethod)\n            if hm then\n                local ok, old = pcall(hm, game, \"__namecall\", fn)\n                if ok and old then return old end\n            end\n            local grm = pick(getrawmetatable, genv.getrawmetatable)\n            if not grm then return nil end\n            local mt = grm(game)\n            local orig = rawget(mt, \"__namecall\")\n            if type(orig) ~= \"function\" then return nil end\n            local hf = pick(hookfunction, replaceclosure, genv.hookfunction)\n            if hf then\n                local ok, old = pcall(hf, orig, fn)\n                if ok and old then return old end\n            end\n            local ro = pick(setreadonly, genv.setreadonly)\n            local mw = pick(make_writeable, genv.make_writeable)\n            if ro then pcall(ro, mt, false) elseif mw then pcall(mw, mt) end\n            local okSet = pcall(function() mt.__namecall = fn end)\n            if okSet and rawget(mt, \"__namecall\") == fn then\n                if ro then pcall(ro, mt, true) end\n                return orig\n            end\n            return nil\n        end\n        local function installIndexHook(fn)\n            local hm = pick(hookmetamethod, genv.hookmetamethod)\n            if hm then\n                local ok, old = pcall(hm, game, \"__index\", fn)\n                if ok and old then return old end\n            end\n            local grm = pick(getrawmetatable, genv.getrawmetatable)\n            if not grm then return nil end\n            local orig = rawget(grm(game), \"__index\")\n            if type(orig) ~= \"function\" then return nil end\n            local hf = pick(hookfunction, replaceclosure, genv.hookfunction)\n            if hf then\n                local ok, old = pcall(hf, orig, fn)\n                if ok and old then return old end\n            end\n            return nil\n        end\n        local scriptInput = {\n            SendKeyEvent = true,\n            SendMouseButtonEvent = true,\n            Button1Down = true,\n            Button1Up = true,\n            ClickButton1 = true,\n            Activate = true,\n        }\n        local FACE_TIME = 0.6\n        local function lockFacing(aim)\n            local char = lp.Character\n            local hrp = char and char.PrimaryPart\n            if not hrp then return nil end\n            local pos = hrp.Position\n            local flat = Vector3.new(aim.X - pos.X, 0, aim.Z - pos.Z)\n            if flat.Magnitude < 0.5 then return hrp end\n            local dir = flat.Unit\n            hrp.CFrame = CFrame.new(pos, pos + dir)\n            _G.AxlFaceDir = dir\n            _G.AxlFaceUntil = tick() + FACE_TIME\n            return hrp\n        end\n        pcall(function() RunService:UnbindFromRenderStep(\"AxlFaceAim\") end)\n        RunService:BindToRenderStep(\"AxlFaceAim\", Enum.RenderPriority.Last.Value, function()\n            local untilAt = _G.AxlFaceUntil\n            local dir = _G.AxlFaceDir\n            if not untilAt or not dir or tick() > untilAt then return end\n            local char = lp.Character\n            local hrp = char and char.PrimaryPart\n            if not hrp then return end\n            local lv = hrp.CFrame.LookVector\n            if lv.X * dir.X + lv.Y * dir.Y + lv.Z * dir.Z < 0.9995 then\n                local pos = hrp.Position\n                hrp.CFrame = CFrame.new(pos, pos + dir)\n                hrp.AssemblyAngularVelocity = Vector3.zero\n            end\n        end)\n        local function isSkillRemote(self)\n            local ok, r = pcall(function()\n                local parent = self.Parent\n                if not parent then return false end\n                local pc = parent.ClassName\n                local ch = lp.Character\n                return pc == \"Tool\" or pc == \"Humanoid\" or (ch ~= nil and parent == ch)\n            end)\n            return ok and r or false\n        end\n        local function dot2(a, b)\n            return a.X * b.X + a.Z * b.Z\n        end\n        local function flatDir(v)\n            local f = Vector3.new(v.X, 0, v.Z)\n            if f.Magnitude < 0.05 then return nil end\n            return f.Unit\n        end\n        local function fixSkillArgs(packed)\n            local char = lp.Character\n            local root = char and char.PrimaryPart\n            local cam = workspace.CurrentCamera\n            if not root or not cam then return false, nil end\n            local cp = cam.CFrame.Position\n            local rp = root.Position\n            local cl = cam.CFrame.LookVector\n            local fw = flatDir(cl)\n            if not fw then return false, nil end\n            local aimPt = _G.AxlAimPoint or (rp + fw * 60)\n            local toCam = flatDir(cp - rp)\n            local changed, faceDir = false, nil\n            for i = 1, packed.n do\n                local a = packed[i]\n                local ta = typeof(a)\n                if ta == \"Vector3\" then\n                    if a.Magnitude >= 1.5 then\n                        if (a - cp).Magnitude < 8 then\n                            packed[i] = aimPt\n                            changed = true\n                            a = aimPt\n                        end\n                        faceDir = faceDir or flatDir(a - rp)\n                    else\n                        local fd = flatDir(a)\n                        if fd and toCam and dot2(fd, toCam) > 0.99 then\n                            local nd = aimPt - rp\n                            if nd.Magnitude > 0.1 then\n                                packed[i] = nd.Unit\n                                changed = true\n                                fd = flatDir(nd)\n                            end\n                        end\n                        faceDir = faceDir or fd\n                    end\n                elseif ta == \"CFrame\" then\n                    local p = a.Position\n                    if (p - rp).Magnitude > 6 then\n                        if (p - cp).Magnitude < 8 then\n                            packed[i] = CFrame.new(aimPt) * (a - p)\n                            changed = true\n                            p = aimPt\n                        end\n                        faceDir = faceDir or flatDir(p - rp)\n                    else\n                        local fd = flatDir(a.LookVector)\n                        if fd and toCam and dot2(fd, toCam) > 0.99 then\n                            if (aimPt - p).Magnitude > 0.1 then\n                                packed[i] = CFrame.lookAt(p, aimPt)\n                                changed = true\n                                fd = flatDir(aimPt - p)\n                            end\n                        end\n                        faceDir = faceDir or fd\n                    end\n                end\n            end\n            return changed, faceDir\n        end\n        local old\n        local hookFn = _newcclosure(function(self, ...)\n            local method = _getnc and _getnc() or \"\"\n            if method == \"InvokeServer\" then\n                local a1 = ...\n                if typeof(a1) == \"string\" and #a1 == 1 and isSkillRemote(self) then\n                    _G.AxlLastSkillAt = tick()\n                end\n            end\n            if scriptInput[method] and isOwnCall() then\n                _G.AxlPressAt = tick()\n            end\n            if method == \"Destroy\" and tostring(self) == \"PlayerGui\" then\n                return\n            end\n            if method == \"Emit\" and self.ClassName == \"ParticleEmitter\" then\n                _setnc(method)\n                return old(self, 1)\n            end\n            if method == \"FireServer\" or method == \"InvokeServer\" then\n                local providers = _G.AxlAimProviders\n                local firstArg = ...\n                if providers and typeof(firstArg) == \"Vector3\" then\n                    local magnitude = firstArg.Magnitude\n                    local isDirection = magnitude > 0.5 and magnitude < 1.5\n                    local ownCall = isOwnCall()\n                    if isDirection and ownCall then\n                        _setnc(method)\n                        return old(self, ...)\n                    end\n                    local fromScript = true\n                    if HAS_CALLER_INFO then\n                        fromScript = ownCall or (tick() - (_G.AxlPressAt or 0)) < 1\n                    end\n                    local always = _G.AxlAimAlways\n                    local aim = nil\n                    for index = 1, #providers do\n                        local provider = providers[index]\n                        if fromScript or (always and always[provider]) then\n                            aim = provider()\n                            if aim then\n                                break\n                            end\n                        end\n                    end\n                    if aim then\n                        local args = table.pack(...)\n                        local hrp = lockFacing(aim)\n                        if isDirection then\n                            if hrp then\n                                local delta = aim - hrp.Position\n                                if delta.Magnitude > 0.1 then\n                                    args[1] = delta.Unit\n                                end\n                            end\n                        else\n                            args[1] = aim\n                        end\n                        _setnc(method)\n                        return old(self, table.unpack(args, 1, args.n))\n                    end\n                end\n            end\n            if (method == \"FireServer\" or method == \"InvokeServer\") then\n                local manual = not isOwnCall() and (tick() - (_G.AxlPressAt or 0)) >= 1\n                if manual then\n                    local parent = self.Parent\n                    local pc = parent and parent.ClassName\n                    local ch = lp.Character\n                    if pc == \"Tool\" or pc == \"Humanoid\" or (parent ~= nil and parent == ch) then\n                        local packed = table.pack(...)\n                        local changed, faceDir = fixSkillArgs(packed)\n                        if changed then _G.AxlLastSkillAt = tick() end\n                        if genv.AxlSkillDebug then\n                            pcall(warn, \"[Axl Skill] \" .. self:GetFullName() .. \" changed=\" .. tostring(changed) .. \" face=\" .. tostring(faceDir ~= nil))\n                        end\n                        -- AxlFaceAlways = true restores the old always-lock behavior\n                        if faceDir and (changed or genv.AxlFaceAlways) then\n                            local root = ch and ch.PrimaryPart\n                            if root then lockFacing(root.Position + faceDir * 50) end\n                        end\n                        if changed then\n                            _setnc(method)\n                            return old(self, table.unpack(packed, 1, packed.n))\n                        end\n                    end\n                end\n            end\n            _setnc(method)\n            return old(self, ...)\n        end)\n        old = installNamecallHook(hookFn)\n        if not old then\n            error(\"nenhum metodo de hook __namecall disponivel neste executor\")\n        end\n        genv.AxlNamecallHooked = true\n        do\n            local okM, MOUSE = pcall(function() return lp:GetMouse() end)\n            local function aimNow()\n                local provs, always = _G.AxlAimProviders, _G.AxlAimAlways\n                if provs and always then\n                    for i = 1, #provs do\n                        local p = provs[i]\n                        if always[p] then\n                            local ok, a = pcall(p)\n                            if ok and typeof(a) == \"Vector3\" then return a end\n                        end\n                    end\n                end\n                return _G.AxlAimPoint\n            end\n            local oldIdx\n            local idxFn = _newcclosure(function(self, k)\n                if k ~= \"Hit\" or not MOUSE or not rawequal(self, MOUSE) then\n                    return oldIdx(self, k)\n                end\n                local v = oldIdx(self, k)\n                if typeof(v) ~= \"CFrame\" then return v end\n                if isOwnCall() then return v end\n                local ch = lp.Character\n                local root = ch and ch.PrimaryPart\n                local cam = workspace.CurrentCamera\n                if not root or not cam then return v end\n                if (v.Position - cam.CFrame.Position).Magnitude > 8 then return v end\n                if not ch:FindFirstChildOfClass(\"Tool\") then return v end\n                local isF = genv.AxlIsFarming\n                if genv.OnFarm and type(isF) == \"function\" and isF() then return v end\n                local aim = aimNow()\n                if typeof(aim) ~= \"Vector3\" then return v end\n                local look = cam.CFrame.LookVector\n                local flat = Vector3.new(look.X, 0, look.Z)\n                if flat.Magnitude < 0.05 then return v end\n                return CFrame.new(aim, aim + flat.Unit)\n            end)\n            oldIdx = installIndexHook(idxFn)\n        end\n    "pcall(function()(assert(loadstring((getgenv())["AxlSkillNew"]and e or F)))()
end
)if not(getgenv())["AxlNamecallHooked"]then
    pcall(function()(assert(loadstring("                local OldNamecall\n                OldNamecall = hookmetamethod(game, \"__namecall\", newcclosure(function(Self, ...)\n                    local Method = getnamecallmethod()\n                    if Method == \"Destroy\" then\n                        if tostring(Self) == \"PlayerGui\" then\n                            return warn(\"Override PlayerGui:\", Method)\n                        end\n                    elseif Method == \"Emit\" and Self:IsA(\"ParticleEmitter\") then\n                        return OldNamecall(Self, 1)\n                    end\n                    return OldNamecall(Self, ...)\n                end))\n            ")))()
end
)
end
end
local k=A["LocalPlayer"]local z=g local R=-1038465+1038466 local u=true local x=nil local S=true local C=(-729800)+729815 local V=856979+-856977 local w=game["PlaceId"]local U=string["format"]("%.0f",w)local i=U=="2753915549"or U=="85211729168715"local d=U=="4442272183"or U=="79091703265657"local n=U=="7449423635"or U=="100117331123089"_G["AxlGravityBusy"]=false _G["RaceClickAutov3"]=false _G["RaceClickAutov4"]=false _G["OtherAutoAttack"]=true _G["OtherDoubleAttack"]=false _G["DamageAura"]=false _G["SelectWeapon"]="Melee"_G["UseDragonstorm"]=false _G["AxlDropDragonstorm"]=function()if b and(b["Options"]["UseDragonstorm"]and b["Options"]["UseDragonstorm"]["Value"])then
    return
end
_G["UseDragonstorm"]=false local v=(game:GetService("Players"))["LocalPlayer"]["Character"]local F=v and v:FindFirstChildOfClass("Humanoid")if F and v:FindFirstChild("Dragonstorm")then
    F:UnequipTools()
end
end
_G["FarmWithBuddha"]=false _G["StartFarm"]=false _G["AutoFarm_Bone"]=false _G["AutoFarm_Cake"]=false _G["Level"]=false _G["AcceptQuest"]=false _G["IgnoreBoss"]=false _G["AutoBerry"]=false _G["FarmEliteHunt"]=false _G["AutoTyrant"]=false _G["AutoFarmChest"]=false _G["AutoBoss"]=false _G["FarmAllBoss"]=false _G["AutoRipIndra"]=false _G["AutoFactory"]=false _G["AutoRaidCastle"]=false _G["AutoDarkbeard"]=false _G["AutoCursedCaptain"]=false _G["AutoSecondSea"]=false _G["AutoSecondSeaRun"]=false _G["AutoSaber"]=false _G["AutoSaberRun"]=false _G["AutoBartilo"]=false _G["AutoBartiloRun"]=false _G["Auto_Random_Bone"]=false _G["AutoHytHallow"]=false _G["AutoMasterySwords"]=false _G["AutoMasteryStyles"]=false _G["AutoTushita"]=false _G["AutoYama"]=false _G["AutoSkullGuitar"]=false _G["SelectChip"]="Flame"_G["AutoRaid"]=false _G["AutoGrabCheapFruits"]=false _G["KillH"]=false _G["Auto_Awakener"]=false _G["RemoveDamage"]=false _G["TweenIsland"]=false _G["TPNpc"]=false _G["AutoLawKak"]=false _G["Tp_MasterA"]=false _G["AutoBuyStyle"]=false;
(getgenv())["OnFarm"]=false;
(getgenv())["AutoMaterial"]=false;
(getgenv())["SelectMaterial"]=nil local function r(v,F)local D=v["Position"]local y=v["LookVector"]local Y=M(y["X"],-880528-(-880528),y["Z"])if Y["Magnitude"]<.05 then
    local v=F and F["CFrame"]["LookVector"]or M(-140955-(-140955),-350580-(-350580),(-947419)-(-947418))Y=M(v["X"],58614+(-58614),v["Z"])if Y["Magnitude"]<.05 then
        Y=M(-948675-(-948675),901300-901300,930309-930310)
    end
end
return e(D,D+Y["Unit"])
end
local function v6(v)if not v then
    return
end
v["CFrame"]=r(v["CFrame"],v)v["AssemblyAngularVelocity"]=Vector3["zero"]v["AssemblyLinearVelocity"]=Vector3["zero"]
end
local F6={["Head"]=true,["UpperTorso"]=true,["LowerTorso"]=true;
["Torso"]=true}local function e6(v)if not v then
    return
end
for v,F in D(v:GetChildren())do
    if F:IsA("BasePart")and F6[F["Name"]]then
        F["CanCollide"]=true
    end
end
end
;
(getgenv())["TweenManager"]={["currentTween"]=nil;
["currentPart"]=nil;
["currentGoal"]=nil,["TweenRunning"]=false;
["CancelTweenOnly"]=function()local F=TweenManager["currentTween"]if F then
    v(function()F:Cancel()F:Destroy()
end
)
end
TweenManager["currentTween"]=nil TweenManager["currentPart"]=nil TweenManager["currentGoal"]=nil TweenManager["TweenRunning"]=false;
(getgenv())["Tween"]=nil
end
;
["PlayTween"]=function(F,e,D,y)if not F or not e or not D or not D["CFrame"]then
    return
end
local Y=(y or{})["TargetEpsilon"]or 416881-416869 if TweenManager["currentTween"]and(TweenManager["currentPart"]==F and(TweenManager["currentGoal"]and Y>=(TweenManager["currentGoal"]["Position"]-D["CFrame"]["Position"])["Magnitude"]))then
    return TweenManager["currentTween"]
end
TweenManager["CancelTweenOnly"]()local M=s:Create(F,e,D)TweenManager["currentTween"]=M TweenManager["currentPart"]=F TweenManager["currentGoal"]=D["CFrame"]TweenManager["TweenRunning"]=true;
(getgenv())["Tween"]=M M["Completed"]:Connect(function()if TweenManager["currentTween"]==M then
    TweenManager["currentTween"]=nil TweenManager["currentPart"]=nil TweenManager["currentGoal"]=nil TweenManager["TweenRunning"]=false;
    (getgenv())["Tween"]=nil v(function()M:Destroy()
end
)
end
end
)M:Play()return M
end
,["CancelCurrent"]=function()local F=A["LocalPlayer"]["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")if TweenManager["currentTween"]or(getgenv())["Tween"]or e and e:FindFirstChild("FloatForce")then
    TweenManager["CancelTweenOnly"]()v(function()if not F then
        return
    end
    e6(F)local v=F:FindFirstChildOfClass("Humanoid")if v then
        v["PlatformStand"]=false
    end
    if e and e:FindFirstChild("FloatForce")then
        e["FloatForce"]:Destroy()
    end
    if e then
        v6(e)
    end
end
)
end
end
}local D6=(getgenv())["TweenManager"]local y6=nil local Y6=true;
(getgenv())["AxlIsFarming"]=nil local function M6(v)local F=_G["AxlTriggerBusy"]return F~=nil and F[v]==true
end
local function G6(v)if Y6 then
    return false
end
if _G["StartFarm"]and(_G["AutoFarm_Bone"]or _G["AutoFarm_Cake"]or _G["Level"]or _G["AutoTyrant"])then
    return true
end
if(getgenv())["AutoMaterial"]then
    return true
end
if _G["AutoRaid"]then
    return true
end
if _G["FarmEliteHunt"]then
    return true
end
if _G["TweenIsland"]or _G["TPNpc"]or _G["FishingTp"]then
    return true
end
if _G["TpPly"]then
    return true
end
if _G["AutoLawKak"]or _G["Tp_MasterA"]then
    return true
end
if _G["AutoBuyStyle"]then
    return true
end
if _G["AutoFarmChest"]then
    return true
end
if _G["AutoBoss"]or _G["FarmAllBoss"]or _G["AutoFarmMob"]then
    return true
end
if _G["AutoRipIndra"]or _G["AutoDarkbeard"]or _G["AutoCursedCaptain"]then
    return true
end
if _G["AutoFactory"]or _G["AutoRaidCastle"]then
    return true
end
if _G["AutoHytHallow"]then
    return true
end
if _G["AutoMasterySwords"]then
    return true
end
if _G["AutoMasteryStyles"]then
    return true
end
if _G["FarmMastery_Dev"]or _G["FarmMastery_G"]then
    return true
end
if _G["SeaFarm2"]or _G["SeaFarm3"]then
    return true
end
if _G["CraftVM"]or _G["FarmBlazeEM"]or _G["Prehis_Find"]or _G["Prehis_Skills"]or _G["Prehis_DB"]or _G["Prehis_DE"]then
    return true
end
if _G["Kitsune_Find"]or _G["Kitsune_Tp"]and M6("Kitsune_Tp")or _G["Kitsune_Collect"]and M6("Kitsune_Collect")then
    return true
end
if not v and(_G["Mirage_Find"]or _G["AutoPullLever"]or _G["Mirage_Tp"]and M6("Mirage_Tp")or _G["Mirage_Gear"]and M6("Mirage_Gear"))then
    return true
end
if _G["AutoTushita"]then
    return true
end
if _G["AutoYama"]then
    return true
end
if _G["AutoSkullGuitar"]then
    return true
end
if not v and(_G["AutoCollectFruit"]and M6("AutoCollectFruit")or _G["AutoBerry"]and M6("AutoBerry"))then
    return true
end
if _G["AutoTtk"]then
    return true
end
if _G["AutoSecondSeaRun"]then
    return true
end
if _G["AutoSaberRun"]then
    return true
end
if _G["AutoBartiloRun"]then
    return true
end
if _G["AutoRaceRun"]then
    return true
end
if _G["AxlV4Run"]then
    return true
end
return false
end
local function j6()if _G["OtherAutoAttack"]and G6(true)then
    return true
end
return _G["DamageAura"]==true and not Y6
end
local function Z6()(getgenv())["OnFarm"]=false y6=nil x=nil D6["CancelTweenOnly"]()local v=A["LocalPlayer"]["Character"]if not v then
    return
end
local F=v:FindFirstChild("HumanoidRootPart")local e=v:FindFirstChildOfClass("Humanoid")if F then
    for v,F in D(F:GetChildren())do
        if F["Name"]=="FloatForce"then
            F:Destroy()
        end
    end
    F["Anchored"]=false F["AssemblyLinearVelocity"]=Vector3["zero"]F["AssemblyAngularVelocity"]=Vector3["zero"]v6(F)
end
e6(v)if e then
    e["AutoRotate"]=true e["PlatformStand"]=false e["Sit"]=false e:ChangeState(Enum["HumanoidStateType"]["GettingUp"])
end
end
do
    local function l()return _G["AxlFastTween"]and-753420+(753770)or-27486+27656
end
local a=551945-549445 local O=-643911+643921 local X={{["name"]="Fishman Island",["active"]=i;
["enter"]={"TeleportSpawn";
"Entrance"};
["exit"]={"TeleportSpawn";
"Exit"};
["insideFallback"]=M((550902)+-489738.1484375,742783.6796875-742772,1819.7841796875)},{["name"]="Ghost Ship",["active"]=d;
["enter"]={"GhostShip","Teleport"},["exit"]={"GhostShipInterior";
"Teleport"},["insideFallback"]=M(921.484,181.469,33306.668)}}local function h(v)local F=W:FindFirstChild("Map")local e=F and F:FindFirstChild(v[(74503)-(74502)])return e and e:FindFirstChild(v[1000214-1000212])
end
local function p(v)if not v then
    return nil
end
if v:IsA("BasePart")then
    return v
end
return v:FindFirstChildWhichIsA("BasePart",true)
end
local function J(v)if not v then
    return nil
end
if v:IsA("BasePart")then
    return v["Position"]
end
if v:IsA("Model")then
    return(v:GetPivot())["Position"]
end
local F=p(v)return F and F["Position"]
end
local function B(v)if not v["active"]then
    return nil
end
local F=h(v["enter"])local e=h(v["exit"])return{["enterInst"]=F,["exitInst"]=e,["insidePos"]=J(e)or v["insideFallback"]}
end
local function N(v,F)for e,D in D(X)do
    local y=B(D)if y then
        local e=(F-y["insidePos"])["Magnitude"]<=a local Y=(v-y["insidePos"])["Magnitude"]<=a if Y and(not e and y["enterInst"])then
            return D,y,"enter"
        elseif
            e and(not Y and y["exitInst"])then
                return D,y,"exit"
            end
        end
    end
    return nil
end
local o,t=nil,nil local L,P=-742603-(-742603),-673912+673912 local function b(F,D,M,j)local Z=M=="enter"and D["enterInst"]or D["exitInst"]local H=J(Z)if not H then
    return false
end
local T=F["name"]..(":"..M)if o~=T then
    o,t=T,nil
end
local a=(H-j["Position"])["Magnitude"]if a>O then
    D6["PlayTween"](j,TweenInfo["new"](a/l(),Enum["EasingStyle"]["Linear"]),{["CFrame"]=e(H)})return true
end
local m=y()t=t or m D6["CancelTweenOnly"]()if a>-778509+(778511)then
    j["CFrame"]=e(H)
end
if m-L>=.6 and G(firetouchinterest)=="function"then
    local F=p(Z)if F then
        L=m v(function()firetouchinterest(j,F,-1025730+1025730)firetouchinterest(j,F,(-636257)-(-636258))
    end
    )
end
end
if M=="enter"and(m-t>-482750-(-482755)and m-P>(-89176)-(-89184))then
    P=m Y(function()v(function()g["Remotes"]["CommF_"]:InvokeServer("requestEntrance",D["insidePos"])
end
)
end
)
end
return true
end
do
    local v=(getgenv())["TweenManager"]if v and not v["__rollbackGuard"]then
        v["__rollbackGuard"]=true v["FreezeUntil"]=603331+-603331 v["Rollbacks"]=-690296+690296 v["meta"]=nil local F=game:GetService("RunService")local e=v["PlayTween"]v["PlayTween"]=function(F,D,y,Y)if tick()<(v["FreezeUntil"]or-286359-(-286359))then
            return nil
        end
        if _G["AxlGravityBusy"]then
            return nil
        end
        local M=v["currentTween"]local G=e(F,D,y,Y)if G and(v["currentTween"]~=M and(F and(y and y["CFrame"])))then
            local e=(y["CFrame"]["Position"]-F["Position"])["Magnitude"]local Y=D and D["Time"]or-851888+851888 local M=Y>-80664-(-80664)and e/Y or 797758-(797588)local G=l()v["meta"]={["goal"]=y["CFrame"];
            ["speed"]=M;
            ["base"]=G;
            ["isBase"]=math["abs"](M-G)<=G*.05}
        end
        return G
    end
    local function D(F,e)if not F or not F["Parent"]or not e then
        return
    end
    if v["currentTween"]then
        return
    end
    if not G6()then
        return
    end
    local D=(e["goal"]["Position"]-F["Position"])["Magnitude"]if D<=151030-151022 then
        return
    end
    local y=e["isBase"]and l()or e["speed"]v["PlayTween"](F,TweenInfo["new"](D/y,Enum["EasingStyle"]["Linear"]),{["CFrame"]=e["goal"]})
end
local y,Y local M={};
(getgenv())["AxlConn"](F["Heartbeat"],LPH_NO_VIRTUALIZE(function(F)local e,G,j=v["currentTween"],v["currentPart"],v["meta"]if not e or not G or not G["Parent"]or not j then
    y,Y=nil,nil return
end
if j["isBase"]then
    local F=l()if math["abs"](F-j["base"])>-295444-(-295445)then
        local e=(j["goal"]["Position"]-G["Position"])["Magnitude"]v["CancelTweenOnly"]()y,Y=nil,nil if e>-658305-(-658308)then
            v["PlayTween"](G,TweenInfo["new"](e/F,Enum["EasingStyle"]["Linear"]),{["CFrame"]=j["goal"]})
        end
        return
    end
end
local Z=G["Position"]if Y~=G or not y then
    Y,y=G,Z M={}return
end
local H=Z-y y=Z local T=(j["speed"]*math["max"](F,.016666666666667))*(1.5)+(25)if H["Magnitude"]<=T then
    return
end
local a=tick()local O={}for v,F in ipairs(M)do
    if a-F<354591.5-354590 then
        O[#O+(1)]=F
    end
end
O[#O+(1)]=a M=O local m=j["goal"]["Position"]-(Z-H)local f=m["Magnitude"]>854984+(-854983)and H:Dot(m["Unit"])<320865+-320865 if not(f or#M>=-700968-(-700970))then
    return
end
M={}y=nil v["Rollbacks"]=v["Rollbacks"]+(1)v["CancelTweenOnly"]()pcall(function()G["AssemblyLinearVelocity"]=Vector3["zero"]G["AssemblyAngularVelocity"]=Vector3["zero"]
end
)v["FreezeUntil"]=tick()+.95 task["delay"](691034+-691033,function()pcall(D,G,j)
end
)
end
))
end
end
do
    local F=game:GetService("CollectionService")local j=A["LocalPlayer"]local H=game:GetService("ReplicatedStorage")local T=M local function a()v(function()F:AddTag(j,"Teleporting")
end
)
end
local function O()local v=j["Character"]return v and(v:FindFirstChild("HumanoidRootPart")or v:FindFirstChild("UpperTorso")or v:FindFirstChild("Torso"))
end
local function m(v,F,D)D=D or-211332+211340 a()local y=(F-v["Position"])["Magnitude"]if y<=D then
    D6["CancelTweenOnly"]()v["CFrame"]=e(F)*(v["CFrame"]-v["CFrame"]["Position"])v["AssemblyLinearVelocity"]=Vector3["zero"]v["AssemblyAngularVelocity"]=Vector3["zero"]return
end
D6["PlayTween"](v,TweenInfo["new"](y/l(),Enum["EasingStyle"]["Linear"]),{["CFrame"]=e(F)})
end
local function f()return G6()and j["Character"]~=nil
end
local function E(F)local e=(getgenv())["BuddhaOffForRemote"]if e then
    v(e,F)
end
end
do
    local F,e={},{};
    (getgenv())["AxlIsUnlocked"]=function(D)if F[D]then
        return true
    end
    if y()-(e[D]or 202445+-202445)<-55216+55226 then
        return false
    end
    e[D]=y()local Y,M=v(function()return H["Remotes"]["CommF_"]:InvokeServer("GetUnlockables")
end
)if Y and(G(M)=="table"and M[D])then
    F[D]=true
end
return F[D]==true
end
local D,Y=false,-138918-(-138918);
(getgenv())["AxlTikiKilled"]=function()if D then
    return true
end
if y()-Y<-340360+340365 then
    return false
end
Y=y()local F,e=v(function()local v=H["Modules"]["Net"]:FindFirstChild("RF/SubmarineWorkerSpeak")return v and v:InvokeServer("AskKilledTikiBoss")
end
)if F and e==true then
    D=true
end
return D
end
end
local function X(v,F,e)return(F+(e or(383920)-383920)*l())+(tonumber((getgenv())["Sea3RouteMargin"])or 208807+-208807)<v
end
local c={["arrivedAt"]=nil;
["lastEntrance"]=291320+(-291320),["busy"]=false;
["cloudSkip"]=setmetatable({},{["__mode"]="k"})}local function h(F,e,D,M)if c["busy"]then
    return true
end
if y()<(c["cool"]or-247005+247005)then
    return false
end
if(F["Position"]-e)["Magnitude"]>-388245-(-388260)then
    c["arrivedAt"]=nil m(F,e)return true
end
local G=y()if not c["arrivedAt"]then
    c["arrivedAt"]=G return true
end
if G-c["arrivedAt"]<.3 or G-c["lastEntrance"]<270143+(-270141.5)then
    return true
end
if not c["attemptStart"]or G-c["attemptStart"]>-681789+681849 then
    c["attemptStart"],c["attempts"]=G,340486-340486
end
c["attempts"]=c["attempts"]+(1)if c["attempts"]>-600447-(-600452)then
    c["cool"],c["arrivedAt"],c["attemptStart"]=G+(30),nil,nil return false
end
c["busy"]=true c["lastEntrance"]=G Y(function()v(function()E(a)local e=F["Position"]local Y=y()while y()-Y<-686690-(-686710)and f()do
    a()v(function()H["Remotes"]["CommF_"]:InvokeServer("requestEntrance",D)
end
)task["wait"](.2)local F=O()if not F or(F["Position"]-e)["Magnitude"]>-897015-(-897115)then
    break
end
end
c["lastEntrance"]=y()if M then
    v(M)
end
end
)c["busy"]=false
end
)return true
end
local p={}do
    local F={["SKY2_POS"]=T(766195-770405,831025-829933,-81836+81462),["SKY_START_POS"]=T(-633073+(627051),826836+(-821351),575190+-572968);
    ["SKY_ENTRANCE_POS"]=T(-4166.6098632813,1093.6979980469,-347.16226196289);
    ["UNDER_WAIT_POS"]=T((-41954)-(-46001),-1017354-(-1017364),-735963-(-734147)),["UNDER_ENTRANCE_POS"]=T((549407.8515625)-488244,11.68000793457,1819.7840576172);
    ["XOAY_WAIT_POS"]=T(1088831-1027661,439363+-439353,-431879+433834),["XOAY_ENTRANCE_POS"]=T(3864.6879882813,6.7369995117188,-1926.2139892578),["SKY3_Y"]=-382837-(-386837);
    ["UNDER_X"]=(-361245)+401245;
    ["CLOUD_REACH"]=728169-728159,["CLOUD_CENTER"]=T((-821640)-(-817432),(-418491)+419584,(444295)-444668),["CLOUD_RADIUS"]=427862+-427812;
    ["CLOUD_ENTRANCE_POS"]=T(-6023.5766601563,5469.7197265625,2203.3083496094),["CLOUD_SKIP_TIME"]=(-264277)-(-264279);
    ["CLOUD_INTERVAL"]=.03,["CLOUD_HIT_INTERVAL"]=.08,["CLOUD_ATTACK_TIME"]=.3}local function e(v)if v["X"]>F["UNDER_X"]then
        return "Under"
    end
    if v["Y"]>F["SKY3_Y"]then
        return "Sky3"
    end
    return "Main"
end
local function M(v)if v:IsA("BasePart")then
    return v
end
if v:IsA("Model")then
    return v["PrimaryPart"]or v:FindFirstChildWhichIsA("BasePart",true)
end
end
local function G(v)if v:IsA("BasePart")then
    return v["Position"]
end
if v:IsA("Model")then
    return(v:GetPivot())["Position"]
end
end
local Z local function l()if Z then
    return Z
end
local F,e=v(function()local v=(H:WaitForChild("Modules",-1048459+1048462)):WaitForChild("Net",(-544499)+544502)return{["ra"]=v:WaitForChild("RE/RegisterAttack",(-178090)+178093);
["rh"]=(require(v)):RemoteEvent("RegisterHit",true)}
end
)if F and(e and(e["ra"]and e["rh"]))then
    Z=e
end
return Z
end
local function X(v)local F=M(v)local e=l()if not F or not e then
    return false
end
e["ra"]:FireServer(.3)e["rh"]:FireServer(F)return true
end
local function J(v)if not v or not v["Parent"]then
    return false
end
local F=M(v)return F~=nil and F["Transparency"]<824912-(824911)
end
local function A(v)local e=W:FindFirstChild("Map")local Y=e and e:FindFirstChild("Sky")if not Y then
    return nil
end
local M=y()local j,Z,H,T for e,D in D(Y:GetDescendants())do
    if string["lower"](D["Name"])=="cloud"and J(D)then
        local e=G(D)if e and(e-F["CLOUD_CENTER"])["Magnitude"]<=F["CLOUD_RADIUS"]then
            local F=(e-v["Position"])["Magnitude"]if not T or F<T then
                H,T=D,F
            end
            if(c["cloudSkip"][D]or-74450-(-74450))<M and(not Z or F<Z)then
                j,Z=D,F
            end
        end
    end
end
if not j and H then
    c["cloudSkip"]=setmetatable({},{["__mode"]="k"})j=H
end
return j
end
local function g()v(function()local v=j["Character"]local F=v and v:FindFirstChildOfClass("Humanoid")if not F or F["Sit"]then
    return
end
local e=v:FindFirstChildOfClass("Tool")if e and e:GetAttribute("WeaponType")=="Melee"then
    return
end
for v,e in D(j["Backpack"]:GetChildren())do
    if e:IsA("Tool")and e:GetAttribute("WeaponType")=="Melee"then
        F:EquipTool(e)return
    end
end
end
)
end
local function B()if c["clicking"]then
    return
end
c["clicking"]=true;
(getgenv())["Sky3Climbing"]=true Y(function()local e=-102728+102728 local D while y()-(c["climbTick"]or 158100+(-158100))<.6 and f()do
    local Y=O()if not Y or Y["Position"]["Y"]>F["SKY3_Y"]then
        break
    end
    if y()-e>=(-49800.5)-(-49801)then
        e=y()g()
    end
    if not J(D)then
        D=A(Y)
    end
    local M=D and G(D)if M then
        if(Y["Position"]-M)["Magnitude"]>F["CLOUD_REACH"]then
            m(Y,M)
        else
            E(a)local e=D D=nil local Y=y()while y()-Y<F["CLOUD_ATTACK_TIME"]and J(e)do
                local D=O()if not D or D["Position"]["Y"]>F["SKY3_Y"]then
                    break
                end
                g()v(X,e)task["wait"](F["CLOUD_HIT_INTERVAL"])
            end
            c["cloudSkip"][e]=y()+F["CLOUD_SKIP_TIME"]a()v(function()H["Remotes"]["CommF_"]:InvokeServer("requestEntrance",F["CLOUD_ENTRANCE_POS"])
        end
        )task["wait"](.05)
    end
else
    D=nil if(Y["Position"]-F["SKY2_POS"])["Magnitude"]>-783817+783832 then
        m(Y,F["SKY2_POS"])
    end
end
task["wait"](F["CLOUD_INTERVAL"])
end
;
(getgenv())["Sky3Climbing"]=false c["clicking"]=false
end
)
end
local function N(v)c["climbTick"]=y()if c["clicking"]then
    return true
end
if(v["Position"]-F["SKY2_POS"])["Magnitude"]>-40387-(-40447)then
    m(v,F["SKY2_POS"])
else
    B()
end
return true
end
function p.Step(v,D)local y,Y=e(v["Position"]),e(D)if y==Y then
    c["arrivedAt"]=nil return false
end
if y=="Under"then
    return h(v,F["XOAY_WAIT_POS"],F["XOAY_ENTRANCE_POS"])
elseif
    y=="Sky3"then
        return h(v,F["SKY_START_POS"],F["SKY_ENTRANCE_POS"],function()local v=O()if v and v["Position"]["Y"]<F["SKY3_Y"]then
            v["CFrame"]=v["CFrame"]+T((178621)+-178621,-690302+690332,(-1008260)+1008260)
        end
    end
    )
elseif
    Y=="Sky3"then
        return N(v)
    elseif
        Y=="Under"then
            return h(v,F["UNDER_WAIT_POS"],F["UNDER_ENTRANCE_POS"])
        end
        return false
    end
end
local J={}do
    local v={["MANSION_WAIT"]=T(548324+-548611,-968066-(-968394),530737-530146);
    ["MANSION_ENTRANCE"]=T(-286.98596191406,306.13739013672,597.89050292969),["ROOM_WAIT"]=T(636001-633716,677323-(677281),591622+-590711);
    ["ROOM_ENTRANCE"]=T(2284.9091796875,15.537796020508,905.47277832031);
    ["MANSION_R"]=554645-(553745),["MANSION_MIN_Y"]=-908497+908697;
    ["ROOM_R"]=(-909642)+(910242);
    ["DOOR_WAIT"]=T(-434665+428167,712035+-711929,865078-865197),["SHIP_ENTRANCE"]=T(923.21301269531,126.9759979248,-487571.16796875-(-520424));
    ["SHIP_WAIT"]=T(-302845+303768,-563517-(-563642),(946120)-913267);
    ["DOOR_ENTRANCE"]=T(-6508.5581054688,89.035003662109,-132.83999633789),["SHIP_Z"]=-134515+(154515)}local function F(v,F)return(T(v["X"]-F["X"],184274-184274,v["Z"]-F["Z"]))["Magnitude"]
end
local function e(e)if e["Y"]>v["MANSION_MIN_Y"]and F(e,v["MANSION_WAIT"])<v["MANSION_R"]then
    return "Mansion"
end
if F(e,v["ROOM_WAIT"])<v["ROOM_R"]then
    return "Room"
end
return nil
end
local function D(v,F)return function()local e=O()if e and v(e["Position"])then
    e["CFrame"]=e["CFrame"]+T(634326+-634326,F,-921586-(-921586))
end
end
end
function J.Step(F,y)local Y=F["Position"]local M,G=Y["Z"]>v["SHIP_Z"],y["Z"]>v["SHIP_Z"]if M~=G then
    if G then
        return h(F,v["DOOR_WAIT"],v["SHIP_ENTRANCE"],D(function(F)return F["Z"]>v["SHIP_Z"]
    end
    ,415501-415441))
end
return h(F,v["SHIP_WAIT"],v["DOOR_ENTRANCE"],D(function(F)return F["Z"]<v["SHIP_Z"]
end
,(247668)-247638))
end
if M then
    c["arrivedAt"]=nil return false
end
if not(getgenv())["AxlIsUnlocked"]("FlamingoAccess")then
    return false
end
local j=e(y)if j then
    local y=(Y-v["MANSION_WAIT"])["Magnitude"]local M=(Y-v["ROOM_WAIT"])["Magnitude"]if j=="Mansion"and M<y then
        return h(F,v["ROOM_WAIT"],v["MANSION_ENTRANCE"],D(function(v)return e(v)=="Mansion"
    end
    ,743147-743117))
elseif
    j=="Room"and y<M then
        return h(F,v["MANSION_WAIT"],v["ROOM_ENTRANCE"],D(function(v)return e(v)=="Room"
    end
    ,-837470+837500))
end
end
c["arrivedAt"]=nil return false
end
end
local g={}do
    local F={["Castle>Hydra"]={["to"]="Hydra",["fly"]=T(-5027.0302734375,-450852-(-451182),-3206.7036132813);
    ["ent"]=T(955113+-949451,441350+-440337,605782-606120),["need"]="indra"};
    ["Hydra>Castle"]={["to"]="Castle",["fly"]=T(-69758-(-75417),(-671773)+(672803),402842-403176),["ent"]=T(1044879+-1049900,147856+-147542,-985793+982599);
    ["need"]="indra"};
    ["Mansion>Castle"]={["to"]="Castle",["fly"]=T(-12463.602539063,-334402-(-334800),-7566.0830078125),["ent"]=T(617308-622363,(-846613)-(-846927),(-680351)+677172),["need"]="indra"};
    ["Castle>Mansion"]={["to"]="Mansion",["fly"]=T(-5060.4116210938,904526-904196,-3193.2248535156),["ent"]=T((-33325)-(-20860),-149605-(-149979),999895-1007449),["need"]="indra"};
    ["Tiki>Castle"]={["to"]="Castle";
    ["fly"]=T(199067+(-215867),557599-557540,(-503667)+503958);
    ["jump"]="Castle",["need"]="tiki"},["Castle>Tiki"]={["to"]="Tiki";
    ["fly"]=T(936488-941586,(-879617)-(-879933),-110627+(107448)),["jump"]="Tiki";
    ["need"]="tiki"};
    ["Tiki>Submerged"]={["to"]="Submerged",["fly"]=T(-16269.4082,23.9799957,1371.66235);
    ["sub"]=true,["need"]="tiki"}}local e=(415695)-415595 local M={["Hydra"]={T((-403075)-(-406474),27650+-27578,893713-(892141)),T(674380+(-669135),553198-552596,839535-(839284));
    T(685246+-679958,(-871558)-(-872569),(-334973)-(-335365)),T(-935958+941619,(1032725)-1031712,682291-682625);
    T(-183453+189112,337659+(-336629),(891020)+-891354)},["Castle"]={T(192839-198339,1010619+-1010305,477041-479896);
    T((191767)-196822,887135-886821,128253+-131432),T(-694843+689816,824923+(-824605),(-789514)+786308);
    T(-998821-(-993761),-364565+(364895),709020+-712213),T(-171051-(-165953),(979278)+-978962,-126478+123299)},["Mansion"]={T(-323769-(-311306),(-712838)+713213,-405219+397670),T(135481+-148029,-265133+265470,-631740-(-624259));
    T(-12463.6,-83776-(-84174),(17130)-24696);
    T(-901491+888953,(281284)+-280945,845881+-853698),T((9674)-21682,17351-17012,-847595-(-838416));
    T((462448)-472612,405359-405019,-12166-(-3845));
    T(139910+-152767,-650809+651662,-237689-(-226974))},["Tiki"]={T(333842-350046,142311-142302,-859385-(-859864)),T(260132+-276588,842342-841812,(617001)-616565);
    T(-201325-(-184525),-857893-(-857952),(-1003228)-(-1003519))}}local G={["Turtle Mountain"]=T(79144-88681,(-84119)-(-84126),-738452+730104),["Hydra Town"]=T((-636488)-(-639739),758998-758993,-1020863+1023294);
    ["Chocolate Land"]=T(-439911-(-439756),766042+-766035,-668987-(-657049)),["Sea Castle"]=T(807140+-813211,952216+-952200,(540653)+-542808);
    ["Haunted Castle"]=T(-838461-(-828944),(695205)+-695185,764078-759513);
    ["Port"]=T(-557545+557551,771736-771726,929779+-924382),["Peanut Land"]=T(692186-694227,(-610438)+610442,(643640)+-653466);
    ["Great Tree"]=T(811627+-809586,-346335+(346356),-654521+647996),["Ice Cream Land"]=T(27183-28190,-490972+490979,-247924-(-237179));
    ["Cake Land"]=T(279095+-281084,(-555412)+555421,-366573+355162)}local l=T(-1990.67,4532.97,-14973.67)local c=T((-289828.4296875)-(-318111),14896.850585938,105.10427093506)local function h(v,F)local e=math["huge"]for F,D in D(F)do
        local y=(v-D)["Magnitude"]if y<e then
            e=y
        end
    end
    return e
end
local function p(v)local F,e for D,y in Z(M)do
    local Y=h(v,y)if not e or Y<e then
        F,e=D,Y
    end
end
return F,e
end
local function J(v)if v=="Castle"then
    return true
end
local e=F["Castle>"..v]["need"]if e=="indra"then
    return(getgenv())["AxlIsUnlocked"]("DefeatedIndraTrueForm")
end
if e=="tiki"then
    return(getgenv())["AxlTikiKilled"]()
end
return true
end
local function A(v)local F,e for D,y in Z(M)do
    if J(D)then
        local Y=h(v,y)if not e or Y<e then
            F,e=D,Y
        end
    end
end
return F
end
local function B(v,F)if(v-l)["Magnitude"]<=755571+-754571 then
    return "Cake Land"
end
local e,D for F,y in Z(G)do
    local Y=(v-y)["Magnitude"]if not D or Y<D then
        e,D=F,Y
    end
end
for y,Y in Z(M)do
    if not F or J(y)then
        local F=h(v,Y)if not D or F<D then
            e,D=y,F
        end
    end
end
return e
end
;
(getgenv())["AxlSubmarineDest"]=function(v)if not n or _G["AxlSubmergedTp"]==false or not(getgenv())["AxlTikiKilled"]()then
    return nil
end
local F=B(v,true)if G[F]then
    return F
end
return nil
end
local function N(v,F)local e={}if v~="Castle"then
    e[#e+(1)]=v..">Castle"
end
if F~="Castle"then
    e[#e+(1)]="Castle>"..F
end
return e
end
local o,t,L=false,-619259-(-619259),476867+-476867 local function P()a()
end
local function b(v)local F=y()while y()-F<v do
    if not f()then
        return
    end
    P()task["wait"](.1)
end
end
local function q(v,F,e)F=F or-107760+107775 local D=y()while y()-D<(e or(-872371)-(-872461))do
    if not f()then
        return false
    end
    local e=O()if not e then
        return false
    end
    if(e["Position"]-v)["Magnitude"]<F then
        return true
    end
    P()m(e,v)task["wait"](.15)
end
return false
end
local function W()local F=j["Character"]local e=F and F:FindFirstChildOfClass("Humanoid")if not e then
    return
end
P()e["Jump"]=true v(function()e:ChangeState(Enum["HumanoidStateType"]["Jumping"])
end
)local D=game:GetService("VirtualInputManager")v(function()D:SendKeyEvent(true,"Space",false,game)
end
)task["wait"](.1)v(function()D:SendKeyEvent(false,"Space",false,game)
end
)
end
local function Q(v,F)local e=y()while y()-e<(F or-568279-(-568304))do
    if not f()then
        return false
    end
    local F=O()if not F then
        return false
    end
    if p(F["Position"])==v then
        return true
    end
    W()b(.6)
end
return false
end
local function s(F)if not q(F["fly"])then
    return false
end
b(F["jump"]and.6 or.3)if F["sub"]or F["ent"]then
    E(P)
end
if F["sub"]then
    local F=O()F=F and F["Position"]local e=false local D=y()while y()-D<885576+-885546 and f()do
        P()v(function()(H["Modules"]["Net"]:FindFirstChild("RF/SubmarineWorkerSpeak")):InvokeServer("TravelToSubmergedIsland")
    end
    )v(function()H["Remotes"]["CommF_"]:InvokeServer("SetLastSpawnPoint","SubmergedIsland")
end
)b(.2)local D=O()if D and(F and(D["Position"]-F)["Magnitude"]>(-966495)-(-966995))then
    e=true break
end
end
return e
end
if F["ent"]then
    local e=O()e=e and e["Position"]local D=false local Y=y()while y()-Y<-247456-(-247486)and f()do
        a()v(function()return H["Remotes"]["CommF_"]:InvokeServer("requestEntrance",F["ent"])
    end
    )b(.2)local y=O()if y and(e and(y["Position"]-e)["Magnitude"]>(-242385)-(-242885))then
        D=true break
    end
end
if not D then
    return false
end
else
    if not Q(F["jump"])then
        return false
    end
    b(.6)
end
local D=O()if not D then
    return false
end
D["CFrame"]=D["CFrame"]+T((-897427)+897427,e,700371+-700371)return p(D["Position"])==F["to"]
end
local function K(v)if v["ent"]then
    return v["ent"]+T(386546-386546,e,489088-489088)
end
local F=M[v["to"]]return F and F[(-143792)+143793]or v["fly"]
end
local I,k=T(11538.6,-2154.7,9827.3),T(11427.9,-2156.4,9726.2)local function z(v,e,y,Y)local M,j=v,-458860+458860 for v,e in D(e)do
    local D=F[e]j=j+(M-D["fly"])["Magnitude"]M=D["sub"]and I or K(D)
end
if Y and G[Y]then
    j=j+(M-k)["Magnitude"]M=G[Y]
end
return j+(M-y)["Magnitude"]
end
function g.Step(e,M)if o then
    return true
end
if y()<t then
    return false
end
if(M-c)["Magnitude"]<=621460-618460 or(e["Position"]-c)["Magnitude"]<=(-178038)-(-181038)then
    return false
end
local G=e["Position"]local j local Z=(getgenv())["AxlSubmarineDest"](M)if Z then
    if B(G,false)==Z then
        return false
    end
    local v=p(G)j={}if v~="Tiki"then
        if v~="Castle"then
            j[#j+(1)]=v..">Castle"
        end
        j[#j+(1)]="Castle>Tiki"
    end
    j[#j+(1)]="Tiki>Submerged"
else
    local v=A(M)local F=p(G)if F==v then
        return false
    end
    j=N(F,v)
end
for v,e in D(j)do
    local D=F[e]["need"]if D=="indra"and not(getgenv())["AxlIsUnlocked"]("DefeatedIndraTrueForm")then
        return false
    end
    if D=="tiki"and not(getgenv())["AxlTikiKilled"]()then
        return false
    end
end
local H=(G-M)["Magnitude"]local T=z(G,j,M,Z)local l=#j+(Z and-610293-(-610294)or-363424+363424)if not X(H,T,l*(tonumber((getgenv())["Sea3HopOverheadSec"])or 199195-199195))then
    return false
end
o=true Y(function()local e=true for D,y in D(j)do
    local Y,M=v(s,F[y])if not(Y and M)then
        e=false break
    end
end
o=false if e then
    L=847545-847545
else
    L=L+(1)if L>=-670813+(670815)then
        L=(469089)+(-469089)t=y()+(30)
    end
end
end
)return true
end
end
local B={"SeaFarm2";
"SeaFarm3";
"Prehis_Find";
"Kitsune_Find";
"Mirage_Find";
"AutoPullLever"};
(getgenv())["AxlRouteStep"]=function(F,e)if(getgenv())["AxlRouteGates"]==false then
    return false
end
for v,F in D(B)do
    if _G[F]then
        return false
    end
end
if(e-F["Position"])["Magnitude"]<-874735-(-877235)then
    if c["busy"]or c["clicking"]then
        return true
    end
    return false
end
local y,Y=v(function()if i then
    return p["Step"](F,e)
end
if d then
    return J["Step"](F,e)
end
if n then
    return g["Step"](F,e)
end
return false
end
)return y and Y==true
end
end
local q={["config"]={["remoteName"]="";
["skill"]="F",["minDistance"]=(831139)-828139,["tweenOnlyFlags"]={"SeaFarm2";
"SeaFarm3","Prehis_Find","Prehis_Skills","Prehis_DB";
"Prehis_DE";
"FarmBlazeEM";
"Kitsune_Find";
"Kitsune_Tp";
"Kitsune_Collect","Mirage_Find","Mirage_Tp";
"Mirage_Gear";
"AutoPullLever"};
["arriveTolerance"]=-1040223-(-1040263),["holdWait"]=-67658+67660.5;
["arriveWait"]=595602-595599,["progressRatio"]=-422303.5-(-422304),["moveThreshold"]=300614+(-300606),["failCooldown"]=(-954141)+(954151);
["cooldownMaxWait"]=-425124+425184,["returnWait"]=165786-165486;
["recentWindow"]=-769849+(770089),["retryDelay"]=-702181-(-702183);
["maxRetries"]=70369+(-70361);
["stopDelay"]=(477865)+(-477864.5),["remoteWait"]=-1025361+1025363,["putAway"]=true;
["endCall"]=true;
["endFlag"]=true;
["endDelay"]=900438+(-900437)};
["busy"]=false;
["blockedUntil"]=541672-(541672);
["retryAt"]=628292-628292;
["retries"]=357486-357486;
["shortRetries"]=(-201041)+201041,["coolingSince"]=nil;
["coolingSeen"]=-571818+571818;
["lastArrived"]=nil}function q.invoke(e,D,...)local M=table["pack"](...)local G,j,Z=false,false,nil Y(function()j,Z=v(function()return D:InvokeServer(table["unpack"](M,-448691-(-448692),M["n"]))
end
)G=true
end
)local H=y()+e while not G and y()<H do
    F(.05)
end
if not G then
    error("InvokeServer timeout")
end
if not j then
    error(Z)
end
return Z
end
;
(getgenv())["AxlConn"](A["LocalPlayer"]["CharacterAdded"],function()q["busy"]=false _G["AxlGravityBusy"]=false
end
)function q.recent()return q["lastArrived"]~=nil and y()-q["lastArrived"]<=q["config"]["recentWindow"]
end
function q.reset()q["blockedUntil"]=-849423-(-849423)q["retryAt"]=567165-567165 q["retries"]=460657+-460657 q["shortRetries"]=43655-43655 q["coolingSince"]=nil q["coolingMax"]=nil
end
;
(getgenv())["AxlGravityReset"]=q["reset"]function q.tool()local v=A["LocalPlayer"]local function F(v)if not v:IsA("Tool")then
    return false
end
local F=string["lower"](v["Name"])if string["find"](F,"gravity",-773661+773662,true)==nil then
    return false
end
if string["find"](F,"fruit",-49925+49926,true)~=nil then
    return false
end
return true
end
local e=v["Character"]if e then
    for v,e in D(e:GetChildren())do
        if F(e)then
            return e,true
        end
    end
end
local y=v:FindFirstChild("Backpack")if y then
    for v,e in D(y:GetChildren())do
        if F(e)then
            return e,false
        end
    end
end
return nil,false
end
;
(getgenv())["AxlGravityTool"]=q["tool"];
(getgenv())["AxlGravityPending"]=function()return q["busy"]or y()<q["retryAt"]or q["coolingSince"]~=nil
end
q["config"]["minMastery"]=788394+-788344 function q.mastery(v)if not v then
    return nil
end
local F=v:FindFirstChild("Level")if F and G(F["Value"])=="number"then
    return F["Value"]
end
local e=v:GetAttribute("Level")if G(e)~="number"then
    e=v:GetAttribute("Mastery")
end
if G(e)=="number"then
    return e
end
return nil
end
;
(getgenv())["AxlGravityMastery"]=q["mastery"];
(getgenv())["AxlGravityMinMastery"]=q["config"]["minMastery"]function q.remote(v)for v,F in D(v:GetChildren())do
    if F:IsA("RemoteFunction")and string["len"](F["Name"])==741993-741993 then
        return F
    end
end
local F=q["config"]["remoteName"]if string["len"](F)>-456482+456482 then
    local e=v:FindFirstChild(F)if e and e:IsA("RemoteFunction")then
        return e
    end
end
local e,y,Y,M=nil,nil,(-563880)-(-563880),1000200-1000200 for v,F in D(v:GetChildren())do
    if F:IsA("RemoteFunction")then
        M=M+(1)e=F if string["find"](F["Name"],"%w")==nil then
            y=F Y=Y+(1)
        end
    end
end
if M==-989007+989008 then
    return e
end
if Y==(-27152)-(-27153)then
    return y
end
return nil
end
function q.cooldown(F)local e=A["LocalPlayer"]local D=e and e:FindFirstChild("PlayerGui")local y=D and D:FindFirstChild("Main")local Y=y and y:FindFirstChild("Skills")local M=Y and(F and Y:FindFirstChild(F["Name"]))local j=M and M:FindFirstChild(q["config"]["skill"])local Z=j and j:FindFirstChild("Cooldown")if not Z then
    return nil
end
local H,T=v(function()return Z["Size"]["X"]["Scale"]
end
)if not H or G(T)~="number"then
    return nil
end
if T<=.02 then
    return "ready"
end
return "cooling"
end
function q.release(F,e,y)v(function()if y and(e and(y["Parent"]and y["Parent"]~=F["Parent"]))then
    e:EquipTool(y)
end
for v,F in D(F:GetChildren())do
    if F["Name"]=="FloatForce"then
        F:Destroy()
    end
end
if F["Anchored"]then
    F["Anchored"]=false
end
if e and e["PlatformStand"]then
    e["PlatformStand"]=false
end
end
)
end
function q.teleport(e,Y,M)local G=q["config"]if not _G["AxlGravityTp"]then
    return false
end
if q["busy"]then
    if y()-(q["busySince"]or-622812-(-622812))>228237+-228192 then
        q["busy"]=false _G["AxlGravityBusy"]=false
    else
        return true
    end
end
if y()<q["blockedUntil"]or Y<G["minDistance"]then
    return false
end
local j=_G["Mirage_Tp"]and(_G["AxlMirageUp"]and _G["AxlMirageUp"]())or _G["Kitsune_Tp"]and(_G["AxlKitsuneTpBusy"]and _G["AxlKitsuneTpBusy"]())for v,F in D(G["tweenOnlyFlags"])do
    if _G[F]and not(j and(F=="Mirage_Tp"or F=="Kitsune_Tp"or F=="Kitsune_Find"))then
        return false
    end
end
if y()<q["retryAt"]then
    D6["CancelTweenOnly"]()return true
end
local Z=M["Parent"]and M["Parent"]:FindFirstChildOfClass("Humanoid")if not Z then
    return false
end
local T,l=q["tool"]()if not T then
    return false
end
local a=q["mastery"](T)if a~=nil and a<G["minMastery"]then
    return false
end
local O=q["cooldown"](T)if O=="cooling"then
    local v=y()if q["coolingSince"]and v-q["coolingSeen"]>333483-333480 then
        q["coolingSince"]=nil
    end
    if not q["coolingSince"]then
        q["coolingSince"]=v q["coolingMax"]=_G["AxlPriorityHolder"]and-728499-(-728559)or q["recent"]()and G["returnWait"]or G["cooldownMaxWait"]
    end
    q["coolingSeen"]=v local F=q["coolingMax"]or G["cooldownMaxWait"]if v-q["coolingSince"]>F then
        q["coolingSince"]=nil q["coolingMax"]=nil q["blockedUntil"]=v+G["failCooldown"]return false
    end
    D6["CancelTweenOnly"]()return true
end
q["coolingSince"]=nil q["busy"]=true q["busySince"]=y()_G["AxlGravityBusy"]=true local m,f=false,nil local E=false local X=false local c=false local h=nil local p=nil local J,A=false,false local g=M["Position"]local B,N=v(function()if not l then
    h=M["Parent"]:FindFirstChildOfClass("Tool")Z:EquipTool(T)F(.15)
end
if q["cooldown"](T)=="cooling"then
    E=true return
end
p=q["remote"](Z)local Y=y()+G["remoteWait"]while not p and y()<Y do
    F(.1)p=q["remote"](Z)
end
if not p then
    local v=-500652-(-500652)for F,e in D(Z:GetChildren())do
        if e:IsA("RemoteFunction")then
            v=v+(1)
        end
    end
    f="remote not found under Humanoid ("..(v.." RemoteFunctions there)")return
end
D6["CancelCurrent"]()q["release"](M,Z,T)local j=(vector and vector["create"])and vector["create"](-801725-(-801725),-899247-(-899247),633439+-633439)or Vector3["zero"]local a,O=v(function()return q["invoke"](-382950-(-382980),p,G["skill"],true,e,j,true)
end
)if not a then
    f="InvokeServer error: "..H(O)return
end
local B=y()+G["holdWait"]local N=false repeat
    q["release"](M,Z,T)m=(M["Position"]-e["Position"])["Magnitude"]<=G["arriveTolerance"]N=m or(M["Position"]-g)["Magnitude"]>=G["moveThreshold"]if not N then
        F(.05)
    end
until
N or y()>=B J=N if not N then
    X=true f="skill "..(G["skill"].." did not start (cooldown?), waiting to retry")
end
if N and not m then
    local v=y()+G["arriveWait"]repeat
        q["release"](M,Z,T)m=(M["Position"]-e["Position"])["Magnitude"]<=G["arriveTolerance"]if not m then
            F(.05)
        end
    until
    m or y()>=v
end
if G["endCall"]and N then
    local D=y()+G["endDelay"]while y()<D do
        q["release"](M,Z,T)F(.05)
    end
    local Y=y()+(1)while T["Parent"]~=M["Parent"]and y()<Y do
        v(function()Z:EquipTool(T)
    end
    )F(.05)
end
local H=p["Parent"]and p or q["remote"](Z)or p v(function()q["invoke"](414870-414862,H,G["skill"],G["endFlag"],e,j,true)
end
)A=true F(.3)
end
if N and not m then
    local v=(g-e["Position"])["Magnitude"]local F=(M["Position"]-e["Position"])["Magnitude"]if v>-156655+(156655)and(v-F)/v>=G["progressRatio"]then
        m=true
    end
end
if N and not m then
    c=true f="Gravity moved you but stopped before the destination"
end
end
)if J and(not A and(G["endCall"]and(Z["Health"]>-274964-(-274964)and M["Parent"])))then
    v(function()if T["Parent"]~=M["Parent"]then
        Z:EquipTool(T)
    end
    local v=p and(p["Parent"]and p)or q["remote"](Z)if v then
        q["invoke"](-653247+(653255),v,G["skill"],G["endFlag"],M["CFrame"],vector and(vector["create"]and vector["create"](-168063+168063,940937-940937,(96449)-96449))or Vector3["zero"],true)
    end
end
)
end
if not l and G["putAway"]then
    v(function()if h and h["Parent"]then
        Z:EquipTool(h)
    else
        Z:UnequipTools()
    end
end
)
end
q["busy"]=false _G["AxlGravityBusy"]=false if not B then
    f="error: "..H(N)
end
if m then
    q["retries"]=-671316-(-671316)q["shortRetries"]=-961969-(-961969)q["coolingSince"]=nil q["lastArrived"]=y()return true
end
if c then
    v(function()D6["CancelTweenOnly"]()M["AssemblyLinearVelocity"]=Vector3["zero"]M["AssemblyAngularVelocity"]=Vector3["zero"]
end
)q["shortRetries"]=q["shortRetries"]+(1)if q["shortRetries"]<=G["maxRetries"]then
    q["retryAt"]=y()+G["stopDelay"]return true
end
q["shortRetries"]=304222-304222 q["blockedUntil"]=y()+G["failCooldown"]return false
end
if E then
    q["retryAt"]=y()+G["retryDelay"]return true
end
if X and q["recent"]()then
    q["retryAt"]=y()+G["retryDelay"]return true
end
if X then
    q["retries"]=q["retries"]+(1)if q["retries"]<=G["maxRetries"]then
        q["retryAt"]=y()+G["retryDelay"]return true
    end
    q["retries"]=945725-(945725)
end
q["blockedUntil"]=y()+G["failCooldown"]return false
end
q["portal"]={}q["portal"]["minDistance"]=(971179)-968179 q["portal"]["spotRadius"]=943758+-940758 q["portal"]["minLevel"]=271995-271795 q["portal"]["failCooldown"]=-889072+889080 q["portal"]["blockedUntil"]=(629896)+-629896 q["portal"]["maxWait"]=-635965-(-636055)q["portal"]["startup"]=(770400)+(-770397)q["portal"]["lifetime"]=(492106)+(-492094)q["portal"]["avoidTime"]=-722762-(-722792)q["portal"]["avoidRadius"]=-550121-(-550156)q["portal"]["holdTime"]=824021.5-(824020)q["portal"]["touchDelay"]=308067+(-308064)q["portal"]["avoidHeight"]=841214-841154 q["portal"]["maxFails"]=532747+-532744 q["portal"]["longBlock"]=185432-185372 q["portal"]["fails"]=-34251-(-34251)q["portal"]["zones"]={}q["portal"]["spots"]={}q["portal"]["spots"]={["Sea1"]={["Colosseum"]=M((-12608)+10464.5867,152.07433,-3025.5461),["Desert"]=M(1330.683,103.55368,4489.306);
["Fountain"]=M(5420.3364,431.04068,4396.387);
["Jungle"]=M(-1340.2195,136.02054,-101.374214),["Marine Fortress"]=M(-5180.2383,281.34344,4383.0317),["Middle Town"]=M(-703.1675,9.5518875,1575.1864);
["Pirate Village"]=M(-807.6621,27.802052,4119.3013),["Prison"]=M(5270.5693,163.50847,844.7282),["Sky"]=M(-239330+234521.231,721.32635,-2668.8179),["Snow"]=M(1394.464,39.044888,-1321.639),["Starter Island"]=M(1038.2997,112.136505,1287.8345);
["Starter Marine"]=M(99796.4807-102893,231.44356,2087.5193),["Underwater"]=M(61147.977,20.57084,1366.0984),["Upper Sky"]=M(-7950.0366,5815.6846,-1968.3374);
["Volcano"]=M(-5513.9785,64.494316,8577.4)};
["Sea2"]={["Cafe"]=M(-301092-(-300710),-393573-(-393647),-368567-(-368923)),["Colosseum"]=M((710525)-712361,-349759-(-349805),-26924+28566);
["Dark Arena"]=M(-526256-(-530204),-44284-(-44297),537176-540655),["Docks 1"]=M(758468+(-759391),418053+(-418045),116090-114280);
["Docks 2"]=M(-555200-(-555187),917888-(917849),(-137691)+140399),["Docks 3"]=M(158859+(-160803),177268-(177259),547987+-550581);
["Docks 4"]=M(465658-471456,-155245-(-155246),(513158)-518179),["Doghouse"]=M(911496-913480,927414+-927289,122139+-122221);
["Graveyard"]=M(714464+-720174,(-601594)-(-601720),76304-77079),["Haunted Ship"]=M((195702)-194765,593325+-593200,-438677-(-471556));
["Lab"]=M(63154+-68696,610479+-610144,(-444822)-(-438898));
["Lava"]=M((-941620)+936340,-892648-(-892655),(933112)-(938730));
["Mansion"]=M(-1014968+1014474,-397960+(398299),48736-48143),["Raid"]=M(884772-891275,-631937-(-632188),721935+-726430),["Remote"]=M(653980+(-649214),412095-412087,(536960)+(-534049));
["Skull"]=M(-2956.2434,123.39932,-9981.069),["Snow"]=M(-553368-(-554578),(535657)-535228,-138963-(-134300)),["Winter Castle"]=M(5544.718,60.139385,-59367.089-(-53008))};
["Sea3"]={["Cake Land"]=M(-2098.9705,76.39494,-12128.359),["Chocolate Land"]=M(379.13962,130.206,-12720.84),["Great Tree"]=M(4345.0938,575.0524,-6159.0044);
["Haunted Castle"]=M(-9515.001,149.18877,5534.0503);
["Hydra Arena"]=M(5020.946,174.08646,-2011.185),["Hydra Town"]=M(5288.6216,1011.6528,392.4297);
["Ice Cream Land"]=M(-917.5485,63.364143,-10858.696);
["Peanut Land"]=M(-2037.8002,13.651118,-9948.202),["Port"]=M(-342.43436,23.831549,5547.3457),["Sea Castle"]=M(-5502.1787,323.6709,-2863.4617);
["Tiki Outpost"]=M(-16456.463,530.25195,436.2318);
["Turtle Center"]=M(-12007.9795,339.1555,-9178.58);
["Turtle Entrance"]=M(-10163.965,340.29028,-8320.768),["Turtle Mansion"]=M(-12538.422,339.3936,-7817.071),["Turtle Mountain"]=M(-12856.613,-15630+16482.7536,-10715.23)}}q["portal"]["tool"]=function()local v=A["LocalPlayer"]local F=v["Character"]local e=v:FindFirstChild("Backpack")return F and F:FindFirstChild("Portal-Portal")or e and e:FindFirstChild("Portal-Portal")
end
;
(getgenv())["AxlPortalTool"]=q["portal"]["tool"]q["portal"]["state"]=function(v,e)local D=A["LocalPlayer"]local y=D:FindFirstChild("Data")local Y=y and y:FindFirstChild("DevilFruit")if not Y or Y["Value"]~="Portal-Portal"then
    return nil
end
local function M()local v=D:FindFirstChild("PlayerGui")local F=v and v:FindFirstChild("Main")local e=F and F:FindFirstChild("Skills")local y=e and e:FindFirstChild("Portal-Portal")local Y=y and y:FindFirstChild("C")if Y and Y:IsA("Frame")then
    return Y
end
return nil
end
local G=M()if not G then
    v:EquipTool(e)F(.2)G=M()
end
if not G then
    return "cooling"
end
local j=G:FindFirstChild("Title")local Z=G:FindFirstChild("Cooldown")if not j or not Z then
    return "cooling"
end
if j["TextColor3"]==Color3["new"]((-1034966)+1034967,(-909595)-(-909596),(472775)+-472774)and(Z["Size"]==UDim2["new"](914571+-914571,-342514+342514,212245+-212244,686693+-686694)or Z["Size"]==UDim2["new"](855066-855065,-432583-(-432583),215379-215378,-947230+947229))then
    return "ready"
end
return "cooling"
end
q["portal"]["open"]=function(e,D,Y)e:EquipTool(D)F(.15)local M=A["LocalPlayer"]:FindFirstChild("PlayerGui")local G=M and M:FindFirstChild("Main")local j=G and G:FindFirstChild("Gateway")if not j then
    return false
end
local H=game:GetService("VirtualInputManager")v(function()H:SendKeyEvent(true,"C",false,game)
end
)v(function()H:SendKeyEvent(false,"C",false,game)
end
)local T=y()+(3)repeat
    F(.1)
until
j["Visible"]or y()>T if not j["Visible"]then
    return false
end
local l=j:FindFirstChild("MainContent")local a=l and l:FindFirstChild("ScrollingFrame")local O=a and a:FindFirstChild(Y)if not O then
    j["Visible"]=false return false
end
local m=false for F,e in Z(getconnections(O["MouseButton1Click"]))do
    if v(function()e["Function"]()
end
)then
    m=true
end
end
return m
end
q["portal"]["active"]=function(v,F)return _G["AxlPortalTp"]==true and(G6()and(v["Parent"]~=nil and F["Health"]>-58946-(-58946)))
end
q["portal"]["fail"]=function()local v=q["portal"]v["fails"]=v["fails"]+(1)if v["fails"]>=v["maxFails"]then
    v["fails"]=-426840+(426840)v["blockedUntil"]=y()+v["longBlock"]return true
end
return false
end
q["portal"]["guard"]=function(F,Y,G)local j=q["portal"]F["exit"]=nil F["safe"]=nil F["since"]=nil F["returned"]=false local Z={}local function H(v)if v["Parent"]and v["CanTouch"]then
    v["CanTouch"]=false Z[#Z+(1)]=v
end
end
local T=(getgenv())["AxlConn"]((game:GetService("RunService"))["Heartbeat"],LPH_NO_VIRTUALIZE(function()if not G["Parent"]or F["returned"]then
    return
end
local Z=G["Position"]if not F["exit"]then
    if(Z-F["origin"])["Magnitude"]<=(-665294)+666294 then
        return
    end
    F["exit"]=Z F["safe"]=Z+M(-6391-(-6391),j["avoidHeight"],-92452-(-92452))F["since"]=y()v(function()for v,F in D(Y:GetDescendants())do
        if F:IsA("BasePart")then
            H(F)
        end
    end
end
)
elseif
    y()-F["since"]>=j["holdTime"]then
        return
    elseif
        (Z-F["origin"])["Magnitude"]<=1040521-(1040321)then
            F["returned"]=true return
        end
        v(function()for v,e in D(F["parts"])do
            if(e["Position"]-F["origin"])["Magnitude"]>-774972-(-775472)then
                H(e)
            end
        end
    end
    )G["AssemblyLinearVelocity"]=Vector3["zero"]G["CFrame"]=e(F["safe"])
end
))return function()T:Disconnect()m(j["touchDelay"],function()for F,e in D(Z)do
    v(function()e["CanTouch"]=true
end
)
end
end
)
end
end
q["portal"]["enter"]=function(Y,M,j)local Z=q["portal"]local H=Z["pending"]if not H then
    return false
end
local function T()return H["exit"]~=nil
end
while not T()and y()<H["openedAt"]+Z["startup"]do
    F(.1)
end
local l=643896+(-643896)while not T()and y()<H["openedAt"]+Z["lifetime"]do
    if not Z["active"](Y,M)then
        return false
    end
    local a={}for v,F in D(H["parts"])do
        if F["Parent"]and(F["Position"]-H["origin"])["Magnitude"]<=706711+-706651 then
            a[#a+(1)]={["position"]=F["Position"],["part"]=F}
        end
    end
    for v,F in D({217897+(-217897),-64605+(64609);
    -107157+(107165),1037470-1037458;
    749126+-749130})do
        a[#a+(1)]={["position"]=H["origin"]+H["look"]*F}
    end
    local O=a[l%#a+(1)]l=l+(1)q["busySince"]=y()j["AssemblyLinearVelocity"]=Vector3["zero"]j["CFrame"]=e(O["position"])if O["part"]and G(firetouchinterest)=="function"then
        v(function()firetouchinterest(j,O["part"],(28826)-(28826))firetouchinterest(j,O["part"],-657502-(-657503))
    end
    )
end
local m=y()+.35 while not T()and y()<m do
    F()
end
end
return T()
end
q["portal"]["avoid"]=function(v,F)local Y=q["portal"]local G=#Y["zones"]while G>=(254772)+-254771 do
    if y()>=Y["zones"][G]["expires"]then
        table["remove"](Y["zones"],G)
    end
    G=G-(1)
end
if not _G["AxlPortalTp"]then
    return nil
end
local j=F["Position"]local Z=v-j local H=Z:Dot(Z)for D,y in D(Y["zones"])do
    local G=H>243020+-243020 and f(-191189-(-191189),c(-682480-(-682481),(y["position"]-j):Dot(Z)/H))or-729708-(-729708)if((j+Z*G)-y["position"])["Magnitude"]<Y["avoidRadius"]then
        if(v-y["position"])["Magnitude"]<Y["avoidRadius"]then
            return true
        end
        local D=y["position"]["Y"]+Y["avoidHeight"]if j["Y"]<D-(15)then
            F["CFrame"]=e(M(j["X"],D,j["Z"]))return true
        end
        return e(M(v["X"],D,v["Z"]))
    end
end
return nil
end
q["portal"]["teleport"]=function(e,Y)local H=q["portal"]if not _G["AxlPortalTp"]or y()<H["blockedUntil"]then
    return false
end
if G(getconnections)~="function"then
    return false
end
local T=Y["Parent"]local l=T and T:FindFirstChildOfClass("Humanoid")if not l or l["Health"]<=-504064+504064 then
    return false
end
local a=H["pending"]if a and(y()>=a["openedAt"]+H["lifetime"]or(Y["Position"]-a["origin"])["Magnitude"]>346579+-346379)then
    H["pending"]=nil a=nil
end
local O=(e-Y["Position"])["Magnitude"]if not a and O<H["minDistance"]then
    return false
end
for v,F in D(q["config"]["tweenOnlyFlags"])do
    if _G[F]then
        return false
    end
end
local m=H["tool"]()if not m then
    return false
end
local f=q["mastery"](m)if not f or f<=H["minLevel"]then
    return false
end
local E=H["spots"][W:GetAttribute("MAP")]if not E then
    return false
end
local X=nil local c=nil local h=H["spotRadius"]for v,F in Z(E)do
    local D=(e-F)["Magnitude"]if D<=h then
        X,c,h=v,F,D
    end
end
if not a and(not X or(c-e)["Magnitude"]>=O-(1000))then
    return false
end
q["busy"]=true q["busySince"]=y()_G["AxlGravityBusy"]=true local p=T:FindFirstChildOfClass("Tool")local J=true local A=nil local g=nil local B=v(function()D6["CancelTweenOnly"]()if not H["pending"]then
    local v=y()+H["maxWait"]local e=H["state"](l,m)while e=="cooling"and(H["active"](T,l)and y()<v)do
        if m["Parent"]~=T then
            l:EquipTool(m)
        end
        Y["AssemblyLinearVelocity"]=Vector3["zero"]q["busySince"]=y()F(.2)e=H["state"](l,m)
    end
    if not H["active"](T,l)then
        return
    end
    if e~="ready"then
        H["blockedUntil"]=y()+H["failCooldown"]J=false return
    end
    local D=Y["Position"]local G=Y["CFrame"]["LookVector"]local j=M(G["X"],-618049-(-618049),G["Z"])local Z=j["Magnitude"]>494089-494089 and j["Unit"]or M(861364+-861364,(-918038)-(-918038),-984286-(-984285))local a={}A=W["DescendantAdded"]:Connect(function(v)if not v:IsA("BasePart")or v:IsDescendantOf(T)then
        return
    end
    local F=string["lower"](v:GetFullName())if string["find"](F,"portal",-624639+624640,true)or string["find"](F,"gateway",(884302)-884301,true)or string["find"](F,"warp",352169-352168,true)then
        a[#a+(1)]=v
    end
end
)local O={["origin"]=D;
["look"]=Z;
["parts"]=a;
["openedAt"]=y()}g=H["guard"](O,T,Y)if not H["open"](l,m,X)and not O["exit"]then
    if H["fail"]()then
        J=false
    else
        F(1)
    end
    return
end
O["openedAt"]=y()H["pending"]=O
end
local v=H["pending"]if not g then
    g=H["guard"](v,T,Y)
end
if H["enter"](T,l,Y)then
    while not v["returned"]and y()-v["since"]<H["holdTime"]do
        q["busySince"]=y()F()
    end
    H["pending"]=nil local e=y()+H["avoidTime"]j(H["zones"],{["position"]=v["origin"];
    ["expires"]=e})j(H["zones"],{["position"]=v["exit"],["expires"]=e})if v["returned"]then
        Y["AssemblyLinearVelocity"]=Vector3["zero"]Y["CFrame"]=Y["CFrame"]+M(208175+-208175,H["avoidHeight"],-287945+287945)if H["fail"]()then
            J=false
        end
    else
        H["fails"]=-255183-(-255183)
    end
elseif
    y()>=v["openedAt"]+H["lifetime"]then
        H["pending"]=nil if H["fail"]()then
            J=false
        end
    end
end
)if g then
    g()
end
if A then
    A:Disconnect()
end
v(function()if p and p["Parent"]then
    l:EquipTool(p)
else
    l:UnequipTools()
end
end
)q["busy"]=false _G["AxlGravityBusy"]=false if not B then
    H["pending"]=nil H["blockedUntil"]=y()+H["failCooldown"]return false
end
return J
end
q["mirrorSpot"]=M(-1990.67,4532.97,-14973.67)q["mirrorRadius"]=-457919+459919 _G["AxlMirrorSpot"]=q["mirrorSpot"]function q.inMirror(v)return n and(v-q["mirrorSpot"])["Magnitude"]<=q["mirrorRadius"]
end
function q.mirrorRoute(F,e)if not n then
    return false
end
local D=q["inMirror"](e["Position"])local y=q["inMirror"](F)if D then
    if not y and(_G["StartFarm"]and(_G["AutoFarm_Cake"]and not _G["IgnoreBoss"]))then
        local v=W:FindFirstChild("Enemies")local F=v and(v:FindFirstChild("Cake Prince")or v:FindFirstChild("Dough King"))local e=F and F:FindFirstChild("Humanoid")if e and e["Health"]>1035246+-1035246 then
            D6["CancelTweenOnly"]()return true
        end
    end
    return false
end
if not y then
    return false
end
local Y=W:FindFirstChild("Map")local M=Y and Y:FindFirstChild("CakeLoaf")local j=M and M:FindFirstChild("BigMirror")local Z=j and j:FindFirstChild("Main")if not Z or not Z:IsA("BasePart")then
    return false
end
if q["portal"]["teleport"](Z["Position"],e)then
    return true
end
local H=(Z["Position"]-e["Position"])["Magnitude"]if H>931743+-931735 then
    if q["teleport"](Z["CFrame"],H,e)then
        return true
    end
    D6["PlayTween"](e,TweenInfo["new"](H/l(),Enum["EasingStyle"]["Linear"]),{["CFrame"]=Z["CFrame"]})return true
end
D6["CancelTweenOnly"]()e["CFrame"]=Z["CFrame"]if G(firetouchinterest)=="function"then
    v(function()firetouchinterest(e,Z,-381759-(-381759))firetouchinterest(e,Z,(156026)+-156025)
end
)
end
return true
end
_tp=function(D)if _G["AxlDodging"]or not G6()then
    return
end
if _G["AxlGravityBusy"]then
    return
end
local Y=A["LocalPlayer"]local G=Y["Character"]if not G or not G:FindFirstChild("HumanoidRootPart")then
    return
end
local j=G["HumanoidRootPart"]local Z=G:FindFirstChild("Humanoid")if Z and Z["Sit"]then
    Z["Jump"]=true Z["Sit"]=false F(.1)
end
if not G6()then
    return
end
;
(getgenv())["OnFarm"]=true local H=E(D)=="CFrame"and D["Position"]or D local a=E(D)=="CFrame"and D or e(H)a=r(a,j)if not j:FindFirstChild("FloatForce")then
    local v=T("BodyVelocity")v["Name"]="FloatForce"v["MaxForce"]=M(math["huge"],math["huge"],math["huge"])v["Velocity"]=M((883323)+-883323,837522-837522,-197817+197817)v["Parent"]=j
end
if _G["AxlSmoothFollow"]and(H-j["Position"])["Magnitude"]<=(975725)-975710 then
    D6["CancelCurrent"]()local v=j["CFrame"]local F=(a["Position"]-v["Position"])["Magnitude"]if F>.2 then
        j["CFrame"]=v:Lerp(a,F>-2529+(2535)and.6 or.35)
    else
        j["CFrame"]=a
    end
    j["AssemblyLinearVelocity"]=Vector3["zero"]j["AssemblyAngularVelocity"]=Vector3["zero"]return
end
if q["mirrorRoute"](H,j)then
    return
end
if q["portal"]["teleport"](H,j)then
    return
end
local O=q["portal"]["avoid"](H,j)if O==true then
    D6["CancelTweenOnly"]()return
end
if O then
    local v=(O["Position"]-j["Position"])["Magnitude"]D6["PlayTween"](j,TweenInfo["new"](v/l(),Enum["EasingStyle"]["Linear"]),{["CFrame"]=O})return
end
local m,f,X=N(H,j["Position"])if m then
    if b(m,f,X,j)then
        return
    end
else
    o=nil
end
local c=M(28609.39,14896.53,106.42)if n and((j["Position"]-c)["Magnitude"]<=1026220-(1023220)and(H-c)["Magnitude"]>47864-44864)then
    local F=e(-315839.640625-(-344445),14896.541992188,105.71157073975,.78697288036346,-3.4913195889885e-08,-0.61698758602142,-1.1447073511306e-08,-209613-(-209614),-7.1187386652127e-08,.61698758602142,6.3085245471939e-08,.78697288036346)local D=(F["Position"]-j["Position"])["Magnitude"]if D<-1048216+1048224 then
        local F=(getgenv())["AxlTempleExit"]or{["n"]=(522432)-522432,["at"]=-198953+(198953)};
        (getgenv())["AxlTempleExit"]=F if y()-F["at"]>=-776283-(-776285)then
            F["at"]=y()F["n"]=F["n"]+(1)v(function()local v=game:GetService("ReplicatedStorage")local F=workspace:FindFirstChild("NPCs")local e=F and F:FindFirstChild("Mysterious Force3")local D=v["Remotes"]:FindFirstChild("OnTalkToNPC")v["Remotes"]["CommF_"]:InvokeServer("RaceV4Progress","Check")if e and D then
                D:FireServer(e)
            end
            v["Remotes"]["CommF_"]:InvokeServer("RaceV4Progress","TeleportBack")if e and D then
                D:FireServer(e)
            end
        end
        )
    end
    D6["CancelCurrent"]()
else
    D6["PlayTween"](j,TweenInfo["new"](D/l(),Enum["EasingStyle"]["Linear"]),{["CFrame"]=F})
end
return
end
local h=M(11538.599609375,-2154.7021484375,(-518911)+528738.3125)if n and(_G["AxlSubmergedTp"]~=false and((H-h)["Magnitude"]<=585732-582732 and(h-j["Position"])["Magnitude"]>-180464-(-183464)))then
    local v=e(-16269.4082,23.9799957,1371.66235,-0.999388933,74329+(-74329),-0.0349550731,-487486-(-487486),-108773+108774,405346+-405346,.0349550731,466006+-466006,-0.999388933)local F=(v["Position"]-j["Position"])["Magnitude"]if F<277770-277762 then
        ((game:GetService("ReplicatedStorage"))["Modules"]["Net"]:FindFirstChild("RF/SubmarineWorkerSpeak")):InvokeServer(unpack({[-133328+133329]="TravelToSubmergedIsland"}));
        (game:GetService("ReplicatedStorage"))["Remotes"]["CommF_"]:InvokeServer(unpack({[-136140+(136141)]="SetLastSpawnPoint";
        [(1001507)-1001505]="SubmergedIsland"}))D6["CancelCurrent"]()
    else
        local e=F/l()D6["PlayTween"](j,TweenInfo["new"](e,Enum["EasingStyle"]["Linear"]),{["CFrame"]=v})
    end
    return
end
if n and((H-h)["Magnitude"]>583112-580112 and(h-j["Position"])["Magnitude"]<=100221-97221)then
    local v=e(11427.9189,-2156.36401,9726.24023,-0.929097056,-7.17796156e-34,.369835705,-7.17796156e-34,(464902)+-464901,1.37611875e-34,-0.369835705,-1.37611875e-34,-0.929097056)local D=(v["Position"]-j["Position"])["Magnitude"]if D<-300304-(-300312)then
        local v=(getgenv())["AxlSubmarineDest"]and(getgenv())["AxlSubmarineDest"](H)if v then
            F(.6)
        end
        ;
        ((game:GetService("ReplicatedStorage"))["Modules"]["Net"]:FindFirstChild("RF/SubmarineTransportation")):InvokeServer(unpack({[(408817)+(-408816)]="GetAvailableLocations"}));
        ((game:GetService("ReplicatedStorage"))["Modules"]["Net"]:FindFirstChild("RF/SubmarineTransportation")):InvokeServer(unpack({[-390521-(-390522)]="InitiateTeleport";
        [-309023+309025]=v or "Tiki Outpost"}))if v then
            F(.6)
        end
        D6["CancelCurrent"]()
    else
        local F=D/l()D6["PlayTween"](j,TweenInfo["new"](F,Enum["EasingStyle"]["Linear"]),{["CFrame"]=v})
    end
    return
end
if(getgenv())["AxlRouteStep"]and(getgenv())["AxlRouteStep"](j,H)then
    return
end
local p=(H-j["Position"])["Magnitude"]if p<=-611420+611435 then
    D6["CancelCurrent"]()if _G["AxlSmoothFollow"]then
        local v=j["CFrame"]local F=(a["Position"]-v["Position"])["Magnitude"]if F>.2 then
            j["CFrame"]=v:Lerp(a,F>-62788-(-62794)and.6 or.35)
        else
            j["CFrame"]=a
        end
        j["AssemblyLinearVelocity"]=Vector3["zero"]j["AssemblyAngularVelocity"]=Vector3["zero"]
    else
        j["CFrame"]=a
    end
    return
end
if q["teleport"](a,p,j)then
    return
end
local J=l()local g=p/J D6["PlayTween"](j,TweenInfo["new"](g,Enum["EasingStyle"]["Linear"]),{["CFrame"]=a})
end
end
local function H6(v)if _G["AxlGravityBusy"]then
    return
end
local F=k["Character"]if not F then
    return
end
local e=F:FindFirstChildOfClass("Humanoid")if not e then
    return
end
local function y(F)if v=="Fruit"then
    return F["ToolTip"]=="Blox Fruit"
end
if v=="Gun"then
    return F["ToolTip"]=="Gun"
end
return F:GetAttribute("WeaponType")==v
end
local Y=F:FindFirstChildOfClass("Tool")if Y and y(Y)then
    return true
end
for v,F in D(k["Backpack"]:GetChildren())do
    if F:IsA("Tool")and y(F)then
        e:EquipTool(F)break
    end
end
return false
end
local function T6(v)if _G["AxlGravityBusy"]then
    return
end
local e=k["Character"]local D=e and e:FindFirstChildOfClass("Humanoid")if not D then
    return
end
if e:FindFirstChild(v)then
    return
end
local Y=k["Backpack"]:FindFirstChild(v)if Y then
    D:EquipTool(Y)local M=y()repeat
        F()
    until
    e:FindFirstChild(v)or y()-M>-493172+493173
end
end
local l6={}local function a6(F,e,D,y)return function(Y)if l6[F]then
    return
end
if Y==true and not e then
    if Y6 then
        return
    end
    b:Notify({["Title"]="DONI HUB",["Content"]=D;
    ["Duration"]=-198748-(-198753)})l6[F]=true v(function()b["Options"][F]:SetValue(false)
end
)m(.3,function()l6[F]=nil
end
)return
end
y(Y)
end
end
local function O6()local F=b["Options"]local e=F["Character"]and F["Character"]["Value"]local D=F["StartFarm"]and F["StartFarm"]["Value"]if D and((e=="Farm Bone"or e=="Farm Katakuri"or e=="Farm Tyrant")and not n)then
    b:Notify({["Title"]="DONI HUB";
    ["Content"]=e.." only works in Sea 3";
    ["Duration"]=(-572285)-(-572290)})D=false task["defer"](function()v(function()b["Options"]["StartFarm"]:SetValue(false)
end
)
end
)
end
_G["StartFarm"]=D _G["AutoFarm_Bone"]=false _G["AutoFarm_Cake"]=false _G["Level"]=false _G["AutoTyrant"]=false if D then
    if e=="Farm Bone"then
        _G["AutoFarm_Bone"]=true
    elseif
        e=="Farm Katakuri"then
            _G["AutoFarm_Cake"]=true
        elseif
            e=="Farm Level"then
                _G["Level"]=true
            elseif
                e=="Farm Tyrant"then
                    _G["AutoTyrant"]=true
                end
            else
                if not G6()then
                    Z6()
                end
            end
        end
        _G["AxlFarmLevelOn"]=function()local v=b["Options"]return(v["StartFarm"]and(v["StartFarm"]["Value"]and(v["Character"]and v["Character"]["Value"]=="Farm Level")))and true or false
    end
    do
        local v=nil;
        (getgenv())["AxlShootAt"]=function(F,e,D)if not F then
            return
        end
        pcall(function()local y=D if not(y and(y["Parent"]and y["Parent"]:FindFirstChildOfClass("Humanoid")))then
            if not v or not v["Parent"]then
                local F=Instance["new"]("Part")F["Name"]="AxlAimPart"F["Anchored"]=true F["CanCollide"]=false F["CanQuery"]=false F["CanTouch"]=false F["Transparency"]=884110-884109 F["Size"]=Vector3["new"](468010-468009,791971+-791970,-478340-(-478341))F["Parent"]=workspace v=F
            end
            v["Position"]=e y=v
        end
        local Y=(getgenv())["AxlGunShoot"]if Y then
            Y(F,y)return
        end
        local M,G=pcall(function()return require((game:GetService("ReplicatedStorage"))["Modules"]["CombatUtil"])
    end
    )if M and(G and G:IsGunReloading(F))then
        return
    end
    local j=F:FindFirstChild("RemoteEvent")if j then
        j:FireServer("TAP",e)
    end
end
)
end
end
local m6={}m6["__index"]=m6 _G["AxlAuraOnly"]=function()if _G["DamageAura"]~=true or Y6 then
    return false
end
if G6(false)then
    return false
end
if _G["AxlSeaFighting"]then
    return false
end
if m6["KillAt"]~=nil and y()-m6["KillAt"]<=765927+-765925.5 then
    return false
end
return true
end
_G["AxlCombat"]=function()if m6["KillAt"]~=nil and y()-m6["KillAt"]<=-841448+841449.5 then
    return true
end
return j6()
end
m6["Alive"]=function(v)if not v then
    return false
end
local F=v:FindFirstChild("Humanoid")return F and F["Health"]>492082+(-492082)
end
local function f6(v)local F={z;
W:FindFirstChild("Enemies")}for F,e in D(F)do
    for F,e in D(e:GetChildren())do
        if e:IsA("Model")and(e["Name"]==v and(m6["Alive"](e)and e:FindFirstChild("HumanoidRootPart")))then
            return e
        end
    end
end
return nil
end
local function E6(v,F)local D=M(F["X"],v["Y"],F["Z"])if(D-v)["Magnitude"]<.1 then
    D=v+M(-125624-(-125624),-99216+99216,846283+-846282)
end
return e(v,D)
end
local function X6(v)if _G["AxlGravityBusy"]then
    return
end
local F=A["LocalPlayer"]["Character"]if F then
    local v=F:FindFirstChild("HumanoidRootPart")if v then
        v["AssemblyLinearVelocity"]=Vector3["zero"]v["AssemblyAngularVelocity"]=Vector3["zero"]v["Velocity"]=Vector3["zero"]v["RotVelocity"]=Vector3["zero"]
    end
end
end
m6["Kill"]=function(F,e,D)if F and e then
    if y6~=F then
        y6=F if F:GetAttribute("Locked")then
            F:SetAttribute("Locked",nil)
        end
    end
    if not F or not F:FindFirstChild("Humanoid")or F["Humanoid"]["Health"]<=-681203-(-681203)then
        y6=nil return
    end
    if not F:GetAttribute("Locked")then
        F:SetAttribute("Locked",F["HumanoidRootPart"]["CFrame"])
    end
    x=(F:GetAttribute("Locked"))["Position"]local e if D then
        e=D
    else
        local v=F["HumanoidRootPart"]["Position"]local D=v+M(V,C,296057+-296057)e=E6(D,v)
    end
    X6(e)m6["KillAt"]=y()m6["KillDest"]=E(e)=="CFrame"and e["Position"]or e m6["Names"][F["Name"]]=y()if _tp then
        _G["AxlSmoothFollow"]=true v(_tp,e)_G["AxlSmoothFollow"]=false
    end
end
end
;
(getgenv())["AxlConn"]((game:GetService("RunService"))["Heartbeat"],function()local v=m6["KillAt"]if not v or y()-v>.4 then
    return
end
local F=m6["KillDest"]if not F or _G["AxlGravityBusy"]then
    return
end
local e=(getgenv())["TweenManager"]if e and e["currentTween"]then
    return
end
local D=A["LocalPlayer"]["Character"]local Y=D and D:FindFirstChild("HumanoidRootPart")local M=D and D:FindFirstChildOfClass("Humanoid")if not Y or not M or M["Health"]<=430303-430303 then
    return
end
local G=F-Y["Position"]if G["Magnitude"]>(501014)+-500999 then
    return
end
Y["AssemblyLinearVelocity"]=Vector3["zero"]Y["AssemblyAngularVelocity"]=Vector3["zero"]if G["Magnitude"]>.05 then
    local v=.3 Y["CFrame"]=CFrame["new"](Y["Position"]+G*v)*Y["CFrame"]["Rotation"]
end
end
)do
    m6["Names"]={}local F=1.2 local e=(13122)+-13114 local D=(-471994)-(-472014)local function Y()if _G["StartFarm"]and(_G["AutoFarm_Bone"]or _G["AutoFarm_Cake"]or _G["Level"]or _G["AutoTyrant"])then
        return true
    end
    if(getgenv())["AutoMaterial"]or _G["AutoRaid"]or _G["FarmEliteHunt"]then
        return true
    end
    if _G["AutoBoss"]or _G["FarmAllBoss"]or _G["AutoFarmMob"]or _G["AutoTtk"]or _G["AutoSecondSeaRun"]or _G["AutoSaberRun"]or _G["AutoBartiloRun"]or _G["AutoRaceRun"]or _G["AxlV4Run"]then
        return true
    end
    if _G["AutoRipIndra"]or _G["AutoDarkbeard"]or _G["AutoCursedCaptain"]or _G["AutoHytHallow"]then
        return true
    end
    if _G["AutoMasterySwords"]or _G["AutoMasteryStyles"]or _G["AutoTushita"]or _G["AutoSkullGuitar"]or _G["AutoLawKak"]then
        return true
    end
    if _G["CraftVM"]or _G["AutoFactory"]or _G["AutoRaidCastle"]then
        return true
    end
    return false
end
local M,G=479289-479289,false local function j()local F=y()if F-M>(-70404.75)-(-70405)then
    M=F local e,D=v(function()return A["LocalPlayer"]["PlayerGui"]["Main"]["TopHUDList"]["RaidTimer"]["Visible"]
end
)G=e and D==true
end
return G
end
local function Z()local v=y6 if not v or not v["Parent"]or not m6["Alive"](v)then
    return nil
end
local F=A["LocalPlayer"]["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")local y=m6["KillDest"]if not e or not y then
    return nil
end
if(e["Position"]-y)["Magnitude"]>(_G["AxlArriveRadius"]or D)then
    return nil
end
return v
end
_G["AxlFarmGate"]=function()if _G["AutoRaid"]and j()then
    return nil
end
local v=m6["KillAt"]~=nil and y()-m6["KillAt"]<=F if not v then
    if Y()then
        return false
    end
    return nil
end
local e=Z()if not e then
    return false
end
if _G["AxlGateOnlyTarget"]==true then
    return e
end
return true
end
_G["AxlGateAllows"]=function(v)if not v then
    return false
end
if v==y6 then
    return true
end
local F=m6["Names"][v["Name"]]return F~=nil and y()-F<=e
end
;
(getgenv())["AxlGateMatch"]=function(v,F)if not F then
    return true
end
if F==true then
    return _G["AxlGateAllows"](v)
end
return v==F
end
_G["AxlAttackGate"]=_G["AxlFarmGate"]_G["AxlAttackBlocked"]=function()local F=_G["AxlAttackGate"]if not F then
    return false
end
local e,D=v(F)return e and D==false
end
;
(getgenv())["AxlGateTarget"]=function()local F=_G["AxlAttackGate"]if not F then
    return nil
end
local e,D=v(F)if not e then
    return nil
end
if D==false then
    return false
end
if D==true or E(D)=="Instance"then
    return D
end
return nil
end
end
;
(getgenv())["AxlConn"](k["CharacterAdded"],function(v)v:WaitForChild("HumanoidRootPart",769588+-769583)D6["CancelCurrent"]()y6=nil x=nil
end
)Y(function()while F(.3)do
    v(function()if G6()or _G["AxlGravityBusy"]then
        return
    end
    local v=A["LocalPlayer"]["Character"]local F=v and v:FindFirstChild("HumanoidRootPart")if(getgenv())["OnFarm"]or D6["TweenRunning"]or F and F:FindFirstChild("FloatForce")then
        Z6()
    end
end
)
end
end
)Y(function()while F(3)do
    v(function()local v=W:FindFirstChild("Map")if v and v:FindFirstChild("WaterBase-Plane")then
        v["WaterBase-Plane"]["Size"]=M(794351+(-793351),384569-(384457),925920+-924920)
    end
end
)
end
end
)local c6=b:CreateWindow({["Title"]="DONI HUB";
["SubTitle"]="Blox Fruit",["TabWidth"]=-83517-(-83677),["Size"]=UDim2["fromOffset"]((-860315)+(860895),-533143+(533563));
["Acrylic"]=true,["Theme"]="Darker",["MinimizeKey"]=Enum["KeyCode"]["LeftControl"]})_G["AxlKeyGuard"]=801781+-801781 local h6 v(function()local v=c6["Minimize"]h6=v c6["Minimize"]=function(F,...)if(_G["AxlKeyGuard"]or 730320+-730320)>-420888+(420888)then
    return
end
return v(F,...)
end
end
)do
    local e={}v(function()if gethui then
        j(e,gethui())
    end
end
)v(function()j(e,game:GetService("CoreGui"))
end
)local M=A["LocalPlayer"]:FindFirstChild("PlayerGui")if M then
    j(e,M)
end
local function G()for F,e in D(e)do
    local y,Y=v(function()return e:GetChildren()
end
)if y then
    for F,y in D(Y)do
        if y:IsA("ScreenGui")and(y["Name"]~="AxlToggleButton"and string["sub"](y["Name"],-527560-(-527561),(974138)+(-974133))~="Roblox")then
            local F,Y=v(function()local v=-346413-(-346413)for F,e in D(y:GetDescendants())do
                v=v+(1)if v>1048106-(1045606)then
                    return false
                end
                if e:IsA("TextLabel")and e["Text"]=="DONI HUB"then
                    return true
                end
            end
            return false
        end
        )if F and Y then
            return y,e
        end
    end
end
end
end
return nil
end
Y(function()local e,D for v=-297291+297292,(-392785)-(-392805),-849966+849967 do
    e,D=G()if e then
        break
    end
    F(0.5)
end
if not e then
    return
end
local Y=386709-(386709)local function M(v)if y()-Y>-222177+222182 then
    Y=y()
end
end
while true do
    F(3)local y=v(function()if e["ResetOnSpawn"]then
        e["ResetOnSpawn"]=false
    end
    if e["Parent"]~=D then
        e["Parent"]=D M("window gui was removed from its container, restored")
    end
    if not e["Enabled"]then
        e["Enabled"]=true M("window gui was disabled, re-enabled")
    end
end
)if not y or e["Parent"]~=D then
    M("window gui could not be restored, watchdog stopped")break
end
end
end
)
end
do
    local F=(-427540)+427578 local e v(function()e=gethui and gethui()or game:GetService("CoreGui")
end
)if not e then
    e=A["LocalPlayer"]:WaitForChild("PlayerGui")
end
local D=e:FindFirstChild("AxlToggleButton")if D then
    D:Destroy()
end
local y=T("ScreenGui")y["Name"]="AxlToggleButton"y["ResetOnSpawn"]=false y["DisplayOrder"]=521430-(520431)y["IgnoreGuiInset"]=true y["ZIndexBehavior"]=Enum["ZIndexBehavior"]["Sibling"]v(function()if syn and syn["protect_gui"]then
    syn["protect_gui"](y)
end
end
)y["Parent"]=e local Y=T("ImageButton")Y["Name"]="Toggle"Y["Size"]=UDim2["fromOffset"](F,F)Y["Position"]=UDim2["new"](-135710-(-135710),-801485-(-801505),613734+-613733.5,-F/(2))Y["BackgroundColor3"]=X(-439556-(-439811),(952142)-(951887),(-382947)+383202)Y["AutoButtonColor"]=false Y["Image"]=""Y["BorderSizePixel"]=39889-39889 Y["ClipsDescendants"]=true Y["Parent"]=y local M=T("UICorner")M["CornerRadius"]=UDim["new"](-264281-(-264282),-599991-(-599991))M["Parent"]=Y Y["ClipsDescendants"]=false local G=T("UIGradient")G["Rotation"]=270350+-270300 G["Color"]=ColorSequence["new"]({ColorSequenceKeypoint["new"](673886+-673886,X(1027449+-1027449,876273-(876273),-872372+872372)),ColorSequenceKeypoint["new"](.35,X(162135+(-162129),562236-562236,-691578+691578));
ColorSequenceKeypoint["new"](.62,X(-606007+606177,-250930+250942,673394-673382)),ColorSequenceKeypoint["new"](.82,X(744382+-744347,754258+-754256,-407456+(407458))),ColorSequenceKeypoint["new"](-812422+812423,X(-125825-(-125825),(-118651)+(118651),-624181+624181))})G["Parent"]=Y local j=T("Frame")j["Name"]="Swirl"j["AnchorPoint"]=Vector2["new"](-696940.5-(-696941),-312697+312697.5)j["Position"]=UDim2["fromScale"](.6,.62)j["Size"]=UDim2["fromScale"](.6,.6)j["BackgroundColor3"]=X((13045)+-12825,-476441-(-476461),-727269-(-727289))j["BorderSizePixel"]=454784-454784 j["Active"]=false j["Parent"]=Y local Z=T("UICorner")Z["CornerRadius"]=UDim["new"]((-439081)+(439082),805909-805909)Z["Parent"]=j local H=T("UIGradient")H["Rotation"]=345886-345796 H["Transparency"]=NumberSequence["new"]({NumberSequenceKeypoint["new"](-567051-(-567051),-99955-(-99956)),NumberSequenceKeypoint["new"](-836553.5-(-836554),.6),NumberSequenceKeypoint["new"](-195703-(-195704),.2)})H["Parent"]=j local l=T("Frame")l["Name"]="Gloss"l["AnchorPoint"]=Vector2["new"](243384+(-243383.5),784927-784927)l["Position"]=UDim2["fromScale"](-327049+327049.5,.1)l["Size"]=UDim2["fromScale"](.55,.28)l["BackgroundColor3"]=X(-880712-(-880967),418335-418080,-346080+346335)l["BorderSizePixel"]=-867606-(-867606)l["Active"]=false l["Parent"]=Y local a=T("UICorner")a["CornerRadius"]=UDim["new"](37122+(-37121),-809623+809623)a["Parent"]=l local O=T("UIGradient")O["Rotation"]=537628+-537538 O["Transparency"]=NumberSequence["new"]({NumberSequenceKeypoint["new"](592052+(-592052),.8);
NumberSequenceKeypoint["new"](751360-751359,-282296+282297)})O["Parent"]=l local function m(v)local F=Color3["new"]((1039891)-1039891,-109803+109803,-809463-(-809463))G["Color"]=ColorSequence["new"]({ColorSequenceKeypoint["new"](-179861+179861,F),ColorSequenceKeypoint["new"](.35,F:Lerp(v,.04)),ColorSequenceKeypoint["new"](.62,v:Lerp(F,.1)),ColorSequenceKeypoint["new"](.82,F:Lerp(v,.18));
ColorSequenceKeypoint["new"](234754+-234753,F)})j["BackgroundColor3"]=v:Lerp(Color3["new"](-332567+(332568),(-2454)+2455,(-909714)-(-909715)),.12)
end
v(m,b["AccentColor"]or Color3["fromRGB"]((-152617)-(-152807),-1024763+(1024763),-213388-(-213408)));
(getgenv())["AxlAccentHook"]=function(F)if y["Parent"]then
    v(m,F or Color3["fromRGB"](82316-(82126),-85246-(-85246),-84872-(-84892)))
end
end
local function f()if h6 then
    v(h6,c6)
else
    v(function()c6:Minimize()
end
)
end
end
local E=game:GetService("UserInputService")local c,h,p,J=false,nil,nil,false Y["InputBegan"]:Connect(function(v)if v["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or v["UserInputType"]==Enum["UserInputType"]["Touch"]then
    c=true J=false h=v["Position"]p=Y["Position"];
    (s:Create(Y,TweenInfo["new"](.1),{["Size"]=UDim2["fromOffset"](F-(4),F-(4))})):Play()
end
end
);
(getgenv())["AxlConn"](E["InputChanged"],function(v)if not c then
    return
end
if v["UserInputType"]==Enum["UserInputType"]["MouseMovement"]or v["UserInputType"]==Enum["UserInputType"]["Touch"]then
    local F=v["Position"]-h if F["Magnitude"]>-654603+654609 then
        J=true
    end
    if J then
        Y["Position"]=UDim2["new"](p["X"]["Scale"],p["X"]["Offset"]+F["X"],p["Y"]["Scale"],p["Y"]["Offset"]+F["Y"])
    end
end
end
);
(getgenv())["AxlConn"](E["InputEnded"],function(v)if not c then
    return
end
if v["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or v["UserInputType"]==Enum["UserInputType"]["Touch"]then
    c=false;
    (s:Create(Y,TweenInfo["new"](.1),{["Size"]=UDim2["fromOffset"](F,F)})):Play()if not J then
        f()
    end
end
end
)
end
local p6={["Home"]=c6:AddTab({["Title"]="Home",["Icon"]="rbxassetid://10734964441"}),["Main"]=c6:AddTab({["Title"]="Main",["Icon"]="rbxassetid://127561653320876"}),["Stack"]=c6:AddTab({["Title"]="Stack Farming",["Icon"]="rbxassetid://72448332143088"}),["Raid"]=c6:AddTab({["Title"]="Raid/Fruit";
["Icon"]="rbxassetid://10709790875"});
["Dungeon"]=c6:AddTab({["Title"]="Dungeon",["Icon"]="rbxassetid://10734975692"});
["Fish"]=c6:AddTab({["Title"]="Fish";
["Icon"]="rbxassetid://127664059821666"}),["Sea"]=c6:AddTab({["Title"]="Sea Event";
["Icon"]="rbxassetid://10747376931"}),["Race"]=c6:AddTab({["Title"]="Race",["Icon"]="rbxassetid://10734897102"});
["Islands"]=c6:AddTab({["Title"]="Islands";
["Icon"]="rbxassetid://127225288818883"}),["Travel"]=c6:AddTab({["Title"]="Travel",["Icon"]="rbxassetid://10734886004"});
["Visual"]=c6:AddTab({["Title"]="Visual",["Icon"]="rbxassetid://10723346959"}),["Status"]=c6:AddTab({["Title"]="Status",["Icon"]="rbxassetid://10734943448"}),["LocalPlayer"]=c6:AddTab({["Title"]="Local Player";
["Icon"]="rbxassetid://98870151777863"}),["Shop"]=c6:AddTab({["Title"]="Shop";
["Icon"]="rbxassetid://10734952479"}),["Misc"]=c6:AddTab({["Title"]="Misc",["Icon"]="rbxassetid://10734950309"})}local J6=b["Options"]_G["AxlPre"]={}do
    local F={["StartFarm"]={["title"]="Start Farm"},["AutoMaterial"]={["title"]="Farm Material"},["AutoRaid"]={["title"]="Auto Raid"},["FarmSelectedBoss"]={["title"]="Farm Selected Boss"},["FarmAllBosses"]={["title"]="Farm All Bosses"};
    ["AutoMasterySwords"]={["title"]="Farm 600 Mastery All Swords"},["AutoMasteryStyles"]={["title"]="Farm All Fighting Styles To 600 Mastery"};
    ["AutoFarmMasteryFruit"]={["title"]="Farm Mastery Fruit"};
    ["AutoFarmMasteryGun"]={["title"]="Farm Mastery Gun"};
    ["AutoLawRaid"]={["title"]="Auto Law Raid"},["AutoRaceV2"]={["title"]="Auto Upgrade Race V2",["family"]="race"},["AutoRaceV3"]={["title"]="Auto Upgrade Race V3";
    ["family"]="race"};
    ["TpBarista"]={["title"]="Teleport Barista Haki"},["AutoTrueTripleKatana"]={["title"]="Auto True Triple Katana"},["AutoCollectChest"]={["title"]="Auto Collect Chest"};
    ["AutoFarmMob"]={["title"]="Farm Mob"},["AutoTushita"]={["title"]="Auto Tushita Fully"},["AutoYama"]={["title"]="Auto Yama Fully"};
    ["AutoSkullGuitar"]={["title"]="Auto Skull Guitar"};
    ["AutoDungeonFull"]={["title"]="Auto Complete Dungeon"};
    ["AutoDungeonShrine"]={["title"]="Auto Destroy Shrines & Vents"};
    ["FishAutoFishing"]={["title"]="Auto Fishing"};
    ["SeaStartFarm"]={["title"]="Farm Sea Event"},["PrehisFind"]={["title"]="Auto Find Prehistoric Island",["family"]="prehis"},["PrehisEvent"]={["title"]="Auto Event Prehistoric Island",["family"]="prehis"};
    ["PrehisBones"]={["title"]="Auto Collect Dino Bones",["family"]="prehis"};
    ["PrehisEggs"]={["title"]="Auto Collect Dragon Eggs",["family"]="prehis"};
    ["PrehisReset"]={["title"]="Auto Reset When Complete Volcano",["family"]="prehis"},["PrehisFully"]={["title"]="Auto Fully Event Prehistoric Island",["family"]="prehis"},["AutoCraftVM"]={["title"]="Auto Craft Volcanic Magnet",["family"]="prehis"};
    ["AutoDragonHunter"]={["title"]="Auto Dragon Hunter",["family"]="prehis"},["MirageFind"]={["title"]="Auto Find Mirage";
    ["family"]="mirage"},["MirageTp"]={["title"]="Teleport Mirage";
    ["family"]="mirage"},["MirageGear"]={["title"]="Auto Collect Mirage Gear",["family"]="mirage"};
    ["AutoPullLever"]={["title"]="Auto Pull Lever",["family"]="lever"},["RaceTpTemple"]={["title"]="Teleport To Temple";
    ["family"]="v4"},["RaceTpDoor"]={["title"]="Teleport To Door",["family"]="v4"},["RaceAutoTrial"]={["title"]="Auto Complete Race Trial";
    ["family"]="v4"};
    ["RaceAutoTrain"]={["title"]="Auto Complete V4 Training Trial",["family"]="v4train"}}local function e()local F,e=v(function()return k["Data"]["Level"]["Value"]
end
)return F and l(e)or nil
end
local y=_G["AxlPre"]y["StartFarm"]=function()local v=J6["Character"]and J6["Character"]["Value"]if(v=="Farm Bone"or v=="Farm Katakuri"or v=="Farm Tyrant")and not n then
    return v.." only works in Sea 3"
end
end
y["AutoSecondSea"]=function()local v=e()if v and(v<-274022+274722 and not _G["AxlFarmLevelOn"]())then
    return "You need level 700 or more to go to the Second Sea"
end
end
y["AutoBartilo"]=function()local v=e()if v and(v<-665838-(-666688)and not _G["AxlFarmLevelOn"]())then
    return "You need level 850 or more to do the Bartilo quest"
end
end
y["UseDragonstorm"]=function()local v=k["Character"]if not(k["Backpack"]:FindFirstChild("Dragonstorm")or v and v:FindFirstChild("Dragonstorm"))then
    return "You don't have Dragonstorm"
end
end
y["PrehisFully"]=function()local v=J6["IslandBoat"]and J6["IslandBoat"]["Value"]if not v or v==""then
    return "Please select a boat"
end
end
local function Y(v)if v=="StartFarm"then
    local v=J6["Character"]and J6["Character"]["Value"]if G(v)=="string"and v~=""then
        return v
    end
end
return F[v]["title"]
end
local function M(F)v(function()J6[F]:SetValue(false)
end
)
end
local j={}j["names"]={"StartFarm";
"AutoFarm_Bone","AutoFarm_Cake","Level","AutoTyrant","AutoRaid","FarmEliteHunt","AutoLawKak","Tp_MasterA";
"AutoFarmChest","AutoBoss","FarmAllBoss","AutoFarmMob";
"AutoRipIndra","AutoDarkbeard";
"AutoCursedCaptain";
"AutoFactory";
"AutoRaidCastle","AutoHytHallow";
"AutoMasterySwords";
"AutoMasteryStyles","FarmMastery_Dev","FarmMastery_G";
"SeaFarm2","SeaFarm3";
"CraftVM","FarmBlazeEM","Prehis_Find";
"Prehis_Skills";
"Prehis_DB","Prehis_DE";
"Kitsune_Find";
"Kitsune_Tp";
"Kitsune_Collect","Mirage_Find";
"Mirage_Tp","Mirage_Gear","AutoPullLever";
"AutoTushita";
"AutoYama";
"AutoSkullGuitar","AutoCollectFruit","AutoBerry","AutoTtk"}function j.snapshot()local v={["Material"]=(getgenv())["AutoMaterial"]and true or false}for F,e in D(j["names"])do
    v[e]=_G[e]and true or false
end
return v
end
function j.dropped(v)if v["Material"]and not(getgenv())["AutoMaterial"]then
    return true
end
for F,e in D(j["names"])do
    if v[e]and not _G[e]then
        return true
    end
end
return false
end
local function H(e,D)return function(H)if H==false and not Y6 then
    local F=j["snapshot"]()local e=D(H)if j["dropped"](F)then
        v(Z6)m(.15,function()v(Z6)
    end
    )
end
return e
end
if H~=true or Y6 then
    return D(H)
end
local T=y[e]if T then
    local F,D=v(T)if F and G(D)=="string"then
        b:Notify({["Title"]="DONI HUB";
        ["Content"]=D,["Duration"]=-771614-(-771619)})M(e)return
    end
end
local l=D(H)local a=F[e]local O=J6[e]if a and(O and O["Value"]==true)then
    for v,F in Z(F)do
        if v~=e and(not a["family"]or a["family"]~=F["family"])then
            local F=J6[v]if F and F["Value"]==true then
                M(v)b:Notify({["Title"]="DONI HUB",["Content"]=Y(v)..(" turned off because "..(Y(e).." was enabled"));
                ["Duration"]=(-1016190)-(-1016195)})
            end
        end
    end
end
return l
end
end
for v,F in Z(p6)do
    local e=F["AddToggle"]if e then
        F["AddToggle"]=function(v,F,D)local y=e(v,F,D)local Y=y and y["OnChanged"]if Y then
            y["OnChanged"]=function(v,e)return Y(v,H(F,e))
        end
    end
    return y
end
end
end
end
do
    p6["Home"]:AddDiscord({["Title"]="DONI HUB",["Link"]="https://discord.gg/GgVsYM4YXj";
    ["Banner"]="131530888678640",["Icon"]="93955881747961",["Description"]="Official Server",["Button"]="Join Discord"})
end
do
    p6["Main"]:AddSection("Farming System")local M=p6["Main"]:AddDropdown("Character",{["Title"]="Method Farm";
    ["Description"]="Select method",["Values"]={"Farm Level","Farm Bone";
    "Farm Katakuri";
    "Farm Tyrant"},["Multi"]=false,["Default"]=-1003920+1003921})M:OnChanged(function(v)O6()
end
)local j=p6["Main"]:AddToggle("StartFarm",{["Title"]="Start Farm",["Description"]="Starts farming",["Default"]=false})j:OnChanged(function()O6()
end
);
(p6["Main"]:AddToggle("AcceptQuest",{["Title"]="Accept Quest",["Description"]="Takes the quest while farming";
["Default"]=false})):OnChanged(a6("AcceptQuest",n,"Accept Quest only works in Sea 3",function(v)_G["AcceptQuest"]=v
end
));
(p6["Main"]:AddToggle("IgnoreBoss",{["Title"]="Ignore Boss Katakuri/Tyrant",["Description"]="Farms only mobs";
["Default"]=false})):OnChanged(a6("IgnoreBoss",n,"Ignore Boss Katakuri/Tyrant only works in Sea 3",function(v)_G["IgnoreBoss"]=v
end
))p6["Main"]:AddSection("Factory & Raid Pirate");
(p6["Main"]:AddToggle("AutoFactory",{["Title"]="Auto Factory";
["Description"]="Kills the Core (Sea 2)";
["Default"]=false})):OnChanged(a6("AutoFactory",d,"Auto Factory only works in Sea 2",function(v)_G["AutoFactory"]=v if not v and not G6()then
    Z6()
end
end
));
(p6["Main"]:AddToggle("AutoRaidPirate",{["Title"]="Auto Raid Pirate",["Description"]="Defends the castle (Sea 3)";
["Default"]=false})):OnChanged(a6("AutoRaidPirate",n,"Auto Raid Pirate only works in Sea 3",function(v)_G["AutoRaidCastle"]=v if not v and not G6()then
    Z6()
end
end
))Y(function()local D=e(448.46756,199.356781,-441.389252)while(getgenv())["AxlGate"](R,true,"AutoFactory")do
    if _G["AutoFactory"]then
        v(function()local v=f6("Core")if v and(v:FindFirstChild("Humanoid")and v["Humanoid"]["Health"]>708983+-708983)then
            repeat
                F()if not _G["AutoFactory"]or not v["Parent"]then
                    break
                end
                H6(_G["SelectWeapon"])y6=v m6["KillAt"]=y()m6["KillDest"]=D["Position"]m6["Names"][v["Name"]]=y()_tp(D)
            until
            v["Humanoid"]["Health"]<=(930855)+-930855 or not _G["AutoFactory"]
        else
            _tp(D)
        end
    end
    )
end
end
end
)Y(function()local y=e(-5496.17432,313.768921,-2841.53027,.924894512,7.37058015e-09,.380223751,3.5881019e-08,-968458-(-968459),-1.06665446e-07,-0.380223751,1.12297109e-07,.924894512)local Y=e(-5539.3115234375,313.80053710938,-2972.3723144531)local M={"Galley Pirate";
"Galley Captain","Raider";
"Mercenary";
"Vampire";
"Zombie","Snow Trooper","Winter Warrior","Lab Subordinate","Horned Warrior";
"Magma Ninja";
"Lava Pirate";
"Ship Deckhand";
"Ship Engineer","Ship Steward";
"Ship Officer";
"Arctic Warrior";
"Snow Lurker";
"Sea Soldier","Water Fighter"}while(getgenv())["AxlGate"](R,true,"AutoRaidCastle")do
    if _G["AutoRaidCastle"]then
        v(function()local v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if not v then
            return
        end
        if(Y["Position"]-v["Position"])["Magnitude"]<=797997-797497 then
            local e=false for v,D in D(W["Enemies"]:GetChildren())do
                if not _G["AutoRaidCastle"]then
                    break
                end
                if D:FindFirstChild("HumanoidRootPart")and(D:FindFirstChild("Humanoid")and D["Humanoid"]["Health"]>(232284)+-232284)then
                    if(D["HumanoidRootPart"]["Position"]-Y["Position"])["Magnitude"]<=-1043033-(-1043633)then
                        e=true repeat
                            F()m6["Kill"](D,_G["AutoRaidCastle"])
                        until
                        not _G["AutoRaidCastle"]or not D["Parent"]or not D:FindFirstChild("Humanoid")or D["Humanoid"]["Health"]<=-916964-(-916964)
                    end
                end
            end
            if not e and(_G["AxlPriorityHolder"]=="Raid Pirate"and(y["Position"]-v["Position"])["Magnitude"]>546355+-546295)then
                _tp(y)
            end
        else
            for v,F in D(z:GetChildren())do
                if a(M,F["Name"])then
                    _tp(y)break
                end
            end
        end
    end
    )
end
end
end
)p6["Main"]:AddSection("Collect");
(p6["Main"]:AddToggle("AutoCollectChest",{["Title"]="Auto Collect Chest",["Description"]="Collects chests",["Default"]=false})):OnChanged(function(v)_G["AutoFarmChest"]=v if not v and not G6()then
    Z6()
end
end
)Y(function()local F=game:GetService("CollectionService")while(getgenv())["AxlGate"](.2,true,"AutoFarmChest")do
    if _G["AutoFarmChest"]then
        v(function()local v=k["Character"]local e=v and v:FindFirstChild("HumanoidRootPart")if not e then
            return
        end
        local y,Y=nil,math["huge"]for v,F in D(F:GetTagged("_ChestTagged"))do
            if not F:GetAttribute("IsDisabled")then
                local v=((F:GetPivot())["Position"]-e["Position"])["Magnitude"]if v<Y then
                    Y=v y=F
                end
            end
        end
        if y then
            _tp(y:GetPivot())
        end
    end
    )
end
end
end
)p6["Main"]:AddSection("Berry")local T={}local function m(v)local F=v["Parent"]if F and F:IsA("PVInstance")then
    return F
end
if v:IsA("PVInstance")then
    return v
end
return nil
end
local X={["berrybush"]=true,["berry"]=true;
["bush"]=true;
["model"]=true,["part"]=true;
["folder"]=true;
["map"]=true,["workspace"]=true}local function c(v)local F=nil for v,e in Z(v:GetAttributes())do
    if G(e)=="string"and e~=""then
        return e
    end
    local D=(H(v)):lower()if E(e)~="CFrame"and(E(e)~="Vector3"and not D:find("cframe",29976-29975,true))then
        F=F or H(v)
    end
end
if F then
    return F
end
for v,F in D(v:GetChildren())do
    if F:IsA("PVInstance")and not X[F["Name"]:lower()]then
        return F["Name"]
    end
end
if not X[v["Name"]:lower()]then
    return v["Name"]
end
local e=v["Parent"]if e and not X[e["Name"]:lower()]then
    return e["Name"]
end
return nil
end
_G["AxlBerryDebug"]=function(v)local F=v["Parent"]return v["Name"]..(" / "..(F and F["Name"]or "?"))
end
local function h(v)if not v or not v["Parent"]or not v:IsDescendantOf(W)then
    return nil
end
local F=next(v:GetAttributes())if F==nil then
    return nil
end
local e=m(v)if not e then
    return nil
end
return{["name"]=c(v)or F;
["anchor"]=e}
end
_G["AxlBerryInfo"]=h _G["AxlBerryName"]=c;
(p6["Main"]:AddToggle("AutoCollectBerry",{["Title"]="Auto Collect Berry";
["Description"]="Collects berries",["Default"]=false})):OnChanged(function(v)_G["AutoBerry"]=v if v then
    for v in Z(T)do
        T[v]=nil
    end
end
if not v and not G6()then
    Z6()
end
end
)Y(function()local e=game:GetService("CollectionService")local Y=T local M=69078-69078 local G=setmetatable({},{["__mode"]="k"})local function j(v,e,D)local Y=y()repeat
    if not _G["AutoBerry"]then
        return false
    end
    M=y()local G=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if not G then
        return false
    end
    if(G["Position"]-v["Position"])["Magnitude"]<=e then
        return true
    end
    _tp(v)F(.1)
until
y()-Y>D return false
end
local function Z(v)return v:FindFirstChildWhichIsA("ProximityPrompt",true)~=nil or v:FindFirstChildWhichIsA("ClickDetector",true)~=nil
end
local H=game:GetService("VirtualInputManager")local function l(v,F)local e=v["Parent"]if e then
    if e:IsA("BasePart")then
        return e["CFrame"]
    end
    if e:IsA("Attachment")then
        return e["WorldCFrame"]
    end
    if e:IsA("PVInstance")then
        return e:GetPivot()
    end
end
return F
end
local function a(v)return v["Parent"]~=nil and(v:IsDescendantOf(W)and v["Enabled"])
end
local function m(e)local D=e:FindFirstChildWhichIsA("ProximityPrompt",true)local Y=e:FindFirstChildWhichIsA("ClickDetector",true)local Z=e:IsA("PVInstance")and e:GetPivot()or nil if D then
    local Y=l(D,Z)for G=(-967028)-(-967029),-741700-(-741705),-954348+954349 do
        if not _G["AutoBerry"]then
            return false
        end
        M=y()local Z=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if not Z then
            return false
        end
        if Y and(Z["Position"]-Y["Position"])["Magnitude"]>-334892-(-334898)then
            if not j(Y,-669619-(-669623),-332011-(-332019))then
                return false
            end
            F(.4)M=y()
        end
        v(function()D["HoldDuration"]=191637-191637 D["RequiresLineOfSight"]=false D["MaxActivationDistance"]=f(D["MaxActivationDistance"],(61845)+(-61815))
    end
    )if fireproximityprompt then
        v(fireproximityprompt,D)F(.15)
    end
    if not e["Parent"]or not a(D)then
        break
    end
    local T=D["KeyboardKeyCode"]if T==Enum["KeyCode"]["Unknown"]then
        T=Enum["KeyCode"]["E"]
    end
    v(function()H:SendKeyEvent(true,T,false,game)F(.15)H:SendKeyEvent(false,T,false,game)
end
)F(.15)if not e["Parent"]or not a(D)then
    break
end
v(function()D:InputHoldBegin()F(.1)D:InputHoldEnd()
end
)F(.1)if not e["Parent"]or not a(D)then
    break
end
F(.2)
end
if e["Parent"]and a(D)then
    G[e]=(G[e]or-591222-(-591222))+(1)if G[e]<995096+-995093 then
        return false
    end
end
elseif
    Z then
        if not j(Z,692599+-692593,680764-680756)then
            return false
        end
    end
    if Y then
        v(fireclickdetector,Y)
    end
    F(.1)return true
end
local function E()local F=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")local M={}if not F then
    return M
end
for e,G in D(e:GetTagged("BerryBush"))do
    v(function()local v=h(G)if not v then
        return
    end
    local e=-63247+63247 for v,D in D(G:GetChildren())do
        if D:IsA("PVInstance")and Z(D)then
            e=e+(1)if not(Y[D]and y()-Y[D]<520047-520027)then
                M[#M+(1)]={["berry"]=D,["distance"]=((D:GetPivot())["Position"]-F["Position"])["Magnitude"]}
            end
        end
    end
    if e==659298+(-659298)and not(Y[G]and y()-Y[G]<828089+-828084)then
        if G:IsA("PVInstance")and Z(G)then
            M[#M+(1)]={["berry"]=G,["distance"]=((G:GetPivot())["Position"]-F["Position"])["Magnitude"]}
        else
            local e=false if((v["anchor"]:GetPivot())["Position"]-F["Position"])["Magnitude"]<-802259-(-802659)then
                for v,D in D(G:GetDescendants())do
                    if D:IsA("ProximityPrompt")or D:IsA("ClickDetector")then
                        local v=D["Parent"]if v and v:IsA("PVInstance")then
                            e=true if not(Y[v]and y()-Y[v]<-582440-(-582460))then
                                M[#M+(1)]={["berry"]=v,["distance"]=((v:GetPivot())["Position"]-F["Position"])["Magnitude"]}
                            end
                        end
                    end
                end
            end
            if not e then
                M[#M+(1)]={["bush"]=G,["anchor"]=v["anchor"];
                ["distance"]=((v["anchor"]:GetPivot())["Position"]-F["Position"])["Magnitude"]}
            end
        end
    end
end
)
end
O(M,function(v,F)return v["distance"]<F["distance"]
end
)return M
end
_G["AxlBerryExists"]=function()for v,F in D(e:GetTagged("BerryBush"))do
    if h(F)then
        return true
    end
end
return false
end
local X,c=false,41257+-41257 _G["AxlBerryHasWork"]=function()if y()-M<-703148.5-(-703150)then
    return true
end
if y()-c>-590830+590830.5 then
    c=y()local F,e=v(E)X=F and#e>-399543+399543
end
return X
end
local function p(e,Y)local G=y()+(1)repeat
    if not _G["AutoBerry"]then
        return nil
    end
    M=y()local j=nil v(function()for v,F in D(e:GetDescendants())do
        if F:IsA("ProximityPrompt")or F:IsA("ClickDetector")then
            local v=F["Parent"]if v and v:IsA("PVInstance")then
                j=v return
            end
        end
    end
    if Y and Y~=e then
        local v=(Y:GetPivot())["Position"]for F,D in D(Y:GetChildren())do
            if D~=e and(D:IsA("PVInstance")and(Z(D)and((D:GetPivot())["Position"]-v)["Magnitude"]<(205431)-205351))then
                j=D return
            end
        end
    end
end
)if j then
    return j
end
F(.1)
until
y()>=G return nil
end
while(getgenv())["AxlGate"](.1,true,"AutoBerry")do
    if _G["AutoBerry"]then
        v(function()local v=E()local e=v[616639+-616638]if not e then
            F(.4)return
        end
        M=y()if e["berry"]then
            local v=m(e["berry"])Y[e["berry"]]=v and y()or y()-(17)
        else
            local v=e["anchor"]and j(e["anchor"]:GetPivot(),(-312266)-(-312281),(-585358)+585388)if v then
                local v=p(e["bush"],e["anchor"])if v then
                    local F=m(v)Y[v]=F and y()or y()-(17)
                end
            end
            Y[e["bush"]]=v and y()or y()-(3)
        end
    end
    )
end
end
end
)local p={"Angel Wings","Leather + Scrap Metal";
"Magma Ore";
"Fish Tail"}if d then
    p={"Leather + Scrap Metal","Magma Ore","Ectoplasm","Mystic Droplet","Radioactive Material";
    "Vampire Fang"}
elseif
    n then
        p={"Scrap Metal","Fish Tail";
        "Conjured Cocoa","Dragon Scale";
        "Gunpowder","Mini Tusk";
        "Demonic Wisp"}
    end
    ;
    (getgenv())["AxlTargetFarm"]=function(e)local D=e["default"]*e["scale"]local y,M,G=false,false,false local function j(F)v(function()J6[F]:SetValue(false)
end
)
end
local function Z(v)b:Notify({["Title"]="DONI HUB",["Content"]=v,["Duration"]=562116-562110})
end
local H=e["tab"]:AddToggle(e["id"],{["Title"]=e["title"];
["Description"]=e["description"];
["Default"]=false})e["tab"]:AddSlider(e["sliderId"],{["Title"]=e["sliderTitle"],["Description"]=e["sliderDescription"];
["Default"]=e["default"],["Min"]=66645+-66644;
["Max"]=e["max"]or 756934+(-756834);
["Rounding"]=(124385)-124385;
["Callback"]=function(v)D=(l(v)or e["default"])*e["scale"]
end
})H:OnChanged(function(v)if v then
    y,M,G=true,false,false
elseif
    y then
        y=false if M then
            j(e["farmId"])
        end
    end
end
)Y(function()while F(1)do
    v(function()if not y or Y6 then
        return
    end
    local v=e["problem"]and e["problem"]()if v then
        Z(v)j(e["id"])return
    end
    local F,Y=e["check"](D)if not y then
        return
    end
    local H=J6[e["farmId"]]if not H then
        return
    end
    if F then
        y=false j(e["farmId"])j(e["id"])Z(Y)
    elseif
        not G then
            G=true if H["Value"]~=true then
                M=true H:SetValue(true)
            end
        elseif
            H["Value"]~=true then
                y=false j(e["id"])
            end
        end
        )
    end
end
)
end
;
(getgenv())["SelectMaterial"]=p[474886+-474885]p6["Main"]:AddSection("Material")local J=p6["Main"]:AddDropdown("SelectMaterial",{["Title"]="Select Material",["Description"]="Select material";
["Values"]=p;
["Multi"]=false,["Default"]=-19843+19844})J:OnChanged(function(v)(getgenv())["SelectMaterial"]=v
end
)local A=p6["Main"]:AddToggle("AutoMaterial",{["Title"]="Auto Farm";
["Description"]="Farms the material",["Default"]=false})A:OnChanged(function(v)(getgenv())["AutoMaterial"]=v if not v then
    if not G6()then
        Z6()
    end
end
end
)local B do
    local F,e=nil,nil local function D()if F then
        return F
    end
    local v=g:FindFirstChild("ItemConfig",true)if not(v and v:IsA("ModuleScript"))and getloadedmodules then
        for F,e in ipairs(getloadedmodules())do
            if e["Name"]=="ItemConfig"then
                v=e break
            end
        end
    end
    if v and v:IsA("ModuleScript")then
        local e,D=pcall(require,v)if e and type(D)=="table"then
            F=D
        end
    end
    return F
end
local function Y()local v={}local F=D()local y,Y=pcall(function()e=e or require((g:WaitForChild("Modules")):WaitForChild("Net"))return(e:RemoteFunction("GetAllItemValues")):InvokeServer()
end
)if F and(y and type(Y)=="table")then
    local e={}for v,F in next,Y,nil do
        local D=tostring(F["ItemId"])..("_"..tostring(F["NetworkedUID"]))e[D]=e[D]or{["ItemId"]=F["ItemId"];
        ["Attributes"]={}}if F["Value"]~=nil then
            e[D]["Attributes"][F["Key"]]=F["Value"]
        end
    end
    for e,D in next,e,nil do
        local y=D["Attributes"]local Y=-383359+383359 for v,F in pairs(y)do
            if type(v)=="string"and tonumber(F)then
                local e=v:lower()if e:find("count",(802422)-802421,true)or e:find("amount",-447534+447535,true)or e:find("quantity",-839086+839087,true)or e:find("stack",302225+(-302224),true)then
                    Y=math["max"](Y,tonumber(F))
                end
            end
        end
        if Y==865585+(-865585)and y["IsOwned"]==true then
            Y=308897-(308896)
        end
        if Y>(-863174)-(-863174)then
            local e=(tostring(D["ItemId"])):lower()v[e]=(v[e]or 529717+-529717)+Y local y,M=pcall(function()return F["match"](D["ItemId"])
        end
        )if y and(M and M:isOk())then
            local F=tostring((M:unwrap())["Index"]["DebugLabel"])local e=(F:match("^(.-)%s*%[")or F):lower()v[e]=(v[e]or 1955-(1955))+Y
        end
    end
end
end
local M,G=pcall(function()return g["Remotes"]["CommF_"]:InvokeServer("getInventory")
end
)if M and type(G)=="table"then
    local F={}for v,e in pairs(G)do
        if type(e)=="table"and type(e["Name"])=="string"then
            local v=e["Name"]:lower()F[v]=(F[v]or(-813306)+813306)+(tonumber(e["Count"])or tonumber(e["Amount"])or(-414758)-(-414759))
        end
    end
    for F,e in pairs(F)do
        if not v[F]then
            v[F]=e
        end
    end
end
return v
end
local M,j={},(-955832)+955832 B=function()if y()-j>-506879-(-506883)then
    local F,e=v(Y)if F and G(e)=="table"then
        M=e
    end
    j=y()
end
return M
end
end
p6["Main"]:AddSection("Material Target");
(getgenv())["AxlTargetFarm"]({["tab"]=p6["Main"];
["id"]="MaterialTarget",["title"]="Farm Until Amount";
["description"]="Stops when your inventory has the selected amount",["sliderId"]="MaterialTargetAmount",["sliderTitle"]="Material Amount";
["sliderDescription"]="Amount of the selected material",["default"]=(803695)-(803685),["scale"]=764937-(764936);
["farmId"]="AutoMaterial";
["check"]=function(v)local F=(getgenv())["SelectMaterial"]if not F then
    return false
end
local e=B()local y,Y=true,{}for F,D in D(string["split"](F," + "))do
    local M=e[D:lower()]or-425865-(-425865)if M<v then
        y=false
    end
    Y[#Y+(1)]=D..(": "..M)
end
local M=table["concat"](Y,", ")return y,"Done! "..M
end
})
end
do
    p6["Main"]:AddSection("Boss Farm")local e={"Gorilla King";
    "Bobby","Yeti";
    "Mob Leader","Vice Admiral","Warden";
    "Chief Warden","Swan","Magma Admiral";
    "Fishman Lord","Wysper","Thunder God","Cyborg","Saber Expert";
    "Greybeard"}if d then
        e={"Diamond","Jeremy";
        "Fajita";
        "Don Swan","Smoke Admiral";
        "Cursed Captain";
        "Darkbeard";
        "Order";
        "Awakened Ice Admiral","Tide Keeper"}
    elseif
        n then
            e={"Stone","Island Empress","Kilo Admiral";
            "Captain Elephant";
            "Beautiful Pirate";
            "Longma","Cake Queen";
            "Soul Reaper";
            "rip_indra";
            "Cake Prince";
            "Dough King";
            "Tyrant of the Skies"}
        end
        local y={}for v,F in D({"Gorilla King";
        "Bobby","Yeti","Mob Leader","Vice Admiral";
        "Warden";
        "Chief Warden";
        "Swan","Magma Admiral";
        "Fishman Lord";
        "Wysper";
        "Thunder God","Cyborg","Saber Expert";
        "Greybeard";
        "Diamond","Jeremy","Fajita";
        "Don Swan";
        "Smoke Admiral";
        "Cursed Captain","Darkbeard";
        "Order","Awakened Ice Admiral";
        "Tide Keeper";
        "Stone";
        "Island Empress";
        "Kilo Admiral";
        "Captain Elephant";
        "Beautiful Pirate","Longma","Cake Queen","Soul Reaper";
        "rip_indra";
        "Cake Prince";
        "Dough King";
        "Tyrant of the Skies"})do
            y[F]=true
        end
        local M=e[91217+(-91216)]local G=false local function Z(v)local F=v:FindFirstChild("HumanoidRootPart")if F then
            return F
        end
        if v:IsA("Model")and v["PrimaryPart"]then
            return v["PrimaryPart"]
        end
        return v:FindFirstChildWhichIsA("BasePart",true)
    end
    local function H(v)if not n and string["find"](v["Name"],"rip_indra",-73418-(-73419),true)then
        return false
    end
    return v:IsA("Model")and(v:GetAttribute("IsBoss")==true or y[v["Name"]]==true)
end
local function T(v)local F=v:FindFirstChildOfClass("Humanoid")if F and F["Health"]<=-369987-(-369987)then
    return false
end
return Z(v)~=nil
end
local l=p6["Main"]:AddDropdown("SelectBoss",{["Title"]="Select Boss",["Description"]="Select boss";
["Values"]=e;
["Multi"]=false;
["Default"]=(792287)-792286})l:OnChanged(function(v)M=v
end
)local function m()local F,e={},{}local function y(v)if not v then
    return
end
for v,D in D(v:GetChildren())do
    if not e[D["Name"]]and(H(D)and T(D))then
        e[D["Name"]]=true j(F,D["Name"])
    end
end
end
y(W:FindFirstChild("Enemies"))y(z)O(F)if#F==-524932+524932 then
    F={"None"}
end
local Y=M v(function()l:SetValues(F)l:SetValue(a(F,Y)and Y or F[-128942+(128943)])
end
)M=a(F,Y)and Y or F[719371-719370]
end
_G["AxlRefreshBoss"]=m p6["Main"]:AddButton({["Title"]="Refresh Boss List",["Description"]="Shows only alive bosses",["Callback"]=m})Y(function()F(1)v(m)
end
);
(p6["Main"]:AddToggle("FarmSelectedBoss",{["Title"]="Farm Selected Boss";
["Description"]="Kills the selected boss",["Default"]=false})):OnChanged(function(F)if G then
    return
end
_G["AutoBoss"]=F if F and _G["FarmAllBoss"]then
    _G["FarmAllBoss"]=false G=true v(function()b["Options"]["FarmAllBosses"]:SetValue(false)
end
)G=false
end
if not F and not G6()then
    Z6()
end
end
);
(p6["Main"]:AddToggle("FarmAllBosses",{["Title"]="Farm All Bosses";
["Description"]="Kills all bosses";
["Default"]=false})):OnChanged(function(F)if G then
    return
end
_G["FarmAllBoss"]=F if F and _G["AutoBoss"]then
    _G["AutoBoss"]=false G=true v(function()b["Options"]["FarmSelectedBoss"]:SetValue(false)
end
)G=false
end
if not F and not G6()then
    Z6()
end
end
)local function f()return _G["AutoBoss"]or _G["FarmAllBoss"]
end
Y(function()while(getgenv())["AxlGate"](nil,false,"AutoBoss","FarmAllBoss")do
    if not f()then
        continue
    end
    v(function()local v=k["Character"]local e=v and v:FindFirstChild("HumanoidRootPart")if not e then
        return
    end
    local Y=W:FindFirstChild("Enemies")local G,j=nil,math["huge"]local T,l=nil,math["huge"]if _G["AutoBoss"]then
        local v=Y and Y:FindFirstChild(M)if v and(m6["Alive"](v)and v:FindFirstChild("HumanoidRootPart"))then
            G=v
        else
            local v=z:FindFirstChild(M)local F=v and Z(v)if F then
                T=F
            end
        end
    else
        if Y then
            for v,F in D(Y:GetChildren())do
                if H(F)and(m6["Alive"](F)and F:FindFirstChild("HumanoidRootPart"))then
                    local v=(F["HumanoidRootPart"]["Position"]-e["Position"])["Magnitude"]if v<j then
                        j=v G=F
                    end
                end
            end
        end
        if not G then
            for v,F in D(z:GetChildren())do
                if y[F["Name"]]and(n or F["Name"]~="rip_indra")then
                    local v=Z(F)if v then
                        local F=(v["Position"]-e["Position"])["Magnitude"]if F<l then
                            l=F T=v
                        end
                    end
                end
            end
        end
    end
    if G then
        repeat
            F()m6["Kill"](G,f())
        until
        not f()or not G["Parent"]or not G:FindFirstChild("Humanoid")or G["Humanoid"]["Health"]<=(747231)+-747231 or not e["Parent"]
    elseif
        T then
            _tp(T["CFrame"])
        end
    end
    )
end
end
)
end
do
    local H={"Cookie Crafter","Head Baker","Baking Staff";
    "Cake Guard"}local T={"Reborn Skeleton";
    "Posessed Mummy";
    "Demonic Soul";
    "Living Zombie"}local O={"Skull Slayer";
    "Serpent Hunter","Isle Champion","Sun-kissed Warrior","Island Boy","Isle Outlaw"}local E=game:GetService("VirtualInputManager")local X=nil local c=566959-(566889)local h="Bone"local p={}local J=false local A=9138+-9138 local g=nil j(_G["AxlAimProviders"],function()return X or _G["SeaAim"]
end
)local function B(v)local F={}if G(v)=="table"then
    for v,e in Z(v)do
        if G(v)=="number"then
            F[e]=true
        elseif
            e then
                F[v]=true
            end
        end
    end
    local e={}for v,D in D({"Z";
    "X","C","V";
    "F"})do
        if F["Fruit Skill "..D]then
            j(e,D)
        end
    end
    return e
end
local function N(e)if _G["AxlGravityBusy"]then
    return
end
_G["AxlKeyGuard"]=(_G["AxlKeyGuard"]or 991384-991384)+(1)m(.6,function()_G["AxlKeyGuard"]=f((_G["AxlKeyGuard"]or-793073-(-793074))-(1),-288806+288806)
end
)v(function()E:SendKeyEvent(true,Enum["KeyCode"][e],false,game)F(.05)E:SendKeyEvent(false,Enum["KeyCode"][e],false,game)
end
)
end
local function o(v)if _G["AxlGravityBusy"]then
    return nil
end
local e=k["Character"]local y=e and e:FindFirstChildOfClass("Humanoid")if not y or y["Health"]<=948585-948585 then
    return nil
end
local Y=e:FindFirstChildOfClass("Tool")if Y and Y["ToolTip"]==v then
    return Y
end
for D,Y in D(k["Backpack"]:GetChildren())do
    if Y:IsA("Tool")and Y["ToolTip"]==v then
        y:EquipTool(Y)F(.15)if Y["Parent"]==e then
            return Y
        end
        return nil
    end
end
return nil
end
local t=-598772+598817 local L=nil local P=-767145+767145 local function q(v)L=v P=y()
end
local function Q(v)local F={}local e=W:FindFirstChild("Enemies")if not e then
    return F
end
for e,D in D(e:GetChildren())do
    local y=D:FindFirstChild("Humanoid")local Y=D:FindFirstChild("HumanoidRootPart")if a(v,D["Name"])and(y and(Y and y["Health"]>145851+-145851))then
        j(F,{["mob"]=D;
        ["root"]=Y,["hum"]=y})
    end
end
return F
end
local function s(v)return v["hum"]["Health"]<=v["hum"]["MaxHealth"]*(c/(100))
end
local function K(v,F)local e,y=nil,math["huge"]for v,D in D(v)do
    local Y=(D["root"]["Position"]-F)["Magnitude"]if Y<y then
        y=Y e=D
    end
end
return e
end
local function I(v,F)if not s(F)then
    return F["mob"],false
end
local e,y=nil,t for v,D in D(v)do
    if not s(D)then
        local v=(D["root"]["Position"]-F["root"]["Position"])["Magnitude"]if v<=y then
            y=v e=D
        end
    end
end
if e then
    return e["mob"],false
end
return F["mob"],true
end
local function z(v)local F=Q(v)if#F==333045+(-333045)then
    return nil
end
local e=k["Character"]local y=e and e:FindFirstChild("HumanoidRootPart")if not y then
    return nil
end
local Y=nil if g then
    for v,F in D(F)do
        if F["mob"]==g then
            Y=F break
        end
    end
end
Y=Y or K(F,y["Position"])local M,G=I(F,Y)g=M return M,G
end
local function R()X=nil L=nil _G["MasteryFinish"]=false _G["MasteryWeapon"]=nil _G["MasteryHold"]=nil
end
local function u(v)local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")if not e then
    return false
end
return(e["Position"]-v)["Magnitude"]<=863329+-863317
end
local function x()local v=_G["SelectWeapon"]if v~="Melee"and(v~="Sword"and(v~="Gun"and v~="Fruit"))then
    v="Melee"
end
return v,v=="Fruit"and "Blox Fruit"or v
end
local function S()A=A+(1)if A>=359083-359078 then
    X=nil _G["MasteryFinish"]=false _G["MasteryWeapon"]=x()_G["MasteryHold"]=nil
end
end
local function V()if h=="Cake"then
    return e(-1943.6765,251.5095,-12337.8808)
elseif
    h=="Tyrant"then
        local v=k["Data"]["Level"]["Value"]if v>=7839-5264 then
            return e(-16709.49,419.68,1751.09)
        elseif
            v>(103730)-101180 then
                return e(-16645.64,163.09,1352.87)
            elseif
                v>=-1000183+(1002708)then
                    return e(222235+(-238837.1015625),130.38734436035,1087.2456054688)
                elseif
                    v>=(490202)-487702 then
                        return e(646905+-663252,-921105-(-921169),302990-302006)
                    elseif
                        v>=914715-912240 then
                            return e(-649284+(632614),-572230+572273,-891830+891560)
                        end
                        return e((-179906)-(-163556),-534415+534460,-470815+470635)
                    end
                    return e(-9495.6806,453.5862,5977.3486)
                end
                local function w(v,y,Y)local G=v["HumanoidRootPart"]local j=v["Humanoid"]local Z=not(y=="Fruit"and#p==-193273+193273)_G["MasteryHold"]=Z and c/(100)or nil if not(Y and Z)then
                    X=nil A=955550-955550 _G["MasteryFinish"]=false local F,D=x()_G["MasteryWeapon"]=F o(D)local y=G["Position"]+M((410558)-410558,C,-320237+320237)q(y)m6["Kill"](v,true,e(y))return
                end
                local H=y=="Fruit"and M(880838+-880838,C,-82290-(-82290))or M(327849-327849,C,-17520+17528)_G["MasteryFinish"]=true _G["MasteryWeapon"]=nil local T=G["Position"]+H q(T)m6["Kill"](v,true,e(T))if not u(T)then
                    X=nil return
                end
                if y=="Fruit"then
                    local e=o("Blox Fruit")if not e then
                        S()return
                    end
                    A=86611+(-86611)for e,D in D(p)do
                        if not _G["FarmMastery_Dev"]or j["Health"]<=-277899+277899 or not v["Parent"]then
                            break
                        end
                        q(G["Position"]+H)if not u(G["Position"]+H)then
                            break
                        end
                        X=G["Position"]N(D)F(.15)X=nil
                    end
                else
                    local e=o("Gun")if not e then
                        S()return
                    end
                    A=99686-99686 for e,D in D({"Z","X"})do
                        if not _G["FarmMastery_G"]or j["Health"]<=(453648)+-453648 or not v["Parent"]then
                            break
                        end
                        q(G["Position"]+H)if not u(G["Position"]+H)then
                            break
                        end
                        X=G["Position"]N(D)F(.15)X=nil
                    end
                    local y=(getgenv())["AxlGunShoot"]if y and(j["Health"]>-311067+311067 and(v["Parent"]and u(G["Position"]+H)))then
                        q(G["Position"]+H)X=G["Position"]y(e,G)F(.05)X=nil
                    end
                end
            end
            local function U(v)if h=="Tyrant"then
                local v=W:FindFirstChild("Enemies")local F=v and v:FindFirstChild("Tyrant of the Skies")if F and(F:FindFirstChild("Humanoid")and(F:FindFirstChild("HumanoidRootPart")and F["Humanoid"]["Health"]>132968+-132968))then
                    R()m6["Kill"](F,true)return
                end
            end
            local F=h=="Cake"and H or h=="Tyrant"and O or T local e,D=z(F)if not e then
                R()_tp(V())return
            end
            w(e,v,D)
        end
        _G["AxlMasteryAttack"]=function(F)local e=_G["FarmMastery_Dev"]and "Fruit"or _G["FarmMastery_G"]and "Gun"or nil if not e or not F or not F:FindFirstChild("HumanoidRootPart")or not F:FindFirstChild("Humanoid")then
            return
        end
        v(function()local v=Q({F["Name"]})local y=nil for v,e in D(v)do
            if e["mob"]==F then
                y=e break
            end
        end
        if not y then
            return
        end
        local Y,M=I(v,y)w(Y,e,M)
    end
    )
end
;
(getgenv())["AxlConn"]((game:GetService("RunService"))["Heartbeat"],LPH_NO_VIRTUALIZE(function()if not L or y()-P>.4 then
    return
end
local v=k["Character"]local F=v and v:FindFirstChild("HumanoidRootPart")if F and(F["Position"]-L)["Magnitude"]<=(492554)-492534 then
    F["CFrame"]=e(L)*F["CFrame"]["Rotation"]F["AssemblyLinearVelocity"]=Vector3["zero"]
end
end
))Y(function()while true do
    local e=_G["FarmMastery_Dev"]and "Fruit"or _G["FarmMastery_G"]and "Gun"or nil if e and h=="Level"then
        _G["MasteryLevel"]=true F(0.5)
    elseif
        e then
            _G["MasteryLevel"]=false v(U,e)F(.1)
        else
            _G["MasteryLevel"]=false if X or L or _G["MasteryFinish"]or _G["MasteryWeapon"]or _G["MasteryHold"]then
                R()
            end
            g=nil F(0.5)
        end
    end
end
)p6["Main"]:AddSection("Mastery");
(p6["Main"]:AddDropdown("MasteryMethod",{["Title"]="Select Method";
["Description"]="Mastery farm target",["Values"]={"Cake";
"Bone","Tyrant","Level"},["Multi"]=false,["Default"]=90519-(90517)})):OnChanged(function(v)h=v
end
);
(p6["Main"]:AddToggle("AutoFarmMasteryFruit",{["Title"]="Auto Farm Mastery Fruit";
["Description"]="Finishes mobs with fruit",["Default"]=false})):OnChanged(a6("AutoFarmMasteryFruit",n,"Auto Farm Mastery only works in Sea 3",function(F)if J then
    return
end
_G["FarmMastery_Dev"]=F if F and _G["FarmMastery_G"]then
    _G["FarmMastery_G"]=false J=true v(function()b["Options"]["AutoFarmMasteryGun"]:SetValue(false)
end
)J=false
end
if not F then
    R()if not G6()then
        Z6()
    end
end
end
));
(p6["Main"]:AddToggle("AutoFarmMasteryGun",{["Title"]="Auto Farm Mastery Gun";
["Description"]="Finishes mobs with gun";
["Default"]=false})):OnChanged(a6("AutoFarmMasteryGun",n,"Auto Farm Mastery only works in Sea 3",function(F)if J then
    return
end
_G["FarmMastery_G"]=F if F and _G["FarmMastery_Dev"]then
    _G["FarmMastery_Dev"]=false J=true v(function()b["Options"]["AutoFarmMasteryFruit"]:SetValue(false)
end
)J=false
end
if not F then
    R()if not G6()then
        Z6()
    end
end
end
))p6["Main"]:AddSlider("SkillUsageHp",{["Title"]="Skill Usage HP (%)";
["Description"]="HP to use the skill";
["Default"]=359181-359111,["Min"]=-388322-(-388332);
["Max"]=(-255447)+255547;
["Rounding"]=-930683+930683,["Callback"]=function(v)c=l(v)or-272542+272612
end
});
(p6["Main"]:AddDropdown("SelectFruitSkills",{["Title"]="Select Fruit Skills";
["Description"]="Fruit skills to use",["Values"]={"Fruit Skill Z";
"Fruit Skill X";
"Fruit Skill C";
"Fruit Skill V";
"Fruit Skill F"},["Multi"]=true,["Default"]={}})):OnChanged(function(v)p=B(v)
end
)
end
do
    p6["Main"]:AddSection("Mob Farm")local M=nil local Z={}local T=false local l,a=nil,(36086)+-36086 local m={"Reef Bandit";
    "Coral Pirate";
    "Sea Chanter";
    "Ocean Prophet","High Disciple";
    "Grand Devotee"}local function f(v)v=H(v or "")v=v:gsub(" %p?Lv%.? %d+%p?","")v=v:gsub("%s+$","")return v
end
local function X()local v=W:FindFirstChild("_WorldOrigin")return v and v:FindFirstChild("EnemySpawns")
end
local function c()local v,F={},{}local function e(e)if e~=""and not v[e]then
    v[e]=true j(F,e)
end
end
local y=X()if y then
    for v,F in D(y:GetChildren())do
        if F:IsA("BasePart")and not string["find"](F["Name"],"Boss",(-469498)+469499,true)then
            e(f(F["Name"]))
        end
    end
end
if n then
    for v,F in D(m)do
        e(F)
    end
end
O(F)if#F==930628+-930628 then
    F={"None"}
end
return F
end
local h=p6["Main"]:AddDropdown("SelectMob",{["Title"]="Select Mob",["Description"]="Select mob",["Values"]=c(),["Multi"]=false})h:OnChanged(function(v)M=(G(v)=="string"and v~="None")and f(v)or nil Z={}T=false
end
)Y(function()F(1.5)v(function()h:SetValues(c())
end
)
end
);
(p6["Main"]:AddToggle("AutoFarmMob",{["Title"]="Auto Farm Mob",["Description"]="Kills the selected mob",["Default"]=false})):OnChanged(function(F)_G["AutoFarmMob"]=F Z={}T=false if F then
    if not M then
        v(function()b:Notify({["Title"]="DONI HUB",["Content"]="Select a mob first",["Duration"]=796098+-796093})
    end
    )
end
elseif
    not G6()then
        Z6()
    end
end
)local function p()local v=k["Character"]return v and v:FindFirstChild("HumanoidRootPart")
end
local function J(v)local F=W:FindFirstChild("Enemies")if not F or not M then
    return nil
end
local e,y=nil,math["huge"]for F,D in D(F:GetChildren())do
    if f(D["Name"])==M and m6["Alive"](D)then
        local F=D:FindFirstChild("HumanoidRootPart")if F then
            local Y=(F["Position"]-v["Position"])["Magnitude"]if Y<y then
                e,y=D,Y
            end
        end
    end
end
return e
end
local function A(F)local e={}local Y=X()if Y then
    for v,F in D(Y:GetChildren())do
        if F:IsA("BasePart")and f(F["Name"])==M then
            j(e,F["CFrame"])
        end
    end
end
if#e==734806+-734806 and G(getnilinstances)=="function"then
    if not l or y()-a>-778381-(-778411)then
        l={}a=y()v(function()for v,F in D(getnilinstances())do
            if E(F)=="Instance"and F:IsA("BasePart")then
                j(l,F)
            end
        end
    end
    )
end
for v,F in D(l)do
    if f(F["Name"])==M then
        j(e,F["CFrame"])
    end
end
end
if#e==-785174-(-785174)and(F and F[444717+-444713])then
    j(e,F[377413-(377409)])
end
return e
end
local function B(v,F)local e=A(F)local function y(F)local y,Y=nil,math["huge"]for e,D in D(e)do
    if not F or not Z[H(D["Position"])]then
        local F=(D["Position"]-v["Position"])["Magnitude"]if F<Y then
            y,Y=D,F
        end
    end
end
return y
end
local Y=y(true)if not Y and#e>932555+(-932555)then
    Z={}Y=y(false)
end
return Y
end
local function N(D,y)local Y=y[(137344)-(137338)]local M=_G["AxlSubmerged"]if not Y or not M then
    return false
end
local G=(Y["Position"]-D["Position"])["Magnitude"]if G>1014978-1004978 then
    T=false _tp(M["travel"])F(2)v(function()(g["Modules"]["Net"]:FindFirstChild("RF/SubmarineWorkerSpeak")):InvokeServer("TravelToSubmergedIsland")
end
)F(3)return true
end
if T then
    return false
end
local j=Y*e(836453+-836453,216125-216124,-256462-(-256462))_tp(j)if(D["Position"]-j["Position"])["Magnitude"]<=193214+-193184 then
    T=true F(0.5)
end
return true
end
Y(function()while(getgenv())["AxlGate"](nil,true,"AutoFarmMob")do
    if not _G["AutoFarmMob"]then
        continue
    end
    v(function()local v=p()if not v or not M then
        return
    end
    local D=_G["AxlSubmerged"]local Y=n and(D and D["quests"][M])or nil if Y and N(v,Y)then
        return
    end
    local G=J(v)if G then
        repeat
            F()m6["Kill"](G,true)
        until
        not _G["AutoFarmMob"]or not G["Parent"]or not G:FindFirstChild("Humanoid")or G["Humanoid"]["Health"]<=-382150+382150 or not v["Parent"]return
    end
    local j=B(v,Y)if not j then
        F(1)return
    end
    local T=y()repeat
        F(.1)v=p()if not v then
            return
        end
        _tp(j*e(688776+-688776,C+(15),539444+(-539444)))
    until
    not _G["AutoFarmMob"]or J(v)or(v["Position"]-j["Position"])["Magnitude"]<=-366279+(366339)or y()-T>(-965756)+965816 if _G["AutoFarmMob"]and(v and not J(v))then
        Z[H(j["Position"])]=true F(1)
    end
end
)
end
end
)
end
do
    p6["Stack"]:AddSection("Elite Hunter");
    (p6["Stack"]:AddToggle("FarmEliteHunt",{["Title"]="Farm Elite Hunter";
    ["Description"]="Kills the Elite";
    ["Default"]=false})):OnChanged(a6("FarmEliteHunt",n,"Elite Hunter only works in Sea 3",function(v)_G["FarmEliteHunt"]=v if not v and not G6()then
        Z6()
    end
end
))p6["Stack"]:AddSection("Haki")p6["Stack"]:AddButton({["Title"]="Buy Buso Colors",["Description"]="Buys Buso Colors",["Callback"]=function()if not(d or n)then
    b:Notify({["Title"]="DONI HUB";
    ["Content"]="Buy Buso Colors only works in Sea 2 and Sea 3";
    ["Duration"]=897696+(-897691)})return
end
z["Remotes"]["CommF_"]:InvokeServer("ColorsDealer","2")
end
});
(p6["Stack"]:AddToggle("TpBarista",{["Title"]="Teleport Barista Haki";
["Description"]="Teleports to Haki NPC",["Default"]=false})):OnChanged(a6("TpBarista",d or n,"Teleport Barista Haki only works in Sea 2 and Sea 3",function(v)_G["Tp_MasterA"]=v if not v and not G6()then
    Z6()
end
end
))Y(function()while(getgenv())["AxlGate"](nil,true,"Tp_MasterA")do
    if _G["Tp_MasterA"]then
        v(function()for v,F in Z(z["NPCs"]:GetChildren())do
            if string["find"](F["Name"],"Barista")and F:FindFirstChild("HumanoidRootPart")then
                _tp(F["HumanoidRootPart"]["CFrame"])
            end
        end
    end
    )
end
end
end
)
end
do
    p6["Stack"]:AddSection("Boss Raid")local T=false local function E(v)return k["Backpack"]:FindFirstChild(v)or k["Character"]and k["Character"]:FindFirstChild(v)
end
;
(p6["Stack"]:AddToggle("AutoRipIndra",{["Title"]="Auto Farm Rip Indra";
["Description"]="Kills rip_indra (Sea 3)";
["Default"]=false})):OnChanged(a6("AutoRipIndra",n,"Auto Farm Rip Indra only works in Sea 3",function(v)_G["AutoRipIndra"]=v if not v and not G6()then
    Z6()
end
end
));
(p6["Stack"]:AddToggle("AutoDarkbeard",{["Title"]="Auto Farm Darkbeard";
["Description"]="Farms Darkbeard (Sea 2)";
["Default"]=false})):OnChanged(a6("AutoDarkbeard",d,"Auto Farm Darkbeard only works in Sea 2",function(v)_G["AutoDarkbeard"]=v if not v then
    if T then
        T=false _G["AutoFarmChest"]=false
    end
    if not G6()then
        Z6()
    end
end
end
));
(p6["Stack"]:AddToggle("AutoCursedCaptain",{["Title"]="Auto Farm Cursed Captain",["Description"]="Farms Cursed Captain (Sea 2)",["Default"]=false})):OnChanged(a6("AutoCursedCaptain",d,"Auto Farm Cursed Captain only works in Sea 2",function(v)_G["AutoCursedCaptain"]=v if not v and not G6()then
    Z6()
end
end
))Y(function()while(getgenv())["AxlGate"](nil,true,"AutoRipIndra")do
    if not _G["AutoRipIndra"]then
        continue
    end
    v(function()local v=k["Character"]or k["CharacterAdded"]:Wait()local F=v:FindFirstChild("HumanoidRootPart")if not F then
        return
    end
    local y local Y=W:FindFirstChild("Enemies")if Y then
        for v,F in D(Y:GetChildren())do
            if F["Name"]=="rip_indra True Form"and(F:FindFirstChild("Humanoid")and F["Humanoid"]["Health"]>(79344)+-79344)then
                y=F break
            end
        end
    end
    if y then
        if y:FindFirstChild("HumanoidRootPart")then
            _tp(y["HumanoidRootPart"]["CFrame"]*e(221084-(221084),C+(5),763323+-763323))m6["Kill"](y,_G["AutoRipIndra"])
        end
    else
        if E("God's Chalice")then
            _tp(e(-769986-(-764425),(-804296)-(-804610),(-191080)-(-188417)))
        else
            _tp(e(-202624+197291,-906504-(-906928),-317146+314473))
        end
    end
end
)
end
end
)Y(function()while(getgenv())["AxlGate"](.1,true,"AutoDarkbeard")do
    if not _G["AutoDarkbeard"]then
        continue
    end
    v(function()local v=W:FindFirstChild("Enemies")local D=v and v:FindFirstChild("Darkbeard")local y=f6("Darkbeard")local Y=E("Fist of Darkness")if Y and not D then
        if T then
            T=false _G["AutoFarmChest"]=false
        end
        _tp(e(693184+-689506.91796875,62.751937866211,-3144.8332519531))
    elseif
        y then
            if T then
                T=false _G["AutoFarmChest"]=false
            end
            repeat
                F()m6["Kill"](y,_G["AutoDarkbeard"])
            until
            not _G["AutoDarkbeard"]or not y["Parent"]or not y:FindFirstChild("Humanoid")or y["Humanoid"]["Health"]<=-828393+(828393)
        else
            if not _G["AutoFarmChest"]then
                _G["AutoFarmChest"]=true T=true
            end
        end
    end
    )
end
end
)Y(function()while(getgenv())["AxlGate"](nil,true,"AutoCursedCaptain")do
    if not _G["AutoCursedCaptain"]then
        continue
    end
    v(function()local v=k["Character"]or k["CharacterAdded"]:Wait()local y=v:FindFirstChild("HumanoidRootPart")if not y then
        return
    end
    local Y local M=W:FindFirstChild("Enemies")if M then
        for v,F in D(M:GetChildren())do
            if F["Name"]=="Cursed Captain"and(F:FindFirstChild("Humanoid")and F["Humanoid"]["Health"]>-1033261-(-1033261))then
                Y=F break
            end
        end
    end
    if not Y then
        local v=e(921.48400878906,181.46876525879,(381190)+-347883.33203125)local D=W:FindFirstChild("Map")local Y=D and D:FindFirstChild("GhostShip")local M=Y and Y:FindFirstChild("Teleport")if not M then
            _tp(v)return
        end
        local G=M:GetPivot()local j=(y["Position"]-v["Position"])["Magnitude"]local Z=(y["Position"]-G["Position"])["Magnitude"]if j<=Z then
            _tp(v)
        elseif
            Z>-700556+(700571)then
                _tp(G)
            else
                F(1.3)_tp(v)
            end
            return
        end
        if Y:FindFirstChild("HumanoidRootPart")then
            repeat
                F()if Y:FindFirstChild("HumanoidRootPart")then
                    _tp(Y["HumanoidRootPart"]["CFrame"]*e(-1031585-(-1031585),C+(5),342205-342205))
                end
                m6["Kill"](Y,_G["AutoCursedCaptain"])
            until
            not _G["AutoCursedCaptain"]or not Y["Parent"]or not Y:FindFirstChild("Humanoid")or Y["Humanoid"]["Health"]<=236311+(-236311)or not y["Parent"]
        end
    end
    )
end
end
)p6["Stack"]:AddSection("Bones");
(p6["Stack"]:AddToggle("AutoRandomBone",{["Title"]="Auto Random Bones",["Description"]="Rolls random Bones (Sea 3)";
["Default"]=false})):OnChanged(a6("AutoRandomBone",n,"Auto Random Bones only works in Sea 3",function(v)_G["Auto_Random_Bone"]=v
end
));
(p6["Stack"]:AddToggle("AutoSoulReaper",{["Title"]="Auto Farm Soul Reaper",["Description"]="Farms Soul Reaper (Sea 3)";
["Default"]=false})):OnChanged(a6("AutoSoulReaper",n,"Auto Farm Soul Reaper only works in Sea 3",function(v)_G["AutoHytHallow"]=v if not v and not G6()then
    Z6()
end
end
))Y(function()while(getgenv())["AxlGate"](R,true,"Auto_Random_Bone")do
    if _G["Auto_Random_Bone"]then
        v(function()z["Remotes"]["CommF_"]:InvokeServer("Bones","Buy",-539231+(539232),359353-359352)
    end
    )
end
end
end
)Y(function()local D=e(-8932.32,146.83,6062.55)while(getgenv())["AxlGate"](R,true,"AutoHytHallow")do
    if _G["AutoHytHallow"]then
        v(function()local v=f6("Soul Reaper")if v then
            repeat
                F()m6["Kill"](v,_G["AutoHytHallow"])
            until
            not _G["AutoHytHallow"]or not v["Parent"]or not v:FindFirstChild("Humanoid")or v["Humanoid"]["Health"]<=-133905+133905
        else
            if not E("Hallow Essence")then
                repeat
                    F(.1)z["Remotes"]["CommF_"]:InvokeServer("Bones","Buy",(912912)+-912911,-1001759+1001760)
                until
                not _G["AutoHytHallow"]or E("Hallow Essence")
            else
                local v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if v and(v["Position"]-D["Position"])["Magnitude"]>718263+-718253 then
                    repeat
                        F(.1)_tp(D)v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")
                    until
                    not _G["AutoHytHallow"]or not v or(v["Position"]-D["Position"])["Magnitude"]<=-122429+122439
                end
                if _G["AutoHytHallow"]then
                    T6("Hallow Essence")
                end
            end
        end
    end
    )
end
end
end
)p6["Stack"]:AddSection("Sword");
(p6["Stack"]:AddToggle("AutoMasterySwords",{["Title"]="Auto 600 Mastery All Swords",["Description"]="Farms Bones with swords",["Default"]=false})):OnChanged(a6("AutoMasterySwords",n,"Auto 600 Mastery All Swords only works in Sea 3",function(F)_G["AutoMasterySwords"]=F if F and _G["AutoMasteryStyles"]then
    _G["AutoMasteryStyles"]=false v(function()b["Options"]["AutoMasteryStyles"]:SetValue(false)
end
)
end
if not F and not G6()then
    Z6()
end
end
));
(p6["Stack"]:AddToggle("AutoMasteryStyles",{["Title"]="Auto Farm All Fighting Styles To 600 Mastery",["Description"]="Farms Bones with styles",["Default"]=false})):OnChanged(a6("AutoMasteryStyles",n,"Auto Farm All Fighting Styles To 600 Mastery only works in Sea 3",function(F)_G["AutoMasteryStyles"]=F if F and _G["AutoMasterySwords"]then
    _G["AutoMasterySwords"]=false v(function()b["Options"]["AutoMasterySwords"]:SetValue(false)
end
)
end
if not F and not G6()then
    Z6()
end
end
))local X=(-159353)+(159953)local c=e(-9495.6806,453.5862,5977.3486)local h={"Reborn Skeleton","Posessed Mummy";
"Demonic Soul";
"Living Zombie"}local p={"Katana";
"Cutlass","Dual-Headed Blade","Iron Mace";
"Triple Katana","Pipe";
"Dual Katana","Soul Cane";
"Bisento";
"Saber","Rengoku";
"Midnight Blade","Dragon Trident","Yama","Buddy Sword","Canvander";
"Spikey Trident","Shisui","Saddi","Wando","Tushita";
"Hallow Scythe","Dark Dagger";
"Cursed Dual Katana";
"True Triple Katana";
"Koko";
"Fox Lamp";
"Longsword","Shark Anchor"}local J={}for v,F in D(p)do
    J[F]={["Order"]=v}
end
local A=nil local function g()if A then
    return A
end
local F=z:FindFirstChild("ItemConfig",true)if not(F and F:IsA("ModuleScript"))and getloadedmodules then
    for v,e in D(getloadedmodules())do
        if e["Name"]=="ItemConfig"then
            F=e break
        end
    end
end
if F and F:IsA("ModuleScript")then
    local e,D=v(require,F)if e and G(D)=="table"then
        A=D
    end
end
return A
end
local function B(v)local F=k["Character"]if F and F:FindFirstChild(v)then
    return true
end
return k["Backpack"]:FindFirstChild(v)~=nil
end
local N=nil local o=false local t=nil local function L(F)N=nil _G["AutoMasterySwords"]=false b:Notify({["Title"]="DONI HUB";
["Content"]=F,["Duration"]=(-769406)-(-769412)})l6["AutoMasterySwords"]=true v(function()b["Options"]["AutoMasterySwords"]:SetValue(false)
end
)m(.3,function()l6["AutoMasterySwords"]=nil
end
)if not G6()then
    Z6()
end
end
local function P()local e=g()if not e then
    if not o then
        o=true b:Notify({["Title"]="DONI HUB";
        ["Content"]="ItemConfig module not found, cannot read sword mastery",["Duration"]=674127-674121})
    end
    return
end
local D,y=v(function()t=t or require((z:WaitForChild("Modules")):WaitForChild("Net"))return(t:RemoteFunction("GetAllItemValues")):InvokeServer()
end
)if not D or not y then
    return
end
local Y={}for v,F in next,y,nil do
    local e=H(F["ItemId"])..("_"..H(F["NetworkedUID"]))Y[e]=Y[e]or{["ItemId"]=F["ItemId"],["Attributes"]={}}if F["Value"]~=nil then
        Y[e]["Attributes"][F["Key"]]=F["Value"]
    end
end
local M={}for F,D in next,Y,nil do
    local y=D["Attributes"]if y["IsOwned"]==true and y["Mastery"]~=nil then
        local F,Y=v(function()return e["match"](D["ItemId"])
    end
    )if F and(Y and Y:isOk())then
        local v=H((Y:unwrap())["Index"]["DebugLabel"])local F=v:match("^(.-)%s*%[")or v local e=J[F]if e then
            j(M,{["Name"]=F;
            ["Mastery"]=y["Mastery"];
            ["Order"]=e["Order"]})
        end
    end
end
end
O(M,function(v,F)if v["Order"]==F["Order"]then
    return v["Mastery"]<F["Mastery"]
end
return v["Order"]<F["Order"]
end
)for v,F in next,M,nil do
    if B(F["Name"])and F["Mastery"]<X then
        N=F["Name"]return
    end
end
for e,D in next,M,nil do
    if D["Mastery"]<X then
        if not B(D["Name"])then
            v(function()z["Remotes"]["CommF_"]:InvokeServer("LoadItem",D["Name"])
        end
        )F(0.5)
    end
    N=D["Name"]return
end
end
L(#M==(573923)-573923 and "No swords found to farm mastery"or "All swords are at 600 mastery")
end
Y(function()while(getgenv())["AxlGate"](839640+-839630,true,"AutoMasterySwords")do
    if _G["AutoMasterySwords"]and not Y6 then
        v(P)
    else
        N=nil
    end
end
end
)Y(function()while(getgenv())["AxlGate"](nil,true,"AutoMasterySwords")do
    if not _G["AutoMasterySwords"]or Y6 then
        continue
    end
    v(function()local v=k["Character"]local e=v and v:FindFirstChild("HumanoidRootPart")local y=v and v:FindFirstChildOfClass("Humanoid")if not e or not y or y["Health"]<=(-1030803)+1030803 then
        return
    end
    if not N then
        return
    end
    T6(N)local Y=W:FindFirstChild("Enemies")local M,G=nil,math["huge"]if Y then
        for v,F in D(Y:GetChildren())do
            local D=F:FindFirstChild("Humanoid")local y=F:FindFirstChild("HumanoidRootPart")if D and(y and(D["Health"]>-448978+(448978)and a(h,F["Name"])))then
                local v=(y["Position"]-e["Position"])["Magnitude"]if v<G then
                    G=v M=F
                end
            end
        end
    end
    if M then
        repeat
            F()T6(N)m6["Kill"](M,_G["AutoMasterySwords"])BringEnemy()
        until
        not _G["AutoMasterySwords"]or not M["Parent"]or not M:FindFirstChild("Humanoid")or M["Humanoid"]["Health"]<=(-66712)-(-66712)or not e["Parent"]or y["Health"]<=-162474-(-162474)
    else
        _tp(c)
    end
end
)
end
end
)do
    local M={["Superhuman"]={["alt"]="Superhuman"};
    ["Death Step"]={["alt"]="Death Step"},["Sharkman Karate"]={["alt"]="Sharkman Karate"};
    ["Electric Claw"]={["alt"]="Electric Claw"},["Dragon Talon"]={["alt"]="Dragon Talon"},["Godhuman"]={["alt"]="Godhuman"},["Sanguine Art"]={["alt"]="Sanguine Art"},["Dark Step"]={["alt"]="Black Leg"},["Electric"]={["alt"]="Electro"},["Water Kung Fu"]={["alt"]="Fishman Karate"},["Dragon Breath"]={["alt"]="Dragon Claw"}}local j={"Dark Step";
    "Electric","Water Kung Fu","Dragon Breath";
    "Superhuman","Death Step","Sharkman Karate","Electric Claw";
    "Dragon Talon";
    "Godhuman","Sanguine Art"}local H=800213+(-799613)local T={"Reborn Skeleton";
    "Posessed Mummy";
    "Demonic Soul";
    "Living Zombie"}local l=e(51852+-61347.6806,453.5862,5977.3486)local O=nil local E=false local function X(v)local F=M[v]for e,y in D({k["Character"];
    k["Backpack"]})do
        if y then
            for e,D in D(y:GetChildren())do
                if D:IsA("Tool")and(D["ToolTip"]=="Melee"and(D["Name"]==v or D["Name"]==F["alt"]))then
                    return D
                end
            end
        end
    end
    return nil
end
local c={}local function h(v)local F=v and v:FindFirstChild("Level")if F and G(F["Value"])=="number"then
    return F["Value"]
end
local e=v and(v:GetAttribute("Level")or v:GetAttribute("Mastery"))if G(e)=="number"then
    return e
end
return nil
end
local p={}for v,F in Z(M)do
    p[v]=v p[F["alt"]]=v
end
local J=nil local function A()if J then
    return J
end
local F,e=v(function()return require(z:WaitForChild("ItemReplicationService",209481+-209476))
end
)if F and e then
    J=e
end
return J
end
local function B()local F={}local function e(v,e)local D=v and p[v]if not D then
    return
end
e=G(e)=="number"and e or-379308+379308 if F[D]==nil or e>F[D]then
    F[D]=e
end
end
v(function()local F=A()local D=g()if not F or not D then
    return
end
local y=F["KEYS"]for Y,M in F:GetItems(y["QUANTITY"])do
    if M["Value"]and M["Value"]>(-959534)-(-959534)then
        local Y,G=v(function()return(D["match"](M["ItemId"])):unwrap()
    end
    )if Y and(G and G["Display"])then
        local D=G["Display"]["Category"]if D=="Fighting Style"or D=="Melee"then
            local D,Y=v(function()return F:ReadItem(y["MASTERY"],M["ItemId"],M["NetworkedUID"])
        end
        )Y=D and Y or(-927290)-(-927290)e(G["Display"]["Name"],Y)e(G["Index"]and G["Index"]["StorageKey"],Y)
    end
end
end
end
end
)if next(F)==nil then
    local F,D=v(function()return z["Remotes"]["CommF_"]:InvokeServer("getInventory")
end
)if F and G(D)=="table"then
    for v,F in Z(D)do
        if G(F)=="table"and(F["Type"]=="Fighting Style"or F["Type"]=="Melee")then
            e(F["Name"],F["Mastery"])
        end
    end
end
end
return F
end
local function N(F)O=nil _G["AutoMasteryStyles"]=false b:Notify({["Title"]="DONI HUB",["Content"]=F,["Duration"]=180467-180461})l6["AutoMasteryStyles"]=true v(function()b["Options"]["AutoMasteryStyles"]:SetValue(false)
end
)m(.3,function()l6["AutoMasteryStyles"]=nil
end
)if not G6()then
    Z6()
end
end
local o={}local function t(v)for F,e in D(j)do
    if e~="Dragon Breath"and(not o[e]and(not X(e)and v[e]==nil))then
        return e
    end
end
return nil
end
local function L(v,e)_G["AutoBuyStyleTarget"]=v _G["AutoBuyStyle"]=true local D=y()while _G["AutoBuyStyle"]and(_G["AutoMasteryStyles"]and y()-D<456604+-456484)do
    F(0.5)
end
_G["AutoBuyStyle"]=false _G["AutoBuyStyleTarget"]=nil local Y=y()+(4)while not X(v)and y()<Y do
    F(.3)
end
local M=X(v)~=nil if not M and not e then
    M=(B())[v]~=nil
end
return M
end
local function P()local F=B()c=F local e=415219+-415219 local y,Y=nil,nil for v,D in D(j)do
    local M=X(D)local G=f(h(M)or-161368-(-161368),F[D]or 301817-301817)if M or F[D]~=nil then
        e=e+(1)if(G or-925444+925444)<H then
            if M and not y then
                y=M
            elseif
                not M and(not Y and(not o[D]and D~="Dragon Breath"))then
                    Y=D
                end
            end
        end
    end
    if y then
        O=y return
    end
    if Y then
        local F=L(Y,true)if F then
            O=X(Y)
        else
            o[Y]=true
        end
        if _G["AutoMasteryStyles"]then
            v(function()_tp(l)
        end
        )
    end
    return
end
O=nil if next(F)==nil and e==(1037473)+-1037473 then
    if not E then
        E=true b:Notify({["Title"]="DONI HUB",["Content"]="Could not read fighting style inventory, retrying...";
        ["Duration"]=(-904803)+904809})
    end
    return
end
local M=t(F)if M then
    b:Notify({["Title"]="DONI HUB";
    ["Content"]=((function()for v,F in D(j)do
        if X(F)then
            return F
        end
    end
end
)()or "Your style")..(" is at 600, going to buy "..M);
["Duration"]=-18404+18409})local F=L(M)if F then
    b:Notify({["Title"]="DONI HUB";
    ["Content"]=M.." bought, returning to Bone farm";
    ["Duration"]=586412-586407})
else
    o[M]=true b:Notify({["Title"]="DONI HUB",["Content"]="Could not buy "..(M.." (requirements/beli/fragments?), trying next");
    ["Duration"]=170814-170808})
end
if _G["AutoMasteryStyles"]then
    v(function()_tp(l)
end
)
end
return
end
if e==-782472+(782472)then
    if not E then
        E=true N("No fighting styles found to farm mastery")
    end
else
    N("All fighting styles are at 600 mastery and no more styles could be bought")
end
end
local q=false local function Q()if q then
    return
end
q=true v(P)q=false
end
Y(function()while(getgenv())["AxlGate"](263766-263760,true,"AutoMasteryStyles")do
    if _G["AutoMasteryStyles"]and not Y6 then
        v(Q)
    else
        O=nil E=false o={}if _G["AutoBuyStyleTarget"]then
            _G["AutoBuyStyleTarget"]=nil
        end
    end
end
end
)Y(function()while(getgenv())["AxlGate"](nil,true,"AutoMasteryStyles")do
    if not _G["AutoMasteryStyles"]or Y6 then
        continue
    end
    v(function()local e=k["Character"]local y=e and e:FindFirstChild("HumanoidRootPart")local Y=e and e:FindFirstChildOfClass("Humanoid")if not y or not Y or Y["Health"]<=(419081)-419081 then
        return
    end
    local M=O if not M or not M["Parent"]then
        O=nil v(Q)M=O
    end
    if not M then
        return
    end
    local G=f(h(M)or 384503+-384503,c[p[M["Name"]]or M["Name"]]or(380412)-380412)if G>=H then
        O=nil v(Q)return
    end
    T6(M["Name"])local j=W:FindFirstChild("Enemies")local Z,m=nil,math["huge"]if j then
        for v,F in D(j:GetChildren())do
            local e=F:FindFirstChild("Humanoid")local D=F:FindFirstChild("HumanoidRootPart")if e and(D and(e["Health"]>-211350-(-211350)and a(T,F["Name"])))then
                local v=(D["Position"]-y["Position"])["Magnitude"]if v<m then
                    m=v Z=F
                end
            end
        end
    end
    if Z then
        repeat
            F()T6(M["Name"])m6["Kill"](Z,_G["AutoMasteryStyles"])BringEnemy()
        until
        not _G["AutoMasteryStyles"]or not Z["Parent"]or not Z:FindFirstChild("Humanoid")or Z["Humanoid"]["Health"]<=(464078)-464078 or not y["Parent"]or Y["Health"]<=969596+(-969596)or not M["Parent"]or f(h(M)or 23220-23220,c[p[M["Name"]]or M["Name"]]or-686564+686564)>=H
    else
        _tp(l)
    end
end
)
end
end
)
end
p6["Stack"]:AddSection("Cursed Swords");
(p6["Stack"]:AddToggle("AutoTushita",{["Title"]="Auto Tushita Fully",["Description"]="Gets Tushita (Sea 3)";
["Default"]=false})):OnChanged(a6("AutoTushita",n,"Auto Tushita Fully only works in Sea 3",function(v)_G["AutoTushita"]=v if not v and not G6()then
    Z6()
end
end
));
(p6["Stack"]:AddToggle("AutoYama",{["Title"]="Auto Yama Fully",["Description"]="Gets Sealed Katana (Sea 3)";
["Default"]=false})):OnChanged(a6("AutoYama",n,"Auto Yama only works in Sea 3",function(v)_G["AutoYama"]=v if not v then
    local v=b["Options"]["FarmEliteHunt"]_G["FarmEliteHunt"]=v and v["Value"]or false if not G6()then
        Z6()
    end
end
end
))p6["Stack"]:AddSection("Skull Guitar");
(p6["Stack"]:AddToggle("AutoSkullGuitar",{["Title"]="Auto Skull Guitar";
["Description"]="Gets Skull Guitar",["Default"]=false})):OnChanged(function(v)_G["AutoSkullGuitar"]=v if not v then
    if _G["AxlSkullChest"]then
        _G["AxlSkullChest"]=false _G["AutoFarmChest"]=false
    end
    if _G["AxlSkullRaid"]then
        _G["AxlSkullRaid"]=false _G["AutoRaid"]=false
    end
    _G["AxlSkullState"]=nil if not G6()then
        Z6()
    end
end
end
)do
    _G["AutoPullLever"]=false p6["Stack"]:AddSection("Pull Lever");
    (p6["Stack"]:AddToggle("AutoPullLever",{["Title"]="Auto Pull Lever";
    ["Description"]="Checks items, does the quest, gets the Blue Gear and pulls the lever";
    ["Default"]=false})):OnChanged(a6("AutoPullLever",n,"Auto Pull Lever only works in Sea 3",function(v)_G["AutoPullLever"]=v if not v and not G6()then
        Z6()
    end
end
))
end
local q=-439136-(-439136)local Q=false local function s()if y()-q<-489396+489406 then
    return Q
end
q=y()local F=g()if not F then
    return Q
end
local e,D=v(function()t=t or require((z:WaitForChild("Modules")):WaitForChild("Net"))return(t:RemoteFunction("GetAllItemValues")):InvokeServer()
end
)if not e or not D then
    return Q
end
local Y={}for v,F in next,D,nil do
    local e=H(F["ItemId"])..("_"..H(F["NetworkedUID"]))Y[e]=Y[e]or{["ItemId"]=F["ItemId"],["Attributes"]={}}if F["Value"]~=nil then
        Y[e]["Attributes"][F["Key"]]=F["Value"]
    end
end
local M=false for e,D in next,Y,nil do
    if D["Attributes"]["IsOwned"]==true then
        local e,y=v(function()return F["match"](D["ItemId"])
    end
    )if e and(y and y:isOk())then
        local v=H((y:unwrap())["Index"]["DebugLabel"])local F=v:match("^(.-)%s*%[")or v if F:lower()=="tushita"then
            M=true break
        end
    end
end
end
Q=M return Q
end
local K=false local I=false local u=false local x=(-51573)+51573 local function S()local F,e=v(function()return z["Remotes"]["CommF_"]:InvokeServer("TushitaProgress")
end
)if F and G(e)=="table"then
    u=e["OpenedDoor"]==true return e
end
return nil
end
_G["AxlPre"]["AutoTushita"]=function()if s()then
    return "You already have this item (Tushita)"
end
end
Y(function()while(getgenv())["AxlGate"](nil,true,"AutoTushita")do
    v(function()if not _G["AutoTushita"]or Y6 then
        K=false _G["AxlTushitaDoing"]=false return
    end
    if s()then
        b:Notify({["Title"]="Auto Tushita";
        ["Content"]="You already have this item";
        ["Duration"]=-277964+277969})_G["AutoTushita"]=false v(function()b["Options"]["AutoTushita"]:SetValue(false)
    end
    )if not G6()then
        Z6()
    end
    return
end
local F=k["Character"]or k["CharacterAdded"]:Wait()local j=F:FindFirstChild("HumanoidRootPart")local Z=F:FindFirstChildOfClass("Humanoid")if not j or not Z then
    return
end
if not I then
    S()I=true
end
if not u then
    if y()-x>-398876.5-(-398878)then
        x=y()Y(S)
    end
    if u then
        return
    end
    local v=W["Enemies"]:FindFirstChild("rip_indra True Form")or z:FindFirstChild("rip_indra True Form")if not v then
        _G["AxlTushitaDoing"]=false if not K then
            b:Notify({["Title"]="Auto Tushita",["Content"]="Waiting for Rip Indra to spawn",["Duration"]=-459851+459856})K=true
        end
        return
    end
    K=false _G["AxlTushitaDoing"]=true local H=F:FindFirstChild("Holy Torch")or k["Backpack"]:FindFirstChild("Holy Torch")if not H then
        local v=M(-130514+136227,255289-255270,673881-673626)if(j["Position"]-v)["Magnitude"]>(195747)+(-195737)then
            _tp(e(v))
        end
    else
        if k["Backpack"]:FindFirstChild("Holy Torch")then
            Z:EquipTool(k["Backpack"]:FindFirstChild("Holy Torch"))
        end
        local v=z["Remotes"]["CommF_"]local F=v:InvokeServer("TushitaProgress")if G(F)=="table"then
            u=F["OpenedDoor"]==true if not F["OpenedDoor"]and G(F["Torches"])=="table"then
                for F,e in D(F["Torches"])do
                    if not e then
                        v:InvokeServer("TushitaProgress","Torch",F)
                    end
                end
            end
        end
    end
else
    local v=W["Enemies"]:FindFirstChild("Longma")or z:FindFirstChild("Longma")_G["AxlTushitaDoing"]=v~=nil and(v:FindFirstChild("Humanoid")~=nil and v["Humanoid"]["Health"]>343843-343843)if v and(v:FindFirstChild("Humanoid")and v["Humanoid"]["Health"]>-635154-(-635154))then
        if v:FindFirstChild("HumanoidRootPart")then
            m6["Kill"](v,_G["AutoTushita"])
        end
    end
end
end
)
end
end
)local V={}local function w(F)local e=V[F]if not e then
    e={["Tick"]=(795344)+-795344,["Owned"]=false}V[F]=e
end
if y()-e["Tick"]<-336646-(-336656)then
    return e["Owned"]
end
e["Tick"]=y()local D=g()if not D then
    return e["Owned"]
end
local Y,M=v(function()t=t or require((z:WaitForChild("Modules")):WaitForChild("Net"))return(t:RemoteFunction("GetAllItemValues")):InvokeServer()
end
)if not Y or not M then
    return e["Owned"]
end
local G={}for v,F in next,M,nil do
    local e=H(F["ItemId"])..("_"..H(F["NetworkedUID"]))G[e]=G[e]or{["ItemId"]=F["ItemId"],["Attributes"]={}}if F["Value"]~=nil then
        G[e]["Attributes"][F["Key"]]=F["Value"]
    end
end
local j=false for e,y in next,G,nil do
    if y["Attributes"]["IsOwned"]==true then
        local e,Y=v(function()return D["match"](y["ItemId"])
    end
    )if e and(Y and Y:isOk())then
        local v=H((Y:unwrap())["Index"]["DebugLabel"])local e=v:match("^(.-)%s*%[")or v if e:lower()==F:lower()then
            j=true break
        end
    end
end
end
e["Owned"]=j return j
end
local U=game:GetService("VirtualInputManager")local i=e(5248.48828,16.9484062,453.278839,.0454210564,-9.33278059e-08,-0.998967946,-4.74314845e-08,853374+-853373,-9.61904192e-08,.998968005,5.12186276e-08,.0454210676)local r=-203648-(-203648)local v6=-188848-(-188848)local F6=-425858+425858 _G["AxlPre"]["AutoYama"]=function()if w("Yama")then
    return "You already have this item (Yama)"
end
end
Y(function()while(getgenv())["AxlGate"](nil,true,"AutoYama")do
    v(function()if not _G["AutoYama"]or Y6 then
        return
    end
    if w("Yama")then
        b:Notify({["Title"]="Auto Yama";
        ["Content"]="You already have this item";
        ["Duration"]=-670484-(-670489)})_G["AutoYama"]=false local F=b["Options"]["FarmEliteHunt"]_G["FarmEliteHunt"]=F and F["Value"]or false v(function()b["Options"]["AutoYama"]:SetValue(false)
    end
    )return
end
local e=k["Character"]or k["CharacterAdded"]:Wait()local Y=e:FindFirstChild("HumanoidRootPart")if not Y then
    return
end
if y()-v6>-236839+236842 then
    v6=y()local F,e=v(function()return z["Remotes"]["CommF_"]:InvokeServer("EliteHunter","Progress")
end
)if F then
    r=l(e)or 448072-448072
end
end
if r>=-336332+336362 then
    _G["AxlYamaState"]="katana"local v=b["Options"]["FarmEliteHunt"]_G["FarmEliteHunt"]=v and v["Value"]or false if(Y["Position"]-i["Position"])["Magnitude"]>-150243-(-150248)then
        _tp(i)
    else
        local v=W:FindFirstChild("Map")local e=v and v:FindFirstChild("Waterfall")local D=e and e:FindFirstChild("SealedKatana")local y=D and D:FindFirstChild("Hitbox")if y then
            y["CFrame"]=Y["CFrame"]if y:FindFirstChild("ClickDetector")then
                fireclickdetector(y["ClickDetector"])
            end
            U:SendMouseButtonEvent(-710967-(-710967),(624299)-624299,328655-(328655),true,game,(338593)-338593)F(.05)U:SendMouseButtonEvent(617298-617298,-183842+183842,-670798-(-670798),false,game,-1047425-(-1047425))
        end
    end
else
    _G["FarmEliteHunt"]=true local v=W:FindFirstChild("Enemies")local F=false for e,D in D({"Diablo";
    "Deandre";
    "Urban"})do
        if z:FindFirstChild(D)or v and v:FindFirstChild(D)then
            F=true break
        end
    end
    _G["AxlYamaState"]=F and "elite"or "waiting"if not F and y()-F6>(-858758)+858768 then
        F6=y()b:Notify({["Title"]="Auto Yama",["Content"]="Waiting for Elite Hunter...";
        ["Duration"]=(-960295)+960300})
    end
end
end
)
end
end
)
end
do
    local T={["commF"]=z["Remotes"]["CommF_"],["lighting"]=game:GetService("Lighting");
    ["notified"]={},["cache"]={};
    ["visited"]={},["ownedAt"]=887307+-887307,["ownedValue"]=false,["hopAt"]=84590+-84590,["travelAt"]=317467+-317467;
    ["nilAt"]=(-69999)-(-69999);
    ["warnAt"]=-17749+17749;
    ["nilParts"]=nil;
    ["trophies"]={["Segment1"]="Trophy1",["Segment3"]="Trophy2";
    ["Segment4"]="Trophy3",["Segment7"]="Trophy4",["Segment10"]="Trophy5"};
    ["pipes"]={["Part1"]="Really black",["Part2"]="Really black",["Part3"]="Dusty Rose";
    ["Part4"]="Storm blue",["Part5"]="Really black",["Part6"]="Parsley green",["Part7"]="Really black";
    ["Part8"]="Dusty Rose";
    ["Part9"]="Really black";
    ["Part10"]="Storm blue"}}T["notify"]=function(F,e,D)local Y=y()if T["notified"][F]and Y-T["notified"][F]<D then
        return
    end
    T["notified"][F]=Y v(function()b:Notify({["Title"]="Auto Skull Guitar",["Content"]=e;
    ["Duration"]=(-969871)-(-969876)})
end
)
end
T["state"]=function(v)if v~="chest"and _G["AxlSkullChest"]then
    _G["AxlSkullChest"]=false _G["AutoFarmChest"]=false
end
if v~="raid"and _G["AxlSkullRaid"]then
    _G["AxlSkullRaid"]=false _G["AutoRaid"]=false
end
_G["AxlSkullState"]=v
end
T["clean"]=function(v)v=H(v or "")v=v:gsub(" %p?Lv%.? %d+%p?","")v=v:gsub("%s+$","")return v
end
T["read"]=function(F)local e=-180141+180141 local D=v(function()local D=z:FindFirstChild("ItemReplicationService")local y=z:FindFirstChild("ItemConfig")if not D or not y then
    return
end
local Y=require(D)local M=require(y)local G=Y["KEYS"]for D,y in Y:GetItems(G["QUANTITY"])do
    if y["Value"]and y["Value"]>920679+-920679 then
        local D,Y=v(function()return(M["match"](y["ItemId"])):unwrap()
    end
    )if D and(Y and Y["Display"])then
        local v=Y["Display"]["Name"]or Y["Index"]and Y["Index"]["StorageKey"]if v==F then
            e=e+y["Value"]
        end
    end
end
end
end
)if D and e>(110773)+-110773 then
    return e
end
local y,Y=v(function()return T["commF"]:InvokeServer("getInventory")
end
)if y and G(Y)=="table"then
    for v,D in Z(Y)do
        if G(D)=="table"and D["Name"]==F then
            e=e+(l(D["Count"])or l(D["Amount"])or(433128)+(-433127))
        end
    end
end
return e
end
T["count"]=function(v)local F=T["cache"][v]if F and y()-F["at"]<(509954)-509951 then
    return F["value"]
end
local e=T["read"](v)T["cache"][v]={["at"]=y();
["value"]=e}return e
end
T["owned"]=function(F)local e=k["Character"]if k["Backpack"]:FindFirstChild("Soul Guitar")or e and e:FindFirstChild("Soul Guitar")then
    return true
end
if not F and y()-T["ownedAt"]<-604200+604205 then
    return T["ownedValue"]
end
T["ownedAt"]=y()local D,Y=v(function()return T["commF"]:InvokeServer("soulGuitarBuy",true)
end
)if D then
    T["ownedValue"]=Y=="[You already own this item.]"
end
return T["ownedValue"]
end
T["moon"]=function()local v=T["lighting"]:GetAttribute("MoonPhase")if v then
    if v==(483939)+-483934 then
        return "Full Moon"
    end
    if v==-527004-(-527008)then
        return "Next Night"
    end
    return "Bad Moon"
end
local F=T["lighting"]:FindFirstChildOfClass("Sky")local e=F and F["MoonTextureId"]:match("%d+$")if e=="9709149431"then
    return "Full Moon"
end
if e=="9709149052"then
    return "Next Night"
end
return "Bad Moon"
end
T["browser"]={["list"]={},["time"]=9718+-9718;
["busy"]=false,["visited"]={},["lastHop"]=(-755243)+755243,["file"]="DONI HUB/Visited.json"}v(function()local v=I:JSONDecode(readfile(T["browser"]["file"]))if G(v)=="table"then
    local F=os["time"]()for v,e in Z(v)do
        if G(e)=="number"and F-e<-1013711-(-1017311)then
            T["browser"]["visited"][v]=e
        end
    end
end
end
)T["saveVisited"]=function()v(function()if not isfolder("DONI HUB")then
    makefolder("DONI HUB")
end
writefile(T["browser"]["file"],I:JSONEncode(T["browser"]["visited"]))
end
)
end
T["remote"]=function()return z:FindFirstChild("__ServerBrowser")
end
T["fetchServers"]=function(e)local D=T["browser"]if D["busy"]then
    repeat
        F(.1)
    until
    not D["busy"]return D["list"]
end
if#D["list"]>-582396+(582396)and y()-D["time"]<(e or 647814+-647784)then
    return D["list"]
end
local Y=T["remote"]()if not Y then
    return{}
end
D["busy"]=true local M,H={},-207829+207829 for F=964752-964751,(191229)+-191129,584760-584759 do
    task["delay"](F/(50),function()local e,D=v(Y["InvokeServer"],Y,F)if e and G(D)=="table"then
        for v,F in Z(D)do
            if G(v)=="string"and G(F)=="table"then
                M[v]=F
            end
        end
    end
    H=H+(1)
end
)
end
local a=y()repeat
    F(.1)
until
H>=648553-648453 or y()-a>(996374)-996366 local O={}for v,F in Z(M)do
    j(O,{["Job"]=v;
    ["Count"]=l(F["Count"])or-358897-(-358897)})
end
D["list"]=O D["time"]=y()D["busy"]=false return O
end
T["pickServer"]=function()local v=A["MaxPlayers"]local F={}for e,D in D(T["fetchServers"](30))do
    if D["Job"]~=game["JobId"]and(not T["browser"]["visited"][D["Job"]]and(D["Count"]>-902349+902349 and D["Count"]<v))then
        j(F,D)
    end
end
if#F==-968868-(-968868)then
    return nil
end
return F[math["random"](-432247+432248,#F)]["Job"]
end
T["joinServer"]=function(F,e)local D=T["remote"]()if not D or G(F)~="string"or F==""or F==game["JobId"]then
    return false
end
T["browser"]["visited"][F]=os["time"]()T["saveVisited"]()T["notify"]("join",e or "Joining "..F:sub(405285-(405284),325706+(-325698)),(-596558)-(-596563))return v(function()D:InvokeServer("teleport",F)
end
)
end
T["hopTo"]=function(v)local e=T["browser"]if y()-e["lastHop"]<-2739-(-2751)then
    return false
end
e["lastHop"]=y()for e=(-848832)-(-848833),-599727-(-599730),-177716-(-177717)do
    local D=T["pickServer"]()if not D then
        T["notify"]("nohop","No server to hop to right now",917339+-917309)return false
    end
    T["joinServer"](D,v)local Y=y()repeat
        F(1)
    until
    y()-Y>-772500-(-772515)
end
return false
end
T["hopServer"]=function(F)if T["hopping"]then
    return
end
T["hopping"]=true T["notify"]("hop"..F,F.." not found here, hopping to a new server",280092+-280062)Y(function()v(T["hopTo"],"Hopping to a new server")T["hopping"]=false
end
)
end
T["hop"]=function()T["state"]("wait")if y()-T["hopAt"]<620542-620512 then
    return
end
T["hopAt"]=y()T["hopServer"]("Full Moon")
end
T["travel"]=function(F)T["state"]("travel")if y()-T["travelAt"]<482935+-482930 then
    return
end
T["travelAt"]=y()v(function()T["commF"]:InvokeServer(F)
end
)
end
T["alive"]=function()local v=k["Character"]return v~=nil and v:FindFirstChild("HumanoidRootPart")~=nil
end
T["kill"]=function(e,D)repeat
    F()m6["Kill"](e,_G["AutoSkullGuitar"])if D then
        v(BringEnemy)
    end
until
not _G["AutoSkullGuitar"]or not e["Parent"]or not e:FindFirstChild("Humanoid")or e["Humanoid"]["Health"]<=(-958325)-(-958325)or not T["alive"]()
end
T["find"]=function(v,F)local e=W:FindFirstChild("Enemies")local y,Y=nil,math["huge"]if e then
    for e,D in D(e:GetChildren())do
        if a(v,T["clean"](D["Name"]))and m6["Alive"](D)then
            local v=D:FindFirstChild("HumanoidRootPart")if v then
                local e=(v["Position"]-F["Position"])["Magnitude"]if e<Y then
                    y,Y=D,e
                end
            end
        end
    end
end
return y
end
T["strongest"]=function(v)local F=W:FindFirstChild("Enemies")local e,y=nil,598065+-598065 if F then
    for F,D in D(F:GetChildren())do
        if D["Name"]==v and(m6["Alive"](D)and(D:FindFirstChild("HumanoidRootPart")and D["Humanoid"]["Health"]>y))then
            e,y=D,D["Humanoid"]["Health"]
        end
    end
end
return e
end
T["zombies"]=function()local v=-368893+368893 local F=W:FindFirstChild("Enemies")if F then
    for F,e in D(F:GetChildren())do
        if e["Name"]=="Living Zombie"and m6["Alive"](e)then
            v=v+(1)
        end
    end
end
return v
end
T["click"]=function(e,D)local Y=y()repeat
    F()v(fireclickdetector,e)
until
not _G["AutoSkullGuitar"]or D()or y()-Y>(426580)-(426568)
end
T["chestCount"]=-234222+234222 T["chestSeen"]={}T["chestScan"]=function()local v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")for F,e in D((game:GetService("CollectionService")):GetTagged("_ChestTagged"))do
    if e:IsA("BasePart")and(not e:GetAttribute("IsDisabled")and v)then
        T["chestSeen"][e]=(e["Position"]-v["Position"])["Magnitude"]
    end
end
for v,F in Z(T["chestSeen"])do
    if not v["Parent"]or v:GetAttribute("IsDisabled")then
        T["chestSeen"][v]=nil if F<=(-424982)-(-425042)then
            T["chestCount"]=T["chestCount"]+(1)
        end
    end
end
end
T["darkbeard"]=function()local F=f6("Darkbeard")if F then
    T["state"]("boss")T["kill"](F,false)return
end
local D=k["Character"]local y=k["Backpack"]:FindFirstChild("Fist of Darkness")or D and D:FindFirstChild("Fist of Darkness")if y then
    T["state"]("summon")T6("Fist of Darkness")_tp(e(-363770+367447.08203125,62.751937866211,-3144.8332519531))return
end
T["chestScan"]()if T["chestCount"]>=997695-997665 then
    T["state"]("wait")if T["hopping"]then
        return
    end
    T["hopping"]=true T["notify"]("chesthop","30 chests collected, hopping to a new server",(914441)-914411)Y(function()v(T["hopTo"],"Hopping to a new server")T["hopping"]=false
end
)return
end
T["state"]("chest")if not _G["AxlSkullChest"]then
    _G["AxlSkullChest"]=true _G["AutoFarmChest"]=true
end
end
T["mobs"]=function(Y,M)T["state"]("mobs")local Z=T["find"](Y,M)if Z then
    T["kill"](Z,true)return
end
local l={}local O=W:FindFirstChild("_WorldOrigin")local m=O and O:FindFirstChild("EnemySpawns")if m then
    for v,F in D(m:GetChildren())do
        if F:IsA("BasePart")and a(Y,T["clean"](F["Name"]))then
            j(l,F["CFrame"])
        end
    end
end
if#l==766497-766497 and G(getnilinstances)=="function"then
    if not T["nilParts"]or y()-T["nilAt"]>-274104+274134 then
        T["nilParts"]={}T["nilAt"]=y()v(function()for v,F in D(getnilinstances())do
            if E(F)=="Instance"and F:IsA("BasePart")then
                j(T["nilParts"],F)
            end
        end
    end
    )
end
for v,F in D(T["nilParts"])do
    if a(Y,T["clean"](F["Name"]))then
        j(l,F["CFrame"])
    end
end
end
if#l==197882-197882 then
    F(1)return
end
local f,X=nil,math["huge"]for v,F in D(l)do
    if not T["visited"][H(F["Position"])]then
        local v=(F["Position"]-M["Position"])["Magnitude"]if v<X then
            f,X=F,v
        end
    end
end
if not f then
    T["visited"]={}F(0.5)return
end
local c=y()local h=nil repeat
    F(.1)local v=k["Character"]h=v and v:FindFirstChild("HumanoidRootPart")if not h then
        return
    end
    _tp(f*e(-566623+566623,C+(15),-816533-(-816533)))
until
not _G["AutoSkullGuitar"]or T["find"](Y,h)or(h["Position"]-f["Position"])["Magnitude"]<=429811-429751 or y()-c>(-173950)+174010 if _G["AutoSkullGuitar"]and(h and not T["find"](Y,h))then
    T["visited"][H(f["Position"])]=true F(1)
end
end
T["puzzle"]=function(y)local Y=nil v(function()Y=T["commF"]:InvokeServer("GuitarPuzzleProgress","Check")
end
)if not Y then
    local v=T["moon"]()local D=T["lighting"]["ClockTime"]>(-851177)-(-851193)or T["lighting"]["ClockTime"]<504142-504137 if v=="Full Moon"and D then
        T["state"]("puzzle")local v=M(-8654.314453125,140.94990539551,6167.5283203125)if k:DistanceFromCharacter(v)>-256986+257036 then
            _tp(e(v))return
        end
        T["commF"]:InvokeServer("gravestoneEvent",-925419-(-925421))T["commF"]:InvokeServer("gravestoneEvent",-919914+919916,true)F(1)
    elseif
        v=="Full Moon"then
            T["state"]("wait")T["notify"]("night","Waiting for night",-179729+(179759))
        else
            T["hop"]()
        end
        return
    end
    T["state"]("puzzle")local G=k["PlayerGui"]:FindFirstChild("Main")local j=G and G:FindFirstChild("Dialogue")if j and j["Visible"]then
        local v=game:GetService("VirtualUser")v:Button1Down(Vector2["new"](138203-138203,(-723186)-(-723186)))v:Button1Down(Vector2["new"]((330819)+-330819,552809+-552809))v:Button1Up(Vector2["new"](-1046129+1046129,-32056+32056))
    end
    if not Y["Swamp"]then
        local D=M(-10171.760742188,138.6266784668,6008.0654296875)if(D-y["Position"])["Magnitude"]>91393+-91293 then
            _tp(e(-10171.760742188,158.6266784668,6008.0654296875))
        elseif
            T["zombies"]()==262942+-262936 then
                _G["AxlSkullZombies"]=true v(function()while _G["AutoSkullGuitar"]and(T["zombies"]()>-551176+551176 and T["alive"]())do
                    F()local v=T["strongest"]("Living Zombie")if not v then
                        break
                    end
                    T["kill"](v,true)
                end
            end
            )_G["AxlSkullZombies"]=false
        end
        return
    end
    local l=W["Map"]["Haunted Castle"]if not Y["Gravestones"]then
        local v=M(-248394.4765625-(-239633),142.10487365723,6086.0786132813)if k:DistanceFromCharacter(v)>(-652348)-(-652398)then
            _tp(e(v))
        else
            local v={l["Placard1"]["Right"]["ClickDetector"];
            l["Placard2"]["Right"]["ClickDetector"];
            l["Placard3"]["Left"]["ClickDetector"];
            l["Placard4"]["Right"]["ClickDetector"];
            l["Placard5"]["Left"]["ClickDetector"],l["Placard6"]["Left"]["ClickDetector"];
            l["Placard7"]["Left"]["ClickDetector"]}for v,F in D(v)do
                fireclickdetector(F)
            end
        end
    elseif
        not Y["Ghost"]then
            local v=M(-9755.6591796875,271.0661315918,6290.6147460938)if k:DistanceFromCharacter(v)>344502+-344452 then
                _tp(e(v))return
            end
            T["commF"]:InvokeServer("GuitarPuzzleProgress","Ghost")F(3)
        elseif
            not Y["Trophies"]then
                local v=M(-9530.0126953125,6.1048536300659,6054.8334960938)if k:DistanceFromCharacter(v)>987904+-987854 then
                    _tp(e(v))return
                end
                local F=l["Tablet"]for v,e in D({"Segment6";
                "Segment2";
                "Segment8";
                "Segment9","Segment5"})do
                    local D=F[e]if D["Line"]["Position"]["X"]~=-718200.86328125-(-708493)then
                        T["click"](D["ClickDetector"],function()return D["Line"]["Position"]["X"]==-320084.86328125-(-310377)
                    end
                    )
                end
            end
            for v,e in Z(T["trophies"])do
                local D=(H(l["Trophies"]["Quest"][e]["Handle"]["CFrame"])):split(", ")local y=(D[-185067-(-185071)]=="1"or D[-567831+567835]=="-1")and "90"or "180"local Y=F[v]["Line"]if not string["find"](H(Y["Rotation"]["Z"]),y,646359-646358,true)then
                    T["click"](F[v]["ClickDetector"],function()return string["find"](H(Y["Rotation"]["Z"]),y,272501-272500,true)~=nil
                end
                )
            end
        end
    elseif
        not Y["Pipes"]then
            local v=l["Lab Puzzle"]["ColorFloor"]["Model"]for F,e in Z(T["pipes"])do
                local D=v[F]if D["BrickColor"]["Name"]~=e then
                    T["click"](D["ClickDetector"],function()return D["BrickColor"]["Name"]==e
                end
                )
            end
        end
    end
end
T["step"]=function()local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")if not e then
    return
end
local D=nil v(function()D=k["Data"]["Level"]["Value"]
end
)if D and D<397675-395375 then
    T["notify"]("level","You need level 2300 or more to use Auto Skull Guitar",-322594-(-322599))T["state"](nil)_G["AutoSkullGuitar"]=false v(function()b["Options"]["AutoSkullGuitar"]:SetValue(false)
end
)if not G6()then
    Z6()
end
return
end
if T["owned"]()then
    T["notify"]("done","You already own Skull Guitar",-506193+506198)T["state"](nil)_G["AutoSkullGuitar"]=false v(function()b["Options"]["AutoSkullGuitar"]:SetValue(false)
end
)if not G6()then
    Z6()
end
return
end
if k["Data"]["Fragments"]["Value"]<-605409+610409 then
    T["notify"]("frag","Frag >= 5k",-977784+977814)if i then
        T["travel"]("TravelDressrosa")return
    end
    T["state"]("raid")if not _G["AutoRaid"]then
        _G["AutoRaid"]=true _G["AxlSkullRaid"]=true
    end
    return
end
local y=T["count"]("Dark Fragment")>=(319052)+-319051 local Y=T["count"]("Ectoplasm")>=260693+-260443 local M=T["count"]("Bones")>=(-1029342)+1029842 if y and(Y and M)then
    T["state"]("puzzle")v(function()T["commF"]:InvokeServer("soulGuitarBuy",true)
end
)v(function()T["commF"]:InvokeServer("soulGuitarBuy")
end
)if n then
    T["puzzle"](e)
else
    T["travel"]("TravelZou")
end
return
end
if not y then
    if d then
        T["darkbeard"]()
    else
        T["travel"]("TravelDressrosa")
    end
    return
end
if not Y then
    if d then
        T["mobs"]({"Ship Deckhand";
        "Ship Steward","Ship Officer","Ship Engineer"},e)
    else
        T["travel"]("TravelDressrosa")
    end
    return
end
if n then
    T["mobs"]({"Reborn Skeleton","Demonic Soul";
    "Living Zombie";
    "Posessed Mummy"},e)
else
    T["travel"]("TravelZou")
end
end
_G["AxlPre"]["AutoSkullGuitar"]=function()local F,e=v(function()return k["Data"]["Level"]["Value"]
end
)if F and(l(e)and l(e)<(-10993)-(-13293))then
    return "You need level 2300 or more to use Auto Skull Guitar"
end
if T["owned"](true)then
    return "You already have this item (Skull Guitar)"
end
end
Y(function()while(getgenv())["AxlGate"](.1,true,"AutoSkullGuitar")do
    if not _G["AutoSkullGuitar"]then
        if _G["AxlSkullState"]~=nil then
            T["state"](nil)
        end
        continue
    end
    if Y6 then
        continue
    end
    local F,e=v(T["step"])if not F and y()-T["warnAt"]>(949304)-949294 then
        T["warnAt"]=y()p("Auto Skull Guitar: "..H(e))
    end
end
end
)
end
do
    p6["Raid"]:AddSection("Raid");
    (p6["Raid"]:AddDropdown("SelectChip",{["Title"]="Select Chip";
    ["Description"]="Select raid";
    ["Values"]={"Flame","Ice","Quake","Light";
    "Dark";
    "String","Rumble";
    "Magma";
    "Human: Buddha","Sand";
    "Bird: Phoenix","Dough"},["Multi"]=false,["Default"]=-896828+896829})):OnChanged(function(v)_G["SelectChip"]=v
end
);
(p6["Raid"]:AddToggle("AutoRaid",{["Title"]="Auto Raid",["Description"]="Starts raids";
["Default"]=false})):OnChanged(function(v)_G["AutoRaid"]=v if not v then
    if not G6()then
        Z6()
    end
end
end
)local M={}local function T()v(function()local v=z["Remotes"]["CommF_"]:InvokeServer("GetFruits",false)if G(v)=="table"then
    for v,F in Z(v)do
        if G(F)=="table"and(F["Price"]and F["Name"])then
            M[(string["split"](F["Name"],"-"))[(939529)+-939528].." Fruit"]=F["Price"]M[F["Name"]]=F["Price"]
        end
    end
end
end
)
end
;
(getgenv())["AxlIsCheapFruit"]=function(v)if next(M)==nil then
    T()
end
local F=M[v]return F~=nil and F<1039640+-39640
end
;
(getgenv())["AxlFruitPrice"]=function(v)if next(M)==nil then
    T()
end
return M[v]
end
;
(p6["Raid"]:AddToggle("AutoGrabCheapFruits",{["Title"]="Auto Get Fruits Under 1M",["Description"]="Uses cheap fruits",["Default"]=false})):OnChanged(function(v)_G["AutoGrabCheapFruits"]=v
end
)p6["Raid"]:AddSection("Fragment Farm");
(getgenv())["AxlTargetFarm"]({["tab"]=p6["Raid"],["id"]="FragmentTarget";
["title"]="Farm Fragments";
["description"]="Runs Auto Raid until you have the selected fragments";
["sliderId"]="FragmentTargetAmount",["sliderTitle"]="Fragments (x1,000)";
["sliderDescription"]="1 = 1,000 | 500 = 500,000";
["default"]=1046180+-1046170,["scale"]=110091+-109091,["max"]=-679060-(-679560);
["farmId"]="AutoRaid";
["problem"]=function()if i then
    return "Fragment farm only works in Sea 2 or Sea 3"
end
end
,["check"]=function(v)local F=k["Data"]["Fragments"]["Value"]return F>=v,"Done! Fragments: "..F
end
})p6["Raid"]:AddSection("Complements");
(p6["Raid"]:AddToggle("InstantKillIslands",{["Title"]="Instant Kill (Islands 4-5)";
["Description"]="Kills raid enemies fast",["Default"]=false})):OnChanged(function(v)_G["KillH"]=v
end
);
(p6["Raid"]:AddToggle("AutoAwakening",{["Title"]="Auto Awakening";
["Description"]="Awakens your fruit";
["Default"]=false})):OnChanged(function(v)_G["Auto_Awakener"]=v
end
)p6["Raid"]:AddSection("Law Raid");
(p6["Raid"]:AddToggle("AutoLawRaid",{["Title"]="Auto Law Raid";
["Description"]="Gets the Law chip and kills Order";
["Default"]=false})):OnChanged(a6("AutoLawRaid",d,"Auto Law Raid only works in Sea 2",function(v)_G["AutoLawKak"]=v if not v and not G6()then
    Z6()
end
end
))Y(function()while(getgenv())["AxlGate"](R,true,"AutoLawKak")do
    if _G["AutoLawKak"]then
        v(function()z["Remotes"]["CommF_"]:InvokeServer("BlackbeardReward","Microchip","2")fireclickdetector(W["Map"]["CircleIsland"]["RaidSummon"]["Button"]["Main"]["ClickDetector"])local v=f6("Order")if v then
            repeat
                F()m6["Kill"](v,_G["AutoLawKak"])
            until
            not _G["AutoLawKak"]or not v["Parent"]or v["Humanoid"]["Health"]<=200032+-200032
        else
            _tp(e(-6217.2021484375,28.047645568848,-5053.1357421875))
        end
    end
    )
end
end
end
)p6["Raid"]:AddSection("Fruit Sniper")local a=(z:WaitForChild("Remotes")):WaitForChild("CommF_")local m={}local function E()local F={}local e,D=v(function()return a:InvokeServer("GetFruits",false)
end
)local y,Y=v(function()return a:InvokeServer("GetFruits",true)
end
)if e and G(D)=="table"then
    for v,e in Z(D)do
        if G(e)=="table"and G(e["Name"])=="string"then
            F[e["Name"]]=true
        end
    end
end
if y and G(Y)=="table"then
    for v,e in Z(Y)do
        if G(e)=="table"and G(e["Name"])=="string"then
            F[e["Name"]]=true
        end
    end
end
local M={}for v in Z(F)do
    j(M,v)
end
O(M)if#M==-1040558+1040558 then
    M={"Select Fruit"}
end
return M
end
m=E()_G["SelectedFruit"]=nil _G["SniperEnabled"]=false;
(p6["Raid"]:AddDropdown("SelectFruit",{["Title"]="Select Sniper Fruit",["Description"]="Select fruit",["Values"]=m;
["Multi"]=false;
["Default"]=-779911-(-779912)})):OnChanged(function(v)if v and v~="Select Fruit"then
    _G["SelectedFruit"]=v
else
    _G["SelectedFruit"]=nil
end
end
);
(p6["Raid"]:AddToggle("SniperFruit",{["Title"]="Sniper Fruit";
["Description"]="Buys the selected fruit",["Default"]=false})):OnChanged(function(v)_G["SniperEnabled"]=v
end
)Y(function()while(getgenv())["AxlGate"](593408+-593405,true,"SniperEnabled","SelectedFruit")do
    if _G["SniperEnabled"]and _G["SelectedFruit"]then
        v(function()local v=a:InvokeServer("GetFruits",false)local F=a:InvokeServer("GetFruits",true)local e=false for v,F in D({v;
        F})do
            if G(F)=="table"then
                for v,F in Z(F)do
                    if G(F)=="table"and(F["Name"]==_G["SelectedFruit"]and F["OnSale"])then
                        e=true break
                    end
                end
            end
            if e then
                break
            end
        end
        if e then
            a:InvokeServer("PurchaseRawFruit",_G["SelectedFruit"])
        end
    end
    )
end
end
end
)p6["Raid"]:AddSection("Fruit")_G["Random_Auto"]=false _G["StoreF"]=false _G["AutoCollectFruit"]=false;
(p6["Raid"]:AddToggle("AutoRandomFruit",{["Title"]="Random Fruit",["Description"]="Buys a random fruit";
["Default"]=false})):OnChanged(function(v)_G["Random_Auto"]=v
end
)Y(function()local F=game:GetService("HttpService")local e=927745+-920545 local D="AxlHub_RandomFruit.json"local y=H(k["UserId"])local Y v(function()Y=((z:WaitForChild("Modules")):WaitForChild("Net")):WaitForChild("RF/GachaNetworkRF")
end
)local M v(function()M=require(((z:WaitForChild("Controllers")):WaitForChild("UI")):WaitForChild("Spinner"))
end
)local j={}v(function()if isfile and isfile(D)then
    j=F:JSONDecode(readfile(D))
end
end
)if G(j)~="table"then
    j={}
end
local function Z()j[y]=os["time"]()v(function()if writefile then
    writefile(D,F:JSONEncode(j))
end
end
)
end
local function T()return k["PlayerGui"]:FindFirstChild("SpinnerWindow")
end
while(getgenv())["AxlGate"]((-483629)+(483630),true,"Random_Auto")do
    if _G["Random_Auto"]and Y then
        v(function()local F=T()if F and F["Enabled"]then
            local v=F["AboveSpinner"]["Navigation"]["CloseButton"]if v["Visible"]and M then
                M:Close()
            end
            return
        end
        local D=j[y]if D and os["time"]()-D<e then
            return
        end
        local H,l=v(function()return Y:InvokeServer({["Context"]="Purchase";
        ["BoxName"]="ZiolesGacha"})
    end
    )local a=l==false or G(l)=="table"and l["Success"]==false if H and not a then
        Z()
    end
end
)
end
end
end
);
(p6["Raid"]:AddToggle("AutoStoreFruit",{["Title"]="Store Fruit",["Description"]="Stores fruits",["Default"]=false})):OnChanged(function(v)_G["StoreF"]=v
end
)_G["AttemptedFruits"]={}local function X()local e=k["Character"]local y={}local function Y(Y)if not Y then
    return
end
for D,M in D(Y:GetChildren())do
    if M:IsA("Tool")and(M["ToolTip"]=="Blox Fruit"or M["Name"]:find("Fruit")or M:FindFirstChild("EatRemote",true))then
        y[M]=true if not _G["AttemptedFruits"][M]then
            _G["AttemptedFruits"][M]=true if Y==e then
                local v=e:FindFirstChildOfClass("Humanoid")if v then
                    v:UnequipTools()
                end
                F(.1)
            end
            v(function()local v=M:GetAttribute("OriginalName")or M["Name"]a:InvokeServer("StoreFruit",v,M)
        end
        )
    end
end
end
end
Y(e)Y(k["Backpack"])for v in Z(_G["AttemptedFruits"])do
    if not y[v]then
        _G["AttemptedFruits"][v]=nil
    end
end
end
Y(function()while(getgenv())["AxlGate"](f(110556+-110555,l(R)or 122239-122238),true,"StoreF")do
    if _G["StoreF"]then
        v(X)
    end
end
end
);
(p6["Raid"]:AddToggle("AutoCollectFruit",{["Title"]="Collect Fruit",["Description"]="Collects fruits";
["Default"]=false})):OnChanged(function(v)_G["AutoCollectFruit"]=v if not v and not G6()then
    Z6()
end
end
)local c={}do
    local function v(v)if v:IsA("Tool")then
        c[v]=true
    end
end
for F,e in D(W:GetChildren())do
    v(e)
end
;
(getgenv())["AxlConn"](W["ChildAdded"],v);
(getgenv())["AxlConn"](W["ChildRemoved"],function(v)c[v]=nil
end
)
end
Y(function()while(getgenv())["AxlGate"](-187234.5-(-187235),true,"AutoCollectFruit")do
    if _G["AutoCollectFruit"]then
        local e,D v(function()for v in Z(c)do
            if v["Parent"]~=W then
                c[v]=nil
            elseif
                v["ToolTip"]=="Blox Fruit"or v["Name"]:find("Fruit")then
                    local F=v:FindFirstChild("Handle")or v:FindFirstChildWhichIsA("BasePart")if F then
                        e,D=v,F break
                    end
                end
            end
        end
        )if e and(D and D:IsDescendantOf(W))then
            v(function()_tp(D["CFrame"])local v=y()repeat
                F(.15)local Y=k["Character"]local M=Y and Y:FindFirstChild("HumanoidRootPart")if not _G["AutoCollectFruit"]or not e:IsDescendantOf(W)or not M then
                    break
                end
                if(M["Position"]-D["Position"])["Magnitude"]<=-543712+543722 then
                    firetouchinterest(M,D,966455+(-966455))F(.1)firetouchinterest(M,D,-75999+76000)break
                end
                _tp(D["CFrame"])
            until
            y()-v>=151634+-151574
        end
        )F(0.5)
    end
end
end
end
)
end
do
    _G["AutoDungeonFull"]=false _G["AutoDungeonShrine"]=false _G["AutoCardsDungeon"]=false _G["AutoUnlockDifficulties"]=false _G["AutoBuyTrinkets"]=false _G["AutoFuseTrinkets"]=false _G["AutoRefineTrinkets"]=false _G["AutoScrapTrinkets"]=false local a={{["key"]="AllCooldown",["display"]="All Cooldowns",["rarity"]=393060-393055};
    {["key"]="AttackSpeedMultiplier";
    ["display"]="HYPER! (Attack Speed)",["rarity"]=(779007)-779002},{["key"]="Overflow";
    ["display"]="Overflow";
    ["rarity"]=430875-430870},{["key"]="Shadow";
    ["display"]="Shadow",["rarity"]=-122416+122421};
    {["key"]="Fortress";
    ["display"]="Fortress",["rarity"]=(-213868)+213873},{["key"]="Lifesteal";
    ["display"]="Lifesteal",["rarity"]=-406193+406197};
    {["key"]="Sniper",["display"]="Sniper",["rarity"]=-897352+897356},{["key"]="Unbreakable",["display"]="Unbreakable";
    ["rarity"]=117858-(117854)},{["key"]="RageGain",["display"]="Fruit Meter",["rarity"]=(118252)-118248},{["key"]="RaceEnergy";
    ["display"]="Race Meter",["rarity"]=-873603-(-873607)};
    {["key"]="FruitTAPCooldown",["display"]="Fruit M1 Speed";
    ["rarity"]=-900696+900700};
    {["key"]="Armor",["display"]="Armor";
    ["rarity"]=-160658+160661};
    {["key"]="Size",["display"]="Size";
    ["rarity"]=-834809+(834812)};
    {["key"]="ConstructHealth",["display"]="Healing Constructs",["rarity"]=-447307+447310};
    {["key"]="GunCooldown",["display"]="Gun Cooldowns",["rarity"]=169708+-169705};
    {["key"]="SwordCooldown",["display"]="Sword Cooldowns",["rarity"]=194439-194436},{["key"]="MeleeCooldown",["display"]="Melee Cooldowns",["rarity"]=-172157+172160},{["key"]="FruitCooldown",["display"]="Fruit Cooldowns";
    ["rarity"]=-719571+719574};
    {["key"]="GunZCooldown",["display"]="Gun Cooldown (Z Skill)";
    ["rarity"]=271286-(271283)},{["key"]="GunXCooldown",["display"]="Gun Cooldown (X Skill)",["rarity"]=689219+-689216},{["key"]="SwordZCooldown",["display"]="Sword Cooldown (Z Skill)";
    ["rarity"]=(-404601)-(-404604)},{["key"]="SwordXCooldown",["display"]="Sword Cooldown (X Skill)",["rarity"]=536448+-536445};
    {["key"]="MeleeZCooldown",["display"]="Melee Cooldown (Z Skill)",["rarity"]=-4106-(-4109)};
    {["key"]="MeleeXCooldown";
    ["display"]="Melee Cooldown (X Skill)";
    ["rarity"]=1043262+-1043259},{["key"]="MeleeCCooldown",["display"]="Melee Cooldown (C Skill)",["rarity"]=912534-912531};
    {["key"]="FruitZCooldown",["display"]="Fruit Cooldown (Z Skill)",["rarity"]=-400030+400033};
    {["key"]="FruitXCooldown",["display"]="Fruit Cooldown (X Skill)";
    ["rarity"]=-369309+369312};
    {["key"]="FruitCCooldown",["display"]="Fruit Cooldown (C Skill)",["rarity"]=18343+-18340};
    {["key"]="FruitVCooldown";
    ["display"]="Fruit Cooldown (V Skill)",["rarity"]=103846-103843};
    {["key"]="Skyjumps",["display"]="Skyjumps",["rarity"]=367437+-367435};
    {["key"]="Gun",["display"]="Gun Stat",["rarity"]=(642992)-642990};
    {["key"]="Sword",["display"]="Sword Stat",["rarity"]=(994864)-994862};
    {["key"]="Melee";
    ["display"]="Melee Stat";
    ["rarity"]=1044445-1044443};
    {["key"]="Fruit";
    ["display"]="Fruit Stat",["rarity"]=-348702-(-348704)};
    {["key"]="Defense",["display"]="Defense Stat";
    ["rarity"]=347610+-347608}}local O={}local E={}local X={}for v,F in D(a)do
        O[F["key"]]=F E[F["display"]]=F j(X,F["display"])
    end
    local p={}local J=setmetatable({},{["__mode"]="k"})local A=setmetatable({},{["__mode"]="k"})local g=nil local B=false local N=nil local o=nil local t=nil local L=false local P=nil local q=226559+-226559 local K=nil local I=nil local R=-894802+(894802)local u=U=="73902483975735"local x={}local V="You need to be inside the Dungeon to use this option"m(-36296-(-36304),function()L=true
end
)local function w(v,F)if P==v and y()-q<-498921-(-498931)then
    return
end
P=v q=y()b:Notify({["Title"]="Dungeon",["Content"]=F;
["Duration"]=713989+-713985})
end
local function i()local v=k["Character"]return v and v:FindFirstChild("HumanoidRootPart")
end
local function d()local v=W:FindFirstChild("Map")return v and v:FindFirstChild("Dungeon")
end
local function n()if g then
    return g
end
local F,e=v(function()return require((z:WaitForChild("Modules")):WaitForChild("Net"))
end
)if F then
    g=e
end
return g
end
local function r()if N then
    local F=N N=nil o=nil v(function()F:Cancel()F:Destroy()
end
)
end
end
local function v6(v,F)local e=v:FindFirstChild("DgFloat")if F and not e then
    e=T("BodyVelocity")e["Name"]="DgFloat"e["MaxForce"]=M(math["huge"],math["huge"],math["huge"])e["Velocity"]=Vector3["zero"]e["Parent"]=v
elseif
    not F and e then
        e:Destroy()
    end
end
local function F6()B=false r()local v=k["Character"]local F=i()if F then
    v6(F,false)F["AssemblyLinearVelocity"]=Vector3["zero"]F["AssemblyAngularVelocity"]=Vector3["zero"]
end
if v then
    for F,e in D({"Head";
    "UpperTorso";
    "LowerTorso","Torso"})do
        local D=v:FindFirstChild(e)if D then
            D["CanCollide"]=true
        end
    end
    local F=v:FindFirstChildOfClass("Humanoid")if F then
        F["PlatformStand"]=false
    end
end
end
local function e6(v)local F=i()if not F then
    return
end
local e=k["Character"]and k["Character"]:FindFirstChildOfClass("Humanoid")if e and e["Sit"]then
    e["Sit"]=false e["Jump"]=true
end
B=true v6(F,true)local D=(v["Position"]-F["Position"])["Magnitude"]if D<=-567282-(-567297)then
    r()F["CFrame"]=v F["AssemblyLinearVelocity"]=Vector3["zero"]F["AssemblyAngularVelocity"]=Vector3["zero"]return
end
local y=_G["AxlFastTween"]and-876554-(-876904)or-965151+965321 if N and(o and((o-v["Position"])["Magnitude"]<=959584-959572 and t==y))then
    return
end
r()o=v["Position"]t=y local Y=s:Create(F,TweenInfo["new"](D/y,Enum["EasingStyle"]["Linear"]),{["CFrame"]=v})N=Y Y["Completed"]:Connect(function()if N==Y then
    N=nil o=nil
end
end
)Y:Play()
end
local D6,y6,M6=nil,{},(6254)-6254;
(getgenv())["AxlConn"](Q["Stepped"],LPH_NO_VIRTUALIZE(function()if not B then
    return
end
local v=k["Character"]if not v then
    return
end
if v~=D6 or y()-M6>228145-228143 then
    D6,M6,y6=v,y(),{}for v,F in D(v:GetDescendants())do
        if F:IsA("BasePart")then
            y6[#y6+(1)]=F
        end
    end
end
for v,F in D(y6)do
    if F["CanCollide"]then
        F["CanCollide"]=false
    end
end
end
));
(getgenv())["AxlConn"](k["CharacterAdded"],function()r()
end
)local function j6()if y()-R<-632982+632985 then
    return
end
R=y()local F=k["Character"]if F and not F:FindFirstChild("HasBuso")then
    v(function()z["Remotes"]["CommF_"]:InvokeServer("Buso")
end
)
end
end
local function T6(v,F)local e,y=nil,math["huge"]for v,D in D(v:GetChildren())do
    local Y=D:FindFirstChild("Root")if Y and D:FindFirstChild("ExitTeleporter")then
        local v=(Y["Position"]-F["Position"])["Magnitude"]if v<y then
            y=v e=D
        end
    end
end
return e
end
local function l6(v)return string["find"](v,"Shadow",(812082)+-812081,true)~=nil
end
local function a6(v)local F=v:FindFirstChild("Humanoid")local e=v:FindFirstChild("HumanoidRootPart")if not F or not e or F["Health"]<=-740966-(-740966)then
    return false
end
if v["Name"]=="Blank Buddy"or l6(v["Name"])then
    return false
end
return true
end
local function O6()local v=W:FindFirstChild("Enemies")if not v then
    return nil
end
for v,F in D(v:GetChildren())do
    if F["Name"]=="Shrine"and a6(F)then
        return F
    end
end
return nil
end
local function m6(v,F)local e=W:FindFirstChild("Enemies")if not e then
    return nil
end
local y,Y=nil,math["huge"]for e,D in D(e:GetChildren())do
    if a6(D)then
        local e=D["Name"]=="Shrine"or D["Name"]=="PropHitboxPlaceholder"if not(F and e)then
            local F=(D["HumanoidRootPart"]["Position"]-v["Position"])["Magnitude"]if F<Y then
                Y=F y=D
            end
        end
    end
end
return y
end
local function f6(v)local F=v and v:FindFirstChild("HumanoidRootPart")if not F then
    return nil
end
local D=k["Character"]and k["Character"]:FindFirstChildOfClass("Tool")if D and D["ToolTip"]=="Blox Fruit"then
    return(F["CFrame"]*e(-56386+56386,C-(5),-630236-(-630236)))*CFrame["Angles"](-606855+606855,math["rad"](90),373786+-373786)
end
return(F["CFrame"]*e(816646+(-816646),C+(15),855274+-855274))*CFrame["Angles"](-193760-(-193760),math["rad"](180),376784-376784)
end
local function E6(v)local F,e=nil,(-698948)+698947 if#p>819514-(819514)then
    for v,y in D(v)do
        for v,D in D(p)do
            if y["buffName"]==D then
                local v=O[y["buffName"]]if v and v["rarity"]>e then
                    e=v["rarity"]F=y["buffName"]
                end
            end
        end
    end
    if F then
        return F
    end
end
for v,D in D(v)do
    local y=O[D["buffName"]]if y and y["rarity"]>e then
        e=y["rarity"]F=D["buffName"]
    end
end
return F
end
;
(getgenv())["DgBuffCallback"]=function(v)if _G["AutoCardsDungeon"]then
    local F=E6(v)if F then
        return F
    end
end
if(getgenv())["DgOrigBuffCallback"]then
    return(getgenv())["DgOrigBuffCallback"](v)
end
end
local function X6(F,y)if not S then
    return
end
local Y=i()local j=W:FindFirstChild("Enemies")if not Y or not j then
    return
end
v(function()sethiddenproperty(k,"SimulationRadius",-620609-(-621109))
end
)for v,j in D(j:GetChildren())do
    if j~=y and(a6(j)and(j["Name"]~="Shrine"and(j["Name"]~="PropHitboxPlaceholder"and not j:GetAttribute("IsBoss"))))then
        local v=j["HumanoidRootPart"]local y=j["Humanoid"]if(v["Position"]-F)["Magnitude"]<=(603219)-(602994)and(v["Position"]-Y["Position"])["Magnitude"]<=(859142)-858917 then
            if not v:FindFirstChild("LockMob")then
                local F=T("BodyVelocity")F["Name"]="LockMob"F["MaxForce"]=M(math["huge"],math["huge"],math["huge"])F["Velocity"]=Vector3["zero"]F["Parent"]=v
            end
            for v,F in D(j:GetDescendants())do
                if F:IsA("BasePart")then
                    F["CanCollide"]=false
                end
            end
            local Y=y:FindFirstChild("Animator")if Y then
                Y:Destroy()
            end
            y:ChangeState(Enum["HumanoidStateType"]["Physics"])y["WalkSpeed"]=-685672+685672 y["JumpPower"]=(107723)+-107723 if(v["Position"]-F)["Magnitude"]>-192989-(-192994)then
                if G(isnetworkowner)=="function"then
                    if isnetworkowner(v)then
                        v["CFrame"]=e(F)
                    end
                else
                    v["CFrame"]=e(F)
                end
            end
        end
    end
end
end
local function c6()if K and K["Parent"]then
    return K,I
end
for v,F in D({"Util","Common","Remotes","Assets","FX"})do
    local e=z:FindFirstChild(F)if e then
        for v,F in D(e:GetChildren())do
            if F:IsA("RemoteEvent")and F:GetAttribute("Id")then
                K=F I=F:GetAttribute("Id")
            end
        end
    end
end
return K,I
end
local function h6(F,e,D)local y=z:FindFirstChild("Modules")and z["Modules"]:FindFirstChild("Net")if not y then
    return
end
local Y=y:FindFirstChild("RE/RegisterAttack")local M=y:FindFirstChild("RE/RegisterHit")if not Y or not M then
    return
end
D=D or F if#D>-796899+796899 then
    v(function()Y:FireServer(0)M:FireServer(D[-369080+369081][-319070-(-319072)],D)
end
)
end
v(function()local v=n()local D,G=c6()local j=y:FindFirstChild("seed")if not v or not D or not G or not j then
    return
end
v:RemoteEvent("RegisterHit",true)Y:FireServer()local Z=(H(k["UserId"])):sub(517883-517881,320922+-320918)local T=(H(coroutine["running"]())):sub(960679-960668,209164-209149)M:FireServer(e,F,{},Z..T)local l=string["gsub"]("RE/RegisterHit",".",function(v)return string["char"](bit32["bxor"](string["byte"](v),h((W:GetServerTimeNow()/(10))%(10))+(1)))
end
)local a=j:InvokeServer()*(2)local O=bit32["bxor"](G+(909090),a)local m=cloneref or function(v)return v
end
;
(m(D)):FireServer(l,O,e,F)
end
)
end
local function J6(v)local F=v and v:FindFirstChild("Props")if not F then
    return nil
end
for v,F in D(F:GetChildren())do
    if not J[F]and(F:IsA("PVInstance")and(F:GetAttribute("KitsuneMarkActive")==true or F:GetAttribute("Speed")==779612+-779607))then
        return F
    end
end
return nil
end
local A6={["Blox Fruit"]=true;
["Melee"]=true;
["Sword"]=true,["Gun"]=true}local g6={["Blox Fruit"]={"Z";
"X","C"},["Melee"]={"Z","X";
"C"};
["Sword"]={"Z";
"X"};
["Gun"]={"Z";
"X"}}local B6=.3 local N6=nil local function o6(v)local F={}if G(v)=="table"then
    for v,e in Z(v)do
        if G(v)=="number"then
            F[e]=true
        elseif
            e then
                F[v]=true
            end
        end
    end
    local e={}for v,D in D({"Z","X","C","V";
    "F"})do
        if F[D]then
            j(e,D)
        end
    end
    return e
end
j(_G["AxlAimProviders"],function()return N6
end
)local function t6(e)local y=(e:GetPivot())["Position"]local Y=game:GetService("VirtualInputManager")N6=y for e,y in D({"Blox Fruit","Melee";
"Sword","Gun"})do
    if _G["AutoDungeonShrine"]and(A6[y]and(g6[y]and#g6[y]>(202774)-202774))then
        local e=k["Character"]local M=e and e:FindFirstChildOfClass("Humanoid")if not M or M["Health"]<=(992518)+-992518 then
            break
        end
        local G=e:FindFirstChildOfClass("Tool")if not G or G["ToolTip"]~=y then
            for v,e in D(k["Backpack"]:GetChildren())do
                if e:IsA("Tool")and e["ToolTip"]==y then
                    M:EquipTool(e)F(.4)break
                end
            end
        end
        G=e:FindFirstChildOfClass("Tool")if G and G["ToolTip"]==y then
            for e,D in D(g6[y])do
                if not _G["AutoDungeonShrine"]then
                    break
                end
                if _G["AxlGravityBusy"]then
                    break
                end
                _G["AxlKeyGuard"]=(_G["AxlKeyGuard"]or 272597+-272597)+(1)v(function()Y:SendKeyEvent(true,Enum["KeyCode"][D],false,game)F()Y:SendKeyEvent(false,Enum["KeyCode"][D],false,game)
            end
            )m(.4,function()_G["AxlKeyGuard"]=f((_G["AxlKeyGuard"]or 488093+-488092)-(1),-438483+438483)
        end
        )F(B6)
    end
end
end
end
N6=nil
end
local function L6()local F=k["Character"]local e=i()if not F or not e then
    return
end
local y=F:FindFirstChildOfClass("Tool")if y and y:GetAttribute("ServerState")~=nil then
    return
end
local Y={}local G,Z=nil,math["huge"]local H=W:FindFirstChild("Enemies")if not H then
    return
end
for v,F in D(H:GetChildren())do
    local y=F:FindFirstChild("HumanoidRootPart")local M=F:FindFirstChild("Humanoid")if y and(M and M["Health"]>-450464-(-450464))then
        local v=(y["Position"]-e["Position"])["Magnitude"]if v<=993919+(-993859)then
            if v<Z then
                G=F Z=v
            end
            for v,e in D(F:GetChildren())do
                if e:IsA("BasePart")then
                    j(Y,{F;
                    e})
                end
            end
        end
    end
end
if#Y==-831939+831939 or not G then
    return
end
local T=G:FindFirstChild("HumanoidRootPart")local l=y and y["ToolTip"]local a=y and y:GetAttribute("WeaponType")if y and l=="Blox Fruit"then
    local F=y:FindFirstChild("LeftClickRemote")if F then
        if y["Name"]=="Blade-Blade"or y["Name"]=="Gas-Gas"then
            v(function()F:FireServer((T["Position"]-e["Position"])["Unit"],-878953-(-878954))
        end
        )
    else
        v(function()F:FireServer(M(.01,(-952924)-(-952424),.01),544510-544509,true)
    end
    )
end
end
return
end
local O=z:FindFirstChild("Modules")and z["Modules"]:FindFirstChild("Net")if not O then
    return
end
if y and l=="Gun"then
    local F=O:FindFirstChild("RE/ShootGunEvent")if F then
        v(function()F:FireServer(T["Position"],{T})
    end
    )
end
return
end
if a~="Melee"and a~="Sword"then
    return
end
local m={}for v,F in D(Y)do
    local e=F[-982060-(-982061)]:FindFirstChild("Head")if e then
        j(m,{F[-613757+613758],e})
    end
end
local f=Y[-808207-(-808208)][356802-356801]:FindFirstChild("Head")if not f then
    return
end
h6(Y,f,m)
end
local function P6()v(function()local F=z:FindFirstChild("DungeonShared")local e=F and F:FindFirstChild("DataRemote")if e then
    v(function()e:InvokeServer("TryUnlockDifficulty","Simulation","Hard")
end
)v(function()e:InvokeServer("TryUnlockDifficulty","Simulation","Challenge")
end
)
end
local y=z["Modules"]["Net"]:FindFirstChild("RF/DungeonNPCNetworkFunction")if y then
    for F,e in D({"UnlockDifficulty";
    "UnlockNext";
    "Unlock"})do
        v(function()y:InvokeServer(e)
    end
    )
end
end
end
)
end
local function b6()local F={}local e,D=v(function()return((n()):RemoteFunction("GetAllItemValues")):InvokeServer()
end
)if e and G(D)=="table"then
    local v={}for e,D in next,D do
        if(D["Key"]=="AccessoryType"or D["Key"]=="Type")and(D["Value"]=="Trinket"and(D["NetworkedUID"]and not v[D["NetworkedUID"]]))then
            v[D["NetworkedUID"]]=true j(F,D["NetworkedUID"])
        end
    end
end
return F
end
local function q6()return z:FindFirstChild("Remotes")and z["Remotes"]:FindFirstChild("AccessoryInteract")
end
local function W6(F,e)return function(D)if x[F]then
    return
end
if D==true and not u then
    x[F]=true if not Y6 or L then
        b:Notify({["Title"]="Dungeon";
        ["Content"]=V,["Duration"]=(-888624)+888629})
    end
    v(function()b["Options"][F]:SetValue(false)
end
)m(.3,function()x[F]=nil
end
)return
end
e(D)
end
end
local function Q6(v)return function()if not u then
    b:Notify({["Title"]="Dungeon";
    ["Content"]=V,["Duration"]=372724-372719})return
end
v()
end
end
p6["Dungeon"]:AddSection("Auto Dungeon");
(p6["Dungeon"]:AddToggle("AutoDungeonFull",{["Title"]="Auto Complete Dungeon",["Description"]="Kills all enemies";
["Default"]=false})):OnChanged(W6("AutoDungeonFull",function(F)_G["AutoDungeonFull"]=F if not F and not _G["AutoDungeonShrine"]then
    F6()v(function()if not G6()then
        Z6()
    end
end
)
end
end
));
(p6["Dungeon"]:AddToggle("AutoDungeonShrine",{["Title"]="Auto Destroy Shrines & Vents";
["Description"]="Targets shrines and vents",["Default"]=false})):OnChanged(W6("AutoDungeonShrine",function(v)_G["AutoDungeonShrine"]=v if not v and not _G["AutoDungeonFull"]then
    F6()
end
end
))p6["Dungeon"]:AddSection("Shrines & Vents");
(p6["Dungeon"]:AddDropdown("ShrineWeapons",{["Title"]="Weapon Types",["Description"]="Weapons for shrines";
["Values"]={"Blox Fruit";
"Melee";
"Sword","Gun"},["Multi"]=true;
["Default"]={"Blox Fruit";
"Melee";
"Sword","Gun"}})):OnChanged(function(v)A6={}if G(v)=="table"then
    for v,F in Z(v)do
        if G(v)=="number"then
            A6[F]=true
        elseif
            F then
                A6[v]=true
            end
        end
    end
end
);
(p6["Dungeon"]:AddDropdown("ShrineFruitKeys",{["Title"]="Blox Fruit Skills";
["Description"]="Fruit keys",["Values"]={"Z","X","C";
"V";
"F"};
["Multi"]=true,["Default"]={"Z","X";
"C"}})):OnChanged(function(v)g6["Blox Fruit"]=o6(v)
end
);
(p6["Dungeon"]:AddDropdown("ShrineMeleeKeys",{["Title"]="Melee Skills";
["Description"]="Melee keys",["Values"]={"Z";
"X";
"C"};
["Multi"]=true,["Default"]={"Z";
"X";
"C"}})):OnChanged(function(v)g6["Melee"]=o6(v)
end
);
(p6["Dungeon"]:AddDropdown("ShrineSwordKeys",{["Title"]="Sword Skills";
["Description"]="Sword keys";
["Values"]={"Z";
"X"};
["Multi"]=true;
["Default"]={"Z","X"}})):OnChanged(function(v)g6["Sword"]=o6(v)
end
);
(p6["Dungeon"]:AddDropdown("ShrineGunKeys",{["Title"]="Gun Skills";
["Description"]="Gun keys";
["Values"]={"Z","X"},["Multi"]=true,["Default"]={"Z","X"}})):OnChanged(function(v)g6["Gun"]=o6(v)
end
)p6["Dungeon"]:AddSlider("ShrineSkillDelay",{["Title"]="Skill Delay (ms)",["Description"]="Wait between skills",["Default"]=-186050+(186350),["Min"]=796212+-796162;
["Max"]=311734-310734,["Rounding"]=-661078+661078;
["Callback"]=function(v)B6=(l(v)or-477940+478240)/(1000)
end
})p6["Dungeon"]:AddSection("Cards");
(p6["Dungeon"]:AddDropdown("CardsSelection",{["Title"]="Select Cards";
["Description"]="Preferred cards";
["Values"]=X;
["Multi"]=true,["Default"]={}})):OnChanged(function(v)p={}if G(v)=="table"then
    for v,F in Z(v)do
        if F then
            local F=E[v]if F then
                j(p,F["key"])
            end
        end
    end
end
end
);
(p6["Dungeon"]:AddToggle("AutoCardsDungeon",{["Title"]="Auto Select Cards",["Description"]="Picks the best card";
["Default"]=false})):OnChanged(W6("AutoCardsDungeon",function(v)_G["AutoCardsDungeon"]=v
end
))p6["Dungeon"]:AddSection("Difficulty");
(p6["Dungeon"]:AddToggle("AutoUnlockDifficulties",{["Title"]="Auto Unlock Difficulties";
["Description"]="Unlocks difficulties";
["Default"]=false})):OnChanged(W6("AutoUnlockDifficulties",function(v)_G["AutoUnlockDifficulties"]=v
end
))p6["Dungeon"]:AddButton({["Title"]="Unlock Next Difficulty";
["Description"]="Unlocks next difficulty",["Callback"]=Q6(function()P6()b:Notify({["Title"]="Dungeon",["Content"]="Attempted to unlock difficulty";
["Duration"]=-898049+898053})
end
)})p6["Dungeon"]:AddSection("Trinkets");
(p6["Dungeon"]:AddToggle("AutoBuyTrinkets",{["Title"]="Auto Buy Trinkets",["Description"]="Buys trinkets",["Default"]=false})):OnChanged(W6("AutoBuyTrinkets",function(v)_G["AutoBuyTrinkets"]=v
end
));
(p6["Dungeon"]:AddToggle("AutoFuseTrinkets",{["Title"]="Auto Fuse Trinkets";
["Description"]="Fuses trinkets",["Default"]=false})):OnChanged(W6("AutoFuseTrinkets",function(v)_G["AutoFuseTrinkets"]=v
end
));
(p6["Dungeon"]:AddToggle("AutoRefineTrinkets",{["Title"]="Auto Refine Trinkets";
["Description"]="Refines trinkets";
["Default"]=false})):OnChanged(W6("AutoRefineTrinkets",function(v)_G["AutoRefineTrinkets"]=v
end
));
(p6["Dungeon"]:AddToggle("AutoScrapTrinkets",{["Title"]="Auto Scrap Trinkets",["Description"]="Scraps extra trinkets",["Default"]=false})):OnChanged(W6("AutoScrapTrinkets",function(v)_G["AutoScrapTrinkets"]=v
end
))p6["Dungeon"]:AddSection("Teleport")p6["Dungeon"]:AddButton({["Title"]="Teleport to Dungeon Map",["Description"]="Goes to the dungeon hub";
["Callback"]=function()v(function()z["Modules"]["Net"]["RF/DungeonNPCNetworkFunction"]:InvokeServer("TeleportToDungeonHub",false)
end
)
end
})p6["Dungeon"]:AddButton({["Title"]="Return to Previous Sea",["Description"]="Leaves the dungeon";
["Callback"]=Q6(function()v(function()z["Modules"]["Net"]["RF/DungeonNPCNetworkFunction"]:InvokeServer("TeleportBack")
end
)
end
)})Y(function()while(getgenv())["AxlGate"](nil,false,"AutoDungeonFull","AutoDungeonShrine")do
    if not _G["AutoDungeonFull"]and not _G["AutoDungeonShrine"]then
        if B then
            F6()
        end
    else
        v(function()local v=d()if not v then
            w("nomap","Dungeon map was not found in Workspace.Map")return
        end
        local F=k["Character"]local D=i()local Y=F and F:FindFirstChildOfClass("Humanoid")if not D or not Y or Y["Health"]<=294929-294929 then
            return
        end
        B=true j6()local G=T6(v,D)if not G then
            w("nozone","No dungeon zone with an exit teleporter was found")return
        end
        local j=G:FindFirstChild("ExitTeleporter")local Z=j and j:FindFirstChild("Root")if not Z then
            w("noexit","Exit teleporter root was not found")return
        end
        if _G["AutoDungeonShrine"]then
            local v=J6(G)if v then
                if not A[v]then
                    A[v]=y()
                end
                if y()-A[v]>868871+-868811 then
                    J[v]=true return
                end
                w("shrine","Destroying shrines and vents")local F=(v:GetPivot())["Position"]if(D["Position"]-F)["Magnitude"]>-814304-(-814314)then
                    e6(e(F+M((-284318)+284318,-148107+(148112),602692-602692)))
                else
                    r()t6(v)
                end
                return
            end
            local F=O6()if F then
                w("shrine","Destroying the shrine")H6(_G["SelectWeapon"])local v=f6(F)if v then
                    e6(v)
                end
                return
            end
        end
        if not _G["AutoDungeonFull"]then
            return
        end
        if Z:FindFirstChild("BBG")then
            w("exit","Exit is open, going to the exit teleporter")e6(Z["CFrame"])return
        end
        local H=m6(D,not _G["AutoDungeonShrine"])if H then
            if H["Name"]=="PropHitboxPlaceholder"then
                H["Humanoid"]["Health"]=-260072+260072 return
            end
            w("fight","Fighting enemies")H6(_G["SelectWeapon"])local v=H:FindFirstChild("HumanoidRootPart")if v then
                X6(v["Position"],H)
            end
            local F=f6(H)if F then
                e6(F)
            end
        else
            w("exit","No enemies left, going to the exit teleporter")e6(Z["CFrame"])
        end
    end
    )
end
end
end
)Y(function()while true do
    if(_G["AutoDungeonFull"]or _G["AutoDungeonShrine"])and _G["OtherAutoAttack"]then
        v(L6)F(.05)
    else
        F(0.5)
    end
end
end
)Y(function()while F(0.5)do
    v(function()local v=z:FindFirstChild("DungeonShared")local F=v and v:FindFirstChild("BuffSelector")if not F then
        return
    end
    local e=getcallbackvalue(F,"OnClientInvoke")if e and e~=(getgenv())["DgBuffCallback"]then
        (getgenv())["DgOrigBuffCallback"]=e F["OnClientInvoke"]=(getgenv())["DgBuffCallback"]
    end
end
)
end
end
)Y(function()while F(5)do
    if _G["AutoUnlockDifficulties"]and not d()then
        P6()
    end
end
end
)Y(function()while(getgenv())["AxlGate"](-172549+172550.5,true,"AutoBuyTrinkets")do
    if _G["AutoBuyTrinkets"]then
        v(function()local v=q6()if v then
            v:InvokeServer("d")
        end
    end
    )
end
end
end
)Y(function()while(getgenv())["AxlGate"](848484-848482,true,"AutoFuseTrinkets")do
    if _G["AutoFuseTrinkets"]then
        v(function()local v=b6()local F=q6()if F and#v>=(137684)-137681 then
            F:InvokeServer("a",v[115164-(115163)],v[731901-731899],v[503883+(-503880)])
        end
    end
    )
end
end
end
)Y(function()while(getgenv())["AxlGate"](570506+(-570504),true,"AutoRefineTrinkets")do
    if _G["AutoRefineTrinkets"]then
        v(function()local v=b6()local F=q6()if F and#v>=882251+-882250 then
            F:InvokeServer("c",v[-433536-(-433537)])
        end
    end
    )
end
end
end
)Y(function()while(getgenv())["AxlGate"](468281+-468278,true,"AutoScrapTrinkets")do
    if _G["AutoScrapTrinkets"]then
        v(function()local v=b6()local F=q6()if F and#v>31712+-31709 then
            local e={}for F=-791911+791915,c(#v,490120+-490110),-825451+(825452)do
                j(e,v[F])
            end
            if#e>-650721-(-650721)then
                F:InvokeServer("b",e)
            end
        end
    end
    )
end
end
end
)
end
do
    p6["Travel"]:AddSection("Travel Worlds")p6["Travel"]:AddButton({["Title"]="Teleport Sea 1";
    ["Description"]="";
    ["Callback"]=function()z["Remotes"]["CommF_"]:InvokeServer("TravelMain")
end
})p6["Travel"]:AddButton({["Title"]="Teleport Sea 2",["Description"]="";
["Callback"]=function()z["Remotes"]["CommF_"]:InvokeServer("TravelDressrosa")
end
})p6["Travel"]:AddButton({["Title"]="Teleport Sea 3",["Description"]="";
["Callback"]=function()z["Remotes"]["CommF_"]:InvokeServer("TravelZou")
end
})p6["Travel"]:AddSection("Islands")local D={}if i then
    D={["Start Island"]=e(1071.2832,16.3085976,1426.86792),["Marine Start"]=e(-2573.3374,6.88881969,2046.99817),["Middle Town"]=e(-655.824158,7.88708115,1436.67908);
    ["Jungle"]=e(-1249.77222,11.8870859,341.356476);
    ["Pirate Village"]=e(-1122.34998,4.78708982,3855.91992),["Desert"]=e(1094.14587,6.47350502,4192.88721);
    ["Frozen Village"]=e(1198.00928,27.0074959,-1211.73376);
    ["MarineFord"]=e((234960.625)-239466,20.687294,4260.55908);
    ["Colosseum"]=e(-1428.35474,7.38933945,-3014.37305),["Sky 1st Floor"]=e(162371.78125-167342,717.707275,-2622.35449),["Sky 2st Floor"]=e(-4813.0249,903.708557,-1912.69055);
    ["Sky 3st Floor"]=e(-7952.31006,5545.52832,-320.704956),["Prison"]=e(4854.16455,5.68742752,740.194641),["Magma Village"]=e(-37851.75879-(-32620),8.61593437,8467.87695);
    ["UndeyWater City"]=e(61163.8516,11.7796879,1819.78418),["Fountain City"]=e(5132.7124,4.53632832,4037.8562),["House Cyborg's"]=e(6262.72559,71.3003616,3998.23047);
    ["Shank's Room"]=e(-1442.16553,29.8788261,-28.3547478),["Mob Island"]=e(-2850.20068,7.39224768,5354.99268)}
elseif
    d then
        D={["First Spot"]=e(82.9490662,18.0710983,2834.98779);
        ["Kingdom of Rose"]={["location"]="Kingdom of Rose"};
        ["Dark Ares"]={["location"]="Dark Arena"};
        ["Flamingo Mansion"]=e(-390.096313,331.886475,673.464966);
        ["Flamingo Room"]=e(2302.19019,15.1778421,663.811035),["Green bit"]=e(-2372.14697,72.9919434,-3166.51416),["Cafe"]=e(-385.250916,73.0458984,297.388397),["Factroy"]=e(430.42569,210.019623,-432.504791),["Colosseum"]=e(-1836.58191,44.5890656,1360.30652);
        ["Ghost Island"]=e(-5571.84424,195.182297,-795.432922),["Ghost Island 2nd"]=e(-5931.77979,5.19706631,-1189.6908);
        ["Snow Mountain"]=e(1384.68298,453.569031,-4990.09766),["Hot and Cold"]=e(-6026.96484,14.7461271,-5071.96338),["Magma Side"]=e(-5478.39209,15.9775667,-5246.9126),["Cursed Ship"]=e(902.059143,124.752518,1047176.8125-(1014105));
        ["Frosted Island"]=e(5400.40381,28.21698,-6236.99219),["Forgotten Island"]=e(-3043.31543,238.881271,-10191.5791),["Usoapp Island"]=e(4748.78857,8.35370827,2849.57959),["Raids Low"]=e(-5554.95313,329.075623,-5930.31396),["Minisky"]=e(-260.358917,49325.7031,-11496+-23763.3008)}
    elseif
        n then
            D={["Port Town"]=e(-462294+462007,-302651+302681,189670+(-184282));
            ["Hydar Island"]=e(3399.32227,72.4142914,1572.99963,-0.809679806,-4.48284467e-08,.586871922,2.42332163e-08,1001267-1001266,1.09818842e-07,-0.586871922,1.0313989e-07,-0.809679806),["Room Enma/Yama & Secret Temple"]=e(-1020164+(1025411),-355307+(355314),-861061-(-862158)),["House Hydar Island"]=e(567227+-561982,715315+-714713,-288606-(-288857)),["Great Tree"]=e(-887289-(-889732),-414778+414814,(459479)+-466052);
            ["Castle on the sea"]=e(-588232+582732,425393+(-425079),-181149+(178294)),["Mansion"]=e(-495232+(482684),633493+-633156,288076+(-295557));
            ["Floating Turtle"]=e(-85269+75253,770426-770094,-276645-(-268319)),["Haunted Castle"]=e(-9509.34961,142.130661,5535.16309);
            ["Peanut Island"]=e(-762+-1369,-703705+703743,366896+-377002);
            ["Ice Cream Island"]=e(877971-878921,1002736+-1002677,(1000244)+-1011151),["CakeLoaf"]=e(-13984+(12222),-398773+398811,-157026+145148),["Tiki"]=e(-16204.081054688,9.0863618850708,479.22595214844)}
        end
        local y={}for v in Z(D)do
            j(y,v)
        end
        O(y)if#y==-94178+94178 then
            y={"None"}
        end
        local M=y[993283+-993282];
        (p6["Travel"]:AddDropdown("SelectIsland",{["Title"]="Select Island",["Description"]="Select island";
        ["Values"]=y,["Multi"]=false,["Default"]=-1008189+1008190})):OnChanged(function(v)M=v
    end
    );
    (p6["Travel"]:AddToggle("AutoTweenIsland",{["Title"]="Auto Tween to Island",["Description"]="Teleports to the island",["Default"]=false})):OnChanged(function(v)_G["TweenIsland"]=v if not v and not G6()then
        Z6()
    end
end
)Y(function()while F(R)do
    v(function()if not _G["TweenIsland"]then
        return
    end
    local v=D[M]if E(v)=="table"then
        local F=W:FindFirstChild("_WorldOrigin")and W["_WorldOrigin"]:FindFirstChild("Locations")local e=F and F:FindFirstChild(v["location"])v=e and e["CFrame"]or nil
    end
    if v then
        _tp(v)
    end
end
)
end
end
)p6["Travel"]:AddSection("NPC")local G={}v(function()for v,F in Z(z["NPCs"]:GetChildren())do
    j(G,F["Name"])
end
end
)O(G)if#G==(-652504)-(-652504)then
    G={"None"}
end
local T=G[-1022975+1022976];
(p6["Travel"]:AddDropdown("SelectNpc",{["Title"]="Select Npc",["Description"]="",["Values"]=G;
["Multi"]=false;
["Default"]=588878+-588877})):OnChanged(function(v)T=v
end
);
(p6["Travel"]:AddToggle("AutoTweenToNpc",{["Title"]="Auto Tween to Npc";
["Description"]="Teleports to the NPC";
["Default"]=false})):OnChanged(function(v)_G["TPNpc"]=v if not v and not G6()then
    Z6()
end
end
)Y(function()while(getgenv())["AxlGate"](R,true,"TPNpc")do
    if _G["TPNpc"]then
        v(function()for v,F in Z(z["NPCs"]:GetChildren())do
            if F["Name"]==T and F:FindFirstChild("HumanoidRootPart")then
                _tp(F["HumanoidRootPart"]["CFrame"])
            end
        end
    end
    )
end
end
end
)p6["Travel"]:AddSection("Server")local l=z:FindFirstChild("__ServerBrowser")local a=false;
(p6["Travel"]:AddInput("ServerJobId",{["Title"]="Job ID";
["Description"]="Joins the Job ID";
["Default"]="",["Placeholder"]="Job ID",["Numeric"]=false,["Finished"]=true})):OnChanged(function(F)local e=(H(F or "")):gsub("[`%s]","")if#e<-17289+17299 then
    return
end
if e==game["JobId"]then
    return
end
if not l then
    b:Notify({["Title"]="DONI HUB",["Content"]="Server browser not found",["Duration"]=683420+(-683415)})return
end
b:Notify({["Title"]="DONI HUB";
["Content"]="Joining server...";
["Duration"]=(227633)-227628})Y(function()v(function()l:InvokeServer("teleport",e)
end
)
end
)
end
)p6["Travel"]:AddButton({["Title"]="Rejoin";
["Description"]="Rejoins the server",["Callback"]=function()if not l then
    b:Notify({["Title"]="DONI HUB";
    ["Content"]="Server browser not found";
    ["Duration"]=-710310+710315})return
end
b:Notify({["Title"]="DONI HUB";
["Content"]="Rejoining current server...";
["Duration"]=(-697199)-(-697202)})v(function()l:InvokeServer("teleport",game["JobId"])
end
)
end
})
end
do
    local Z=p6["LocalPlayer"]local H=k _G["PlayersList"]=""_G["TargetMode"]="Closest Player"_G["TpPly"]=false local T,f=false,false local X,c=-880553-(-880753),246541+-246341 local h,p=false,-134130+134230 local J=nil local g=false local B=false local N=676005+-675005 local o=.1 local t=nil local function L()local v={}for F,e in D(A:GetPlayers())do
        if e~=H and not a(v,e["Name"])then
            j(v,e["Name"])
        end
    end
    O(v)return v
end
local function P(v)local F,e=nil,math["huge"]for D,y in D(A:GetPlayers())do
    if y~=H and y["Character"]then
        local D=y["Character"]:FindFirstChildWhichIsA("Humanoid")local Y=y["Character"]:FindFirstChild("HumanoidRootPart")if D and(D["Health"]>(819051)-819051 and Y)then
            local D=(Y["Position"]-v["Position"])["Magnitude"]if D<e and D<=N then
                e=D F=y
            end
        end
    end
end
return F
end
local function b(v)local F,e=nil,math["huge"]local y=W:FindFirstChild("Enemies")if not y then
    return nil
end
for D,y in D(y:GetChildren())do
    local Y=y:FindFirstChildWhichIsA("Humanoid")local M=y:FindFirstChild("HumanoidRootPart")if Y and(Y["Health"]>1005774+(-1005774)and M)then
        local D=(M["Position"]-v["Position"])["Magnitude"]if D<e and D<=N then
            e=D F=y
        end
    end
end
return F
end
local function q(v)if _G["TargetMode"]=="Selected Player"then
    return A:FindFirstChild(_G["PlayersList"]or "")
end
return P(v)
end
local function s(v)local F=v["Parent"]and v["Parent"]:FindFirstChildWhichIsA("Humanoid")if not F or F["WalkSpeed"]<909122-(909117)then
    return v["Position"]
end
return v["Position"]+v["AssemblyLinearVelocity"]*o
end
local K={"Z","X";
"C","V"}local function I(v)if not v then
    return false
end
local F=H:FindFirstChild("PlayerGui")local e=F and F:FindFirstChild("Main")local D=e and e:FindFirstChild("Skills")local y=D and D:FindFirstChild(v)if not y then
    return false
end
for v=(873501)+-873500,-420467+420471,-397830+397831 do
    local F=y:FindFirstChild(K[v])local e=F and F:FindFirstChild("Cooldown")if e and e["Size"]["X"]["Scale"]==-842455-(-842456)then
        return true
    end
end
return false
end
local function z()if not(T or f)then
    return
end
local v=H["Character"]local F=v and v:FindFirstChildOfClass("Humanoid")if not F then
    return
end
if T and F["WalkSpeed"]~=X then
    F["WalkSpeed"]=X
end
if f then
    if not F["UseJumpPower"]then
        F["UseJumpPower"]=true
    end
    if F["JumpPower"]~=c then
        F["JumpPower"]=c
    end
end
end
local function R(v)Y(function()local F=v:WaitForChild("Humanoid",-220291-(-220301))if not F then
    return
end
;
(F:GetPropertyChangedSignal("WalkSpeed")):Connect(function()if T and F["WalkSpeed"]~=X then
    F["WalkSpeed"]=X
end
end
);
(F:GetPropertyChangedSignal("JumpPower")):Connect(function()if f and F["JumpPower"]~=c then
    F["JumpPower"]=c
end
end
)z()
end
)
end
if H["Character"]then
    R(H["Character"])
end
;
(getgenv())["AxlConn"](H["CharacterAdded"],R);
(getgenv())["AxlConn"](Q["Heartbeat"],z)local function u(v)J=v:GetAttribute("DashLength")
end
local function x(v)if not v then
    return
end
v:SetAttribute("DashLength",h and p or J)
end
if H["Character"]then
    u(H["Character"])
end
;
(getgenv())["AxlConn"](H["CharacterAdded"],function(v)Y(function()local e=y()repeat
    F(.1)
until
v:GetAttribute("DashLength")~=nil or y()-e>93100-93097 or not v["Parent"]u(v)if h then
    x(v)
end
end
)
end
)Z:AddSection("Movement");
(Z:AddToggle("LPSetWalkSpeed",{["Title"]="Set WalkSpeed",["Description"]="Custom WalkSpeed",["Default"]=false})):OnChanged(function(v)T=v if v then
    z()
end
end
);
(Z:AddInput("LPWalkSpeed",{["Title"]="WalkSpeed Value",["Description"]="",["Default"]="200",["Placeholder"]="200",["Numeric"]=true,["Finished"]=false})):OnChanged(function(v)local F=l(v)if F then
    X=F if T then
        z()
    end
end
end
);
(Z:AddToggle("LPSetJumpPower",{["Title"]="Set JumpPower",["Description"]="Custom JumpPower",["Default"]=false})):OnChanged(function(v)f=v if v then
    z()
end
end
);
(Z:AddInput("LPJumpPower",{["Title"]="JumpPower Value";
["Description"]="JumpPower value";
["Default"]="200";
["Placeholder"]="200",["Numeric"]=true;
["Finished"]=false})):OnChanged(function(v)local F=l(v)if F then
    c=F if f then
        z()
    end
end
end
);
(Z:AddToggle("LPSetDash",{["Title"]="Set Dash Length",["Description"]="Custom Dash Length",["Default"]=false})):OnChanged(function(v)local F=h h=v if v or F then
    x(H["Character"])
end
end
);
(Z:AddInput("LPDashLength",{["Title"]="Dash Length Value";
["Description"]="";
["Default"]="100";
["Placeholder"]="100",["Numeric"]=true;
["Finished"]=true})):OnChanged(function(v)local F=l(v)if F then
    p=F if h then
        x(H["Character"])
    end
end
end
)Z:AddSection("Players")local S=L()if#S==815799+-815799 then
    S={"No Players Found"}
end
local C=table["concat"](S,"|")local V=Z:AddDropdown("LPSelectPlayers",{["Title"]="Select Players";
["Description"]="Select a target";
["Values"]=S,["Multi"]=false,["Default"]=436923-(436922)})V:OnChanged(function(v)_G["PlayersList"]=v
end
)local function w(F)local e=L()if#e==(1034934)+-1034934 then
    e={"No Players Found"}
end
local D=table["concat"](e,"|")if not F and D==C then
    return
end
C=D local y=_G["PlayersList"]v(function()V:SetValues(e)V:SetValue(a(e,y)and y or e[(-1005913)+(1005914)])
end
)
end
Z:AddButton({["Title"]="Refresh Player List";
["Description"]="Updates the player list";
["Callback"]=function()w(true)
end
});
(getgenv())["AxlConn"](A["PlayerAdded"],function()m(735411+-735410,function()w(false)
end
)
end
);
(getgenv())["AxlConn"](A["PlayerRemoving"],function()m(794119.5-(794119),function()w(false)
end
)
end
)Y(function()while F(10)do
    w(false)
end
end
);
(Z:AddToggle("LPTeleportPlayer",{["Title"]="Teleport to choose players",["Description"]="",["Default"]=false})):OnChanged(function(v)_G["TpPly"]=v if not v and not G6()then
    Z6()
end
end
)Y(function()while(getgenv())["AxlGate"](nil,true,"TpPly")do
    if _G["TpPly"]then
        v(function()local v=A:FindFirstChild(_G["PlayersList"]or "")local F=v and(v["Character"]and v["Character"]:FindFirstChild("HumanoidRootPart"))if F then
            _tp(F["CFrame"])
        end
    end
    )
end
end
end
)Z:AddSection("Aimbot");
(Z:AddDropdown("LPTargetMode",{["Title"]="Aimbot Target Mode";
["Description"]="Aimbot and Skills priority";
["Values"]={"Closest Player","Selected Player"},["Multi"]=false;
["Default"]=112569+(-112568)})):OnChanged(function(v)_G["TargetMode"]=v
end
);
(Z:AddToggle("LPAimSkills",{["Title"]="Aimbot Players",["Description"]="",["Default"]=false})):OnChanged(function(v)g=v if not v and not B then
    t=nil
end
end
);
(Z:AddToggle("LPAimMobs",{["Title"]="Aimbot Mobs";
["Description"]="",["Default"]=false})):OnChanged(function(v)B=v if not v and not g then
    t=nil
end
end
)local U=LPH_NO_VIRTUALIZE(function()local v=H["Character"]local F=v and v:FindFirstChild("HumanoidRootPart")if not F then
    t=nil return
end
local D=nil if g then
    local v=q(F)D=v and(v["Character"]and v["Character"]:FindFirstChild("HumanoidRootPart"))
end
if not D and B then
    local v=b(F)D=v and v:FindFirstChild("HumanoidRootPart")
end
if not D then
    t=nil return
end
t=s(D)local Y=v:FindFirstChildOfClass("Tool")if Y and(y()>=(_G["AxlFaceUntil"]or 441759-441759)and I(Y["Name"]))then
    local v=M(t["X"],F["Position"]["Y"],t["Z"])-F["Position"]if v["Magnitude"]>.1 then
        F["CFrame"]=e(F["Position"],F["Position"]+v["Unit"])
    end
end
end
);
(getgenv())["AxlConn"](Q["RenderStepped"],LPH_NO_VIRTUALIZE(function()if not g and not B then
    t=nil return
end
v(U)
end
))local i=game:GetService("UserInputService")local d=RaycastParams["new"]()d["FilterType"]=Enum["RaycastFilterType"]["Exclude"]d["RespectCanCollide"]=true pcall(function()Q:UnbindFromRenderStep("AxlAimPoint")
end
)local n,r=nil,nil local v6=LPH_NO_VIRTUALIZE(function()local v=y()if v<(_G["AxlAimNext"]or-81516+81516)then
    return
end
_G["AxlAimNext"]=v+_G["AxlPerf"]["aimInterval"]_G["AxlAimPoint"]=nil local F=H["Character"]local e=workspace["CurrentCamera"]if not F or not e then
    return
end
if not F:FindFirstChildOfClass("Tool")then
    return
end
local D=n if not D then
    D=H:GetMouse()n=D
end
local Y=i["MouseBehavior"]==Enum["MouseBehavior"]["LockCenter"]local M=nil if Y or D["X"]==(-18964)+18964 and D["Y"]==-533173+533173 then
    local v=e["ViewportSize"]M=e:ViewportPointToRay(v["X"]/(2),v["Y"]/(2))
else
    M=e:ScreenPointToRay(D["X"],D["Y"])
end
if r~=F then
    r=F d["FilterDescendantsInstances"]={F}
end
local G=workspace:Raycast(M["Origin"],M["Direction"]*(1000),d)_G["AxlAimPoint"]=G and G["Position"]or M["Origin"]+M["Direction"]*(1000)
end
)Q:BindToRenderStep("AxlAimPoint",Enum["RenderPriority"]["Last"]["Value"],function()v(v6)
end
)do
    local F,D=v(function()if _G["AxlMouseWrapped"]then
        return
    end
    local F=(game:GetService("ReplicatedStorage")):FindFirstChild("Mouse")if not F then
        return
    end
    local D,y=v(require,F)if not D or G(y)~="table"then
        return
    end
    local Y=getrawmetatable and getrawmetatable(y)local j=rawget(y,"Hit")local Z=Y and rawget(Y,"__index")local T=Y and rawget(Y,"__newindex")local function l(v)if E(v)~="CFrame"then
        return nil
    end
    local F=workspace["CurrentCamera"]local D=H["Character"]local y=D and D["PrimaryPart"]if not F or not y then
        return nil
    end
    if(v["Position"]-F["CFrame"]["Position"])["Magnitude"]>(136481)-136473 then
        return nil
    end
    if not D:FindFirstChildOfClass("Tool")then
        return nil
    end
    if(getgenv())["OnFarm"]and G6()then
        return nil
    end
    local Y=F["CFrame"]["LookVector"]local G=M(Y["X"],52611+(-52611),Y["Z"])if G["Magnitude"]<.05 then
        return nil
    end
    G=G["Unit"]local j=t or _G["AxlAimPoint"]or y["Position"]+G*(60)return e(j,j+G)
end
if Y and setreadonly then
    setreadonly(Y,false)
end
if j==nil and G(Z)=="function"then
    local F=Z rawset(Y,"__index",function(e,D)local y=F(e,D)if D=="Hit"then
        local F,e=v(l,y)if F and e then
            return e
        end
    end
    return y
end
)_G["AxlMouseWrapped"]="A"
elseif
    E(j)=="CFrame"then
        local F=j local e=Y or{}rawset(e,"__index",function(e,D)if D=="Hit"then
            local e=nil local D,y=v(l,F)if D then
                e=y
            end
            return e or F
        end
        if G(Z)=="function"then
            return Z(e,D)
        end
        if G(Z)=="table"then
            return Z[D]
        end
        return nil
    end
    )rawset(e,"__newindex",function(v,e,D)if e=="Hit"then
        if D~=nil then
            F=D
        end
        return
    end
    if G(T)=="function"then
        return T(v,e,D)
    end
    if G(T)=="table"then
        T[e]=D return
    end
    rawset(v,e,D)
end
)rawset(y,"Hit",nil)if not Y then
    setmetatable(y,e)
end
_G["AxlMouseWrapped"]="B"
else
end
end
)if not F then
end
end
local F6={}local e6={"Z";
"X";
"C","V";
"F"}local D6={}local y6=LPH_NO_VIRTUALIZE(function()local v=H["Character"]local F=v and v["PrimaryPart"]local D=v and v:FindFirstChildOfClass("Tool")if not F or not D then
    return
end
local Y=H:FindFirstChild("PlayerGui")local G=Y and Y:FindFirstChild("Main")local j=G and G:FindFirstChild("Skills")local Z=j and j:FindFirstChild(D["Name"])if not Z then
    return
end
local T=false local l=D["Name"]local a=D6[l]if not a then
    a={}for v=-779007-(-779008),-392401+(392406),(-564014)+564015 do
        a[v]=l..e6[v]
    end
    D6[l]=a
end
for v=976867-(976866),444472+-444467,(-565558)-(-565559)do
    local F=e6[v]local e=Z:FindFirstChild(F)local D=e and e:FindFirstChild("Cooldown")if D then
        local F=a[v]local e=D["Size"]["X"]["Scale"]local y=F6[F]if y and(y<=.05 and e>=.9)then
            T=true
        end
        F6[F]=e
    end
end
if not T or y()<(_G["AxlFaceUntil"]or 422751-(422751))then
    return
end
local O=nil local m=t or _G["AxlAimPoint"]if m then
    local v=M(m["X"]-F["Position"]["X"],160445+-160445,m["Z"]-F["Position"]["Z"])if v["Magnitude"]>-441144.5-(-441145)then
        O=v["Unit"]
    end
end
if O then
    F["CFrame"]=e(F["Position"],F["Position"]+O)_G["AxlFaceDir"]=O _G["AxlFaceUntil"]=y()+.6
end
end
)local Y6=-725727+725727;
(getgenv())["AxlConn"](Q["RenderStepped"],LPH_NO_VIRTUALIZE(function()local F=y()if F<Y6 then
    return
end
Y6=F+.1 v(y6)
end
))local M6=function()return(g or B)and t
end
j(_G["AxlAimProviders"],M6)if _G["AxlAimAlways"]then
    _G["AxlAimAlways"][M6]=true
end
end
if(getgenv())["AxlSkillNew"]then
    local v=A["LocalPlayer"]local F=game:GetService("UserInputService");
    (getgenv())["AxlIsFarming"]=G6 local function e()local v,F=_G["AxlAimProviders"],_G["AxlAimAlways"]if v and F then
        for e=-348224-(-348225),#v,303585+-303584 do
            local D=v[e]if F[D]then
                local v,F=pcall(D)if v and typeof(F)=="Vector3"then
                    return F
                end
            end
        end
    end
    return _G["AxlAimPoint"]
end
local function D(F)local D=v["Character"]local y=D and D["PrimaryPart"]if not y or not D:FindFirstChildOfClass("Tool")then
    return
end
if(getgenv())["OnFarm"]and(type(G6)=="function"and G6())then
    return
end
local Y=e()if typeof(Y)~="Vector3"then
    return
end
local M=y["Position"]local G=Vector3["new"](Y["X"]-M["X"],-210967+210967,Y["Z"]-M["Z"])if G["Magnitude"]<478483+-478482.5 then
    return
end
local j=G["Unit"]y["CFrame"]=CFrame["new"](M,M+j)_G["AxlFaceDir"]=j _G["AxlFaceUntil"]=tick()+.6
end
local y=setmetatable({},{["__mode"]="k"})local function Y(v)if y[v]or not v:IsA("GuiObject")then
    return
end
y[v]=true v["InputBegan"]:Connect(function(v)local F=v["UserInputType"]if F==Enum["UserInputType"]["Touch"]or F==Enum["UserInputType"]["MouseButton1"]then
    D("botao")
end
end
)
end
local function M()local F=v:FindFirstChild("PlayerGui")local e=F and F:FindFirstChild("Main")local D=e and e:FindFirstChild("Skills")if not D then
    return
end
for v,F in ipairs(D:GetDescendants())do
    pcall(Y,F)
end
if not y[D]then
    y[D]=true D["DescendantAdded"]:Connect(function(v)task["defer"](pcall,Y,v)
end
)
end
end
task["spawn"](function()while true do
    pcall(M)task["wait"](6)
end
end
)local G={[Enum["KeyCode"]["Z"]]=true;
[Enum["KeyCode"]["X"]]=true,[Enum["KeyCode"]["C"]]=true,[Enum["KeyCode"]["V"]]=true,[Enum["KeyCode"]["F"]]=true};
(getgenv())["AxlConn"](F["InputBegan"],function(v)if G[v["KeyCode"]]then
    D("tecla")
end
end
)
end
if(getgenv())["AxlSkillNew"]then
    (getgenv())["AxlIsFarming"]=G6 pcall(function()(assert(loadstring("local genv = (getgenv and getgenv()) or _G\n    local lp = game:GetService(\"Players\").LocalPlayer\n    local RS = game:GetService(\"RunService\")\n    local tracked = {}\n    local function flatUnit(v)\n        local f = Vector3.new(v.X, 0, v.Z)\n        if f.Magnitude < 0.05 then return nil end\n        return f.Unit\n    end\n    local function recent() return tick() - (_G.AxlLastSkillAt or 0) < 1.2 end\n    local function farming()\n        return getgenv().OnFarm and type(genv.AxlIsFarming) == \"function\" and genv.AxlIsFarming()\n    end\n    local WATCH = { BodyVelocity = true, BodyGyro = true, BodyPosition = true, LinearVelocity = true }\n    local function onAdded(inst)\n        if not WATCH[inst.ClassName] or inst.Name == \"AxlRep\" then return end\n        if not recent() or farming() then return end\n        if inst.ClassName == \"BodyVelocity\" or inst.ClassName == \"BodyGyro\" then\n            tracked[inst] = { exp = tick() + 3 }\n        end\n    end\n    local function velFix()\n        if not recent() or farming() then return end\n        local char = lp.Character\n        local root = char and char.PrimaryPart\n        local cam = workspace.CurrentCamera\n        local fw = cam and flatUnit(cam.CFrame.LookVector)\n        if not root or not fw then return end\n        local v = root.AssemblyLinearVelocity\n        local h = Vector3.new(v.X, 0, v.Z)\n        if h.Magnitude > 40 and h.Unit:Dot(fw) < -0.2 then\n            root.AssemblyLinearVelocity = Vector3.new(fw.X * h.Magnitude, v.Y, fw.Z * h.Magnitude)\n        end\n    end\n    local function step()\n        if next(tracked) == nil and tick() - (_G.AxlLastSkillAt or 0) > 0.8 then return end\n        pcall(velFix)\n        if next(tracked) == nil then return end\n        local char = lp.Character\n        local root = char and char.PrimaryPart\n        local cam = workspace.CurrentCamera\n        local fw = cam and flatUnit(cam.CFrame.LookVector)\n        if not root or not fw then return end\n        local now = tick()\n        for inst, st in pairs(tracked) do\n            if not inst.Parent or now > st.exp then\n                if st.rep then pcall(function() st.rep:Destroy() end) end\n                -- give the game's own mover its strength back\n                if inst.Parent then\n                    pcall(function()\n                        if st.force then inst.MaxForce = st.force end\n                        if st.torque then inst.MaxTorque = st.torque end\n                    end)\n                end\n                tracked[inst] = nil\n            else\n                pcall(function()\n                    if inst.ClassName == \"BodyVelocity\" then\n                        local v = inst.Velocity\n                        local h = Vector3.new(v.X, 0, v.Z)\n                        if not st.rep and h.Magnitude > 20 and h.Unit:Dot(fw) < -0.2 then\n                            local rep = Instance.new(\"BodyVelocity\")\n                            rep.Name = \"AxlRep\"\n                            st.force = inst.MaxForce\n                            rep.MaxForce = inst.MaxForce\n                            rep.P = inst.P\n                            rep.Velocity = Vector3.zero\n                            rep.Parent = inst.Parent\n                            st.rep, st.mag = rep, h.Magnitude\n                        end\n                        if st.rep then\n                            if h.Magnitude > 20 then st.mag = h.Magnitude end\n                            inst.MaxForce = Vector3.zero\n                            st.rep.Velocity = Vector3.new(fw.X * st.mag, v.Y, fw.Z * st.mag)\n                        end\n                    elseif inst.ClassName == \"BodyGyro\" then\n                        local f = flatUnit(inst.CFrame.LookVector)\n                        if not st.rep and f and f:Dot(fw) < -0.2 then\n                            local rep = Instance.new(\"BodyGyro\")\n                            rep.Name = \"AxlRep\"\n                            st.torque = inst.MaxTorque\n                            rep.MaxTorque = inst.MaxTorque\n                            rep.P = inst.P\n                            rep.D = inst.D\n                            rep.CFrame = CFrame.lookAt(Vector3.zero, fw)\n                            rep.Parent = inst.Parent\n                            st.rep = rep\n                        end\n                        if st.rep then\n                            inst.MaxTorque = Vector3.zero\n                            st.rep.CFrame = CFrame.lookAt(Vector3.zero, fw)\n                        end\n                    end\n                end)\n            end\n        end\n    end\n    local function watch(char)\n        char.DescendantAdded:Connect(onAdded)\n    end\n    if lp.Character then watch(lp.Character) end\n    getgenv().AxlConn(lp.CharacterAdded, watch)\n    getgenv().AxlConn(RS.Stepped, step)\n    getgenv().AxlConn(RS.Heartbeat, step)\n")))()
end
)
end
if(getgenv())["AxlMoveGuard"]and not(getgenv())["AxlSkillNew"]then
    (getgenv())["AxlIsFarming"]=G6 pcall(function()(assert(loadstring("local genv = (getgenv and getgenv()) or _G\n    local lp = game:GetService(\"Players\").LocalPlayer\n    local RS = game:GetService(\"RunService\")\n    local tracked = {}\n    local active = false\n    local function flatUnit(v)\n        local f = Vector3.new(v.X, 0, v.Z)\n        if f.Magnitude < 0.05 then return nil end\n        return f.Unit\n    end\n    local function camFw()\n        local cam = workspace.CurrentCamera\n        return cam and flatUnit(cam.CFrame.LookVector)\n    end\n    local function farming()\n        return getgenv().OnFarm and type(genv.AxlIsFarming) == \"function\" and genv.AxlIsFarming()\n    end\n    local function towardCamera(vec)\n        local char = lp.Character\n        local root = char and char.PrimaryPart\n        local cam = workspace.CurrentCamera\n        if not root or not cam or vec.Magnitude < 1e-3 then return false end\n        local d = cam.CFrame.Position - root.Position\n        if d.Magnitude < 0.5 then return false end\n        return vec.Unit:Dot(d.Unit) > 0.9\n    end\n    local function flipVelocity(v, fw)\n        if v.Magnitude > 120 and towardCamera(v) then\n            local h = Vector3.new(v.X, 0, v.Z).Magnitude\n            return Vector3.new(fw.X * h, v.Y, fw.Z * h)\n        end\n        return nil\n    end\n    local function modify(self, key, value)\n        local st = tracked[self]\n        if not st or tick() >= st.exp then return nil end\n        local fw = camFw()\n        if not fw then return nil end\n        local t = typeof(value)\n        local out\n        if t == \"Vector3\" and key == \"Velocity\" then out = flipVelocity(value, fw) end\n        if out then st.hits = (st.hits or 0) + 1 end\n        return out\n    end\n    local oldNI\n    pcall(function()\n        oldNI = hookmetamethod(game, \"__newindex\", newcclosure(function(self, key, value)\n            if active and key == \"Velocity\" and not (checkcaller and checkcaller()) then\n                local ok, out = pcall(modify, self, key, value)\n                if ok and out ~= nil then value = out end\n            end\n            return oldNI(self, key, value)\n        end))\n    end)\n    local function track(inst)\n        local st = tracked[inst]\n        if st then\n            st.exp = tick() + 1.0\n        else\n            tracked[inst] = { exp = tick() + 1.0 }\n            active = true\n        end\n    end\n    local function scan()\n        local char = lp.Character\n        if not char then return end\n        for _, d in ipairs(char:GetDescendants()) do\n            local c = d.ClassName\n            if c == \"BodyVelocity\" then track(d) end\n        end\n    end\n    local function velFix()\n        if tick() - (_G.AxlLastSkillAt or 0) > 0.8 or farming() then return end\n        local char = lp.Character\n        local root = char and char.PrimaryPart\n        local fw = camFw()\n        if not root or not fw then return end\n        local v = root.AssemblyLinearVelocity\n        if v.Magnitude > 40 and towardCamera(v) then\n            local h = Vector3.new(v.X, 0, v.Z).Magnitude\n            root.AssemblyLinearVelocity = Vector3.new(fw.X * h, v.Y, fw.Z * h)\n        end\n    end\n    local function step()\n        local since = tick() - (_G.AxlLastSkillAt or 0)\n        if since > 0.8 and not active then return end\n        if since < 0.4 and not farming() then pcall(scan) end\n        pcall(velFix)\n        if not active then return end\n        local fw = camFw()\n        local now = tick()\n        for inst, st in pairs(tracked) do\n            if now > st.exp or not inst.Parent then\n                tracked[inst] = nil\n            elseif fw then\n                pcall(function()\n                    local nv = flipVelocity(inst.Velocity, fw)\n                    if nv then\n                        inst.Velocity = nv\n                    end\n                end)\n            end\n        end\n        active = next(tracked) ~= nil\n    end\n    getgenv().AxlConn(RS.Stepped, step)\n    getgenv().AxlConn(RS.Heartbeat, step)\n")))()
end
)
end
do
    p6["Misc"]:AddSection("Weapon Settings")local e=p6["Misc"]:AddDropdown("SelectWeapon",{["Title"]="Select Your Weapon",["Description"]="Select weapon",["Values"]={"Melee";
    "Sword";
    "Gun","Fruit"},["Multi"]=false;
    ["Default"]=-384009-(-384010)})e:OnChanged(function(v)_G["SelectWeapon"]=v
end
)p6["Misc"]:AddSection("Combat")local M=p6["Misc"]:AddToggle("AutoAttack",{["Title"]="Auto Attack";
["Description"]="Attacks enemies",["Default"]=true})M:OnChanged(function()_G["OtherAutoAttack"]=J6["AutoAttack"]["Value"]
end
)local T=p6["Misc"]:AddToggle("DamageAura",{["Title"]="Damage Aura",["Description"]="Attacks nearby enemies",["Default"]=false})T:OnChanged(function()_G["DamageAura"]=J6["DamageAura"]["Value"]
end
)local a=p6["Misc"]:AddToggle("RemoveAttackAnimation",{["Title"]="Remove Attack Animation";
["Description"]="Attacks without animation";
["Default"]=true})a:OnChanged(function()local F=J6["RemoveAttackAnimation"]["Value"]and true or false _G["PlayAnimation"]=not F if F and(getgenv())["AxlStopAttackAnimation"]then
    v((getgenv())["AxlStopAttackAnimation"])
end
end
)local O=p6["Misc"]:AddToggle("DoubleAttack",{["Title"]="Double Attack";
["Description"]="Fruit and Melee together";
["Default"]=false})O:OnChanged(function()_G["OtherDoubleAttack"]=J6["DoubleAttack"]["Value"]
end
)local E=p6["Misc"]:AddToggle("BringMobs",{["Title"]="Bring Mobs";
["Description"]="Brings enemies to you";
["Default"]=true})E:OnChanged(function()S=J6["BringMobs"]["Value"]
end
)p6["Misc"]:AddSlider("FarmHeight",{["Title"]="Farm Height";
["Description"]="Height above the mob",["Default"]=-897379+897394;
["Min"]=355532+-355522;
["Max"]=(-537702)-(-537752),["Rounding"]=362882-362882,["Callback"]=function(v)C=f(-11840-(-11850),c(155430-155380,l(v)or-953448-(-953463)))
end
})Y(function()while F(0.5)do
    local v=b["Options"]["FarmHeight"]local F=v and l(v["Value"])if F then
        F=f(866984-866974,c(-151816+151866,F))if F~=C then
            C=F
        end
    end
end
end
)do
    local e="HunterCapeBlack"local M="34e4127a8b494d6c8885ce380ba5fc24"local T=nil local l=false local function a()local v=k["Character"]if not v then
        return false
    end
    for v,F in D(v:GetChildren())do
        if F:IsA("Accessory")and F["Name"]==e then
            return true
        end
    end
    return false
end
local function O(v)local F=(string["lower"](H(v))):gsub("[^%w]","")if string["find"](F,"huntercapeblack",532384+-532383,true)then
    return true
end
if string["find"](F,"blackcape",580715-580714,true)then
    return true
end
return string["find"](F,"hunter",-920415-(-920416),true)~=nil and(string["find"](F,"cape",207656+(-207655),true)~=nil and string["find"](F,"black",857047+(-857046),true)~=nil)
end
local f=nil local E={}local function X()if f then
    return f
end
local F=g:FindFirstChild("ItemConfig",true)if not(F and F:IsA("ModuleScript"))and getloadedmodules then
    for v,e in D(getloadedmodules())do
        if e["Name"]=="ItemConfig"then
            F=e break
        end
    end
end
if F and F:IsA("ModuleScript")then
    local e,D=v(require,F)if e and G(D)=="table"then
        f=D
    end
end
return f
end
local function c(F)local e=H(F)if E[e]~=nil then
    return E[e]
end
local D=""local y=X()if y then
    local e,Y=v(function()local v=y["match"](F)if v and v:isOk()then
        return H((v:unwrap())["Index"]["DebugLabel"])
    end
    return ""
end
)if e and Y then
    D=Y
end
end
E[e]=D return D
end
local function h(v,F)if G(v)=="string"then
    return O(v)
end
if G(v)=="table"and F<-541116-(-541119)then
    for v,e in Z(v)do
        if h(e,F+(1))then
            return true
        end
    end
end
return false
end
local function p()local F={}local e={}local D=false v(function()local v=require(g["Modules"]["Net"])local y=(v:RemoteFunction("GetAllItemValues")):InvokeServer()if G(y)~="table"then
    return
end
D=true for v,D in Z(y)do
    if G(D)=="table"and(D["NetworkedUID"]and(not e[D["NetworkedUID"]]and(h(D,-561497+561497)or O(c(D["ItemId"])))))then
        e[D["NetworkedUID"]]=true j(F,D["NetworkedUID"])
    end
end
end
)return F,D
end
local function J()if T then
    return T
end
return(p())[-662429-(-662430)]
end
local function A(F)v(function()g["Remotes"]["CommF_"]:InvokeServer("LoadItem",F)
end
)
end
local function B()if a()then
    return true
end
local v=k["Character"]if not(v and v:FindFirstChild("HumanoidRootPart"))then
    return false
end
local e,y=p()if y and#e==799989+(-799989)then
    return false
end
if not y then
    j(e,M)
end
for v,e in D(e)do
    A(e)for v=-846053+846054,-517693+517699,(-483123)-(-483124)do
        F(0.25)if a()then
            T=e return true
        end
    end
end
return a()
end
_G["AxlPre"]["FastTween"]=function()if not B()then
    return "You need the Black Cape to use this option."
end
end
;
(p6["Misc"]:AddToggle("FastTween",{["Title"]="Fast Tween",["Description"]="Faster tween (needs Black Cape)";
["Default"]=false})):OnChanged(function(F)if l then
    return
end
if not F then
    _G["AxlFastTween"]=false return
end
Y(function()if not B()then
    b:Notify({["Title"]="DONI HUB",["Content"]="You need the Black Cape to use this option.";
    ["Duration"]=-780060+780065})l=true v(function()b["Options"]["FastTween"]:SetValue(false)
end
)m(.3,function()l=false
end
)_G["AxlFastTween"]=false return
end
if b["Options"]["FastTween"]and b["Options"]["FastTween"]["Value"]then
    _G["AxlFastTween"]=true
end
end
)
end
)_G["AxlSubmergedTp"]=false;
(p6["Misc"]:AddToggle("SubmergedTp",{["Title"]="Use Submerged Teleport";
["Description"]="Uses the Submerged submarine teleport",["Default"]=false})):OnChanged(a6("SubmergedTp",n,"Use Submerged Teleport only works in Sea 3",function(v)_G["AxlSubmergedTp"]=v and true or false
end
))Y(function()while F(1)do
    local v=b["Options"]["SubmergedTp"]if v and v["Value"]~=nil then
        _G["AxlSubmergedTp"]=n and(v["Value"]and true)or false
    end
end
end
)Y(function()local v=(682227)+-682227 while F(2)do
    if _G["AxlFastTween"]and(not a()and y()-v>=-824335-(-824339))then
        local F=k["Character"]if F and F:FindFirstChild("HumanoidRootPart")then
            v=y()local F=J()or T or M A(F)
        end
    end
end
end
)
end
do
    local F=false local function e()local v=(getgenv())["AxlPortalTool"]and(getgenv())["AxlPortalTool"]()if not v then
        return "You need the Portal fruit to use this option."
    end
    local F=(getgenv())["AxlGravityMastery"]and(getgenv())["AxlGravityMastery"](v)if F~=nil and F<=(34110)+-33910 then
        return "You need more than 200 mastery on the Portal fruit to use this option."
    end
end
_G["AxlPre"]["PortalTeleport"]=e;
(p6["Misc"]:AddToggle("PortalTeleport",{["Title"]="Use Portal Fruit Teleport";
["Description"]="Travels with the Portal fruit when the target island is far",["Default"]=false})):OnChanged(function(D)if F then
    return
end
if not D then
    _G["AxlPortalTp"]=false return
end
Y(function()local D=e()if D then
    b:Notify({["Title"]="DONI HUB",["Content"]=D;
    ["Duration"]=-368128+368133})F=true v(function()b["Options"]["PortalTeleport"]:SetValue(false)
end
)m(.3,function()F=false
end
)_G["AxlPortalTp"]=false return
end
if b["Options"]["PortalTeleport"]and b["Options"]["PortalTeleport"]["Value"]then
    _G["AxlPortalTp"]=true
end
end
)
end
)
end
do
    local F=false _G["AxlPre"]["GravityTeleport"]=function()local v=(getgenv())["AxlGravityTool"]and(getgenv())["AxlGravityTool"]()if not v then
        return "You need the Gravity fruit to use this option."
    end
    local F=(getgenv())["AxlGravityMinMastery"]or(-779837)-(-779887)local e=(getgenv())["AxlGravityMastery"]and(getgenv())["AxlGravityMastery"](v)if e~=nil and e<F then
        return "You need at least "..(F.." mastery on the Gravity fruit to use this option.")
    end
end
;
(p6["Misc"]:AddToggle("GravityTeleport",{["Title"]="Instant Teleport With Gravity Fruit",["Description"]="Teleports instead of tween (needs Gravity)",["Default"]=false})):OnChanged(function(e)if F then
    return
end
if not e then
    _G["AxlGravityTp"]=false return
end
Y(function()local e=(getgenv())["AxlGravityTool"]and(getgenv())["AxlGravityTool"]()if not e then
    b:Notify({["Title"]="DONI HUB",["Content"]="You need the Gravity fruit to use this option.";
    ["Duration"]=504537+(-504532)})F=true v(function()b["Options"]["GravityTeleport"]:SetValue(false)
end
)m(.3,function()F=false
end
)_G["AxlGravityTp"]=false return
end
local D=(getgenv())["AxlGravityMinMastery"]or 633530+-633480 local y=(getgenv())["AxlGravityMastery"]and(getgenv())["AxlGravityMastery"](e)if y~=nil and y<D then
    b:Notify({["Title"]="DONI HUB";
    ["Content"]="You need at least "..(D.." mastery on the Gravity fruit to use this option.");
    ["Duration"]=204840+-204835})F=true v(function()b["Options"]["GravityTeleport"]:SetValue(false)
end
)m(.3,function()F=false
end
)_G["AxlGravityTp"]=false return
end
if b["Options"]["GravityTeleport"]and b["Options"]["GravityTeleport"]["Value"]then
    _G["AxlGravityTp"]=true
end
end
)
end
)
end
local X=p6["Misc"]:AddToggle("UseDragonstorm",{["Title"]="Use Dragonstorm (Risk)";
["Description"]="Uses only Dragonstorm",["Default"]=false})X:OnChanged(function(v)_G["UseDragonstorm"]=v if not v then
    _G["AxlDropDragonstorm"]()
end
end
);
(p6["Misc"]:AddToggle("FarmWithBuddha",{["Title"]="Farm With Buddha Transformation";
["Description"]="Stays as Buddha";
["Default"]=false})):OnChanged(function(v)_G["FarmWithBuddha"]=v
end
)p6["Misc"]:AddSection("Race Settings")local h=p6["Misc"]:AddToggle("AutoV3",{["Title"]="Auto Active V3",["Description"]="Activates Race V3";
["Default"]=false})h:OnChanged(function()_G["RaceClickAutov3"]=J6["AutoV3"]["Value"]
end
)local p=p6["Misc"]:AddToggle("AutoV4",{["Title"]="Auto Active V4",["Description"]="Activates Race V4";
["Default"]=false})p:OnChanged(function()_G["RaceClickAutov4"]=J6["AutoV4"]["Value"]
end
)p6["Misc"]:AddSection("Other Settings")local J=p6["Misc"]:AddToggle("AutoKen",{["Title"]="Auto Active Ken";
["Description"]="Activates Observation";
["Default"]=false})J:OnChanged(function()_G["AutoKen"]=J6["AutoKen"]["Value"]
end
)Y(function()local F=game:GetService("CollectionService")local e=(g:WaitForChild("Remotes")):WaitForChild("CommE")while(getgenv())["AxlGate"](.2,true,"AutoKen")do
    if _G["AutoKen"]then
        local D=A["LocalPlayer"]["Character"]if D and F:HasTag(D,"Ken")then
            v(function()e:FireServer("Ken",true)
        end
        )
    end
end
end
end
)p6["Misc"]:AddSection("Performance")local B={}do
    local v,F=game:GetService("Lighting"),game:GetService("MaterialService")local e=Color3["fromRGB"](-819603-(-819731),1011146+-1011018,(383951)+-383823)local D=Enum["Material"]["SmoothPlastic"]local y={["Kill"]={["ParticleEmitter"]=true,["Trail"]=true;
    ["Beam"]=true;
    ["Smoke"]=true;
    ["Fire"]=true;
    ["Sparkles"]=true,["ForceField"]=true;
    ["Explosion"]=true;
    ["Decal"]=true;
    ["Texture"]=true,["SurfaceAppearance"]=true,["Clouds"]=true;
    ["ShirtGraphic"]=true,["Shirt"]=true;
    ["Pants"]=true,["CharacterMesh"]=true;
    ["WrapLayer"]=true,["WrapTarget"]=true,["PointLight"]=true;
    ["SpotLight"]=true,["SurfaceLight"]=true},["ToolSafe"]={["ParticleEmitter"]=true,["Trail"]=true;
    ["Beam"]=true,["Smoke"]=true,["Fire"]=true;
    ["Sparkles"]=true;
    ["ForceField"]=true,["Explosion"]=true;
    ["PointLight"]=true,["SpotLight"]=true,["SurfaceLight"]=true},["Part"]={["Part"]=true,["MeshPart"]=true,["UnionOperation"]=true;
    ["WedgePart"]=true;
    ["CornerWedgePart"]=true,["TrussPart"]=true,["Seat"]=true,["VehicleSeat"]=true;
    ["SpawnLocation"]=true};
    ["Effect"]={["BlurEffect"]=true,["BloomEffect"]=true;
    ["ColorCorrectionEffect"]=true;
    ["DepthOfFieldEffect"]=true;
    ["SunRaysEffect"]=true},["Other"]={["SpecialMesh"]=true;
    ["Atmosphere"]=true},["Relevant"]={}}for v,F in ipairs({y["Kill"];
    y["Part"],y["Effect"],y["Other"]})do
        for v in pairs(F)do
            y["Relevant"][v]=true
        end
    end
    local Y={["queue"]={},["head"]=-672699+672700,["tail"]=-491344+491344;
    ["list"]=nil,["at"]=-111426-(-111427),["conns"]={},["budget"]=.002}local function M(v)v["Enabled"]=false;
    (v:GetPropertyChangedSignal("Enabled")):Connect(function()if v["Enabled"]then
        v["Enabled"]=false
    end
end
)
end
local function G(v)local F=_G["Ignore"]if type(F)~="table"or#F==152515+-152515 then
    return false
end
for F,e in ipairs(F)do
    if v==e or v:IsDescendantOf(e)then
        return true
    end
end
return false
end
local function j(v)local F=v["ClassName"]if y["Kill"][F]then
    if y["ToolSafe"][F]then
        if v:FindFirstAncestorOfClass("Tool")then
            return
        end
        if _G["Prehis_Skills"]or v:FindFirstAncestor("PrehistoricIsland")then
            return
        end
    end
    v:Destroy()
elseif
    y["Part"][F]then
        if v["Transparency"]>=187740+-187739 then
            return
        end
        if v["Color"]~=e then
            v["Color"]=e
        end
        if v["Material"]~=D then
            v["Material"]=D
        end
        if v["Reflectance"]~=(-254166)-(-254166)then
            v["Reflectance"]=870136-870136
        end
        if v["CastShadow"]then
            v["CastShadow"]=false
        end
        if F=="MeshPart"then
            if v["TextureID"]~=""then
                v["TextureID"]=""
            end
        elseif
            F=="UnionOperation"then
                v["UsePartColor"]=true
            end
        elseif
            y["Effect"][F]then
                if F=="BlurEffect"then
                    v["Size"]=-598582+598582
                end
                M(v)
            elseif
                F=="SpecialMesh"then
                    if v["TextureId"]~=""then
                        v["TextureId"]=""
                    end
                elseif
                    F=="Atmosphere"then
                        v["Density"]=578077-578077 v["Haze"]=203697+-203697 v["Glare"]=-417426+417426
                    end
                end
                local function Z()local v=os["clock"]()local F=Y["queue"]while Y["head"]<=Y["tail"]do
                    local e=F[Y["head"]]F[Y["head"]]=nil Y["head"]=Y["head"]+(1)if e["Parent"]and not G(e)then
                        pcall(j,e)
                    end
                    if os["clock"]()-v>Y["budget"]then
                        break
                    end
                end
                if Y["head"]>Y["tail"]then
                    Y["head"],Y["tail"]=57547-57546,441205-441205
                end
                local e=Y["list"]if e and os["clock"]()-v<=Y["budget"]then
                    local F=#e while Y["at"]<=F do
                        local F=e[Y["at"]]e[Y["at"]]=false Y["at"]=Y["at"]+(1)if F and(y["Relevant"][F["ClassName"]]and(F["Parent"]and not G(F)))then
                            pcall(j,F)
                        end
                        if Y["at"]%(25)==-992212-(-992212)and os["clock"]()-v>Y["budget"]then
                            break
                        end
                    end
                    if Y["at"]>F then
                        Y["list"]=nil
                    end
                end
            end
            local function H()for v=417548+-417547,#Y["conns"],400074+-400073 do
                Y["conns"][v]:Disconnect()
            end
            Y["conns"]={}Y["queue"],Y["head"],Y["tail"],Y["list"],Y["at"]={},-36029-(-36030),-943200+943200,nil,-199088-(-199089)
        end
        local function T()pcall(function()local v=W:FindFirstChildOfClass("Terrain")if v then
            v["WaterWaveSize"]=-834493+834493 v["WaterWaveSpeed"]=72940-72940 v["WaterReflectance"]=498679-498679 v["WaterTransparency"]=-476326+476326 v["WaterColor"]=e for F,D in ipairs(Enum["Material"]:GetEnumItems())do
                pcall(function()v:SetMaterialColor(D,e)
            end
            )
        end
        pcall(function()sethiddenproperty(v,"Decoration",false)
    end
    )
end
end
)pcall(function()v["GlobalShadows"]=false v["FogStart"]=8999775268-(-224732)v["FogEnd"]=(32)+8999999968 v["ShadowSoftness"]=-690957-(-690957)v["EnvironmentDiffuseScale"]=622456+-622456 v["EnvironmentSpecularScale"]=-598890+598890 pcall(function()sethiddenproperty(v,"Technology",(550839)+-550837)
end
)
end
)pcall(function()(settings())["Rendering"]["QualityLevel"]=Enum["QualityLevel"]["Level01"];
(settings())["Rendering"]["MeshPartDetailLevel"]=Enum["MeshPartDetailLevel"]["Level04"]
end
)pcall(function()((UserSettings()):GetService("UserGameSettings"))["SavedQualityLevel"]=Enum["SavedQualityLevel"]["QualityLevel1"]
end
)pcall(function()for v,F in ipairs(F:GetChildren())do
    F:Destroy()
end
F["Use2022Materials"]=false
end
)pcall(function()if setfpscap then
    setfpscap(1000000)
end
end
)
end
function B.enable()H()T()local function F(v)if y["Relevant"][v["ClassName"]]then
    Y["tail"]=Y["tail"]+(1)Y["queue"][Y["tail"]]=v
end
end
Y["conns"][#Y["conns"]+(1)]=W["DescendantAdded"]:Connect(F)Y["conns"][#Y["conns"]+(1)]=v["DescendantAdded"]:Connect(F)local e=W:GetDescendants()for v,F in ipairs(v:GetDescendants())do
    e[#e+(1)]=F
end
Y["list"],Y["at"]=e,-892449+892450 Y["conns"][#Y["conns"]+(1)]=Q["Heartbeat"]:Connect(Z)
end
function B.disable()H()
end
end
;
(p6["Misc"]:AddToggle("FpsBoost",{["Title"]="Fps Boost";
["Description"]="Gray map, no textures or effects",["Default"]=true})):OnChanged(function(F)_G["FpsBoostOn"]=F Y(function()v(F and B["enable"]or B["disable"])
end
)
end
)local N=p6["Misc"]:AddToggle("RemoveDamage",{["Title"]="Remove Damage Indicators",["Description"]="Hides damage counters",["Default"]=false})N:OnChanged(function(v)_G["RemoveDamage"]=v
end
)
end
do
    v(function()local F=game:GetService("VirtualUser");
    (getgenv())["AxlConn"](k["Idled"],function()v(function()F:CaptureController()F:ClickButton2(Vector2["new"](-967033+967033,(250576)-250576))
end
)
end
)
end
)
end
do
    (getgenv())["AutoExecute"]=false local v=syn and syn["queue_on_teleport"]or queue_on_teleport or queueteleport local F=false local function e()if v and((getgenv())["AutoExecute"]and not F)then
        F=true v("loadstring(game:HttpGet(\"https://raw.githubusercontent.com/Axlkz/scripts/refs/heads/main/bf\"))()")
    end
end
;
(p6["Misc"]:AddToggle("AutoExecute",{["Title"]="Auto Execute",["Description"]="Runs again after teleport/rejoin";
["Default"]=false})):OnChanged(function(v)(getgenv())["AutoExecute"]=v e()
end
)if v then
    (getgenv())["AxlConn"](k["OnTeleport"],e)
end
end
do
    local F=z["Remotes"]["CommF_"]local function y(v)b:Notify({["Title"]="DONI HUB",["Content"]=v,["Duration"]=698574+-698570})
end
local function T(e)local D,y=v(function()return F:InvokeServer("getInventory")
end
)if D and G(y)=="table"then
    for v,F in Z(y)do
        if F["Name"]==e then
            return true
        end
    end
end
return(k["Backpack"]:FindFirstChild(e)or k["Character"]and k["Character"]:FindFirstChild(e))and true or false
end
local function l(e,D,Y)return function()if Y and T(e)then
    y("You already own "..(e.."!"))return
end
local M,G=v(function()return F:InvokeServer(unpack(D))
end
)if M and G~=false then
    y(e.." successfully purchased!")
end
end
end
local function a(e,D)return function()if H(k["Data"]["Race"]["Value"])==e then
    y("You already have "..(e.." Race!"))return
end
local Y,M=v(function()return F:InvokeServer(unpack(D))
end
)if Y and M~=false then
    y(e.." Race successfully purchased!")
end
end
end
local function O(v,F,e)p6["Shop"]:AddSection(v)local y,Y={},{}for v,F in D(e)do
    j(y,F[-961798+961799])Y[F[642493-642492]]=F[-198908+198910]
end
local M=y[930117+-930116];
(p6["Shop"]:AddDropdown(F,{["Title"]="Select Item",["Description"]=v,["Values"]=y;
["Multi"]=false,["Default"]=187315+-187314})):OnChanged(function(v)M=v
end
)p6["Shop"]:AddButton({["Title"]="Buy",["Description"]="Buys the item",["Callback"]=function()local v=Y[M]if v then
    v()
end
end
})
end
O("Haki","ShopHaki",{{"Buso",l("Buso",{"BuyHaki";
"Buso"})};
{"Geppo",l("Geppo",{"BuyHaki";
"Geppo"})};
{"Soru",l("Soru",{"BuyHaki","Soru"})},{"Ken",l("Ken",{"KenTalk","Buy"})}})local m=i and 94983+-94982 or d and 461393+-461391 or(-606943)+606946 local f={["Dark Step"]={["Pos"]={[(-804108)+804109]=M(-185296-(-184308),(771174)-(771161),(388863)-(384867));
[-214600+(214602)]=M(-4750.61,35.08,-4846.33),[-670981+670984]=M(-5043.64,371.35,-3183.4)};
["Args"]={"BuyBlackLeg"}};
["Electric"]={["Pos"]={[-808066+808067]=M(-5382.27,14.15,-2150.34);
[-492934+492936]=M(-4863.81,35.08,-4767.54),[398952-(398949)]=M(-4993.2,314.56,-3198.06)};
["Args"]={"BuyElectro"}},["Water Kung Fu"]={["Pos"]={[146672-146671]=M(61584.35,18.85,988.89),[-337774-(-337776)]=M(-4960.04,35.08,-4662.67),[1038568+-1038565]=M(-5017.39,371.35,-3187.53)};
["Args"]={"BuyFishmanKarate"}};
["Dragon Breath"]={["Pos"]={[525336-525334]=M(-120063-(-121577),-95152-(-95167),-549672+(546690))},["Args"]={"BlackbeardReward","DragonClaw";
"2"}};
["Superhuman"]={["Pos"]={[-336994+336996]=M(1378.05,247.43,-5189.37);
[912223+-912220]=M(-4997.53,371.35,-3197.46)},["Args"]={"BuySuperhuman"}};
["Death Step"]={["Pos"]={[-46072-(-46074)]=M(6360.04,296.67,-6763.93);
[218834+(-218831)]=M(-4997.64,314.56,-3220.37)};
["Args"]={"BuyDeathStep"}},["Sharkman Karate"]={["Pos"]={[636104-636102]=M(-2602.4,239.22,403951+-414265.75),[475333-475330]=M(-4970.48,314.56,-3225.04)},["Args"]={"BuySharkmanKarate"}},["Electric Claw"]={["Pos"]={[(-228863)-(-228866)]=M(-10369.83,331.69,-10126.49)};
["Args"]={"BuyElectricClaw"}},["Dragon Talon"]={["Pos"]={[-455739+455742]=M(5662.03,1211.32,858.6)},["Args"]={"BuyDragonTalon"}};
["Godhuman"]={["Pos"]={[289053-289050]=M(-13775.56,334.66,-9877.67)},["Args"]={"BuyGodhuman"}};
["Sanguine Art"]={["Pos"]={[(-59260)-(-59263)]=M(-16514.86,23.18,-190.84)},["Args"]={"BuySanguineArt"}}}local E={"Dark Step";
"Electric";
"Water Kung Fu";
"Dragon Breath","Superhuman","Death Step";
"Sharkman Karate","Electric Claw","Dragon Talon","Godhuman";
"Sanguine Art"}local X={}for v,F in D(E)do
    if f[F]["Pos"][m]then
        j(X,F)
    end
end
local c=X[-78900+78901]p6["Shop"]:AddSection("Fighting Style");
(p6["Shop"]:AddDropdown("ShopStyle",{["Title"]="Select Style",["Description"]="Select style",["Values"]=X;
["Multi"]=false,["Default"]=-906118+906119})):OnChanged(function(v)c=v
end
);
(p6["Shop"]:AddToggle("AutoBuyFightingStyle",{["Title"]="Buy Fighting Style",["Description"]="Buys the style",["Default"]=false})):OnChanged(function(F)if F then
    local F=f[c]if not F or not F["Pos"][m]then
        y("This style is not available in this sea")v(function()b["Options"]["AutoBuyFightingStyle"]:SetValue(false)
    end
    )return
end
_G["AutoBuyStyle"]=true
elseif
    not _G["AutoBuyStyleTarget"]then
        _G["AutoBuyStyle"]=false if not G6()then
            Z6()
        end
    end
end
)Y(function()while(getgenv())["AxlGate"](.3,true,"AutoBuyStyle")do
    if _G["AutoBuyStyle"]then
        v(function()local D=_G["AutoBuyStyleTarget"]local Y=D or c local M=f[Y]local G=M and M["Pos"][m]local j=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if D and not G then
            _G["AutoBuyStyle"]=false return
        end
        if not G or not j then
            return
        end
        if(j["Position"]-G)["Magnitude"]>-731611-(-731631)then
            _tp(e(G))
        else
            local e,G=v(function()return F:InvokeServer(unpack(M["Args"]))
        end
        )if D then
            _G["AutoBuyStyle"]=false if e and G~=false then
                y(Y.." successfully purchased!")
            else
                y("Could not buy "..Y)
            end
        elseif
            e and G~=false then
                y(Y.." successfully purchased!")_G["AutoBuyStyle"]=false v(function()b["Options"]["AutoBuyFightingStyle"]:SetValue(false)
            end
            )if not G6()then
                Z6()
            end
        end
    end
end
)
end
end
end
)O("Accessory","ShopAccessory",{{"Tomoe Ring";
l("Tomoe Ring",{"BuyItem";
"Tomoe Ring"},true)},{"Black Cape";
l("Black Cape",{"BuyItem";
"Black Cape"},true)};
{"Swordsman Hat",l("Swordsman Hat",{"BuyItem","Swordsman Hat"},true)};
{"Bizarre Rifle";
l("Bizarre Rifle",{"Ectoplasm";
"Buy";
119468+-119467},true)};
{"Ghoul Mask";
l("Ghoul Mask",{"Ectoplasm";
"Buy",860299+-860297},true)}})local h={"Dragonheart";
"Dragonstorm";
"DinoHood";
"SharkTooth";
"TerrorJaw";
"SharkAnchor";
"LeviathanCrown";
"LeviathanShield";
"LeviathanBoat";
"LegendaryScroll";
"MythicalScroll"}local p={}for e,D in D(h)do
    j(p,{D,function()v(function()F:InvokeServer("CraftItem","Craft",D)
end
)
end
})
end
O("Accessory SeaEvent (Craft)","ShopCraft",p)local J={"Cutlass","Katana","Iron Mace";
"Duel Katana";
"Triple Katana","Pipe";
"Dual-Headed Blade","Bisento";
"Soul Cane";
"Slingshot","Musket","Dual Flintlock","Flintlock";
"Refined Flintlock","Cannon"}local A={}for v,F in D(J)do
    j(A,{F,l(F,{"BuyItem";
    F},true)})
end
j(A,{"Kabucha";
l("Kabucha",{"BlackbeardReward","Slingshot";
"2"},true)})O("Weapon","ShopWeapon",A)O("Fragments Shop","ShopFragments",{{"Refund Stats",l("Refund Stats",{"BlackbeardReward";
"Refund";
"2"})};
{"Reroll Race";
l("Reroll Race",{"BlackbeardReward";
"Reroll";
"2"})};
{"Ghoul Race (2.5k)",a("Ghoul",{"Ectoplasm","Change";
371091-(371087)})},{"Cyborg Race (2.5k)",a("Cyborg",{"CyborgTrainer","Buy"})}})
end
local A6=e(-9495.68,453.58,5977.34)local g6={{"Shizu","Shisui"},{"Oroshi";
"Saddi"},{"Saishi","Wando"}}local B6={["Reborn Skeleton"]=true,["Living Zombie"]=true;
["Demonic Soul"]=true;
["Posessed Mummy"]=true}local N6={["prevWP"]=nil;
["farmNotified"]=false;
["beliNotified"]=false;
["hopNotified"]=false,["buyTries"]=465002+-465002,["lastHop"]=-596087+596087,["lastTravel"]=(698092)+-698092;
["loaded"]="";
["cfgNotified"]=false,["errNotified"]=false;
["hopIdx"]=128157+-128157,["lastMissing"]=(734509)-734510}local o6=nil local t6=nil local function L6(v)return((H(v or "")):lower()):gsub("[^%w]","")
end
local function P6(v)local F=(((H(v)):reverse()):gsub("(%d%d%d)","%1,")):reverse()return F:gsub("^,","")
end
local function b6(v)b:Notify({["Title"]="Auto True Triple Katana";
["Content"]=v,["Duration"]=(-672140)-(-672145)})
end
local function q6()if o6 then
    return o6
end
local F=z:FindFirstChild("ItemConfig",true)if not(F and F:IsA("ModuleScript"))and getloadedmodules then
    for v,e in D(getloadedmodules())do
        if e["Name"]=="ItemConfig"then
            F=e break
        end
    end
end
if F and F:IsA("ModuleScript")then
    local e,D=v(require,F)if e and G(D)=="table"then
        o6=D
    end
end
return o6
end
local W6,Q6=nil,(-987029)-(-987029)local function s6()if W6 and y()-Q6<910474-910464 then
    return W6,true
end
local F={}local e=q6()if not e then
    return F,false
end
local D,Y=v(function()t6=t6 or require((z:WaitForChild("Modules")):WaitForChild("Net"))return(t6:RemoteFunction("GetAllItemValues")):InvokeServer()
end
)if not D or G(Y)~="table"then
    return F,false
end
local M={}for v,F in next,Y do
    local e=H(F["ItemId"])..("_"..H(F["NetworkedUID"]))M[e]=M[e]or{["ItemId"]=F["ItemId"];
    ["Attr"]={}}if F["Value"]~=nil then
        M[e]["Attr"][F["Key"]]=F["Value"]
    end
end
for D,y in next,M do
    if y["Attr"]["IsOwned"]==true then
        local D,Y=v(function()return e["match"](y["ItemId"])
    end
    )if D and(Y and Y:isOk())then
        local v=H((Y:unwrap())["Index"]["DebugLabel"])local e=v:match("^(.-)%s*%[")or v F[e:lower()]={["Name"]=e,["Mastery"]=l(y["Attr"]["Mastery"])or-755035-(-755035)}
    end
end
end
W6,Q6=F,y()return F,true
end
local function K6(v)for v in Z(v)do
    if L6(v)=="truetriplekatana"then
        return true
    end
end
for v,F in D({k["Backpack"],k["Character"]})do
    if F then
        for v,F in D(F:GetChildren())do
            if F:IsA("Tool")and L6(F["Name"])=="truetriplekatana"then
                return true
            end
        end
    end
end
return false
end
local function I6()local F,e=v(function()return k["Data"]["Beli"]["Value"]
end
)if F and l(e)then
    return l(e)
end
return-807377-(-807377)
end
local function k6()for v,F in D({W:FindFirstChild("NPCs")})do
    if F then
        local v=F:FindFirstChild("Legendary Sword Dealer")if v and v:FindFirstChild("HumanoidRootPart")then
            return v
        end
    end
end
return nil
end
local function z6(F)if y()-N6["lastTravel"]<(-891294)-(-891314)then
    return
end
N6["lastTravel"]=y()v(function()z["Remotes"]["CommF_"]:InvokeServer(F)
end
)
end
local function R6(v)if y()-N6["lastHop"]<78928-78918 then
    return
end
N6["lastHop"]=y()N6["buyTries"]=-228467-(-228467)if not N6["hopNotified"]then
    N6["hopNotified"]=true b6("Server hop was removed. Join a server that has the sword dealer manually.")
end
end
local function u6()return _G["AutoTtk"]and not Y6
end
local function x6(F)if N6["loaded"]~=F then
    v(function()z["Remotes"]["CommF_"]:InvokeServer("LoadItem",F)
end
)N6["loaded"]=F
end
end
local function S6(v)if I6()<v then
    if not N6["beliNotified"]then
        N6["beliNotified"]=true b6("You need at least "..(P6(v).." Beli for the True Triple Katana"))
    end
    return false
end
N6["beliNotified"]=false return true
end
local function C6(v)x6(v)local e=k["Character"]local y=e and e:FindFirstChild("HumanoidRootPart")if not y then
    return
end
T6(v)local Y,M=nil,math["huge"]local G=W:FindFirstChild("Enemies")if G then
    for v,F in D(G:GetChildren())do
        if B6[F["Name"]]and(m6["Alive"](F)and F:FindFirstChild("HumanoidRootPart"))then
            local v=(F["HumanoidRootPart"]["Position"]-y["Position"])["Magnitude"]if v<M then
                M=v Y=F
            end
        end
    end
end
if Y then
    repeat
        F()T6(v)m6["Kill"](Y,true)BringEnemy()
    until
    not u6()or not Y["Parent"]or not m6["Alive"](Y)or not y["Parent"]
else
    _tp(A6)
end
end
local function V6(v)local F={}for e,y in D(g6)do
    local Y=false for F,e in D(y)do
        if v[e:lower()]then
            Y=true break
        end
    end
    if not Y then
        j(F,y[(-87864)+(87865)])
    end
end
return F
end
local function w6(v)return "Auto True Triple Katana does not buy the swords automatically. You need to own all 3 swords first (missing: "..(table["concat"](v,", ")..")")
end
_G["AxlPre"]["AutoTrueTripleKatana"]=function()local F,e=s6()if e and K6(F)then
    return "You already have this item (True Triple Katana)"
end
if e then
    local v=V6(F)if#v>-591776+591776 then
        return w6(v)
    end
end
if i then
    local F,e=v(function()return k["Data"]["Level"]["Value"]
end
)if F and(l(e)and l(e)<611659-(610159))then
    return "You need at least level 1500 to use Auto True Triple Katana"
end
end
end
local function U6()local e,y=s6()if not y then
    if not N6["cfgNotified"]then
        N6["cfgNotified"]=true b6("Could not read your inventory (ItemConfig / GetAllItemValues failed)")
    end
    e={}
end
if K6(e)then
    b:Notify({["Title"]="Auto True Triple Katana";
    ["Content"]="You already have this item",["Duration"]=739138-(739133)})_G["AutoTtk"]=false v(function()b["Options"]["AutoTrueTripleKatana"]:SetValue(false)
end
)if not G6()then
    Z6()
end
return
end
if i then
    local F,e=v(function()return k["Data"]["Level"]["Value"]
end
)if F and(l(e)and l(e)<-1044674-(-1046174))then
    b6("You need at least level 1500 to use Auto True Triple Katana")_G["AutoTtk"]=false v(function()b["Options"]["AutoTrueTripleKatana"]:SetValue(false)
end
)if not G6()then
    Z6()
end
return
end
end
local Y,M={},{}for v,F in D(g6)do
    local y=nil for v,F in D(F)do
        if e[F:lower()]then
            y=e[F:lower()]break
        end
    end
    if y then
        j(Y,y)
    else
        j(M,F[-530858-(-530859)])
    end
end
if#M~=N6["lastMissing"]then
    N6["lastMissing"]=#M N6["buyTries"]=603593+-603593
end
if#M>-542549-(-542549)then
    if not y then
        F(2)return
    end
    b6(w6(M))_G["AutoTtk"]=false v(function()b["Options"]["AutoTrueTripleKatana"]:SetValue(false)
end
)if not G6()then
    Z6()
end
return
end
if not n then
    z6("TravelZou")return
end
local G=nil for v,F in D(Y)do
    if F["Mastery"]<720938-720638 then
        G=F["Name"]break
    end
end
if G then
    if not N6["farmNotified"]then
        N6["farmNotified"]=true b6("Farming Legendary Sword mastery")
    end
    C6(G)
else
    if not S6(2000000)then
        F(2)return
    end
    v(function()z["Remotes"]["CommF_"]:InvokeServer("MysteriousMan","2")
end
)F(1.5)
end
end
do
    local v do
        _G["Prehis_Find"]=false _G["Prehis_Skills"]=false _G["Prehis_DB"]=false _G["Prehis_DE"]=false _G["ResetPH"]=false _G["CraftVM"]=false _G["FarmBlazeEM"]=false _G["Collecting"]=false local F=game:GetService("VirtualInputManager")local e=Vector3["new"](-10282169-(-282169),(299704)+-299673,-931911+968927.25)local D=nil local y=-949186-(-949186)local Y=-284930+285028 local M={"FishBoat";
        "PirateBrigade","PirateGrandBrigade";
        "Terrorshark"}_G["AxlBoatIds"]={["Pirate Grand Brigade"]="PirateGrandBrigade",["Marine Grand Brigade"]="MarineGrandBrigade",["Pirate Brigade"]="PirateBrigade",["Marine Brigade"]="MarineBrigade";
        ["Pirate Sloop"]="PirateSloop",["Marine Sloop"]="MarineSloop"}local G={"Guardian";
        "Pirate Grand Brigade","Marine Grand Brigade";
        "Pirate Brigade";
        "Marine Brigade","Pirate Sloop";
        "Marine Sloop","Beast Hunter"}local j={}local Z=464014+-464014 local function H(v)local F=v["Value"]return F==k or F==k["Name"]or tostring(F)==k["Name"]
    end
    local function T(v)local F=W:FindFirstChild("Boats")if not F then
        return nil
    end
    local e=tick()if e-Z>(272954)+-272944 then
        Z=e for v in pairs(j)do
            if not v["Parent"]then
                j[v]=nil
            end
        end
    end
    local D,y=nil,math["huge"]for F,e in ipairs(F:GetChildren())do
        local Y=e:FindFirstChild("Owner")if Y~=nil then
            local F,M=pcall(H,Y)if F and M then
                local F=j[e]if not F or not F["Parent"]then
                    F=e:FindFirstChild("VehicleSeat",true)j[e]=F
                end
                if F then
                    local Y=(F["Position"]-v["Position"])["Magnitude"]if Y<y then
                        y=Y D=e
                    end
                end
            end
        end
    end
    return D
end
local function l()local v=W:FindFirstChild("Map")local F=v and v:FindFirstChild("WaterBase-Plane")return F and F["Position"]["Y"]or 591039-591039
end
local a,O=136899-136900,false local function m()local v=tick()if v-a<460646+-460645.5 then
    return O
end
a=v O=false local F=W:FindFirstChild("Enemies")if not F then
    return false
end
for v,F in ipairs(F:GetChildren())do
    if table["find"](M,F["Name"])then
        O=true break
    end
end
return O
end
local function f(v,F,D)local y=v:GetPivot()local Y=y["Position"]local M=l()+(175)if m()then
    M=M+(150)
end
local G=Vector3["new"](e["X"]-Y["X"],-67828+67828,e["Z"]-Y["Z"])local j=G["Magnitude"]local Z,H=Y["X"],Y["Z"]if j>-73161+73162 then
    local v=math["min"](j,(300)*D)Z=Z+(G["X"]/j)*v H=H+(G["Z"]/j)*v
end
v:PivotTo(CFrame["new"](Z,M,H)*y["Rotation"])F["AssemblyLinearVelocity"]=Vector3["zero"]F["AssemblyAngularVelocity"]=Vector3["zero"]
end
local E=nil local X=nil local c={}local h=(793321)+-793321 local function p()if E then
    return E
end
local v=g:FindFirstChild("ItemConfig",true)if not(v and v:IsA("ModuleScript"))and getloadedmodules then
    for F,e in ipairs(getloadedmodules())do
        if e["Name"]=="ItemConfig"then
            v=e break
        end
    end
end
if v and v:IsA("ModuleScript")then
    local F,e=pcall(require,v)if F and type(e)=="table"then
        E=e
    end
end
return E
end
local function J()local v={}local F=p()local e,D=pcall(function()X=X or require((g:WaitForChild("Modules")):WaitForChild("Net"))return(X:RemoteFunction("GetAllItemValues")):InvokeServer()
end
)if F and(e and type(D)=="table")then
    local e={}for v,F in next,D,nil do
        local D=tostring(F["ItemId"])..("_"..tostring(F["NetworkedUID"]))e[D]=e[D]or{["ItemId"]=F["ItemId"],["Attributes"]={}}if F["Value"]~=nil then
            e[D]["Attributes"][F["Key"]]=F["Value"]
        end
    end
    for e,D in next,e,nil do
        local y=D["Attributes"]local Y=780738+-780738 for v,F in pairs(y)do
            if type(v)=="string"and tonumber(F)then
                local e=v:lower()if e:find("count",-928356+928357,true)or e:find("amount",150530+-150529,true)or e:find("quantity",179267-179266,true)or e:find("stack",390984+-390983,true)then
                    Y=math["max"](Y,tonumber(F))
                end
            end
        end
        if Y==(45945)+-45945 and y["IsOwned"]==true then
            Y=27248-27247
        end
        if Y>-271096+(271096)then
            local e=(tostring(D["ItemId"])):lower()v[e]=(v[e]or-557987-(-557987))+Y local y,M=pcall(function()return F["match"](D["ItemId"])
        end
        )if y and(M and M:isOk())then
            local F=tostring((M:unwrap())["Index"]["DebugLabel"])local e=(F:match("^(.-)%s*%[")or F):lower()v[e]=(v[e]or 219099-(219099))+Y
        end
    end
end
end
local y,Y=pcall(function()return g["Remotes"]["CommF_"]:InvokeServer("getInventory")
end
)if y and type(Y)=="table"then
    local F={}for v,e in pairs(Y)do
        if type(e)=="table"and type(e["Name"])=="string"then
            local v=e["Name"]:lower()F[v]=(F[v]or(730315)-730315)+(tonumber(e["Count"])or tonumber(e["Amount"])or(-300295)+300296)
        end
    end
    for F,e in pairs(F)do
        if not v[F]then
            v[F]=e
        end
    end
end
return v
end
local function A(v,F)if tick()-h>(F or 631272-631262)then
    h=tick()local v,F=pcall(J)if v and type(F)=="table"then
        c=F
    end
end
return c[(tostring(v)):lower()]or-27464+27464
end
local function B()return _G["Prehis_Skills"]and not Y6
end
v=function(v,e)if _G["AxlGravityBusy"]then
    return
end
H6(v)task["wait"](.05)pcall(function()_G["AxlKeyGuard"]=(_G["AxlKeyGuard"]or(-976153)+976153)+(1)F:SendKeyEvent(true,Enum["KeyCode"][e],false,game)F:SendKeyEvent(false,Enum["KeyCode"][e],false,game)task["delay"](.4,function()_G["AxlKeyGuard"]=math["max"]((_G["AxlKeyGuard"]or 447140+-447139)-(1),830828-(830828))
end
)
end
)task["wait"](.1)
end
if _G["AxlAimProviders"]then
    table["insert"](_G["AxlAimProviders"],function()return D
end
)
end
local N local function o()local v={}local F=W:FindFirstChild("Enemies")if not F then
    return v
end
for F,e in ipairs(F:GetChildren())do
    if e["Name"]=="Lava Golem"and(e:FindFirstChild("HumanoidRootPart")and m6["Alive"](e))then
        v[#v+(1)]=e
    end
end
return v
end
local function t()local v=o()if#v==-104991-(-104991)then
    return nil
end
local F=nil local e=W:FindFirstChild("Map")local D=e and e:FindFirstChild("PrehistoricIsland")local y=D and D:FindFirstChild("Core")if y then
    local v,e=pcall(function()return(y:GetPivot())["Position"]
end
)if v then
    F=e
end
end
if not F then
    local v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")F=v and v["Position"]
end
if not F then
    return v[812783-812782]
end
local Y,M=nil,math["huge"]for v,e in ipairs(v)do
    local D=(e["HumanoidRootPart"]["Position"]-F)["Magnitude"]if D<M then
        Y,M=e,D
    end
end
return Y
end
local L=false local P=false local q=false local function Q(v)local F=b["Options"][v]return F~=nil and F["Value"]==true
end
local function s(v,F)local e=tick()while _G["PrehisFully"]and n do
    if not Y6 then
        local D,y=pcall(v)if D and y then
            return true
        end
        if F and tick()-e>F then
            return false
        end
    end
    task["wait"](0.5)
end
return false
end
local function K(v,F,e,D,y)_G["CraftVM"]=v _G["Prehis_Find"]=F _G["Prehis_Skills"]=e _G["Prehis_DB"]=D _G["Prehis_DE"]=y _G["ResetPH"]=false if not v then
    _G["CraftEmberPhase"]=false _G["FarmBlazeEM"]=_G["DragonHunterOn"]==true
end
end
local function I()_G["CraftVM"]=Q("AutoCraftVM")_G["Prehis_Find"]=Q("PrehisFind")_G["Prehis_Skills"]=Q("PrehisEvent")_G["Prehis_DB"]=Q("PrehisBones")_G["Prehis_DE"]=Q("PrehisEggs")_G["ResetPH"]=Q("PrehisReset")_G["CraftEmberPhase"]=false _G["FarmBlazeEM"]=_G["DragonHunterOn"]==true pcall(function()local v=k["Character"]and k["Character"]:FindFirstChildOfClass("Humanoid")if v and not _G["Prehis_Find"]then
    v["Sit"]=false
end
end
)if not G6()then
    Z6()
end
end
local function z()local v=W:FindFirstChild("_WorldOrigin")local F=v and v:FindFirstChild("Locations")return F and F:FindFirstChild("Prehistoric Island",true)
end
local function R()local v=W:FindFirstChild("Map")local F=v and v:FindFirstChild("PrehistoricIsland")local e=F and F:FindFirstChild("TrialTeleport")return e~=nil and e:FindFirstChild("TouchInterest")~=nil
end
local function u()local v=W:FindFirstChild("Map")local F=v and v:FindFirstChild("PrehistoricIsland")local e=F and F:FindFirstChild("Core")local D=e and e:FindFirstChild("SpawnedDragonEggs")return D~=nil and D:FindFirstChild("DragonEgg")~=nil
end
local function x()return W:FindFirstChild("DinoBone")~=nil
end
local function S()if Q("PrehisIgnoreCraft")then
    return
end
if P then
    return
end
if A("Volcanic Magnet")>=248388+(-248387)then
    P=true return
end
K(true,false,false,false,false)s(function()return not _G["CraftVM"]or Q("PrehisIgnoreCraft")or A("Volcanic Magnet")>=-615115+(615116)
end
)_G["CraftVM"]=false _G["CraftEmberPhase"]=false _G["FarmBlazeEM"]=_G["DragonHunterOn"]==true if _G["PrehisFully"]then
    P=true
end
end
local function C()local v=b["Options"]["IslandBoat"]and b["Options"]["IslandBoat"]["Value"]if not v or v==""then
    b:Notify({["Title"]="DONI HUB";
    ["Content"]="Please select a boat",["Duration"]=-301496-(-301501)})_G["PrehisFully"]=false pcall(function()b["Options"]["PrehisFully"]:SetValue(false)
end
)return false
end
K(false,true,false,false,false)return s(function()return z()~=nil
end
)
end
local function V()K(false,true,true,false,false)s(function()return z()==nil or R()
end
,-927200+929600)
end
local function w()local v=not Q("PrehisIgnoreBone")local F=not Q("PrehisIgnoreEgg")if not v and not F then
    return
end
K(false,false,false,v,F)local function e()v=not Q("PrehisIgnoreBone")F=not Q("PrehisIgnoreEgg")_G["Prehis_DB"]=v _G["Prehis_DE"]=F return not v and not F
end
s(e,(535510)+-535505)if not v and not F then
    return
end
local D=nil s(function()if e()then
    return true
end
local y=_G["Collecting"]==true or F and u()or v and x()if y then
    D=nil return false
end
D=D or tick()return tick()-D>=747769+-747765
end
,188655-188475)
end
local function U()K(false,false,false,false,false)local v=k["Character"]local F=v and v:FindFirstChildOfClass("Humanoid")if F then
    F["Health"]=179142+-179142
end
s(function()local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")local D=F and F:FindFirstChildOfClass("Humanoid")return F~=v and(e~=nil and(D~=nil and D["Health"]>-979863-(-979863)))
end
,-401014+401044)s(function()return false
end
,(-826469)+(826472))
end
local function i()if z()==nil then
    return "find"
end
if not R()then
    return "event"
end
if not q then
    return "collect"
end
return "wait"
end
local function d()local v=i()if v=="find"then
    q=false S()if not _G["PrehisFully"]then
        return
    end
    C()
elseif
    v=="event"then
        q=false V()
    elseif
        v=="collect"then
            w()if not _G["PrehisFully"]then
                return
            end
            U()q=true P=false
        else
            S()if not _G["PrehisFully"]then
                return
            end
            K(false,false,false,false,false)s(function()return z()==nil or not R()
        end
        )if _G["PrehisFully"]then
            q=false
        end
    end
end
N=function()if L then
    return
end
L=true P=false q=false while _G["PrehisFully"]and n do
    pcall(d)task["wait"](1)
end
L=false I()
end
p6["Islands"]:AddSection("Volcanic Magnet");
(p6["Islands"]:AddToggle("AutoCraftVM",{["Title"]="Auto Craft Volcanic Magnet",["Description"]="Crafts Volcanic Magnet",["Default"]=false})):OnChanged(a6("AutoCraftVM",n,"Auto Craft Volcanic Magnet only works in Sea 3",function(v)_G["CraftVM"]=v if v then
    task["spawn"](pcall,A,"Scrap Metal",(-83003)-(-83003))
else
    _G["FarmBlazeEM"]=_G["DragonHunterOn"]==true if not G6()then
        Z6()
    end
end
end
))p6["Islands"]:AddSection("Prehistoric Island")p6["Islands"]:AddDropdown("IslandBoat",{["Title"]="Select Boat";
["Description"]="Select boat";
["Values"]=G;
["Multi"]=false});
(p6["Islands"]:AddToggle("PrehisFind",{["Title"]="Auto Find Prehistoric Island";
["Description"]="Sails to Prehistoric Island",["Default"]=false})):OnChanged(a6("PrehisFind",n,"Auto Find Prehistoric Island only works in Sea 3",function(v)local F=_G["AxlBoatIds"][b["Options"]["IslandBoat"]and b["Options"]["IslandBoat"]["Value"]]or b["Options"]["IslandBoat"]and b["Options"]["IslandBoat"]["Value"]if v and(not F or F=="")then
    b:Notify({["Title"]="DONI HUB",["Content"]="Please select a boat",["Duration"]=-134549-(-134554)})l6["PrehisFind"]=true pcall(function()b["Options"]["PrehisFind"]:SetValue(false)
end
)task["delay"](.3,function()l6["PrehisFind"]=nil
end
)_G["Prehis_Find"]=false return
end
_G["Prehis_Find"]=v if not v then
    pcall(function()local v=k["Character"]and k["Character"]:FindFirstChildOfClass("Humanoid")if v then
        v["Sit"]=false
    end
end
)if not G6()then
    Z6()
end
end
end
));
(p6["Islands"]:AddToggle("PrehisEvent",{["Title"]="Auto Event Prehistoric Island",["Description"]="Kills golems, plugs holes",["Default"]=false})):OnChanged(a6("PrehisEvent",n,"Auto Event Prehistoric Island only works in Sea 3",function(v)_G["Prehis_Skills"]=v if not v and not G6()then
    Z6()
end
end
));
(p6["Islands"]:AddToggle("PrehisBones",{["Title"]="Auto Collect Dino Bones";
["Description"]="Collects Dino Bones",["Default"]=false})):OnChanged(a6("PrehisBones",n,"Auto Collect Dino Bones only works in Sea 3",function(v)_G["Prehis_DB"]=v if not v and not G6()then
    Z6()
end
end
));
(p6["Islands"]:AddToggle("PrehisEggs",{["Title"]="Auto Collect Dragon Eggs",["Description"]="Collects Dragon Eggs";
["Default"]=false})):OnChanged(a6("PrehisEggs",n,"Auto Collect Dragon Eggs only works in Sea 3",function(v)_G["Prehis_DE"]=v if not v and not G6()then
    Z6()
end
end
));
(p6["Islands"]:AddToggle("PrehisReset",{["Title"]="Auto Reset When Complete Volcano";
["Description"]="Resets after the volcano";
["Default"]=false})):OnChanged(a6("PrehisReset",n,"Auto Reset When Complete Volcano only works in Sea 3",function(v)_G["ResetPH"]=v
end
))p6["Islands"]:AddSection("Fully");
(p6["Islands"]:AddToggle("PrehisFully",{["Title"]="Auto Fully Event Prehistoric Island",["Description"]="Full Prehistoric loop";
["Default"]=false})):OnChanged(a6("PrehisFully",n,"Auto Fully Event Prehistoric Island only works in Sea 3",function(v)_G["PrehisFully"]=v if v then
    task["spawn"](N)
end
end
))p6["Islands"]:AddToggle("PrehisIgnoreCraft",{["Title"]="Auto Ignore Craft Magnet",["Description"]="Skips Magnet craft";
["Default"]=false})p6["Islands"]:AddToggle("PrehisIgnoreBone",{["Title"]="Auto Ignore Collect Bone";
["Description"]="Skips Dino Bones",["Default"]=false})p6["Islands"]:AddToggle("PrehisIgnoreEgg",{["Title"]="Auto Ignore Collect Egg",["Description"]="Skips Dragon Eggs",["Default"]=false})p6["Islands"]:AddSection("Kitsune Island")_G["Kitsune_Find"]=false _G["Kitsune_Tp"]=false _G["Kitsune_Collect"]=false local r=Vector3["new"](-263977.9921875-(-231002),-642749+642749,-833342+860305.7109375)local v6=(627029)+-625029 local F6=339488-339478 local e6,y6=nil,nil local M6,j6,T6=760941-760941,21368+-21368,false p6["Islands"]:AddDropdown("KitsuneBoat",{["Title"]="Select Boat (Kitsune)";
["Description"]="Select boat";
["Values"]=G,["Multi"]=false});
(p6["Islands"]:AddToggle("KitsuneFind",{["Title"]="Auto Find Kitsune Island";
["Description"]="Sails and waits for Full Moon";
["Default"]=false})):OnChanged(a6("KitsuneFind",n,"Auto Find Kitsune Island only works in Sea 3",function(v)local F=_G["AxlBoatIds"][b["Options"]["KitsuneBoat"]and b["Options"]["KitsuneBoat"]["Value"]]or b["Options"]["KitsuneBoat"]and b["Options"]["KitsuneBoat"]["Value"]if v and(not F or F=="")then
    b:Notify({["Title"]="DONI HUB",["Content"]="Please select a boat";
    ["Duration"]=519251-519246})l6["KitsuneFind"]=true pcall(function()b["Options"]["KitsuneFind"]:SetValue(false)
end
)task["delay"](.3,function()l6["KitsuneFind"]=nil
end
)_G["Kitsune_Find"]=false return
end
_G["Kitsune_Find"]=v if not v then
    e6,y6,T6=nil,nil,false pcall(function()local v=k["Character"]and k["Character"]:FindFirstChildOfClass("Humanoid")if v then
        v["Sit"]=false
    end
end
)if not G6()then
    Z6()
end
end
end
));
(p6["Islands"]:AddToggle("KitsuneTp",{["Title"]="Teleport To Kitsune Island";
["Description"]="Teleports to Kitsune Island",["Default"]=false})):OnChanged(a6("KitsuneTp",n,"Teleport To Kitsune Island only works in Sea 3",function(v)_G["Kitsune_Tp"]=v if not v and not G6()then
    Z6()
end
end
));
(p6["Islands"]:AddToggle("KitsuneCollect",{["Title"]="Auto Collect Azure Ember",["Description"]="Collects Azure Embers",["Default"]=false})):OnChanged(a6("KitsuneCollect",n,"Auto Collect Azure Ember only works in Sea 3",function(v)_G["Kitsune_Collect"]=v if not v and not G6()then
    Z6()
end
end
))_G["Kitsune_AutoTrade"]=false;
(p6["Islands"]:AddToggle("KitsuneAutoTrade",{["Title"]="Auto Trade Azure Ember",["Description"]="Trades Azure Embers",["Default"]=false})):OnChanged(function(v)_G["Kitsune_AutoTrade"]=v
end
)p6["Islands"]:AddSlider("KitsuneTradeAmount",{["Title"]="Azure Ember Quantity To Trade",["Description"]="Embers needed to trade";
["Min"]=-386317+386318,["Max"]=(-244396)+244421,["Default"]=-898678-(-898688);
["Rounding"]=326607+-326607;
["Callback"]=function(v)F6=tonumber(v)or 747999+-747989
end
})local function O6()local v=W:FindFirstChild("_WorldOrigin")local F=v and v:FindFirstChild("Locations")return F and F:FindFirstChild("Kitsune Island")
end
local function E6(v)if v:IsA("BasePart")then
    return v["CFrame"]
end
return v:GetPivot()
end
local function X6()if O6()then
    return true
end
local v=W:FindFirstChild("Map")local F=v and v:FindFirstChild("KitsuneIsland")local e=F and F:FindFirstChild("ShrineDialogPart")local D=e and e:FindFirstChild("ProximityPrompt")return D~=nil and D["Enabled"]==true
end
local function c6()local v=game:GetService("Lighting")local F=v:GetAttribute("MoonPhase")if F then
    if F==391753-391748 then
        return "Full Moon"
    end
    if F==-219764-(-219768)then
        return "Next Night"
    end
    return "Bad Moon"
end
local e=v:FindFirstChildOfClass("Sky")local D=e and e["MoonTextureId"]:match("%d+$")if D=="9709149431"then
    return "Full Moon"
end
if D=="9709149052"then
    return "Next Night"
end
return "Bad Moon"
end
local function h6(v)local F=W:FindFirstChild("Boats")if not F then
    return nil,nil
end
local e,D,y=nil,nil,math["huge"]for F,Y in ipairs(F:GetChildren())do
    local M=Y:FindFirstChild("Owner")if M then
        local F,G=pcall(H,M)if F and G then
            local F=Y:FindFirstChild("Humanoid")local M=F and tonumber(F["Value"])if M==nil or M>-192916-(-192916)then
                local F=j[Y]if not F or not F["Parent"]then
                    F=Y:FindFirstChild("VehicleSeat",true)j[Y]=F
                end
                if F then
                    local M=(F["Position"]-v["Position"])["Magnitude"]if M<y then
                        e,D,y=Y,F,M
                    end
                end
            end
        end
    end
end
return e,D
end
local function J6(v,F,e)local D=e["CFrame"]*CFrame["new"]((-660901)+660901,(21590)-21589,20641+-20641)if(v["Position"]-e["Position"])["Magnitude"]<=-799769-(-799799)then
    v["CFrame"]=D pcall(function()e:Sit(F)
end
)task["wait"](.1)
else
    _tp(D)
end
end
local function A6(v)local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")local D=F and F:FindFirstChildOfClass("Humanoid")if not e or not D or D["Health"]<=109222+(-109222)then
    return
end
local y,Y=h6(e)if X6()then
    if not T6 then
        T6=true b:Notify({["Title"]="DONI HUB",["Content"]="Kitsune Island found";
        ["Duration"]=151831+-151826})
    end
    if Y and e["Position"]["Y"]-Y["Position"]["Y"]>-352485-(-352985)then
        _tp(Y["CFrame"]*CFrame["new"](725687+-725687,268226-268221,718841-718841))
    end
    return
end
T6=false if not y then
    e6,y6=nil,nil local v=_G["AxlBoatIds"][b["Options"]["KitsuneBoat"]and b["Options"]["KitsuneBoat"]["Value"]]or b["Options"]["KitsuneBoat"]and b["Options"]["KitsuneBoat"]["Value"]if not v or v==""then
        return
    end
    local F=CFrame["new"](-956066.451-(-939139),9.086,433.864)_tp(F)if(F["Position"]-e["Position"])["Magnitude"]<=-783046-(-783061)and tick()-M6>-435071+435076 then
        M6=tick()g["Remotes"]["CommF_"]:InvokeServer("BuyBoat",v)
    end
    return
end
local M=y:GetPivot()if e6~=y then
    e6=y y6=M["Position"]["Y"]
end
local G=r["X"]-M["Position"]["X"]local j=r["Z"]-M["Position"]["Z"]local Z=math["sqrt"](G*G+j*j)if Z>-459558-(-459758)then
    if not D["Sit"]then
        J6(e,D,Y)return
    end
    local F=math["min"](Z,(350)*v)local H=Vector3["new"](M["Position"]["X"]+(G/Z)*F,y6,M["Position"]["Z"]+(j/Z)*F)y:PivotTo(CFrame["new"](H)*M["Rotation"])Y["AssemblyLinearVelocity"]=Vector3["zero"]Y["AssemblyAngularVelocity"]=Vector3["zero"]return
end
local H=c6()=="Full Moon"and math["floor"]((18)-(game:GetService("Lighting"))["ClockTime"])<=948172-948172 if H then
    if not D["Sit"]then
        J6(e,D,Y)
    end
    Y["AssemblyLinearVelocity"]=Vector3["zero"]Y["AssemblyAngularVelocity"]=Vector3["zero"]
else
    if D["Sit"]then
        D["Sit"]=false task["wait"](.2)
    end
    _tp(CFrame["new"](r["X"],y6+v6,r["Z"]))if tick()-j6>-759068+759128 then
        j6=tick()b:Notify({["Title"]="DONI HUB",["Content"]="Waiting for the Full Moon night (moon: "..(c6()..")");
        ["Duration"]=-192035-(-192040)})
    end
end
end
local function g6()local v,F=pcall(function()return k["PlayerGui"]["Main"]["TopHUDList"]["RaidTimer"]["Visible"]
end
)return v and F==true
end
local function B6()for v,F in ipairs(W:GetChildren())do
    if F["Name"]=="EmberTemplate"and F:FindFirstChild("Part")then
        return F
    end
end
return nil
end
task["spawn"](function()local v=tick()while true do
    local F=tick()local e=math["min"](F-v,.1)v=F if _G["Kitsune_Find"]and(not Y6 and n)then
        pcall(A6,e)task["wait"]()
    else
        e6=nil task["wait"](0.25)
    end
end
end
)_G["AxlKitsuneTpBusy"]=function()return O6()~=nil
end
_G["AxlKitsuneCollectBusy"]=function()return g6()and true or false
end
task["spawn"](function()while true do
    if _G["Kitsune_Tp"]and(not Y6 and n)then
        pcall(function()local v=O6()if v then
            _tp(E6(v))
        end
    end
    )task["wait"](.1)
else
    task["wait"](0.25)
end
end
end
)task["spawn"](function()local v=(-344417)+(344417)while true do
    if _G["Kitsune_AutoTrade"]and(not Y6 and n)then
        pcall(function()if not g6()then
            return
        end
        if tick()-v>=16383-(16378)and A("Azure Ember",(4424)-(4421))>=F6 then
            v=tick()local F=g["Modules"]["Net"]:FindFirstChild("RF/KitsuneStatuePray")if F then
                F:InvokeServer()
            end
        end
    end
    )
end
task["wait"](0.5)
end
end
)task["spawn"](function()while true do
    if _G["Kitsune_Collect"]and(not Y6 and n)then
        pcall(function()if not g6()then
            return
        end
        local v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if not v then
            return
        end
        local F=B6()if F then
            local e=F["Part"]if(e["Position"]-v["Position"])["Magnitude"]>-172698-(-172798)then
                _tp(e["CFrame"])
            else
                v["CFrame"]=e["CFrame"]
            end
        else
            local v=O6()if v then
                _tp(E6(v))
            end
        end
    end
    )task["wait"](.1)
else
    task["wait"](0.25)
end
end
end
);
(function()_G["Mirage_Find"]=false _G["Mirage_Tp"]=false _G["Mirage_Gear"]=false local v=CFrame["new"](-16204.081054688,9.0863618850708,479.22595214844)local F=Vector3["new"](-134487+15652.484375,(112389)+-112229,99171547-(-828373))local e=CFrame["new"]((-704792)-(-704792),211.88,891244-891244)local D="rbxassetid://10153114969"local y="rbxassetid://6745037796"local Y={"Last Resort";
"Agility","Water Body","Heavenly Blood","Energy Core","Heightened Senses"}local M,j=-335187-(-335187),293247-(293247)local Z=nil local function H(v)b:Notify({["Title"]="DONI HUB",["Content"]=v,["Duration"]=(-638949)+638954})
end
local function T()local v=W:FindFirstChild("Map")return v and v:FindFirstChild("MysticIsland")
end
local function l(v)task["defer"](function()pcall(function()b["Options"][v]:SetValue(false)
end
)
end
)
end
local function a(v)for F,e in ipairs({W:FindFirstChild("NPCs")or false,g:FindFirstChild("NPCs")or false})do
    local D=e and e:FindFirstChild(v)if D then
        local v=D:FindFirstChild("HumanoidRootPart")return v and v["CFrame"]or D:GetPivot()
    end
end
local F,e=pcall(function()local F=((require(g["NPCManager"]))["getNPCsByName"](v))[-889247+(889248)]return F["_modelState"]["_instance"]:GetPivot()
end
)return F and e or nil
end
local function O()return a("Advanced Fruit Dealer")
end
local function m(v)if Z and(Z["Parent"]and Z:IsDescendantOf(v))then
    return Z
end
Z=nil for v,F in ipairs(v:GetDescendants())do
    if F:IsA("MeshPart")and F["MeshId"]==y then
        Z=F break
    end
end
return Z
end
local function f(v)for v,F in ipairs(v:GetChildren())do
    if F:IsA("MeshPart")and F["MeshId"]==D then
        return F
    end
end
return nil
end
local function E(v)for F,e in ipairs(Y)do
    if v:FindFirstChild(e)or k["Backpack"]:FindFirstChild(e)then
        return true
    end
end
return false
end
local function X(e)local D=k["Character"]local y=D and D:FindFirstChild("HumanoidRootPart")local Y=D and D:FindFirstChildOfClass("Humanoid")if not y or not Y or Y["Health"]<=(585664)+-585664 then
    return
end
if T()then
    _G["Mirage_Find"]=false Y["Sit"]=false H("Mirage Island Spawned")l("MirageFind")return
end
local G,Z=h6(y)if not G or(Z["Position"]-y["Position"])["Magnitude"]>=(-588337)-(-592337)then
    local F=_G["AxlBoatIds"][b["Options"]["MirageBoat"]and b["Options"]["MirageBoat"]["Value"]]or b["Options"]["MirageBoat"]and b["Options"]["MirageBoat"]["Value"]if not F or F==""then
        return
    end
    local e=(v["Position"]-y["Position"])["Magnitude"]if e>427649+-427641 then
        if e>705348-704348 then
            local v=k:FindFirstChild("Data")local F=v and v:FindFirstChild("LastSpawnPoint")if F and(F["Value"]=="Tiki"and tick()-j>777806-777791)then
                j=tick()Y["Health"]=(960536)+-960536 return
            end
        end
        _tp(v)
    elseif
        tick()-M>237741+-237738 then
            M=tick()task["spawn"](pcall,function()g["Remotes"]["CommF_"]:InvokeServer("BuyBoat",F)
        end
        )
    end
    return
end
if not Y["Sit"]then
    J6(y,Y,Z)return
end
local a=F local O=G:GetPivot()local m=a-O["Position"]local f=Vector3["new"](m["X"],-678174+678174,m["Z"])local E,X=O["Position"]["X"],O["Position"]["Z"]if f["Magnitude"]>-1018242+1018243 then
    local v=math["min"](f["Magnitude"],(350)*e)E=E+(f["X"]/f["Magnitude"])*v X=X+(f["Z"]/f["Magnitude"])*v
end
G:PivotTo(CFrame["new"](E,a["Y"],X)*O["Rotation"])Z["AssemblyLinearVelocity"]=Vector3["zero"]Z["AssemblyAngularVelocity"]=Vector3["zero"]
end
local function c(v)local F=T()local D=k["Character"]local y=D and D:FindFirstChild("HumanoidRootPart")local Y=D and D:FindFirstChildOfClass("Humanoid")if not F or not y or not Y or Y["Health"]<=(130964)-130964 then
    return
end
local M=m(F)if not M then
    local v=O()if v then
        _tp(v)
    end
    return
end
local G=M["CFrame"]*e local j=(G["Position"]-y["Position"])["Magnitude"]>-928299+928309 local Z=(game:GetService("Lighting"))["ClockTime"]if Z>=571390+-571385 and Z<-888173+(888191)then
    if j then
        _tp(G)
    end
    return
end
local H=f(F)if not H then
    return
end
if not H["CanCollide"]and H["Transparency"]~=155115-155114 then
    local v=y:FindFirstChild("Agility")if v then
        v:Destroy()
    end
    _tp(H["CFrame"])
elseif
    H["Transparency"]==-688336+688337 then
        if j then
            _tp(G)return
        end
        k["CameraMode"]=Enum["CameraMode"]["LockFirstPerson"]k["CameraMode"]=Enum["CameraMode"]["Classic"]local F,e=tick(),false repeat
            task["wait"]()local D=W["CurrentCamera"]local y=D["CFrame"]["Position"]D["CFrame"]=CFrame["new"](y,(game:GetService("Lighting")):GetMoonDirection()+y)if not e and tick()-F>=587836-(587835)then
                e=true task["spawn"](pcall,function()g["Remotes"]["CommE"]:FireServer("ActivateAbility")
            end
            )
        end
    until
    tick()-F>=77323.5-77320 or not v()or Y6 if not v()or Y6 then
        return
    end
    if not E(D)and not y:FindFirstChild("Agility")then
        local v=g:FindFirstChild("FX")local F=v and v:FindFirstChild("Agility")if F then
            local v=F:Clone()v["Parent"]=y v["Enabled"]=false
        end
    end
    task["wait"](1.5)
end
end
local function h()if _G["Mirage_Gear"]then
    return
end
if not T()then
    return
end
local v=O()local F=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if not v or not F then
    return
end
local e=v*CFrame["new"](-109885+109885,-373222-(-373222),-445936-(-445932))if(e["Position"]-F["Position"])["Magnitude"]<=128908-128898 then
    _G["Mirage_Tp"]=false H("Arrived at the Advanced Fruit Dealer")l("MirageTp")if not G6()then
        Z6()
    end
    return
end
_tp(e)
end
_G["AxlMirageUp"]=function()return T()~=nil
end
local function p()if n and not T()then
    return "Mirage is not spawned"
end
end
_G["AxlPre"]["MirageTp"]=p _G["AxlPre"]["MirageGear"]=p local J=Vector3["new"](-122769.61-(-151379),14896.53,106.42)local B=Vector3["new"](28282.57,14896.851,105.10427)local N=75.469101 local o,t=nil,-1023640-(-1023640)local L,P=nil,-447904-(-447904)local q,Q={},false local function s(v)if Q or q[v]then
    return
end
q[v]=true H(v)
end
local function K(v)_G["AutoPullLever"]=false H(v)l("AutoPullLever")if not G6()then
    Z6()
end
end
local function I(...)return g["Remotes"]["CommF_"]:InvokeServer(...)
end
local function z()if tick()-P>181438-(181435)then
    P=tick()local v=I("CheckTempleDoor")if v==nil then
        P=-451574+451574 error("CheckTempleDoor returned nothing")
    end
    L=v and true or false
end
return L
end
local function R()if tick()-t>-370974+370979 then
    t=tick()o=I("RaceV4Progress","Check")if o==984178-984178 and z()then
        o=561889+(-561887)
    end
end
return o
end
local function u(v)return(v["Position"]-J)["Magnitude"]<=745939+-742939
end
local function x()local v=g:FindFirstChild("MapStash")local F=v and v:FindFirstChild("Temple of Time")if not F then
    return
end
F:SetAttribute("ClientBorrowed",true)F["Parent"]=W["Map"]task["spawn"](function()local e=tick()+(30)local function D()local v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")return v~=nil and(v["Position"]-B)["Magnitude"]<515902+-514902
end
repeat
    task["wait"](0.25)
until
F["Parent"]~=W["Map"]or D()or tick()>e F:SetAttribute("ClientBorrowed",nil)if not D()and F["Parent"]==W["Map"]then
    F["Parent"]=v
end
end
)
end
local S=832027+-832027 local function C(v)if u(v)then
    S=195083-(195083)return
end
if S>-493395+493395 and tick()-S<-962873+962881 then
    task["wait"](0.25)return
end
local F=R()if F==(-579851)+579852 then
    t=456805+(-456805)I("RaceV4Progress","Begin")return
end
if not F or F==-350917-(-350917)then
    s("Temple of Time is locked")return
end
local e=a("Mysterious Force")if not e then
    s("Mysterious Force not found, go near the Great Tree")return
end
if(e["Position"]-v["Position"])["Magnitude"]>(54484)-54474 then
    _tp(e*CFrame["new"](-1026071-(-1026071),977834+-977834,-749824+749828))return
end
D6["CancelTweenOnly"]()task["wait"](.6)local D=k["Character"]local y=D and D:FindFirstChild("HumanoidRootPart")if not y or(e["Position"]-y["Position"])["Magnitude"]>(285961)-285946 then
    return
end
x()I("RaceV4Progress","Teleport")S=tick()
end
local function V()return _G["AutoPullLever"]
end
local w="AxlHub_PullLever_"..(tostring(k["UserId"])..".txt")local U=nil local function i()if U==nil then
    local v,F=pcall(function()return isfile(w)and readfile(w)=="pending"
end
)U=v and F==true
end
return U
end
local function d(v)if i()==v then
    return
end
U=v pcall(writefile,w,v and "pending"or "done")
end
local function r()local v=k["Character"]local F=v and v:FindFirstChild("HumanoidRootPart")local D=v and v:FindFirstChildOfClass("Humanoid")if not F or not D or D["Health"]<=802291-802291 then
    return
end
local y=z()if y and not i()then
    K("You already did the Pull Lever")return
end
if y then
    s("You already got the gear, going to pull the lever")
end
if not y then
    d(true)local D={}for F,e in ipairs({"Valkyrie Helm","Mirror Fractal"})do
        if A(e)<-457939+457940 and(not v:FindFirstChild(e)and not k["Backpack"]:FindFirstChild(e))then
            D[#D+(1)]=e
        end
    end
    if#D>-874120+874120 then
        K("You don't have "..table["concat"](D," and "))return
    end
    local y=I("RaceV4Progress","Check")if y==936729+-936728 then
        I("RaceV4Progress","Begin")task["wait"](1)
    elseif
        y==-103699-(-103701)then
            o,t=339898-(339896),tick()C(F)
        elseif
            y==(948536)-948533 then
                I("RaceV4Progress","Continue")task["wait"](1)
            else
                local v=T()if not v then
                    s("Mirage is not spawned")task["wait"](1)
                else
                    s("Going to Mirage")local D=m(v)local y=(game:GetService("Lighting"))["ClockTime"]if D and(y>=392759+-392754 and(y<252440-252422 and((D["CFrame"]*e)["Position"]-F["Position"])["Magnitude"]<=-726390-(-726400)))then
                        s("Waiting for night")Q=true
                    elseif
                        D and(y<472066+-472061 or y>=157999-(157981))then
                            Q=true
                        end
                        c(V)
                    end
                end
                return
            end
            if not u(F)then
                C(F)return
            end
            x()local Y=W["Map"]:FindFirstChild("Temple of Time")local M=Y and Y:FindFirstChild("Lever")if not M or Y:GetAttribute("ClientBorrowed")then
                return
            end
            local G=M:FindFirstChild("Lever")local j=M:FindFirstChild("Part")if not G or not j then
                return
            end
            if math["abs"](G["CFrame"]["Z"]-N)>.2 then
                if(j["Position"]-F["Position"])["Magnitude"]>542511+-542501 then
                    _tp(j["CFrame"])
                else
                    local v=M:FindFirstChild("Prompt")local F=v and v:FindFirstChildWhichIsA("ProximityPrompt",true)if F then
                        fireproximityprompt(F,54635+-54634)
                    end
                end
            else
                d(false)K("Done Pull Lever")
            end
        end
        task["spawn"](function()while true do
            if _G["AutoPullLever"]and(not Y6 and n)then
                local v,F=pcall(r)if not v then
                    s("Pull Lever error: "..tostring(F))
                end
            else
                if not _G["AutoPullLever"]then
                    q,Q={},false
                end
                task["wait"](0.25)
            end
            task["wait"](.1)
        end
    end
    )p6["Islands"]:AddSection("Mirage")p6["Islands"]:AddDropdown("MirageBoat",{["Title"]="Select Boat (Mirage)";
    ["Description"]="Select boat";
    ["Values"]=G,["Multi"]=false,["Default"]=(417797)+-417793});
    (p6["Islands"]:AddToggle("MirageFind",{["Title"]="Auto Find Mirage";
    ["Description"]="Sails until Mirage Island spawns",["Default"]=false})):OnChanged(a6("MirageFind",n,"Auto Find Mirage only works in Sea 3",function(v)_G["Mirage_Find"]=v if not v then
        pcall(function()local v=k["Character"]and k["Character"]:FindFirstChildOfClass("Humanoid")if v then
            v["Sit"]=false
        end
    end
    )if not G6()then
        Z6()
    end
end
end
));
(p6["Islands"]:AddToggle("MirageTp",{["Title"]="Teleport Mirage",["Description"]="Goes to the Advanced Fruit Dealer when Mirage is up",["Default"]=false})):OnChanged(a6("MirageTp",n,"Teleport Mirage only works in Sea 3",function(v)_G["Mirage_Tp"]=v if not v and not G6()then
    Z6()
end
end
));
(p6["Islands"]:AddToggle("MirageGear",{["Title"]="Auto Collect Mirage Gear",["Description"]="Waits on top, looks at the moon at night and collects the Blue Gear",["Default"]=false})):OnChanged(a6("MirageGear",n,"Auto Collect Mirage Gear only works in Sea 3",function(v)_G["Mirage_Gear"]=v if not v and not G6()then
    Z6()
end
end
))task["spawn"](function()local v=tick()while true do
    local F=tick()local e=math["min"](F-v,.1)v=F if _G["Mirage_Find"]and(not Y6 and n)then
        pcall(X,e)task["wait"]()
    else
        task["wait"](0.25)
    end
end
end
)task["spawn"](function()while true do
    if(_G["Mirage_Gear"]or _G["Mirage_Tp"])and(not Y6 and(n and not T()))then
        _G["Mirage_Gear"]=false _G["Mirage_Tp"]=false for v,F in ipairs({"MirageTp","MirageGear"})do
            local e=b["Options"][F]if e and e["Value"]then
                l(F)
            end
        end
        H("Mirage is not spawned")if not G6()then
            Z6()
        end
    elseif
        _G["Mirage_Gear"]and(not Y6 and n)then
            pcall(c,function()return _G["Mirage_Gear"]
        end
        )
    elseif
        _G["Mirage_Tp"]and(not Y6 and n)then
            pcall(h)
        else
            task["wait"](.15)
        end
        task["wait"](.1)
    end
end
)
end
)()task["spawn"](function()local v,e=nil,-929233+929232 local D,Y=nil,117146+-117147 local M,G=nil,nil local j=1007745-1007745 local Z=nil local function H()local v=Z Z=nil if not v or not v["Parent"]then
    return
end
pcall(function()local F=v:GetPivot()local e=l()if F["Position"]["Y"]>e+(20)then
    v:PivotTo(CFrame["new"](F["Position"]["X"],e+(6),F["Position"]["Z"])*F["Rotation"])local D=v:FindFirstChild("VehicleSeat",true)if D then
        D["AssemblyLinearVelocity"]=Vector3["zero"]D["AssemblyAngularVelocity"]=Vector3["zero"]
    end
end
end
)
end
local function a()if v and v["Parent"]then
    return v
end
local F=tick()if F-e<(814322.5)-814322 then
    return nil
end
e=F v=W["_WorldOrigin"]["Locations"]:FindFirstChild("Prehistoric Island",true)return v
end
local function O(v)if D and(D["Parent"]and tick()-Y<-514240+514240.25)then
    return D
end
Y=tick()D=T(v)return D
end
local function m(v)if not v then
    return nil
end
if G~=v or not M or not M["Parent"]then
    G=v M=v:FindFirstChild("VehicleSeat",true)
end
return M
end
local function E(v)local e=k["Character"]local Y=e and e:FindFirstChild("HumanoidRootPart")local T=e and e:FindFirstChildOfClass("Humanoid")if not Y or not T or T["Health"]<=116141-116141 then
    return
end
local l=a()if not l then
    local F=O(Y)local e=m(F)if e and(e["Position"]-Y["Position"])["Magnitude"]>(122632)-(120132)then
        F=nil e=nil
    end
    if not e then
        local v=_G["AxlBoatIds"][b["Options"]["IslandBoat"]and b["Options"]["IslandBoat"]["Value"]]or b["Options"]["IslandBoat"]and b["Options"]["IslandBoat"]["Value"]if not v or v==""then
            return
        end
        local F=CFrame["new"](-359203.451-(-342276),9.086,433.864)_tp(F)if(F["Position"]-Y["Position"])["Magnitude"]<=502445+(-502430)and tick()-y>487485+(-487480)then
            y=tick()D=nil g["Remotes"]["CommF_"]:InvokeServer("BuyBoat",v)
        end
        return
    end
    if not T["Sit"]then
        local v=e["CFrame"]*CFrame["new"](856333-856333,-721208-(-721209),-282267-(-282267))if(Y["Position"]-e["Position"])["Magnitude"]<=-415382+415412 then
            Y["CFrame"]=v pcall(function()e:Sit(T)
        end
        )task["wait"](.1)
    else
        _tp(v)
    end
    return
end
Z=F f(F,e,math["min"](v,.1))
else
    D,M,G=nil,nil,nil if T["Sit"]then
        T["Sit"]=false task["wait"](.2)
    end
    H()local v=l:GetPivot()if(v["Position"]-Y["Position"])["Magnitude"]>=-619985-(-621985)then
        _tp(v*CFrame["new"](382898+-382898,(646847)+-646797,510825+-510825))return
    end
    if _G["Collecting"]then
        return
    end
    local e=W["Map"]:FindFirstChild("PrehistoricIsland")local y=e and e:FindFirstChild("Core")local Z=y and y:FindFirstChild("ActivationPrompt")local a=Z and Z:FindFirstChild("ProximityPrompt")if a and a["Enabled"]then
        if(Z["Position"]-Y["Position"])["Magnitude"]<=627914-627764 and tick()-j>=60926-60924 then
            j=tick()pcall(fireproximityprompt,a)pcall(function()F:SendKeyEvent(true,Enum["KeyCode"]["E"],false,game)
        end
        )task["wait"](1.5)pcall(function()F:SendKeyEvent(false,Enum["KeyCode"]["E"],false,game)
    end
    )
end
_tp(Z["CFrame"])
end
end
end
while true do
    local F=task["wait"]()if _G["Prehis_Find"]and(not Y6 and n)then
        pcall(E,F)
    else
        H()v,D,M,G=nil,nil,nil,nil task["wait"](.2)
    end
end
end
)task["spawn"](function()while task["wait"](3)do
    if B()and n then
        pcall(function()local v=W["Map"]:FindFirstChild("PrehistoricIsland")if not v then
            return
        end
        local F=v:FindFirstChild("Core")if F and F:FindFirstChild("InteriorLava")then
            F["InteriorLava"]:Destroy()
        end
        for v,F in pairs(v:GetDescendants())do
            if v%(250)==-892552-(-892552)then
                task["wait"]()
            end
            if F:IsA("Part")or F:IsA("MeshPart")then
                if F["Name"]=="Lava"or F["Name"]=="LavaPart"or(F["Name"]:lower()):find("magma")then
                    F:Destroy()
                end
            end
            if F["Name"]=="TouchInterest"and F["Parent"]then
                if not F["Parent"]["Name"]:find("TrialTeleport")then
                    F["Parent"]:Destroy()
                end
            end
        end
    end
    )
end
end
end
)task["spawn"](function()local v=(getgenv())["AxlPrehisConfig"]or{};
(getgenv())["AxlPrehisConfig"]=v local e=v["EquipDelay"]or.1 local y=v["KeyGap"]or.1 local Y=v["IdlePoll"]or.1 local M=v["PlugRange"]or(-789465)-(-789665)local G=v["GolemTimeout"]or-886229+886244 local j=v["GolemGrace"]or 1030964+-1030962.5 local Z=v["PriorityRange"]or 14425-14421 local H=v["SafeRange"]or 541070-540670 local T=v["GuitarHeight"]or 225286+-225240 local l=v["SkillDistance"]or 410618+-410578 local a=v["GuitarSkillAfter"]or 494278.5-494275 local O={[-496178+496451]=Vector3["new"](-266227-(-266228),(605033)-605033,225958-(225958));
[41971+-41685]=Vector3["new"](-137103+137104,1004849-1004849,306318-306318);
[(-771181)-(-771427)]=Vector3["new"]((501218)+(-501218),(141319)+-141320,-1004031-(-1004031));
[(871525)+-871039]=Vector3["new"](-52968-(-52969),328744+-328744,-540878-(-540878)),[-798224-(-798588)]=Vector3["new"]((509476)+(-509475),-471732-(-471732),(145884)-(145884)),[835651+(-834969)]=Vector3["new"](834034+-834034,-222705-(-222705),-608779-(-608778)),[-854279+854769]=Vector3["new"](-659073-(-659073),(688778)+-688777,-513674-(-513674)),[376969-376278]=Vector3["new"]((-518716)+518717,-372693-(-372693),733318-(733318)),[(386608)-386106]=Vector3["new"](-962087-(-962086),856151-856151,-283328-(-283328));
[(-868527)+868783]=Vector3["new"]((1039544)-1039545,64079+-64079,-932735-(-932735));
[647268-646978]=Vector3["new"]((994422)-(994422),1006313-1006312,230293+-230293);
[177713-177286]=Vector3["new"]((-673005)-(-673005),(-847609)-(-847610),735482+-735482);
[591924-591232]=Vector3["new"](729530-(729530),-994515+(994515),517566-517565);
[419688+-419372]=Vector3["new"](354887-(354887),269052+-269051,(843166)-(843166));
[-546240-(-546721)]=Vector3["new"](285951-285951,-571994+(571995),-532817-(-532817)),[572656-572062]=Vector3["new"](-831502+831502,156526-156525,780719+-780719),[-976857+977506]=Vector3["new"](-934934-(-934935),218594-218594,768289+-768289),[857977-857692]=Vector3["new"]((-326163)-(-326163),-102737+102736,-963227-(-963227));
[394198-393948]=Vector3["new"](185668-(185668),786206-786205,599908+(-599908)),[-605248+605702]=Vector3["new"]((592081)+-592082,94005-94005,-672761-(-672761))}local m={{"Melee";
{"Z","X","C"}};
{"Sword";
{"Z";
"X"}};
{"Gun";
{"Z","X"}},{"Fruit",{"Z","X";
"C"}}}local function f(v)local F=v:FindFirstChild("VFXLayer")local e=F and F:FindFirstChild("At0")local D=e and e:FindFirstChild("Glow")local y=F and F:FindFirstChild("Specs")return F,D,y
end
local function E(v,F)return v~=nil and v["Enabled"]==true or F~=nil and F["Enabled"]==true
end
local X,c local function h(v,F,e)if v["Parent"]==nil then
    return false
end
if E(F,e)then
    return true
end
if not F and not e then
    local F=v:FindFirstChild("VFXLayer")local e=v["Parent"]return F~=nil and X(F)>c(e)
end
return false
end
local function p(v,F)if F:IsA("BasePart")then
    return F["CFrame"]
end
return v:GetPivot()
end
local function J()local v=W:FindFirstChild("Map")local F=v and v:FindFirstChild("PrehistoricIsland")local e=F and F:FindFirstChild("Core")return e and e:FindFirstChild("VolcanoRocks")
end
local A={["ParticleEmitter"]=true;
["Beam"]=true,["Trail"]=true,["Fire"]=true;
["Smoke"]=true,["Sparkles"]=true,["PointLight"]=true,["SpotLight"]=true,["SurfaceLight"]=true}X=function(v)local F=(512376)+-512376 for v,e in ipairs(v:GetDescendants())do
    if A[e["ClassName"]]then
        local v,D=pcall(function()return e["Enabled"]
    end
    )if v and D==true then
        F=F+(1)
    end
end
end
return F
end
c=function(v)local F=math["huge"]for v,e in ipairs(v:GetChildren())do
    local D=e:FindFirstChild("VFXLayer")if D then
        local v=X(D)if v<F then
            F=v
        end
    end
end
return F==math["huge"]and 26318-26318 or F
end
local function N()local v=J()if not v then
    return nil
end
local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")local D,y,Y,M local G=math["huge"]local j=nil for F,Z in ipairs(v:GetChildren())do
    local H,T,l=f(Z)local a=H and E(T,l)if H and(not a and(not T and not l))then
        j=j or c(v)a=X(H)>j
    end
    if H and a then
        local v=p(Z,H)local F=e and(v["Position"]-e["Position"])["Magnitude"]or 168095+(-168095)if F<G then
            D,y,Y,M,G=Z,H,T,l,F
        end
    end
end
return D,y,Y,M
end
local t={{"87519803677536";
-658938+659231,-320667-(-320669)};
{"9664674474";
-538475+538709,-129787+129790};
{"14130842310",-676367-(-676633);
(936468)+-936464};
{"15672470777",-691536+691622;
674653-674648},{"5159878936",284497-284236;
180786-180780},{"138849514693209";
(-421518)+421760;
1008326+-1008319},{"87519803677536",-238696+238975;
-352496+352504}}local L,P,b,q=nil,nil,false,-864768+864768 local function Q()local v=W:FindFirstChild("Map")local F=v and v:FindFirstChild("PrehistoricIsland")if not F then
    L,P,b=nil,nil,false return nil
end
if P==F and(L and(b or tick()-q<-866583+866586))then
    return L
end
q=tick()P=F local e=F:FindFirstChild("Core")local D=e and e:FindFirstChild("PrehistoricRelic")local y=D and D:FindFirstChild("Skull")if not y then
    return L
end
local Y={y["Position"]}for v,F in ipairs(F:GetDescendants())do
    if F:IsA("MeshPart")then
        for v,e in ipairs(t)do
            if F["MeshId"]=="rbxassetid://"..e[540176-540175]and math["floor"](F["Position"]["Y"])==e[-760647-(-760649)]then
                Y[e[-207271+207274]]=F["Position"]
            end
        end
    end
end
local M=(358821)-358821 for v in pairs(Y)do
    M=M+(1)
end
L=Y b=M>=-923296-(-923304)return Y
end
local function s(v,F)local e,D,y=nil,nil,math["huge"]for v,Y in pairs(v)do
    local M=(Vector3["new"](F["X"],883344+-883344,F["Z"])-Vector3["new"](Y["X"],-760365+760365,Y["Z"]))["Magnitude"]if M<y then
        y,e,D=M,Y,v
    end
end
return e,D
end
local K={}local function I()local v=tick()local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")local D,y=nil,math["huge"]for F,Y in ipairs(o())do
    local M=K[Y]if M and v>=M then
        K[Y]=nil M=nil
    end
    if not M then
        local v=Y:FindFirstChild("HumanoidRootPart")local F=(e and v)and(v["Position"]-e["Position"])["Magnitude"]or(-629478)-(-629478)if F<y then
            D,y=Y,F
        end
    end
end
return D
end
local z=-379885+(379885)local function R()return I()~=nil
end
local u=736169+(-736169)local function x()local v=k["Character"]local F=v and v:FindFirstChildOfClass("Humanoid")if not F then
    return nil
end
local e=v:FindFirstChild("Skull Guitar")if e then
    return e
end
local D=k:FindFirstChild("Backpack")e=D and D:FindFirstChild("Skull Guitar")if not e and tick()>=u then
    u=tick()+(30)pcall(function()g["Remotes"]["CommF_"]:InvokeServer("LoadItem","Skull Guitar")
end
)task["wait"](0.5)e=D and D:FindFirstChild("Skull Guitar")
end
if e then
    pcall(function()F:EquipTool(e)
end
)return e
end
return nil
end
local function S(v)local F=k["Character"]local e=F and F:FindFirstChild("Skull Guitar")if e then
    (getgenv())["AxlShootAt"](e,v)
end
end
local function C(v)pcall(function()_G["AxlKeyGuard"]=(_G["AxlKeyGuard"]or(-403090)-(-403090))+(1)F:SendKeyEvent(true,Enum["KeyCode"][v],false,game)F:SendKeyEvent(false,Enum["KeyCode"][v],false,game)task["delay"](.4,function()_G["AxlKeyGuard"]=math["max"]((_G["AxlKeyGuard"]or-702551+702552)-(1),-384422-(-384422))
end
)
end
)
end
local function V(v,F,D)if _G["AxlGravityBusy"]then
    return
end
H6(v)task["wait"](e)for v,F in ipairs(F)do
    if D()then
        return
    end
    C(F)task["wait"](y)
end
end
while task["wait"](B()and.03 or-35217.75-(-35218))do
    if B()and n then
        pcall(function()if _G["Collecting"]then
            return
        end
        local v,F,e,f=N()local E=false if v then
            local e=k["Character"]local D=e and e:FindFirstChild("HumanoidRootPart")if D then
                local e,y=pcall(function()return v["WorldPivot"]["Position"]
            end
            )local Y=e and(D["Position"]-y)["Magnitude"]or math["huge"]local M=(D["Position"]-(p(v,F))["Position"])["Magnitude"]E=math["min"](Y,M)<=Z
        end
    end
    local X=not E and I()or nil if X then
        D=nil local v=tick()repeat
            task["wait"]()local F=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")local e=X:FindFirstChild("HumanoidRootPart")if F and e then
                H6(_G["SelectWeapon"])m6["Kill"](X,true)
            end
        until
        not B()or not X["Parent"]or not m6["Alive"](X)or _G["Collecting"]or tick()-v>G z=tick()if X["Parent"]and(m6["Alive"](X)and tick()-v>G)then
            K[X]=tick()+(10)
        end
        return
    end
    if not E and tick()-z<j then
        D=nil task["wait"](.05)return
    end
    if not v then
        D=nil task["wait"](Y)return
    end
    local function c()return not B()or not h(v,e,f)or _G["Collecting"]or not E and R()
end
do
    local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")local y,Y=pcall(Q)local M,G=pcall(function()return v["WorldPivot"]["Position"]
end
)if e and(y and(Y and M))then
    local v=s(Y,G)local F,y=s(Y,e["Position"])if v and(y and(e["Position"]-v)["Magnitude"]>=H)then
        local v=y+(1)if y>=381942+-381935 then
            v=274966+(-274965)
        end
        local F=Y[v]or Y[(486613)+-486612]D=nil _tp(CFrame["new"](F))return
    end
end
end
local J=tick()repeat
    task["wait"]()local e=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if e then
        local Y=p(v,F)local G,j=pcall(function()return v["WorldPivot"]["Position"]
    end
    )local Z=G and j or Y["Position"]local H=x()local f=H and T or l local E=Z+Vector3["new"](-239022-(-239022),f,-799373-(-799373))local X,h=pcall(function()return v["WorldPivot"]
end
)if X then
    local v=O[math["floor"](h["Position"]["Y"])]if v then
        E=(h*CFrame["new"](v*f))["Position"]
    end
end
_tp(CFrame["new"](E))e["Velocity"]=Vector3["zero"]if k:DistanceFromCharacter(Y["Position"])<=M then
    D=Y["Position"]if H then
        D=Z S(Z)if tick()-J>=a and not c()then
            C("Z")task["wait"](y)if not c()then
                C("X")task["wait"](y)
            end
        else
            task["wait"](.05)
        end
    else
        for v,F in ipairs(m)do
            if c()then
                break
            end
            V(F[(-919637)+919638],F[135908+-135906],c)
        end
    end
end
end
until
c()D=nil
end
)
else
    D=nil task["wait"](0.25)
end
end
end
)task["spawn"](function()local v=128016+(-128016)while(getgenv())["AxlGate"](nil,false,"Prehis_DE","Prehis_DB")do
    if(_G["Prehis_DE"]or _G["Prehis_DB"])and(not Y6 and n)then
        pcall(function()local F=false if _G["Prehis_DE"]then
            local e=W["Map"]:FindFirstChild("PrehistoricIsland")local D=e and e:FindFirstChild("Core")local y=D and D:FindFirstChild("SpawnedDragonEggs")local Y=y and y:FindFirstChild("DragonEgg")local M=Y and Y:FindFirstChild("Molten")if M then
                F=true _G["Collecting"]=true _tp(M["CFrame"])local e=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if e and((e["Position"]-M["Position"])["Magnitude"]<=826227+-826212 and tick()-v>=.4)then
                    v=tick()fireproximityprompt(M["ProximityPrompt"],1030272+-1030242)
                end
            end
        end
        if _G["Prehis_DB"]and not F then
            local v=W:FindFirstChild("DinoBone")if v then
                F=true _G["Collecting"]=true _tp(v["CFrame"])
            end
        end
        if not F then
            _G["Collecting"]=false
        end
    end
    )
else
    _G["Collecting"]=false
end
end
end
)task["spawn"](function()while(getgenv())["AxlGate"](-843794-(-843795),true,"ResetPH")do
    if _G["ResetPH"]and(not Y6 and n)then
        pcall(function()local v=W["Map"]:FindFirstChild("PrehistoricIsland")local F=v and v:FindFirstChild("TrialTeleport")local e=F and F:FindFirstChild("TouchInterest")if not e then
            return
        end
        task["wait"](4.5)while true do
            local F=false if _G["Prehis_DE"]and v["Core"]["SpawnedDragonEggs"]:FindFirstChild("DragonEgg")then
                F=true
            end
            if _G["Prehis_DB"]and W:FindFirstChild("DinoBone")then
                F=true
            end
            if _G["Collecting"]then
                F=true
            end
            if F then
                task["wait"](0.5)
            else
                break
            end
        end
        k["Character"]["Humanoid"]["Health"]=11543+-11543 task["wait"](8)
    end
    )
end
end
end
)task["spawn"](function()local v=-866713.5-(-866714)local F=163583-163583 _G["AxlPre"]["AutoCraftVM"]=function()if(A("Volcanic Magnet",430765+-430765)or 312324-312324)>=355617-355616 then
    return "You already have the Volcanic Magnet"
end
end
local function e()pcall(function()local v=g["Modules"]["Net"]local F=v["RF/Craft"]local e=F:InvokeServer("Check","Volcanic Magnet")if e then
    F:InvokeServer("PossibleHardcode","Volcanic Magnet")F:InvokeServer("Craft","Volcanic Magnet",969640-969639)
end
end
)pcall(function()g["Remotes"]["CommF_"]:InvokeServer("CraftItem","Craft","Volcanic Magnet")
end
)
end
while(getgenv())["AxlGate"](.2,true,"CraftVM")do
    if _G["CraftVM"]and(not Y6 and n)then
        pcall(function()if tick()-F>-889490+889493 then
            F=tick()task["spawn"](pcall,function()local v=g["Modules"]["Net"]v["RF/DragonHunter"]:InvokeServer({["Context"]="Check"})local F=W:FindFirstChild("HydraIslandClient")if F then
                F["RemoteFunction"]:InvokeServer("progress")
            end
        end
        )
    end
    local D=A("Scrap Metal",v)local y=A("Blaze Ember",v)local Y=A("Volcanic Magnet",v)while _G["CraftVM"]and(Y<(188911)-188910 and(D>=87104+-87094 and y>=935874-935859))do
        e()task["wait"](0.25)D=A("Scrap Metal",-591294+(591294))y=A("Blaze Ember",316723+-316723)Y=A("Volcanic Magnet",(-823707)+823707)
    end
    if Y>=1001400+-1001399 then
        _G["CraftVM"]=false _G["FarmBlazeEM"]=_G["DragonHunterOn"]==true l6["AutoCraftVM"]=true pcall(function()b["Options"]["AutoCraftVM"]:SetValue(false)
    end
    )task["delay"](.3,function()l6["AutoCraftVM"]=nil
end
)b:Notify({["Title"]="DONI HUB";
["Content"]="You already have the Volcanic Magnet";
["Duration"]=608669+(-608664)})if not G6()then
    Z6()
end
return
end
if not _G["CraftVM"]then
    return
end
if D<487913-487903 then
    local F=f6("Forest Pirate")if F then
        repeat
            task["wait"]()m6["Kill"](F,_G["CraftVM"])
        until
        not _G["CraftVM"]or not F["Parent"]or F["Humanoid"]["Health"]<=(-908775)-(-908775)or A("Scrap Metal",v)>=455790+-455780
    else
        _tp(CFrame["new"](-13206.452148438,425.89199829102,-7964.5537109375))
    end
elseif
    y<424450-424435 then
        _G["CraftEmberPhase"]=true _G["FarmBlazeEM"]=true repeat
            task["wait"](.2)
        until
        not _G["CraftVM"]or A("Blaze Ember",v)>=-817666+817681 _G["CraftEmberPhase"]=false _G["FarmBlazeEM"]=_G["DragonHunterOn"]==true
    end
end
)
end
end
end
)
end
do
    local F=CFrame["new"]((-330271)+336084,684176-682968,-307045-(-307929))local e=CFrame["new"](5251.900390625,17.18115234375,453.6025390625)local D=CFrame["new"](4620.6157226562,1002.2954711914,399.08688354492)local y={CFrame["new"](5265.47314,1004.37518,352.914764),CFrame["new"](5256.42334,1005.57532,422.089752);
    CFrame["new"](5318.1333,1004.37518,439.733185),CFrame["new"](5343.82959,1004.37518,361.999359)}local Y={{"Melee","Z"},{"Melee";
    "X"};
    {"Melee";
    "C"},{"Melee","V"},{"Sword";
    "Z"};
    {"Sword";
    "X"},{"Sword","C"},{"Sword";
    "V"},{"Fruit","Z"};
    {"Fruit","X"};
    {"Fruit";
    "C"};
    {"Gun";
    "Z"};
    {"Gun","X"},{"Gun","C"},{"Gun";
    "V"}}local M={["FOLD"]={};
    ["cache"]={},["ncache"]=513543-513543}do
        local v=M["FOLD"]v[-13005+13229]=-875987+(876084)v[-471272+471497]=(-1004142)+1004239 v[-373684-(-373910)]=(518188)+-518091 v[-91070-(-91297)]=-993290-(-993387)v[524807-524579]=-234399+(234496)v[330747+-330518]=-575764-(-575861)v[683340-683083]=(-221389)-(-221486)v[(-1020975)+(1021234)]=849357+-849260 v[807697-807436]=(235214)+-235117 v[170780-170588]=1011366-1011269 v[(-716943)+717136]=-825890+825987 v[762487-762293]=(-270180)-(-270277)v[496558+-496363]=(610141)+-610044 v[-954340+954536]=-283794-(-283891)v[222865-222668]=-82804+82901 v[-872275+(872531)]=733543+-733446 v[-1009089-(-1009347)]=-665831+665928 v[-18354-(-18614)]=(-708583)+708680 v[-168493+176334]=-756756+756853 v[84733+(-76890)]=416136+-416039 v[-163062-(-170907)]=390798-390701 v[-717791+725638]=-45463-(-45560)v[840688+-832839]=-330934+331031 v[551227-543376]=-231005-(-231102)v[1035190+-1027337]=955637-955540 v[-976426+984281]=(-137844)+(137941)v[-495345+503202]=863764-863667 v[-21506-(-29365)]=(845884)-845787 v[220095+-212234]=45117-45020 v[-40665-(-48528)]=-691252+691349 v[-123477-(-131317)]=322338+-322241 v[(-883941)-(-891783)]=(36192)-36095 v[-139845-(-147689)]=(691231)-691134 v[-519000+526846]=631762-631665 v[-70676+78524]=-155800-(-155897)v[-561232+(569082)]=-745397+745494 v[-888722+896574]=146663-146566 v[-959443+967297]=(23916)+-23819 v[(-667978)+675834]=56341-56244 v[-99631+107489]=-689937-(-690034)v[67648+-59788]=606807-606710 v[-46600-(-54462)]=-91523+91620 v[971059+-970828]=-813471+813570 v[163866+(-163603)]=-338869-(-338968)v[-822714+822983]=635966-635867 v[879441-879176]=-13899+13998 v[-274393+(274660)]=(698706)-698607 v[747526-747327]=(-975843)+975942 v[697845+-697583]=-599734+599833 v[-684289-(-684557)]=-876711+876810 v[282472-282208]=331823-331724 v[(-25520)+25786]=642749+-642650 v[1011306+-1011035]=580358-580258 v[712389-712116]=(-323804)-(-323904)v[552657+-552387]=(652503)-652403 v[108168-107896]=-399414+399514 v[(324311)-324079]=-295278-(-295379)v[125144-124911]=868464-868363 v[-197009+197243]=-563200+563301 v[-97802+(98037)]=(-262673)+262774 v[(-1015195)-(-1015470)]=445021+-444920 v[903803+-903526]=(-15641)+15742 v[(-699411)-(-699690)]=499149+-499048 v[3288+(-3007)]=132927+-132826 v[259645+-259362]=(631709)-631608 v[619109-618909]=(-626223)+626324 v[649697+(-649496)]=552602-552501 v[129181+-128979]=(-764886)-(-764987)v[640196-639993]=736539-736438 v[-934463+934737]=804208-804107 v[682597+(-682321)]=-530759-(-530860)v[-988250-(-988528)]=-576608+576709 v[-742685+742965]=-375327-(-375428)v[-467624+467906]=(-887616)-(-887717)v[767541+-759676]=570238-570137 v[257875+-250008]=166380-166279 v[540514+-532645]=1032859-1032758 v[(471770)+-463899]=(-220664)-(-220765)v[943435+-935562]=-639401-(-639502)v[(-940022)-(-947897)]=295939+-295838 v[-948642-(-956519)]=(-639472)+639573 v[170937+-163058]=115441+(-115340)v[654175+-646311]=(961545)+-961444 v[-859274+867140]=-249399-(-249500)v[-7101+14969]=-363014+(363115)v[-160074-(-167944)]=628537-628436 v[(-324105)-(-331977)]=(200026)-199925 v[-464636-(-472510)]=-827855-(-827956)v[-306611+314487]=931960-931859 v[985282-977404]=489623+-489522 v[923448+-923161]=371243+-371140 v[-73812+(74097)]=(705461)+-705358 v[813971-813682]=(-870644)+(870747)v[529134-528843]=-337011-(-337114)v[-276025-(-276311)]=54852+-54749 v[(-444596)+444880]=-909924-(-910027)v[240109-239821]=492653+-492550 v[-1045845+(1046135)]=397797+(-397694)v[-73139-(-73432)]=-532877+532981 v[225772+-225477]=442283+(-442179)v[652091-651799]=-86338-(-86442)v[-120340-(-120634)]=784487+-784383 v[(-217157)+(217393)]=(-695450)+695555 v[270573-270336]=707344-707239 v[455914+-455676]=-746849-(-746954)v[377825+-377586]=419690-419585 v[728238-727941]=(963815)-963710 v[-610722+611021]=-313200+313305 v[252891-252590]=-550044-(-550149)v[-132171+(132474)]=-1039856-(-1039961)v[-827211+827516]=-315354+315459 v[-702483-(-702687)]=666404+-666299 v[-904760+(904965)]=-69019-(-69124)v[-1016717+1016923]=(-725713)-(-725818)v[(-260942)+(261149)]=(83502)-83397 v[289998-289702]=215726-215621 v[445562+-445264]=756576-(756471)v[64632+-64332]=-973845+973950 v[-137089-(-137391)]=724663+(-724558)v[203652+-203348]=(-832082)-(-832187)v[33755-(25872)]=110202-110097 v[-904660-(-912541)]=-809262-(-809367)v[348101+-340219]=-895609-(-895714)v[-500370-(-508250)]=(1047804)-(1047699)v[627303+-626994]=515212+-515106 v[8835+-8527]=-985252-(-985358)v[(-305300)-(-305611)]=632846-632739 v[553908-(553598)]=-27243+27350 v[-25891+26205]=-889315-(-889423)v[-795461+(795777)]=938666-(938558)v[117850+-117532]=975340+-975232 v[697305-696985]=87553+-87445 v[-484050+484372]=-895773+895881 v[176602+-176289]=438048-437940 v[(53824)+-53509]=235521-235413 v[(-124247)-(-124564)]=923777-923669 v[-905744-(-906063)]=-6073-(-6181)v[1017481-1017160]=-106515-(-106623)v[(-1011567)-(-1011808)]=-47178-(-47288)v[(138576)+-138252]=466893+-466783 v[-128177-(-128503)]=733236-733126 v[-470873+471201]=237932-237822 v[880394-880185]=-520612-(-520722)v[640313+(-639990)]=-121512+121622 v[286301-285976]=(-126922)+(127032)v[(34801)+(-34474)]=(116241)-116131 v[-376916+(377158)]=795876+-795765 v[507281+-507038]=-569135-(-569246)v[341004-340760]=193543-193432 v[218973+-218728]=(-404009)+404120 v[40969+-40723]=(64712)+(-64601)v[-70575+70823]=-288750+288861 v[(316140)+-315807]=-913877+913988 v[-117547+117882]=(775522)+-775411 v[-543096+543433]=386979+-386868 v[612330-612120]=-225617-(-225728)v[480155-(479944)]=20733+-20622 v[(455035)+-454823]=652963-652852 v[(100834)-100621]=-463247-(-463358)v[-234759-(-234973)]=1032999-1032888 v[445389+(-445173)]=868166-868055 v[-619645+619977]=266058+-265947 v[-966674+967008]=(-69585)-(-69696)v[-934774+935110]=-630349-(-630460)v[-584011+591896]=(948495)+-948384 v[-964767+(972654)]=225909+-225798 v[(-285335)-(-293224)]=-27269+27380 v[-831034+838925]=-761637+761748 v[363926+-356033]=(594645)+-594534 v[(46996)-39101]=-216850-(-216961)v[-1008646-(-1016543)]=(890708)-890597 v[-520027+527926]=-141138-(-141249)v[979633-(971732)]=928536+-928425 v[-830232+838135]=(-98991)+99102 v[-143828+151733]=-416830+416941 v[73626+-65719]=434137-434026 v[-608955-(-609372)]=(-27407)-(-27518)v[-282338+290222]=-286643-(-286754)v[907112-899226]=750386+-750275 v[489595+-481707]=(430520)-(430409)v[623043+-615153]=-88839-(-88950)v[-263021-(-270913)]=107357+-107246 v[577511-(569617)]=(833957)-833846 v[(635737)-(627841)]=487505-487394 v[-840706+(848604)]=690278-690167 v[(-536157)-(-544057)]=302573+(-302462)v[-894486-(-902388)]=531344-531233 v[-219033+(226937)]=-107867+107978 v[747539+-739633]=332939+-332828 v[432035+-431619]=-895276-(-895387)v[(165020)-164679]=(1024307)+-1024193 v[73761+-73418]=(-1029369)+(1029483)v[71100-70755]=494133+-494019 v[233147-(232807)]=-817888+(818002)v[-800470-(-800812)]=(-621341)-(-621455)v[869688-869344]=-539964-(-540078)v[(487712)+-487365]=(534260)-(534145)v[992011+-991662]=175180+-175065 v[911146+-910795]=-1018262-(-1018377)v[2252+-1899]=949949-949834 v[553081+(-552544)]=122838-122723 v[(-596339)+596685]=(-750628)+750743 v[-672107+672455]=(393403)-393288 v[762635-762285]=438821+-438706 v[-998028+998380]=-124698+124813 v[821391-820855]=980079-979964 v[-835754-(-836109)]=(-983951)-(-984067)v[-777080-(-777437)]=(-120040)-(-120156)v[616366+-616007]=-753836-(-753952)v[869413+-868874]=-963552+963668 v[6120-(5766)]=(529866)-529750 v[-360274-(-360630)]=-903730+903846 v[784807-(784449)]=829671+-829555 v[-548835+(549373)]=-554752-(-554868)v[-260718+(260967)]=92287-92170 v[172733-(172483)]=-965086+965203 v[315516-315265]=574119-(574002)v[927475+-927223]=-684186-(-684303)v[590993+-590632]=356364-(356247)v[-977939-(-978302)]=-929263+929380 v[(-1010246)-(-1010611)]=307573+-307456 v[(826941)-(826574)]=(20781)-20664 v[-942927-(-943296)]=-611792-(-611909)v[151781+-151410]=426653+-426536 v[484956+-484739]=-21061-(-21178)v[-38903-(-39121)]=559372+-559255 v[-757333-(-757552)]=-280829-(-280946)v[(750236)-(750016)]=(977862)-(977745)v[930543+(-930183)]=241792+(-241675)v[318439+(-318077)]=-125764+125881 v[-824071-(-824435)]=-963766+963883 v[-171834+172200]=-710137-(-710254)v[(755553)+-755185]=-703089-(-703206)v[327460+-327090]=(858534)+-858417 v[410918+-403009]=-109444-(-109561)v[-986505-(-994416)]=896422+-896305 v[(-40467)-(-48380)]=907429+-907312 v[(588538)-(580623)]=-384958+385075 v[678112+-670195]=(-84613)+84730 v[518634+-510715]=787366+-787249 v[401971+(-394050)]=176097+-175980 v[-170323+170755]=-808107-(-808224)v[435223+-427315]=-761516-(-761633)v[-385550+(393460)]=-515222-(-515339)v[1000642+-992730]=(-59668)+59785 v[698265-690351]=(-970375)-(-970492)v[(-298635)+306551]=232349+-232232 v[491497+-483579]=-998037-(-998154)v[(501404)-493484]=286050+-285933 v[-16425-(-16856)]=-168600-(-168717)v[(596955)+-596582]=(-684192)+684311 v[774961+-774589]=(-945975)-(-946094)v[-691569-(-691822)]=-65149+65270 v[-950405+950660]=(432483)-432362 v[992541-(992166)]=-663734-(-663855)v[557096+-556875]=91649+-91528 v[(645159)+-644783]=-1012130-(-1012251)v[-978460-(-978834)]=(-228962)+229083 v[(-796850)+804773]=(519024)-518903 v[666790+-658865]=(593289)+-593168 v[(-418053)+425980]=-299640-(-299761)v[500033+-492104]=-113253-(-113374)v[(636631)+-628709]=-193710-(-193831)v[(411145)+(-403221)]=-777655+777776 v[-216484-(-224410)]=-22148-(-22269)v[420337-(412409)]=-775077+(775198)v[(536421)-536043]=(-410631)+(410753)v[840497-840117]=-997090+(997212)v[(-928912)-(-929294)]=-901578+901700 v[868461-(868084)]=-950755-(-950877)v[652196-651817]=223330+-223208 v[755582-755201]=302982-(302860)v[148114+-147089]=226763+-225686 v[(559785)+-558680]=(967547)+-966470 v[945227-944178]=99363-(98283)v[-137900-(-138981)]=(-234604)+(235684)v[-287963+288865]=(-639393)-(-640338)v[-980724-(-981628)]=(1015879)+-1014930 v[(775316)-774411]=587666+-586715 v[305163-304257]=200832-199879 v[992842-991934]=-177209+178168 v[-283267-(-284177)]=(339090)+-338125 v[(458353)+(-457442)]=-138348-(-139317)v[(979084)+-978144]=-224538-(-225483)v[-463076-(-464017)]=628590+-627641 v[378671+-377729]=794895-(793944)v[-957633-(-958576)]=187091-186138 v[628802+-627830]=(708322)-(707363)v[-842738-(-843711)]=-81438+82403 v[-468117-(-469091)]=644046-643077 v[(397792)-396822]=-27199+28152 v[610392-(609480)]=485237+-484284 v[227313-226342]=-913417-(-914382)v[1025392+-1024448]=(-245946)+(246911)v[-886087-(-887049)]=889313-888350 v[738202-(736631)]=-81008-(-82583)v[(730982)+(-729409)]=297208+(-295633)v[351594-350024]=(-774083)+(775658)v[610843+-609194]=-995948+997523 v[-148974+(150551)]=799050-797443 v[382974+(-381365)]=-436318+437928 v[-17036-(-18776)]=(953041)+-951431 v[922635+-920930]=-905675-(-907278)v[-799921+801521]=-787955+787955
    end
    function M.fold(v)if type(v)~="string"then
        return ""
    end
    local F=M["cache"][v]if F then
        return F
    end
    local e={}local D=pcall(function()for v,F in utf8["codes"](v)do
        local D=M["FOLD"][F]if D==nil then
            if F>=(-64092)+64157 and F<=-204461-(-204551)then
                D=F+(32)
            elseif
                F>=850195+-849155 and F<=-496742+(497813)then
                    D=F+(32)
                elseif
                    F>=-951228+952252 and F<=-154542+155581 then
                        D=F+(80)
                    elseif
                        F>=87368+-86455 and F<=(-396593)+397530 then
                            D=F+(32)
                        elseif
                            F>=-567477+568245 and F<=284369+-283490 then
                                D=-416015+416015
                            elseif
                                F>=38051-36595 and F<=114714-113235 then
                                    D=-1038489+1038489
                                elseif
                                    F>=692732-(691121)and F<=574230-572612 then
                                        D=-467076+467076
                                    elseif
                                        F>=-133983-(-135615)and F<=(662286)-(660645)then
                                            D=(F-(1632))+(48)
                                        elseif
                                            F>=-682443+684219 and F<=907947+-906162 then
                                                D=(F-(1776))+(48)
                                            elseif
                                                F>=(829632)+-827226 and F<=-689221+691636 then
                                                    D=(F-(2406))+(48)
                                                elseif
                                                    F>=-150490+153024 and F<=3745+-1202 then
                                                        D=(F-(2534))+(48)
                                                    elseif
                                                        F>=179547+-175883 and F<=-472176+(475849)then
                                                            D=(F-(3664))+(48)
                                                        elseif
                                                            F>=475400+-410104 and F<=-364401+429706 then
                                                                D=(F-(65296))+(48)
                                                            elseif
                                                                F>=1015358-950045 and F<=-256750+322088 then
                                                                    D=(F-(65313))+(97)
                                                                elseif
                                                                    F>=(224545)-159200 and F<=-928317-(-993687)then
                                                                        D=(F-(65345))+(97)
                                                                    else
                                                                        D=F
                                                                    end
                                                                end
                                                                if D~=(-552118)+(552118)then
                                                                    e[#e+(1)]=utf8["char"](D)
                                                                end
                                                            end
                                                        end
                                                        )local y=D and table["concat"](e)or string["lower"](v)if M["ncache"]>-978857+(981857)then
                                                            M["cache"]={}M["ncache"]=19935+(-19935)
                                                        end
                                                        M["cache"][v]=y M["ncache"]=M["ncache"]+(1)return y
                                                    end
                                                    function M.group(v)local F={}for v,e in ipairs(v)do
                                                        local D=M["fold"](e)if D~=""then
                                                            F[#F+(1)]=D
                                                        end
                                                    end
                                                    return F
                                                end
                                                function M.has(v,F)for F,e in ipairs(F)do
                                                    if string["find"](v,e,65472-(65471),true)then
                                                        return true
                                                    end
                                                end
                                                return false
                                            end
                                            function M.labelHas(v,F,e)if M["has"](M["fold"](v["Text"]),F)then
                                                return true
                                            end
                                            if e then
                                                local e,D=pcall(function()return v["ContentText"]
                                            end
                                            )if e and(type(D)=="string"and(D~=""and(D~=v["Text"]and M["has"](M["fold"](D),F))))then
                                                return true
                                            end
                                        end
                                        return false
                                    end
                                    M["TREE"]=M["group"]({"tree";
                                    "destroy","arvore";
                                    "árvore","destru";
                                    "derrub";
                                    "arbol","árbol","derrib","arbre";
                                    "détru","baum","bäume";
                                    "zerstör","albero","alberi";
                                    "distrugg","boom";
                                    "bomen","vernietig","träd";
                                    "förstör","ødelegg";
                                    "ødelæg";
                                    "puu";
                                    "tuhoa";
                                    "medis";
                                    "medžius","koks";
                                    "drzew";
                                    "zniszcz";
                                    "strom";
                                    "zničte";
                                    "drvo";
                                    "stablo";
                                    "uništ";
                                    "drevo","uniči","copac";
                                    "distrug";
                                    "semmisít","pusztít","ağaç","yok et";
                                    "pohon";
                                    "hancurkan","musnahkan","puno";
                                    "sirain";
                                    "wasakin";
                                    "phá hủy","phá huỷ","δέντρ";
                                    "καταστρ","дерев","разруш";
                                    "уничтож";
                                    "знищ","зруйн";
                                    "дърв","унищож";
                                    "мод";
                                    "устга","шажың";
                                    "ағаш";
                                    "شجر","دمر";
                                    "עץ";
                                    "עצים","הרס";
                                    "درخت";
                                    "نابود","تباہ","पेड","पेड़","नष्ट";
                                    "ध्वस्त";
                                    "গাছ";
                                    "ধ্বংস","மரம்","చెట్ట","ต้นไม้";
                                    "ทำลาย","ដើមឈើ";
                                    "သစ်ပင်";
                                    "木","破壊","破壞";
                                    "破坏","나무";
                                    "파괴","树";
                                    "樹","摧毁";
                                    "摧毀","毁灭","毀滅";
                                    "mti","miti","haribu","daraxt","ხე";
                                    "ծառ";
                                    "arbo","arbor"})M["VENOM"]=M["group"]({"venomous","assailant","venenos","assaltant","asaltante";
                                    "venimeux","veneneux";
                                    "assaillant";
                                    "giftig","angreifer","velenos","assalitor";
                                    "aggressor","aanvaller";
                                    "angripare","angriber","angriper","myrkyll";
                                    "hyökkääjä","jadowit","napastnik";
                                    "jedovat","útočník","otrovn","napadač","otrov","ядовит";
                                    "нападающ","нападник";
                                    "отруйн","отровн";
                                    "zehirli","saldırgan";
                                    "berbisa","racun","penyerang","kẻ tấn công","δηλητηρι","επιτιθ","السام","سامة","مهاجم","ארסי";
                                    "תוקף";
                                    "سمی","विषैला";
                                    "हमलावर","বিষাক্ত";
                                    "হামলাকারী","พิษ";
                                    "ผู้โจมตี";
                                    "毒","襲撃","袭击","襲擊";
                                    "攻击者";
                                    "攻擊者","독","습격","sumu","mshambuliaji"})M["ENFORCER"]=M["group"]({"enforcer";
                                    "executor","ejecutor";
                                    "exécuteur","vollstrecker";
                                    "esecutore";
                                    "handhaver","uitvoerder";
                                    "verkställ","egzekutor";
                                    "exekutor";
                                    "каратель","палач";
                                    "εκτελεστ","منفذ","מבצע","執行者","执行者";
                                    "집행자";
                                    "kẻ thi hành","penegak","tagapagpatupad","uygulayıcı";
                                    "mtekelezaji"})M["HYDRA"]=M["group"]({"hydra","hidra";
                                    "hydre","idra","гидр";
                                    "хидр","хідр","ύδρα";
                                    "هيدرا","הידרה";
                                    "هیدرا","हाइड्रा";
                                    "হাইড্রা","ไฮดรา","ヒドラ","ハイドラ","히드라","九头蛇";
                                    "九頭蛇","海德拉"})M["DEFEAT"]=M["group"]({"defeat","derrot","elimin";
                                    "kill","tuer","vainc","besieg";
                                    "töt","sconfigg";
                                    "uccid";
                                    "versla","pokonaj","zabij";
                                    "porazit","победи","убе","убий","переможи";
                                    "öldür";
                                    "kalahkan";
                                    "bunuh","đánh bại","tiêu diệt","νίκησ","σκότωσ","اهزم";
                                    "اقتل","שנצח";
                                    "הרוג","شکست";
                                    "بکش";
                                    "हराओ","मारो";
                                    "ปราบ";
                                    "เอาชนะ";
                                    "倒す","退治";
                                    "撃破";
                                    "処理";
                                    "처치";
                                    "물리","쓰러","击败";
                                    "擊敗";
                                    "打败";
                                    "打敗";
                                    "消灭","消滅";
                                    "击杀";
                                    "擊殺";
                                    "vinci","învinge","legyőz";
                                    "päihitä";
                                    "besegra";
                                    "overvinn","overvind"})M["DOJO"]=M["group"]({"dojo","dojô","dojang","道場";
                                    "道场","道館","道馆","도장","додзё","دوجو","دوجو";
                                    "डोजो","โดโจ","ντότζο";
                                    "דוג'ו","דוגו","ডোজো";
                                    "டோஜோ"})local G={["text"]=nil,["kind"]=(-206292)+(206292),["mob"]=nil;
                                    ["need"]=-298629+298629,["kills"]=-614178+614178,["rock"]=427587-427586;
                                    ["counted"]=setmetatable({},{["__mode"]="k"}),["old"]=setmetatable({},{["__mode"]="k"});
                                    ["oldN"]=setmetatable({},{["__mode"]="k"}),["oldF"]=setmetatable({},{["__mode"]="k"});
                                    ["lastScan"]=(240619)+(-240619),["npcModel"]=nil,["lastFind"]=527928+-527928,["lastWarn"]=nil,["done"]=false,["reason"]="";
                                    ["lastCheck"]=852398-852398;
                                    ["misses"]=943547+-943547;
                                    ["target"]=nil;
                                    ["aim"]=nil;
                                    ["spawnCache"]={},["spawnIdx"]=162991-162990,["spawnSince"]=nil}local function j()local v,F=pcall(function()return g["Modules"]["Net"]["RF/DragonHunter"]
                                end
                                )if v then
                                    return F
                                end
                                return nil
                            end
                            local function Z(v)local F={}local e=k["PlayerGui"]local D=v and e or e:FindFirstChild("Notifications")if not D then
                                return F
                            end
                            for e,D in ipairs(D:GetDescendants())do
                                if D:IsA("TextLabel")and D["Text"]~=""then
                                    local e if v then
                                        e=string["find"](M["fold"](D["Text"]),"head back to the dojo",-691094-(-691095),true)~=nil
                                    else
                                        e=M["labelHas"](D,M["DOJO"],true)
                                    end
                                    if e then
                                        F[#F+(1)]=D
                                    end
                                end
                            end
                            return F
                        end
                        local function H()local v=j()if not v then
                            return false
                        end
                        local F local e=pcall(function()F=v:InvokeServer({["Context"]="Check"})
                    end
                    )if not e then
                        return false
                    end
                    if type(F)=="table"and F["Text"]then
                        return tostring(F["Text"])
                    end
                    return nil
                end
                local function T(v)local F=v local e=k["PlayerGui"]while F and F~=e do
                    if F:IsA("GuiObject")and not F["Visible"]then
                        return false
                    end
                    if F:IsA("ScreenGui")and not F["Enabled"]then
                        return false
                    end
                    F=F["Parent"]
                end
                return v["TextTransparency"]<.95
            end
            local function l(v,F)local e=false local D={}for v,y in ipairs(Z(v))do
                if T(y)then
                    D[y]=true if F[y]~=y["Text"]then
                        F[y]=y["Text"]e=true
                    end
                end
            end
            for v in pairs(F)do
                if not D[v]then
                    F[v]=nil
                end
            end
            return e
        end
        local function a()l(true,G["oldF"])l(false,G["oldN"])
    end
    local function O(v)if G["done"]then
        return true
    end
    if l(false,G["oldN"])then
        G["hintAt"]=tick()G["nilHits"]=837121-837121
    end
    if tick()-G["lastScan"]>=188134-188133 then
        G["lastScan"]=tick()if l(true,G["oldF"])then
            G["hintAt"]=tick()G["nilHits"]=729242-729242
        end
    end
    if(v or not G["watcherOn"])and(tick()-G["lastCheck"]>=451239+-451235 and tick()-(G["startedAt"]or tick())>-485077+485089)then
        G["lastCheck"]=tick()local v=H()if v==nil then
            G["misses"]=G["misses"]+(1)
        elseif
            v~=false then
                G["misses"]=221348-221348 local F=M["fold"](v)if M["has"](F,M["DOJO"])and(not M["has"](F,M["TREE"])and(not M["has"](F,M["VENOM"])and(not M["has"](F,M["ENFORCER"])and(not M["has"](F,M["HYDRA"])and not M["has"](F,M["DEFEAT"])))))then
                    G["done"]=true G["reason"]="server dojo text"return true
                end
            end
        end
        return false
    end
    local function m(v)local F=M["fold"](v)local e=tonumber(string["match"](F,"(%d+)"))or 215153-215143 local D=M["has"](F,M["VENOM"])local y=M["has"](F,M["ENFORCER"])if M["has"](F,M["TREE"])and(not D and not y)then
        return 491071+-491069,nil,e
    end
    if D then
        return-799127+799128,"Venomous Assailant",e
    end
    if y or M["has"](F,M["HYDRA"])then
        return(-10003)-(-10004),"Hydra Enforcer",e
    end
    if M["has"](F,M["DEFEAT"])then
        return 706477-(706476),"Hydra Enforcer",e
    end
    return 328627-(328627)
end
local function f(v,F)local e=j()if not e then
    return nil
end
if v and(F or(-377411)-(-377412))<=-630852+630855 then
    local v pcall(function()v=e:InvokeServer({["Context"]="RequestQuest"})
end
)local F=type(v)=="table"and(v["Text"]and tostring(v["Text"]))or nil if F and m(F)~=126867-126867 then
    return F
end
return nil
end
local D pcall(function()D=e:InvokeServer({["Context"]="Check"})
end
)local y=type(D)=="table"and(D["Text"]and tostring(D["Text"]))or nil if y and m(y)~=(264947)+-264947 then
    return y
end
local Y pcall(function()Y=e:InvokeServer({["Context"]="RequestQuest"})
end
)local M=type(Y)=="table"and(Y["Text"]and tostring(Y["Text"]))or nil if M and m(M)~=-130993+130993 then
    return M
end
local Z=M or y if Z and Z~=G["lastUnknown"]then
    G["lastUnknown"]=Z
end
return Z
end
local function E()local v=G["npcModel"]if not(v and(v["Parent"]and v:FindFirstChild("HumanoidRootPart")))then
    v=nil if tick()-G["lastFind"]>=947199-947196 then
        G["lastFind"]=tick()local F=W:FindFirstChild("NPCs")v=F and F:FindFirstChild("Dragon Hunter")if not v and not G["scanning"]then
            G["scanning"]=true task["spawn"](function()for v,F in ipairs(W:GetDescendants())do
                if F["Name"]=="Dragon Hunter"and(F:IsA("Model")and F:FindFirstChild("HumanoidRootPart"))then
                    G["npcModel"]=F break
                end
                if v%(500)==(-824768)+824768 then
                    task["wait"]()
                end
            end
            G["scanning"]=false
        end
        )
    end
    if v then
        G["npcModel"]=v
    end
end
end
if v and v:FindFirstChild("HumanoidRootPart")then
    return v["HumanoidRootPart"]["CFrame"]*CFrame["new"](-418331-(-418331),50265+-50265,633484-633480)
end
return F
end
local function X(v)local F=W:FindFirstChild("Enemies")if not F then
    return nil
end
local e=k["Character"]local D=e and e:FindFirstChild("HumanoidRootPart")local y,Y=nil,nil for F,e in ipairs(F:GetChildren())do
    if e["Name"]==v and(m6["Alive"](e)and e:FindFirstChild("HumanoidRootPart"))then
        if not D then
            return e
        end
        local v=(e["HumanoidRootPart"]["Position"]-D["Position"])["Magnitude"]if not Y or v<Y then
            y,Y=e,v
        end
    end
end
return y
end
local function c(v)return string["gsub"](v," %p?Lv%.? %d+%p?","")
end
local function h(v)local F=G["spawnCache"][v]if F and tick()-F["at"]<(#F["list"]>-995378-(-995378)and-588487-(-588517)or-729529-(-729539))then
    return F["list"]
end
local e={}local function D(F)for F,D in ipairs(F)do
    if D:IsA("BasePart")and c(D["Name"])==v then
        e[#e+(1)]=D
    end
end
end
local y=W:FindFirstChild("_WorldOrigin")local Y=y and y:FindFirstChild("EnemySpawns")if Y then
    D(Y:GetChildren())
end
if#e==(-973627)+973627 and getnilinstances then
    pcall(function()D(getnilinstances())
end
)
end
G["spawnCache"][v]={["at"]=tick(),["list"]=e}return e
end
local function p(v,F)local e=h(F)if#e==295020+-295020 then
    _tp(D)return
end
if G["spawnIdx"]>#e then
    G["spawnIdx"]=-435559+(435560)
end
local y=e[G["spawnIdx"]]local Y,M=pcall(function()return y["Position"]
end
)if not Y then
    G["spawnCache"][F]=nil G["spawnIdx"]=-542931-(-542932)return
end
_tp(y["CFrame"]*CFrame["new"]((-830877)-(-830877),-809552+809612,(-691180)+691180))if(v["Position"]-M)["Magnitude"]>-619378-(-619478)then
    G["spawnSince"]=nil return
end
G["spawnSince"]=G["spawnSince"]or tick()if tick()-G["spawnSince"]>=(-540565.5)-(-540568)then
    G["spawnSince"]=nil G["spawnIdx"]=G["spawnIdx"]%#e+(1)
end
end
local function J()return _G["FarmBlazeEM"]and(not Y6 and(n and not(_G["CraftVM"]and not _G["CraftEmberPhase"])))
end
_G["AxlAttackGate"]=function()if not J()then
    local v=_G["AxlFarmGate"]if v then
        return v()
    end
    return nil
end
if G["kind"]~=-446541-(-446542)then
    return false
end
local v=G["target"]if not v or not v["Parent"]or not m6["Alive"](v)then
    return false
end
local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")local D=v:FindFirstChild("HumanoidRootPart")if not e or not D then
    return false
end
if(e["Position"]-D["Position"])["Magnitude"]>(_G["AxlAttackArrive"]or(632064)+-632024)then
    return false
end
return v
end
_G["AxlAttackBlocked"]=function()local v=_G["AxlAttackGate"]if not v then
    return false
end
local F,e=pcall(v)return F and e==false
end
local function A()G["text"]=nil G["kind"]=-817924+817924 G["mob"]=nil G["need"]=531692-531692 G["kills"]=(458230)+-458230 G["counted"]=setmetatable({},{["__mode"]="k"})G["done"]=false G["reason"]=""G["misses"]=(608465)-608465 G["target"]=nil G["aim"]=nil G["spawnIdx"]=314062+-314061 G["spawnSince"]=nil G["startedAt"]=tick()G["lastCheck"]=tick()G["hintHeld"]=nil G["hintAt"]=nil G["nilHits"]=-1011854-(-1011854)G["fresh"]=false G["guard"]=-958605-(-958606)_G["DHBringMob"]=nil
end
task["spawn"](function()local v=k:WaitForChild("PlayerGui")local F=v:WaitForChild("Notifications",544743-544713)if not F then
    return
end
F["ChildAdded"]:Connect(function(v)if v["Name"]~="NotificationTemplate"then
    return
end
local F=v:WaitForChild("TranslateMe",(-180330)-(-180335))if not F then
    return
end
local function e()if F["Text"]~=""and(G["text"]and M["labelHas"](F,M["DOJO"],true))then
    G["hintAt"]=tick()G["nilHits"]=(122230)-(122230)return true
end
return false
end
if e()then
    return
end
local D D=(F:GetPropertyChangedSignal("Text")):Connect(function()if e()and D then
    D:Disconnect()D=nil
end
end
)task["delay"](207508+(-207502),function()if D then
    D:Disconnect()D=nil
end
end
)
end
)
end
)task["spawn"](function()local v,F=pcall(function()return(g:WaitForChild("Remotes")):WaitForChild("CommE",-708444-(-708474))
end
)if not v or not F then
    return
end
F["OnClientEvent"]:Connect(function(v,F)if v~="Notify"or type(F)~="string"or not G["text"]or G["done"]then
    return
end
local e=string["gsub"](string["gsub"](F,"<[^>]+>",""),"{[^}]*}","")local D=M["fold"](e)if string["find"](D,"task completed",-999805+999806,true)or string["find"](D,"head back to the dojo",96767+-96766,true)then
    if tick()-(G["startedAt"]or(388235)+-388235)>=511424-511423 then
        G["done"]=true G["reason"]="server notify"
    end
end
end
)
end
)if _G["AxlAimProviders"]then
    table["insert"](_G["AxlAimProviders"],function()return G["aim"]
end
)
end
local B=game:GetService("VirtualUser")local function N()pcall(function()local v=W["CurrentCamera"]B:CaptureController()B:Button1Down(Vector2["new"](28332+-27052,(785607)-784935),v and v["CFrame"])B:Button1Up(Vector2["new"](844809-843529,-918573+919245),v and v["CFrame"])
end
)
end
local function o()local v={}local function F(F)if not F then
    return
end
for F,e in ipairs(F:GetChildren())do
    if e:IsA("Tool")then
        if e["ToolTip"]=="Gun"then
            v["Gun"]=true if e["Name"]=="Skull Guitar"then
                v["SkullGuitar"]=true
            end
        elseif
            e["ToolTip"]=="Blox Fruit"then
                v["Fruit"]=true
            else
                local F=e:GetAttribute("WeaponType")if F then
                    v[F]=true
                end
            end
        end
    end
end
F(k["Character"])F(k:FindFirstChild("Backpack"))return v
end
local function t()local v=o()local F=_G["SelectWeapon"]if F and v[F]then
    return F
end
if v["Melee"]then
    return "Melee"
end
if v["Gun"]then
    return "Gun"
end
if v["Sword"]then
    return "Sword"
end
return F or "Melee"
end
local function L()local F=o()for e,D in ipairs(Y)do
    if not J()or G["done"]then
        return
    end
    if F[D[830603+(-830602)]]then
        v(D[-26807+26808],D[-387778+387780])task["wait"](.1)
    end
end
end
local function P()local v=k["Character"]local F=v and v:FindFirstChildOfClass("Humanoid")if not F then
    return nil
end
local e=v:FindFirstChild("Skull Guitar")if e then
    return e
end
local D=k:FindFirstChild("Backpack")e=D and D:FindFirstChild("Skull Guitar")if not e and tick()>=(G["guitarRetry"]or 868837+(-868837))then
    G["guitarRetry"]=tick()+(30)pcall(function()g["Remotes"]["CommF_"]:InvokeServer("LoadItem","Skull Guitar")
end
)task["wait"](0.5)e=D and D:FindFirstChild("Skull Guitar")
end
if e then
    pcall(function()F:EquipTool(e)
end
)return e
end
return nil
end
local b=257530+-257530 local function q(v,F)local e=k["Character"]local D=e and e:FindFirstChildOfClass("Tool")if D and D["ToolTip"]=="Gun"then
    (getgenv())["AxlShootAt"](D,v,F)return
end
N()
end
local function Q(v,F,e)local D=k["Character"]local y=D and D:FindFirstChild("Skull Guitar")q(v,F)if y and not(getgenv())["AxlGunShoot"]then
    pcall(function()y:Activate()
end
)
end
end
local function s(v,F,e,D,y)local Y=P()if not Y then
    H6(t())
end
Q(v,F,e)if y and(not Y and tick()-D["skills"]>=996165+-996162)then
    L()D["skills"]=tick()
end
end
local function K()local v=W:FindFirstChild("Map")local F=v and v:FindFirstChild("Waterfall")return F and F:FindFirstChild("IslandModel")
end
local function I(v)local F=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")local e=F and F["Position"]local D,y=nil,nil for v,F in ipairs(v:GetDescendants())do
    if F["Name"]=="Tree"and(F:IsA("Model")and(not F:FindFirstChild("Ignored")and not F:GetAttribute("AlreadyDestroyedClient")))then
        local v=F:FindFirstChild("Group")if v and(v:FindFirstChild("Meshes/bambootree")or v:FindFirstChild("Meshes/plant1_Icosphere"))then
            if not e then
                return F
            end
            local v,Y=pcall(function()return(F:GetPivot())["Position"]
        end
        )if v then
            local v=(Y-e)["Magnitude"]if not y or v<y then
                D,y=F,v
            end
        end
    end
end
end
return D
end
local function z(v)for v,F in ipairs(v:GetChildren())do
    local e=F:FindFirstChild("Ignored")if e and e:IsA("IntValue")then
        e:Destroy()
    end
    z(F)
end
end
local function R(v,F)local e=k["PlayerGui"]:FindFirstChild("Notifications")if not e then
    return false
end
local D=false for e,y in ipairs(e:GetDescendants())do
    if y:IsA("TextLabel")and(y["Text"]~=""and v[y]~=y["Text"])then
        v[y]=y["Text"]if not F and M["labelHas"](y,M["TREE"],true)then
            D=true
        end
    end
end
return D
end
local function u(v)(Instance["new"]("IntValue",v))["Name"]="Ignored"local F=tick()local e=setmetatable({},{["__mode"]="k"})pcall(R,e,true)local D={["skills"]=721722+-721722}local y=v:FindFirstChildWhichIsA("BasePart",true)local Y=(o())["SkullGuitar"]==true local M=Y and-900131+900161 or(926326)-926311 repeat
    task["wait"]()if not J()or O()then
        break
    end
    if tick()-F>=.3 and tick()-(D["noticeAt"]or-269705+269705)>=(523280)+-523279.75 then
        D["noticeAt"]=tick()local v,F=pcall(R,e,false)if v and F then
            break
        end
    end
    local j=W:FindFirstChild("EmberTemplate")local Z=j and j:FindFirstChild("Part")if Z and Z["Position"]["Y"]>-159603+159503 then
        break
    end
    local H=v:GetPivot()local T=H["Position"]local l=v:FindFirstChild("Meshes/plant1_Icosphere",true)~=nil local a=l and T or(H*CFrame["new"](679950-(679945),307930+-307950,(-854485)-(-854485)))["Position"]local m=l and T or(H*CFrame["new"](-22283-(-22283),(390774)+-390794,712231-712231))["Position"]if Y then
        a=T m=T _tp(v:GetPivot())
    else
        _tp(E6(a,m))
    end
    G["aim"]=m local f={T;
    m}local E,X,c=pcall(function()return v:GetBoundingBox()
end
)if E and X then
    f[#f+(1)]=X["Position"]f[#f+(1)]=X["Position"]+Vector3["new"]((-821718)+821718,c["Y"]/(2),828384-828384)f[#f+(1)]=X["Position"]-Vector3["new"](967195-967195,c["Y"]/(2),41485+-41485)
end
s(m,y,f,D,k:DistanceFromCharacter(T)<795447-(795397))
until
not v["Parent"]or v:GetAttribute("AlreadyDestroyedClient")or tick()-F>=M G["aim"]=nil
end
local function x()local v=W:FindFirstChild("EmberTemplate")local F=v and v:FindFirstChild("Part")return F~=nil and F["Position"]["Y"]>(-153947)-(-153847)
end
local S={Vector3["new"](-735952+(735952),-333768-(-333768),(513415)+-513415);
Vector3["new"](808505+-808493,-1002948-(-1002948),-671878-(-671878));
Vector3["new"](-824436-(-824424),(340979)+-340979,64893-64893),Vector3["new"](621233-621233,693410+-693410,115944+-115932),Vector3["new"]((-398254)+398254,98508-98508,-321795-(-321783)),Vector3["new"](-94163+(94163),894647+-894655,571439-(571439))}local function V(v)local F=K()if not F then
    _tp(e)task["wait"](0.5)return
end
if x()then
    task["wait"](.3)return
end
local D=I(F)if D then
    u(D)return
end
z(F)task["wait"](.3)
end
G["watcherOn"]=true task["spawn"](function()while(getgenv())["AxlGateFn"](.1,J)do
    if J()and(G["text"]and not G["done"])then
        pcall(function()if O(true)then
            return
        end
        if G["hintAt"]then
            local v=tick()-(G["startedAt"]or 458172+-458172)if v>=(G["guard"]or-26655+26656)then
                local v=G["hintHeld"]G["hintAt"]=nil G["hintHeld"]=nil local F=true if v then
                    local v=H()if type(v)=="string"then
                        local e=M["fold"](v)F=M["has"](e,M["DOJO"])and(not M["has"](e,M["TREE"])and(not M["has"](e,M["VENOM"])and(not M["has"](e,M["ENFORCER"])and(not M["has"](e,M["HYDRA"])and not M["has"](e,M["DEFEAT"])))))
                    end
                end
                if F then
                    G["done"]=true G["reason"]="notification"
                end
            else
                G["hintHeld"]=true
            end
        end
    end
    )
end
end
end
)p6["Stack"]:AddSection("Hydra");
(p6["Stack"]:AddToggle("AutoDragonHunter",{["Title"]="Auto Dragon Hunter",["Description"]="Farms Blaze Ember";
["Default"]=false})):OnChanged(a6("AutoDragonHunter",n,"Auto Dragon Hunter only works in Sea 3",function(v)_G["DragonHunterOn"]=v _G["FarmBlazeEM"]=v or _G["CraftEmberPhase"]==true A()if not v and not G6()then
    Z6()
end
end
))task["spawn"](function()while(getgenv())["AxlGateFn"](.1,J)do
    if not J()then
        continue
    end
    pcall(function()local v=W:FindFirstChild("EmberTemplate")local F=v and v:FindFirstChild("Part")local e=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if e and(F and F["Position"]["Y"]>301482-(301582))then
        _tp(F["CFrame"])
    end
end
)
end
end
)task["spawn"](function()while(getgenv())["AxlGateFn"](nil,J)do
    if not J()then
        continue
    end
    pcall(function()local v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if not v then
        return
    end
    if x()then
        task["wait"](.1)return
    end
    if not G["text"]then
        local F=E()local e=tick()while J()and((v["Position"]-F["Position"])["Magnitude"]>-718089+718099 and tick()-e<428748+-428733)do
            _tp(F)task["wait"](.1)F=E()
        end
        if not J()then
            return
        end
        if(v["Position"]-F["Position"])["Magnitude"]>-682750+(682770)then
            return
        end
        for v=-1017060+1017061,-377669+377677,-305882+305883 do
            if not J()then
                return
            end
            local F=f(G["fresh"],v)if F then
                local v,e,D=m(F)if v~=-101937-(-101937)then
                    local y=G["fresh"]A()a()G["text"]=F G["kind"]=v G["mob"]=e G["need"]=D G["guard"]=y and-475205+475211 or 46085-46084 return
                end
            end
            task["wait"](.3)
        end
        return
    end
    if O()then
        A()G["fresh"]=true return
    end
    if G["kind"]==-10051-(-10052)then
        _G["DHBringMob"]=G["mob"]local F=X(G["mob"])G["target"]=F if not F then
            G["aim"]=nil p(v,G["mob"])return
        end
        G["spawnSince"]=nil while J()and(not G["done"]and(not O()and(not x()and(F["Parent"]and m6["Alive"](F)))))do
            task["wait"]()local v=F:FindFirstChild("HumanoidRootPart")if not v then
                break
            end
            G["target"]=F local e=_G["SelectWeapon"]=="Fruit"and(366779)+-366786 or(-789478)+(789485)m6["Kill"](F,true,v["CFrame"]*CFrame["new"](e,C+(5),564405+-564405))G["aim"]=v["Position"]H6(t())Q(v["Position"],v,{v["Position"]})
        end
        G["aim"]=nil
    elseif
        G["kind"]==652983-652981 then
            V(v)
        end
    end
    )
end
end
)
end
end
p6["Stack"]:AddSection("Sea 1");
(p6["Stack"]:AddToggle("AutoSecondSea",{["Title"]="Auto Second Sea";
["Description"]="Goes to Second Sea";
["Default"]=false})):OnChanged(a6("AutoSecondSea",i,"Auto Second Sea only works in Sea 1",function(F)_G["AutoSecondSea"]=F _G["AutoSecondSeaNotified"]=false if not F then
    _G["AutoSecondSeaRun"]=false v(O6)if not G6()then
        Z6()
    end
end
if not Y6 then
    task["defer"](function()v(function()q["Save"]()
end
)
end
)
end
end
));
(p6["Stack"]:AddToggle("AutoSaber",{["Title"]="Auto Saber",["Description"]="Gets the Saber",["Default"]=false})):OnChanged(a6("AutoSaber",i,"Auto Saber only works in Sea 1",function(F)_G["AutoSaber"]=F if not F then
    _G["AutoSaberRun"]=false v(O6)if not G6()then
        Z6()
    end
end
if not Y6 then
    task["defer"](function()v(function()q["Save"]()
end
)
end
)
end
end
))do
    local function T(v)local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")if not e then
        return nil
    end
    local y,Y=math["huge"],nil for F,M in D({W:FindFirstChild("NPCs");
    z:FindFirstChild("NPCs")})do
        if M then
            for F,D in D(M:GetChildren())do
                local M=D["Name"]==v and D:FindFirstChild("HumanoidRootPart")if M then
                    local v=(e["Position"]-M["Position"])["Magnitude"]if v<y then
                        y,Y=v,M
                    end
                end
            end
        end
    end
    return Y
end
local function a(v)local F=T("Military Detective")if not F then
    return
end
if(v["Position"]-F["Position"])["Magnitude"]>-675661-(-675669)then
    _tp(e(F["Position"])*e(106968-(106968),-931734-(-931734),74554+-74551))return
end
z["Remotes"]["CommF_"]:InvokeServer("DressrosaQuestProgress","Detective")
end
local O=nil local m="Ice Admiral"local f=nil local X=M(1395.77307,37.4733238,-1324.34631)local c,h={},-433869-(-433869)local p,J=-817294-(-817294),nil local A=nil local function g(v)if A==v then
    return
end
A=v
end
local function B(v)local F=W:FindFirstChild("Enemies")if not F then
    return nil
end
for F,e in D(F:GetChildren())do
    if e:IsA("Model")and(e["Name"]==v and(m6["Alive"](e)and e:FindFirstChild("HumanoidRootPart")))then
        return e
    end
end
return nil
end
local function N(v)local F=z:FindFirstChild(v)local e=F and F:FindFirstChild("HumanoidRootPart")return e and e["Position"]or nil
end
local function o(v)return(string["lower"](v)):gsub("l","i")=="ice"
end
local function t(v)local F={}for v,e in D(v:GetChildren())do
    if#F<-863869-(-863894)then
        j(F,e["Name"])
    end
end
return table["concat"](F,", ")
end
local L,P=906851+(-906851),nil local function Q(v)local F=v:FindFirstChild("Ice")if F then
    return F
end
for v,F in D(v:GetChildren())do
    if o(F["Name"])then
        return F
    end
end
if y()-L>(-816689)+(816692)then
    L=y()P=nil for v,F in D(v:GetDescendants())do
        if o(F["Name"])and F:FindFirstChild("Door")then
            P=F break
        end
    end
end
if P and P["Parent"]then
    return P
end
return nil
end
local function s()local v=W:FindFirstChild("Map")if not v then
    return nil,"Workspace.Map is nil"
end
local F=Q(v)if not F then
    return nil,"no Ice under Map, Map children: "..t(v)
end
local e=F:FindFirstChild("Door")or F:FindFirstChild("Door",true)if not e then
    return nil,"Door not under "..(F["Name"]..(", children: "..t(F)))
end
if e:IsA("BasePart")then
    return e,"ok"
end
local D=e:FindFirstChildWhichIsA("BasePart",true)if D then
    return D,"ok ("..(e["ClassName"]..")")
end
return nil,"Door is a "..(e["ClassName"].." with no BasePart")
end
local K=nil local I={"key","chave";
"llave";
"clef";
"cle","clé";
"Clé","schlussel";
"schlüssel";
"Schlüssel","chiave","sleutel","klucz";
"klíč";
"nyckel";
"avain";
"kulcs";
"cheie","anahtar","kunci";
"khóa","Khóa";
"ключ","Ключ","ключик","κλειδί";
"Κλειδί","מפתח";
"مفتاح","कुंजी","钥匙","鑰匙","鍵","かぎ";
"カギ";
"열쇠";
"กุญแจ"}local R,u,x=nil,nil,nil local function S(v)if K and v==K then
    return true
end
local F=string["lower"](v)for e,D in D(I)do
    if not string["find"](D,"[\128-\255]")then
        if string["find"](F,"%f[%a]"..(D.."%f[%A]"))then
            return true
        end
    elseif
        string["find"](v,D,-275510+(275511),true)then
            return true
        end
    end
    return false
end
local function V(v)local F={}if v then
    for v,e in D(v:GetChildren())do
        if e:IsA("Tool")then
            j(F,e)
        end
    end
end
for v,e in D(k["Backpack"]:GetChildren())do
    if e:IsA("Tool")then
        j(F,e)
    end
end
return F
end
local function w(v)local F={}for v,e in D(V(v))do
    if#F<947657-947627 then
        j(F,e["Name"])
    end
end
return#F>-703680+703680 and table["concat"](F,", ")or "(none)"
end
local function U(v)local F=V(v)if R then
    for v,F in D(F)do
        if F["Name"]==R then
            return F,"cached name"
        end
    end
    R=nil
end
for v,F in D(F)do
    if S(F["Name"])then
        R=F["Name"]return F,"name match"
    end
end
if u then
    for v,F in D(F)do
        if not u[F["Name"]]then
            R=F["Name"]return F,"new tool after asking the Detective"
        end
    end
end
return nil
end
local function n(v)if u then
    return
end
u={}for v,F in D(V(v))do
    u[F["Name"]]=true
end
end
local function r(v,e)if e["Parent"]==v then
    return true
end
if _G["AxlGravityBusy"]then
    return false
end
local D=v:FindFirstChildOfClass("Humanoid")if not D then
    return false
end
D:EquipTool(e)local Y=y()repeat
    F()
until
e["Parent"]==v or y()-Y>664906-664905 return e["Parent"]==v
end
local function v6(v)if E(v)=="CFrame"then
    return v["Position"]
end
if E(v)=="Vector3"then
    return v
end
return nil
end
local function F6(F)if F:IsA("BasePart")then
    return F["Position"]
end
if F:IsA("Model")then
    local e,D=v(function()return(F:GetPivot())["Position"]
end
)if e then
    return D
end
end
return nil
end
local function e6()if J and J["Parent"]then
    local v=F6(J)if v then
        return v,J:GetFullName()
    end
end
if y()-p<-381648-(-381654)then
    return nil
end
p=y()J=nil local v=k["Character"]local e,Y={},(-353769)-(-353769)for D,y in D(W:GetDescendants())do
    Y=Y+(1)if Y%(3000)==-414647+414647 then
        F()
    end
    if y:IsA("BasePart")or y:IsA("Model")then
        local F=string["lower"](y["Name"])if string["find"](F,"ice castle",-717107+717108,true)or string["find"](F,"icecastle",(120370)-120369,true)or string["find"](F,"ice admiral",(104795)-104794,true)or string["find"](F,"iceadmiral",450461+-450460,true)then
            if not(v and y:IsDescendantOf(v))and F6(y)then
                j(e,y)
            end
        end
    end
end
if#e==-210849+210849 then
    return nil
end
local M={}for v,F in D(e)do
    if v<=125792+(-125784)then
        j(M,F:GetFullName()..(" @ "..H(F6(F))))
    end
end
J=e[557504-557503]return F6(J),J:GetFullName()
end
local function D6()if y()-h>(-71845)-(-71890)then
    c={}
end
local v={}local F=v6(f)if F then
    j(v,{F;
    "door seen earlier"})
end
local e=v6(O)if e then
    j(v,{e;
    "ICE_DOOR_POSITION"})
end
local Y,M=e6()if Y then
    j(v,{Y;
    "scan "..H(M)})
end
local G=N(m)if G then
    j(v,{G;
    "Ice Admiral template"})
end
j(v,{X,"ICE_REGION_HINT (assumption)"})for v,F in D(v)do
    if not c[F[279067-279065]]then
        return F[-769886+769887],F[716653+-716651]
    end
end
return nil
end
local y6,M6=nil,nil local function G6(F,D)local Y,M=D6()if not Y then
    g("door not loaded and every anchor failed. Set ICE_DOOR_POSITION in secondSeaStep's block.")return
end
if M~=y6 then
    y6,M6=M,nil
end
local G=string["match"](H(D),"^[^,:]+")or "?"g("door not loaded ("..(G..("), anchor = "..M)))if(F["Position"]-Y)["Magnitude"]>761052-761012 then
    M6=nil _tp(e(Y))return
end
M6=M6 or y()if y()-M6>-1032906-(-1032916)then
    c[M]=true h=y()M6=nil return
end
v(function()k:RequestStreamAroundAsync(Y,845025+-845023)
end
)
end
local function j6(F,e)if G(firetouchinterest)~="function"then
    return
end
v(function()firetouchinterest(F,e,594595+-594595)firetouchinterest(F,e,(821661)-(821660))
end
)
end
local Z6=false local function l6()local D=k["Character"]local y=D and D:FindFirstChild("HumanoidRootPart")if not y then
    return
end
local Y=k:FindFirstChild("Data")local G=Y and Y:FindFirstChild("Level")if not G or G["Value"]<836770+-836070 then
    _G["AutoSecondSeaRun"]=false if not _G["AutoSecondSeaNotified"]then
        _G["AutoSecondSeaNotified"]=true b:Notify({["Title"]="Auto Second Sea";
        ["Content"]="You need level 700 or more to go to the Second Sea",["Duration"]=(-1979)-(-1985)})
    end
    if not _G["AxlFarmLevelOn"]()then
        v(function()b["Options"]["AutoSecondSea"]:SetValue(false)
    end
    )
end
return
end
_G["AutoSecondSeaNotified"]=false _G["AutoSecondSeaRun"]=true _G["StartFarm"]=false local j=z["Remotes"]["CommF_"]if j:InvokeServer("DressrosaQuestProgress","Dressrosa")==305024+-305024 then
    if not Z6 then
        Z6=true v(function()q["Save"]()
    end
    )
end
j:InvokeServer("TravelDressrosa")return
end
local Z,T=s()if Z then
    f=Z["Position"]
end
if not Z or Z["CanCollide"]then
    local v,F=U(D)if v and x~=v["Name"]then
        x=v["Name"]
    end
    if not v then
        x=nil n(D)g("no Key tool found, asking Military Detective. Tools I see: "..w(D))a(y)
    elseif
        not Z then
            G6(y,T)
        else
            g("door closed (CanCollide="..(H(Z["CanCollide"])..(", Transparency="..(H(Z["Transparency"]).."), going to it with the Key"))))if r(D,v)then
                _tp(Z["CFrame"])if(y["Position"]-Z["Position"])["Magnitude"]<=(727526)+-727506 then
                    j6(y,Z)
                end
            end
        end
        return
    end
    local l=B(m)if l then
        g("door open, fighting "..m)repeat
            F()if not _G["AutoSecondSea"]or not l["Parent"]then
                break
            end
            H6(_G["SelectWeapon"])m6["Kill"](l,true)
        until
        not m6["Alive"](l)or not _G["AutoSecondSea"]
    else
        local v=N(m)or v6(f)if v then
            g("door open, waiting for "..(m.." to spawn"))_tp(e(v+M(353612-353612,C+(5),-15177+15177)))
        else
            g("door open but "..(m.." not in Workspace.Enemies and no spawn position known"))
        end
    end
end
local a6={["LevelRequired"]=-823806-(-824006);
["CupApproach"]=e(1112.46521,4.92147732,4364.55469,-0.743286014,-4.82822775e-11,-0.668973804,4.62103383e-10,(692488)+-692487,-5.85609283e-10,.668973804,-7.444102e-10,-0.743286014),["CupGrab"]=e(1113.66992,7.5484705,4365.27832,-0.78613919,-2.19578524e-08,-0.618049502,1.02977182e-09,-310670-(-310671),-3.68374984e-08,.618049502,-2.95958493e-08,-0.78613919);
["CupFillSpot"]=e(1395.77307,37.4733238,-1324.34631,-0.999978602,-6.53588605e-09,.00654155109,-6.57083277e-09,(67120)+-67119,-5.32077493e-09,-0.00654155109,-5.3636442e-09,-0.999978602),["RelicSpot"]=e(-1405.3677978516,29.977333068848,4.5685839653015);
["TorchApproach"]=e(1115.23499,4.92147732,4349.36963,-0.670654476,-2.18307523e-08,.74176991,-9.06980624e-09,468396+-468395,2.1230365e-08,-0.74176991,7.51052998e-09,-0.670654476),["TorchLight"]=e(1114.59863,4.92147732,4350.64258,-0.508235395,1.00975717e-09,.861218214,7.77848985e-09,(-547252)-(-547253),3.41788708e-09,-0.861218214,8.43606784e-09,-0.508235395)}local f6=false local function E6()f6=true _G["AutoSaberRun"]=true _G["StartFarm"]=false
end
local function X6(v,F)if G(firetouchinterest)~="function"or not v or not F then
    return
end
firetouchinterest(v,F,-952634-(-952634))firetouchinterest(v,F,569481-569480)
end
local c6,h6=false,-121431+121431 local function p6()if c6 then
    return true
end
local F=k["Character"]if F and F:FindFirstChild("Saber")or k["Backpack"]:FindFirstChild("Saber")then
    c6=true return true
end
if y()-h6>=555010+(-555005)then
    h6=y()local F,e=v(function()return z["Remotes"]["CommF_"]:InvokeServer("getInventory")
end
)if F and G(e)=="table"then
    for v,F in Z(e)do
        if G(F)=="table"and F["Name"]=="Saber"then
            c6=true return true
        end
    end
end
end
return false
end
_G["AxlPre"]["AutoSaber"]=function()if p6()then
    return "You already have this item (Saber)"
end
local F,e=v(function()return k["Data"]["Level"]["Value"]
end
)if F and(l(e)and(l(e)<a6["LevelRequired"]and not _G["AxlFarmLevelOn"]()))then
    return "You need level "..(a6["LevelRequired"].." or more to get the Saber")
end
end
local J6,A6,g6={},nil,{}local function B6(F,e,D)local Y=y()if g6[e]and Y-g6[e]<-470092+470152 then
    return
end
if(F["Position"]-D["Position"])["Magnitude"]>340459+(-340419)then
    A6=nil E6()_tp(D)return
end
A6=A6 or Y if Y-A6>=(910312)+-910304 then
    g6[e]=Y A6=nil return
end
E6()v(function()k:RequestStreamAroundAsync(D["Position"],349492-349490)
end
)
end
local N6=nil local function o6(v)if N6==v then
    return
end
N6=v
end
local function t6(v)b:Notify({["Title"]="Auto Saber";
["Content"]=v,["Duration"]=-551514-(-551520)})
end
local function L6(v)local F=W:FindFirstChild("Enemies")local e=F and F:FindFirstChild(v)if e and(e:IsA("Model")and m6["Alive"](e))then
    return e
end
return nil
end
local P6={["TorchFallback"]=e(-1679.2634,20.4901,170.7659);
["TorchDestroy"]=e(1121.07,-234402+234406,4389.22);
["CupGive"]=e(1109.47,-909307-(-909311),4402.89);
["CupFill"]=e(-809884+(811282),-664466+664314,703678+(-705198));
["CupFill2"]=e(1503.4,77.35,-1297.55);
["RichMan"]=e(-939.34,26.03,4114.77),["MobLeader"]=e(-2880.716,(-318762)-(-318772),5430.853),["RelicSpot"]=e(-1405.31445,29.8519974,4.34172916)}local b6={}local q6=1012805+-1012805 local function W6()local F,e=v(function()return z["Remotes"]["CommF_"]:InvokeServer("ProQuestProgress")
end
)if F and G(e)=="table"then
    for v,F in Z(e)do
        if G(F)=="table"then
            q6=336373-336373 for v,F in Z(F)do
                if F==true then
                    q6=q6+(1)
                end
            end
        end
        b6[v]=F
    end
end
return b6
end
local function Q6()return _G["AutoSaber"]and(i and not _G["AutoSecondSeaRun"])
end
local function s6(v,e,D)e=e or(430253)-430245 local Y=y()+(D or 145746+-145721)while Q6()and y()<Y do
    E6()local D=k["Character"]local y=D and D:FindFirstChild("HumanoidRootPart")if y and(y["Position"]-v["Position"])["Magnitude"]<=e then
        return true
    end
    _tp(v)F(.1)
end
return false
end
local function K6()local D=k["Character"]local y=D and D:FindFirstChild("HumanoidRootPart")local Y=k:FindFirstChild("Data")local M=Y and Y:FindFirstChild("Level")if not y or not M or M["Value"]<a6["LevelRequired"]then
    return
end
if _G["AutoSecondSeaRun"]or p6()then
    return
end
local G=W:FindFirstChild("Map")local j=G and G:FindFirstChild("Jungle")if not j then
    B6(y,"Map.Jungle",P6["RelicSpot"])return
end
local Z=z["Remotes"]["CommF_"]local function H(v)local F=k["Character"]return F and F:FindFirstChild(v)or k["Backpack"]:FindFirstChild(v)
end
local function T()local v=k["Character"]return v and v:FindFirstChild("HumanoidRootPart")
end
local function l(...)return Z:InvokeServer("ProQuestProgress",...)
end
E6()local a=W6()if a["KilledShanks"]then
    return
end
if a["UsedRelic"]then
    local v=L6("Saber Expert")if not v then
        o6("waiting for Saber Expert to spawn")s6(P6["RelicSpot"]*e(332076+-332076,-492830+(492840),995698-995698),491456-491448,572854-572844)F(0.5)return
    end
    o6("fighting Saber Expert")repeat
        F(.1)E6()if not Q6()or not v["Parent"]or p6()then
            break
        end
        H6(_G["SelectWeapon"])m6["Kill"](v,true)
    until
    not m6["Alive"](v)W6()h6=8105+-8105 return
end
if q6~=-776041+776046 then
    o6("plates")local v=j:FindFirstChild("QuestPlates")if not v then
        B6(y,"Map.Jungle.QuestPlates",P6["RelicSpot"])return
    end
    for e=(182214)+-182213,735691-735686,605407-(605406)do
        if not Q6()then
            return
        end
        local D=v:FindFirstChild("Plate"..e)local y=D and D:FindFirstChild("Button")if y then
            s6(y["CFrame"],791185-(791181),(316593)-316585)local v=T()X6(v,y)F(.2)
        end
        F(.3)
    end
    W6()return
end
if not a["UsedTorch"]then
    o6("torch")if not H("Torch")then
        local v=j:FindFirstChild("Torch")s6(v and v["CFrame"]or P6["TorchFallback"],(-360389)+360395,-792783-(-792803))if v then
            X6(T(),v)F(.1)
        end
        F(0.5)
    end
    if H("Torch")then
        T6("Torch")F(.2)l("DestroyTorch")F(.3)if not(W6())["UsedTorch"]then
            s6(P6["TorchDestroy"],-768515+(768521),282218-(282178))F(0.5)T6("Torch")F(.2)l("DestroyTorch")F(0.5)
        end
    end
    W6()return
end
if not a["UsedCup"]then
    o6("cup")if not H("Cup")then
        l("GetCup")F(.3)
    end
    if not H("Cup")then
        s6(P6["CupGive"],-143140+143146,691695-(691655))F(0.5)l("GetCup")F(0.5)
    end
    if H("Cup")then
        T6("Cup")F(.2)l("FillCup",H("Cup"))F(.3)l("SickMan")F(.3)if not(W6())["UsedCup"]then
            s6(P6["CupFill"],162419-162413,-68081+(68121))F(0.5)T6("Cup")F(.2)l("FillCup",H("Cup"))F(0.5)s6(P6["CupFill2"],-943001+(943007),-129771-(-129811))F(0.5)l("SickMan")F(0.5)
        end
    end
    W6()return
end
if not a["TalkedSon"]then
    o6("talking to Rich Man")l("RichSon")F(.3)if not(W6())["TalkedSon"]then
        s6(P6["RichMan"],144927-144921,(-502241)-(-502281))F(0.5)l("RichSon")F(0.5)
    end
    W6()return
end
if not a["KilledMob"]then
    local v=L6("Mob Leader")if not v then
        o6("going to Mob Leader")s6(P6["MobLeader"]*e(509073+-509073,C+(10),-1044101+1044101),588294-588284,-848775+848815)F(0.5)v=L6("Mob Leader")
    end
    if v then
        o6("fighting Mob Leader")repeat
            F(.1)E6()if not Q6()or not v["Parent"]then
                break
            end
            H6(_G["SelectWeapon"])m6["Kill"](v,true)
        until
        not m6["Alive"](v)
    end
    W6()return
end
o6("relic")if not H("Relic")then
    l("RichSon")F(.3)if not H("Relic")then
        s6(P6["RichMan"],(-583395)+583401,(-501528)+(501568))F(0.5)l("RichSon")F(0.5)
    end
end
if H("Relic")then
    s6(P6["RelicSpot"],-141299-(-141305),1019497-(1019457))F(0.5)T6("Relic")F(.2)v(function()local v=j:FindFirstChild("Final")local F=v and v:FindFirstChild("Invis")if F then
        F["CanCollide"]=false F["Size"]=Vector3["new"](780801-780781,(-887632)-(-887652),(-35817)-(-35837))
    end
end
)l("PlaceRelic")F(0.5)
end
W6()
end
local I6,k6,z6=false,false,false Y(function()while(getgenv())["AxlGate"](.1,true,"AutoSaber")do
    if _G["AutoSaber"]and(i and not Y6)then
        if not I6 then
            I6,k6,z6=true,false,false h6=-165219+165219
        end
        local F=k:FindFirstChild("Data")local e=F and F:FindFirstChild("Level")if p6()then
            t6(k6 and "Done"or "You already have this item (Saber)")I6=false _G["AutoSaberRun"]=false v(function()b["Options"]["AutoSaber"]:SetValue(false)
        end
        )
    elseif
        e and e["Value"]<a6["LevelRequired"]then
            _G["AutoSaberRun"]=false if not z6 then
                z6=true t6("You need level 200 or more to get the Saber")
            end
            if not _G["AxlFarmLevelOn"]()then
                I6=false v(function()b["Options"]["AutoSaber"]:SetValue(false)
            end
            )
        end
    else
        f6=false v(K6)if f6 then
            k6=true
        elseif
            _G["AutoSaberRun"]then
                _G["AutoSaberRun"]=false if not _G["AutoSecondSeaRun"]then
                    v(O6)
                end
            end
        end
    else
        I6=false if _G["AutoSaberRun"]then
            _G["AutoSaberRun"]=false
        end
    end
end
end
)Y(function()while(getgenv())["AxlGate"](.15,true,"AutoSecondSea")do
    if _G["AutoSecondSea"]and(i and not Y6)then
        v(l6)
    elseif
        _G["AutoSecondSeaRun"]then
            _G["AutoSecondSeaRun"]=false
        end
    end
end
)Y(function()while Y6 do
    F(0.5)
end
F(1)v(function()local v=b["Options"]["AutoSecondSea"]if v and(v["Value"]and not i)then
    v:SetValue(false)b:Notify({["Title"]="Auto Second Sea";
    ["Content"]=d and "Done, you are in Second Sea"or "Auto Second Sea only works in Sea 1";
    ["Duration"]=-318320+318325})
end
end
)
end
)
end
p6["Stack"]:AddSection("Sea 2")do
    local M={["LevelRequired"]=36907-(36057);
    ["QuestNpc"]=e(-456.28952,73.0200958,299.895966);
    ["PirateSpot"]=e(971.501038,121.350861,1307.45984),["PreJeremy"]=e(2200.14722,448.950409,680.011536);
    ["JeremySpawn"]=e(-185395+184971,752388-752102,-518257+(520010));
    ["PlatesSpot"]=e(-1835.65,10.4325,(86347)+-84667.25)}local j,Z,H=false,false,false local T,l=false,false local a,O=-245924+245924,nil local m,f=nil,-470498-(-470498)local function E(v)b:Notify({["Title"]="DONI HUB";
    ["Content"]=v;
    ["Duration"]=169799-(169793)})
end
local function X()return _G["AutoBartilo"]and d
end
local function c()_G["AutoBartiloRun"]=true _G["StartFarm"]=false _G["Level"]=false _G["AutoFarm_Bone"]=false _G["AutoFarm_Cake"]=false _G["AutoTyrant"]=false
end
local function h()_G["AutoBartiloRun"]=false v(O6)if not G6()then
    Z6()
end
end
local function p(F)E(F)j=false _G["AutoBartilo"]=false _G["AutoBartiloRun"]=false v(function()b["Options"]["AutoBartilo"]:SetValue(false)
end
)h()
end
Y(function()while(getgenv())["AxlGate"](nil,true,"AutoBartiloRun")do
    if _G["AutoBartiloRun"]then
        c()
    end
end
end
)local function J(v,e,D)e=e or-207060+207068 local Y=y()+(D or(-566108)-(-566133))while X()and y()<Y do
    c()local D=k["Character"]local y=D and D:FindFirstChild("HumanoidRootPart")if y and(y["Position"]-v["Position"])["Magnitude"]<=e then
        return true
    end
    _tp(v)F(.1)
end
return false
end
local function A()if m~=nil and y()-f<(1031559)+-1031558.5 then
    return m
end
local F,e=v(function()return z["Remotes"]["CommF_"]:InvokeServer("BartiloQuestProgress","Bartilo")
end
)m=F and e or nil f=y()return m
end
local function g()m,f=nil,116408-116408
end
local function B()if _G["AxlQuestActive"]then
    local F,e=v(_G["AxlQuestActive"],"Swan Pirate")if F and e then
        return true
    end
end
if _G["AxlQuestTexts"]then
    local F,e=v(_G["AxlQuestTexts"])if F and G(e)=="table"then
        for v,F in D(e)do
            if string["find"](string["lower"](F["text"]),"swan pirate",-573256-(-573257),true)then
                if not(F["cur"]and(F["max"]and(F["max"]>-240274+240274 and F["cur"]>=F["max"])))then
                    return true
                end
            end
        end
    end
end
return false
end
local function N()if B()then
    O=nil return false
end
if a==(-213695)-(-213695)then
    return true
end
O=O or y()if y()-a<668945+-668935 or y()-O<924005-924003 then
    return false
end
return true
end
local function o()if _G["AxlStartQuest"]then
    _G["AxlStartQuest"]("BartiloQuest",-237031+237032,"Swan Pirate")
else
    z["Remotes"]["CommF_"]:InvokeServer("AbandonQuest")F(.3)z["Remotes"]["CommF_"]:InvokeServer("StartQuest","BartiloQuest",-520122-(-520123))
end
a=y()O=nil
end
local function t(v)local F=W:FindFirstChild("Enemies")if not F then
    return nil
end
for F,e in D(F:GetChildren())do
    if e["Name"]==v and(e:IsA("Model")and(m6["Alive"](e)and e:FindFirstChild("HumanoidRootPart")))then
        return e
    end
end
return nil
end
local function L(v,D)repeat
    F()if not X()or not v["Parent"]then
        break
    end
    c()local y=v:FindFirstChild("HumanoidRootPart")if y then
        H6(_G["SelectWeapon"])if D then
            local F=y["Position"]m6["Kill"](v,true,e(F["X"]+(2),F["Y"]+C,F["Z"]))
        else
            m6["Kill"](v,true)
        end
    end
until
not m6["Alive"](v)g()
end
local function P(e)local D=k["Character"]local y=D and D:FindFirstChild("HumanoidRootPart")if not y then
    return
end
if e==-472150+472150 then
    if N()then
        if J(M["QuestNpc"],161234-161226,396977+(-396952))then
            F(0.5)o()F(0.5)
        end
    else
        local v=t("Swan Pirate")if v then
            L(v,true)
        else
            J(M["PirateSpot"],-214921+214936,652955-652945)F(.3)
        end
    end
elseif
    e==-415599-(-415600)then
        if not T then
            if not J(M["PreJeremy"],-957361+(957376),-750828+750853)then
                return
            end
            T=true
        end
        local v=t("Jeremy")if v then
            l=false L(v,false)
        else
            if J(M["JeremySpawn"],(-710388)-(-710403),836143+-836133)then
                if not l then
                    l=true E("Waiting for Jeremy to spawn")
                end
                F(1)
            end
        end
    elseif
        e==-505131-(-505133)then
            if not J(M["PlatesSpot"],-927674+927774,(548056)-548016)then
                return
            end
            local e=W:FindFirstChild("Map")local D=e and e:FindFirstChild("Dressrosa")local y=D and D:FindFirstChild("BartiloPlates")if not y then
                v(function()k:RequestStreamAroundAsync(M["PlatesSpot"]["Position"],655253-655251)
            end
            )F(1)return
        end
        local Y=BrickColor["new"]("Sand yellow")local G=nil for v=-97676+97677,-1027440+1027448,344280+(-344279)do
            local F=y:FindFirstChild("Plate"..v)if F and F["BrickColor"]==Y then
                G=F break
            end
        end
        if G then
            local v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if v then
                v["CFrame"]=G["CFrame"]
            end
            F(.3)g()
        else
            F(.2)
        end
    end
end
;
(p6["Stack"]:AddToggle("AutoBartilo",{["Title"]="Auto Bartilo Quest";
["Description"]="Does Bartilo quest";
["Default"]=false})):OnChanged(a6("AutoBartilo",d,"Auto Bartilo Quest only works in Sea 2",function(F)_G["AutoBartilo"]=F if not F then
    j=false h()
end
if not Y6 then
    task["defer"](function()v(function()q["Save"]()
end
)
end
)
end
end
))Y(function()while(getgenv())["AxlGate"](.1,true,"AutoBartilo")do
    if _G["AutoBartilo"]and(d and not Y6)then
        if not j then
            j,Z,H=true,false,false T,l=false,false a,O=-1023599+1023599,nil g()
        end
        local F=k:FindFirstChild("Data")local e=F and F:FindFirstChild("Level")if e and e["Value"]<M["LevelRequired"]then
            _G["AutoBartiloRun"]=false if not H then
                H=true E("You need level 850 or more to do the Bartilo quest")
            end
            if not _G["AxlFarmLevelOn"]()then
                j=false _G["AutoBartilo"]=false v(function()b["Options"]["AutoBartilo"]:SetValue(false)
            end
            )
        end
    elseif
        e then
            local F=A()if F==(-253224)+253227 then
                p(Z and "Done"or "You already have this quest done")
            elseif
                F==201410+-201410 or F==340012-(340011)or F==-106426-(-106428)then
                    c()Z=true v(P,F)
                end
            end
        else
            j=false if _G["AutoBartiloRun"]then
                _G["AutoBartiloRun"]=false
            end
        end
    end
end
)
end
;
(function()local a=game:GetService("VirtualInputManager")local X=game:GetService("CollectionService")local h={["Alchemist"]=e(-2777.6001,72.9661407,-3571.42285),["SwanPirates"]=e(971.501038,121.350861,1307.45984),["BoatDealer"]=e(-11.948337554932,10.293913841248,2957.0104980469);
["SeaBeastSea"]=M(753.06536865234,-965460-(-965460),6994.5146484375)}local J={"Jeremy","Orbitus";
"Diamond"}local B={"Melee";
"Sword";
"Blox Fruit","Gun"}local N,o,t,L={},{},{},{}local P=setmetatable({},{["__mode"]="k"})local s=nil local K,I=nil,817052-817052 local R=false local u,x=(-75713)+75713,(-359591)+359591 local S,V=977846+-977846,-767346-(-767346)if _G["AxlAimProviders"]then
    j(_G["AxlAimProviders"],function()return s
end
)
end
local function w()return(_G["AutoRaceV2"]or _G["AutoRaceV3"])and not Y6
end
local function U(v,F)local e=v..("|"..F)if N[e]then
    return
end
N[e]=true b:Notify({["Title"]=v,["Content"]=F;
["Duration"]=(-559135)+559141})
end
local function i(v)local F=v.."|"for v in Z(N)do
    if string["sub"](v,160792-160791,#F)==F then
        N[v]=nil
    end
end
end
local function r(...)local F,e=v(z["Remotes"]["CommF_"]["InvokeServer"],z["Remotes"]["CommF_"],...)if F then
    return e
end
return nil
end
local function v6()local v=k["Character"]local F=v and v:FindFirstChild("HumanoidRootPart")local e=v and v:FindFirstChildOfClass("Humanoid")if F and(e and e["Health"]>846246+(-846246))then
    return F,e,v
end
return nil
end
local function F6()_G["AutoRaceRun"]=true
end
local function e6()s=nil if not _G["AutoRaceRun"]then
    return
end
_G["AutoRaceRun"]=false if not G6()then
    Z6()
end
end
local function y6()if not R then
    return
end
R=false v(function()if b["Options"]["AutoBartilo"]["Value"]then
    b["Options"]["AutoBartilo"]:SetValue(false)
end
end
)
end
local function M6(F)v(function()b["Options"][F]:SetValue(false)
end
)
end
local function j6(v)F6()_tp(v)
end
local function T6(v,F)local e=v6()return e~=nil and(e["Position"]-v)["Magnitude"]<=F
end
local function l6(v)local F=k["Character"]return k["Backpack"]:FindFirstChild(v)~=nil or F~=nil and F:FindFirstChild(v)~=nil
end
local function O6(e)_G["AxlKeyGuard"]=(_G["AxlKeyGuard"]or 426267+-426267)+(1)_G["AxlPressAt"]=tick()m(.6,function()_G["AxlKeyGuard"]=f((_G["AxlKeyGuard"]or-407651+407652)-(1),314692-314692)
end
)v(function()a:SendKeyEvent(true,Enum["KeyCode"][e],false,game)F(.05)a:SendKeyEvent(false,Enum["KeyCode"][e],false,game)
end
)
end
local function E6()if y()-x<.6 then
    return
end
x=y()local v,e,Y=v6()if not e then
    return
end
u=u%#B+(1)local M=B[u]local G=nil for v,F in D({Y,k["Backpack"]})do
    for v,F in D(F:GetChildren())do
        if F:IsA("Tool")and F["ToolTip"]==M then
            G=F break
        end
    end
    if G then
        break
    end
end
if not G then
    return
end
if G["Parent"]~=Y then
    e:EquipTool(G)F(.15)
end
for v,e in D({"Z";
"X";
"C"})do
    if not w()then
        return
    end
    O6(e)F(.1)
end
end
local function X6()local v=W:FindFirstChild("Enemies")if not v then
    return nil
end
for v,F in D(v:GetChildren())do
    if F["Name"]=="Swan Pirate"and(F:IsA("Model")and(m6["Alive"](F)and F:FindFirstChild("HumanoidRootPart")))then
        return F
    end
end
return nil
end
local function c6(F)local y=F:GetAttribute("Locked")local Y=F:FindFirstChild("HumanoidRootPart")local j=E(y)=="CFrame"and y["Position"]or Y and Y["Position"]local Z=v6()local H=W:FindFirstChild("Enemies")if not j or not Z or not H then
    return
end
v(function()sethiddenproperty(k,"SimulationRadius",-980589+981089)
end
)local l={}for v,e in D(H:GetChildren())do
    if e["Name"]==F["Name"]and e:IsA("Model")then
        local v=e:FindFirstChild("HumanoidRootPart")local F=e:FindFirstChildOfClass("Humanoid")if v and(F and F["Health"]>(-908497)+(908497))then
            local D=(v["Position"]-j)["Magnitude"]if D<=495804+-495454 and(v["Position"]-Z["Position"])["Magnitude"]<=(-468737)-(-469087)then
                l[#l+(1)]={["item"]=e,["root"]=v;
                ["humanoid"]=F;
                ["distance"]=D}
            end
        end
    end
end
O(l,function(v,F)return v["distance"]<F["distance"]
end
)for v=(153561)+-153560,c(#l,-144642-(-144647)),(937672)-(937671)do
    local F=l[v]if not F["root"]:FindFirstChild("LockMob")then
        local v=T("BodyVelocity")v["Name"]="LockMob"v["MaxForce"]=M(math["huge"],math["huge"],math["huge"])v["Velocity"]=Vector3["zero"]v["Parent"]=F["root"]for v,F in D(F["item"]:GetDescendants())do
            if F:IsA("BasePart")then
                F["CanCollide"]=false
            end
        end
        local e=F["humanoid"]:FindFirstChild("Animator")if e then
            e:Destroy()
        end
        F["humanoid"]:ChangeState(Enum["HumanoidStateType"]["Physics"])
    end
    F["humanoid"]["WalkSpeed"]=(814273)-(814273)F["humanoid"]["JumpPower"]=-311944-(-311944)if F["distance"]>-745452+745457 then
        if G(isnetworkowner)=="function"then
            if isnetworkowner(F["root"])then
                F["root"]["CFrame"]=e(j)
            end
        else
            F["root"]["CFrame"]=e(j)
        end
    end
end
end
local function h6(D,y,Y,M)repeat
    F()if not _G[Y]or Y6 or not D["Parent"]or not v6()then
        break
    end
    local G=D:FindFirstChild("HumanoidRootPart")if not G then
        break
    end
    F6()H6(_G["SelectWeapon"])if y then
        local v=G["Position"]m6["Kill"](D,true,e(v["X"]+(2),v["Y"]+C,v["Z"]))
    else
        m6["Kill"](D,true)
    end
    if M then
        v(c6,D)
    end
until
not m6["Alive"](D)
end
local function J6()if K and y()-I<(523402)-523400 then
    return K
end
local v=k["Character"]if v and v:FindFirstChild("RaceTransformed")then
    K=624264+-624260
else
    local v=r("Wenlocktoad","1")local F=r("Alchemist","1")if v==-787813-(-787811)then
        K=(-184470)-(-184473)
    elseif
        F==-999781+999779 then
            K=-370198+370200
        elseif
            F==nil then
                return nil
            else
                K=439024-439023
            end
        end
        I=y()return K
    end
    local function A6()K=nil
end
local function g6()local v="Auto Upgrade Race V2"local e=k["Data"]local y=r("Alchemist","1")if y==-747543-(-747541)then
    A6()return
end
if y~=(909321)-909321 and(y~=-717156+717157 and y~=479560+(-479558))then
    local F=r("BartiloQuestProgress","Bartilo")if F==nil then
        return
    end
    if F~=-826422-(-826425)then
        if e["Level"]["Value"]<-442421-(-443271)then
            e6()U(v,"You need level 850 or more for the Bartilo quest")return
        end
        e6()local F=b["Options"]["AutoBartilo"]if F and not F["Value"]then
            R=true F:SetValue(true)
        end
        return
    end
    e6()return
end
y6()if y~=442734+-442732 and e["Beli"]["Value"]<(-393098)+893098 then
    e6()U(v,"You need $500,000 Beli")return
end
if y==763489-(763489)then
    r("Alchemist","2")return
end
if y==198388-198386 then
    if not T6(h["Alchemist"]["Position"],-380533-(-380541))then
        j6(h["Alchemist"])
    else
        r("Alchemist","3")A6()F(1)
    end
    return
end
local Y,M=nil,nil for v,F in D({(-790064)-(-790065),-768609+768611})do
    if not l6("Flower "..F)then
        local v=W:FindFirstChild("Flower"..F)if v and v:IsA("BasePart")then
            M=M or v if v["Transparency"]<(-499193)+499194 then
                Y=v break
            end
        end
    end
end
local G=Y or M if G then
    U(v,G["Name"]=="Flower1"and "Collecting the Blue Flower"or "Collecting the Red Flower")j6(G["CFrame"])local F=v6()if F and(F["Position"]-G["Position"])["Magnitude"]<=81760-81752 then
        F["CFrame"]=G["CFrame"]
    end
    return
end
if not l6("Flower 1")or not l6("Flower 2")then
    e6()return
end
U(v,"Farming Swan Pirates for the Yellow Flower")local j=X6()if j then
    h6(j,true,"AutoRaceV2",true)
else
    j6(h["SwanPirates"])
end
end
local B6={}B6["Human"]=function(v)local F,e=nil,(515402)-515402 for v,D in D(J)do
    if not o[D]then
        e=e+(1)F=F or f6(D)
    end
end
if e==-191220+191220 then
    o={}return
end
if not F then
    e6()return
end
local y=F:FindFirstChild("Humanoid")h6(F,false,"AutoRaceV3",false)if y and y["Health"]<=-295420+295420 then
    o[F["Name"]]=true
end
end
B6["Mink"]=function(v)local e=v6()if not e then
    return
end
local Y,M=nil,math["huge"]for v,F in D(X:GetTagged("_ChestTagged"))do
    if F:IsA("BasePart")and(not F:GetAttribute("IsDisabled")and not t[F])then
        local v=(F["Position"]-e["Position"])["Magnitude"]if v<M then
            Y,M=F,v
        end
    end
end
if Y then
    local v=nil local e=y()repeat
        j6(Y["CFrame"])F(.1)if T6(Y["Position"],841029-(841024))then
            v=v or y()O6("Space")
        end
        if v and y()-v>=-518687-(-518692)or y()-e>-83191-(-83251)then
            t[Y]=true
        end
    until
    not _G["AutoRaceV3"]or Y6 or not v6()or not Y["Parent"]or t[Y]or Y:GetAttribute("IsDisabled")return
end
local G=W:FindFirstChild("_WorldOrigin")local j=G and G:FindFirstChild("PlayerSpawns")local Z=j and j:FindFirstChild("Pirates")if not Z then
    return
end
for v,F in D(Z:GetChildren())do
    local e=F:FindFirstChild("Part")if e and not t[F]then
        j6(e["CFrame"])if T6(e["Position"],-723943+(724043))then
            t[F]=true
        end
        return
    end
end
t={}
end
local function N6()local v=k["Character"]for v,F in D({k["Backpack"],v})do
    for v,F in D(F:GetChildren())do
        if F:IsA("Tool")and string["find"](F["Name"],"Fruit",1035406+(-1035405),true)then
            return F
        end
    end
end
return nil
end
B6["Cyborg"]=function(v)e6()if N6()then
    return
end
local e=r("getInventory")if G(e)~="table"then
    return
end
local D,y=nil,-970554+(1970554)for v,F in Z(e)do
    if G(F)=="table"and(F["Type"]=="Blox Fruit"and F["Name"])then
        local v=F["Price"]or(getgenv())["AxlFruitPrice"]and(getgenv())["AxlFruitPrice"](F["Name"])if G(v)=="number"and v<y then
            D,y=F["Name"],v
        end
    end
end
if not D then
    U(v,"You need a fruit under $1,000,000 in your inventory")F(5)return
end
r("LoadFruit",D)F(1)
end
local function o6()local v=W:FindFirstChild("Boats")if not v then
    return nil
end
for v,F in D(v:GetChildren())do
    local e=F:FindFirstChild("Owner")local D=F:FindFirstChild("Humanoid")if e and(H(e["Value"])==k["Name"]and(D and(D["Value"]>891622+-891622 and F:FindFirstChild("VehicleSeat"))))then
        return F
    end
end
return nil
end
local function t6()local F=W:FindFirstChild("SeaBeasts")if not F then
    return nil
end
for F,e in D(F:GetChildren())do
    if e["Name"]=="SeaBeast1"and e:FindFirstChild("HumanoidRootPart")then
        local F,D,y=v(function()local v=string["gsub"](e["HealthBBG"]["Frame"]["TextLabel"]["Text"],",","")local F,D=string["match"](v,"(%d+)%s*/%s*(%d+)")return l(F),l(D)
    end
    )if F and(D and(y and(D>-846606-(-846606)and y>=-814625+904625)))then
        return e
    end
end
end
return nil
end
local L6=(925699)+-925349 local function P6(v,F,D,y)local Y=v:GetPivot()local G=F-Y["Position"]local j=G["Magnitude"]if j<907357+-907356 then
    return true
end
local Z=c(j,D*y)local H=Y["Position"]+G["Unit"]*Z local T=M(G["X"],656772+-656772,G["Z"])if T["Magnitude"]>.1 then
    v:PivotTo(CFrame["lookAt"](H,H+T["Unit"])*CFrame["Angles"](-127575-(-127575),math["rad"](-90),436282-(436282)))
else
    v:PivotTo(e(H)*Y["Rotation"])
end
return false
end
local function b6(v,F,e,D)F6()local Y=-957651+957651 while true do
    local G=c(Q["Heartbeat"]:Wait(),.1)if not _G["AutoRaceV3"]or Y6 or e["Health"]<=615841+-615841 or not e["Sit"]or not v["Parent"]or not F["Parent"]then
        return
    end
    if y()-Y>=320256+(-320255.75)then
        Y=y()if t6()then
            return
        end
    end
    local j=v:GetPivot()local Z=(M(D["X"],570202-570202,D["Z"])-M(j["X"],(-664091)+664091,j["Z"]))["Magnitude"]if Z<=851641-851591 then
        return
    end
    P6(v,M(D["X"],j["Y"],D["Z"]),L6,G)F["AssemblyLinearVelocity"]=Vector3["zero"]F["AssemblyAngularVelocity"]=Vector3["zero"]
end
end
local function q6(F)if not F["Parent"]or not F:FindFirstChild("HumanoidRootPart")then
    return false
end
local e,D=v(function()local v=string["gsub"](F["HealthBBG"]["Frame"]["TextLabel"]["Text"],",","")return l(string["match"](v,"(%d+)%s*/"))
end
)if e and(D and D<=364306+-364306)then
    return false
end
return true
end
B6["Fishman"]=function(v)local D,Y=v6()if not D then
    return
end
local G=t6()if G then
    local v=y()repeat
        local D=G:FindFirstChild("HumanoidRootPart")if not D then
            break
        end
        s=M(D["Position"]["X"],260715-(260675),D["Position"]["Z"])j6(e(D["Position"]["X"],-100962+101102,D["Position"]["Z"]))if T6(M(D["Position"]["X"],37838-37698,D["Position"]["Z"]),425453-(425203))then
            E6()
        end
        F(.1)
    until
    not _G["AutoRaceV3"]or Y6 or not v6()or not q6(G)or y()-v>880268-879368 s=nil if _G["AutoRaceV3"]and(not Y6 and not q6(G))then
        local v=y()+(10)repeat
            if r("Wenlocktoad","1")==-841193-(-841195)then
                break
            end
            F(1)
        until
        y()>v or not _G["AutoRaceV3"]
    end
    A6()return
end
local j=o6()if not j then
    j6(h["BoatDealer"])if T6(h["BoatDealer"]["Position"],754913+-754905)then
        r("BuyBoat","PirateBrigade")F(3)
    end
    return
end
local Z=j["VehicleSeat"]local H=M(h["SeaBeastSea"]["X"],j["WorldPivot"]["Position"]["Y"],h["SeaBeastSea"]["Z"])if not Y["Sit"]then
    j6(Z["CFrame"])return
end
D6["CancelTweenOnly"]()local T=D:FindFirstChild("FloatForce")if T then
    T:Destroy()
end
if(Z["Position"]-H)["Magnitude"]>267977+-267927 then
    b6(j,Z,Y,H)
end
end
local function W6(v,F,e)local y=W:FindFirstChild("_WorldOrigin")local Y=y and y:FindFirstChild("SafeZones")if not Y or F["Health"]/F["MaxHealth"]<.9 then
    return false
end
for v,F in D(Y:GetChildren())do
    if F:IsA("BasePart")and(F["Position"]-e["Position"])["Magnitude"]<=-293692-(-294092)then
        return true
    end
end
return false
end
local function Q6()local v=k:FindFirstChild("PlayerGui")local F=v and v:FindFirstChild("Notifications")if not F then
    return false
end
local e=false for v,F in D(F:GetDescendants())do
    if F:IsA("TextLabel")and not P[F]then
        P[F]=true if string["find"](F["Text"],"attack",554413-(554412),true)then
            e=true
        end
    end
end
return e
end
local function s6(v)local F=v["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")local D=F and F:FindFirstChildOfClass("Humanoid")if e and(D and D["Health"]>-309031-(-309031))then
    return F,D,e
end
return nil
end
local function K6(v)for F,e in D(A:GetPlayers())do
    if e~=k and not L[e["Name"]]then
        local F=e:FindFirstChild("Data")local D=F and F:FindFirstChild("Race")local y,Y,M=s6(e)if y and((not v or D and D["Value"]==v)and not W6(y,Y,M))then
            return e
        end
    end
end
return nil
end
local function I6(F)e6()if y()-V<735021-735001 then
    return
end
V=y()local e=z:FindFirstChild("__ServerBrowser")if not e then
    return
end
local D={}for F=-20382-(-20383),816536-816516,69567-69566 do
    if not _G["AutoRaceV3"]then
        return
    end
    local y,Y=v(e["InvokeServer"],e,F)if y and G(Y)=="table"then
        for v,F in Z(Y)do
            local e=G(F)=="table"and l(F["Count"])if G(v)=="string"and(v~=game["JobId"]and(e and(e>-473970+473970 and e<A["MaxPlayers"])))then
                j(D,v)
            end
        end
    end
    if#D>=996750+(-996740)then
        break
    end
end
if#D==(-230962)+230962 or not _G["AutoRaceV3"]then
    return
end
v(function()q["Save"]()
end
)v(e["InvokeServer"],e,"teleport",D[math["random"](-556854+(556855),#D)])
end
local function k6(D,M)local G=K6(M)if not G then
    I6(D)return
end
L[G["Name"]]=true Q6()local j=y()local Z=nil repeat
    local D,M,H=s6(G)local T=v6()if not D or not T or W6(D,M,H)then
        break
    end
    v(function()if k["PlayerGui"]["Main"]["BottomHUDList"]["PvpDisabled"]["Visible"]then
        r("EnablePvp")
    end
end
)s=H["Position"]+H["AssemblyLinearVelocity"]*.1 local l=H["CFrame"]*e(931537+-931537,249716+-249716,1028623-1028620)j6(l)if(T["Position"]-H["Position"])["Magnitude"]<407327+-407277 then
    T["CFrame"]=l if not Z or coroutine["status"](Z)=="dead"then
        Z=Y(E6)
    end
end
F()
until
not _G["AutoRaceV3"]or Y6 or y()-j>=-163329-(-163399)or Q6()s=nil A6()
end
B6["Skypiea"]=function(v)k6(v,"Skypiea")
end
B6["Ghoul"]=function(v)k6(v,nil)
end
local function z6()local v="Auto Upgrade Race V3"local e=r("Wenlocktoad","1")if e==641870+-641870 then
    r("Wenlocktoad","2")o,L={},{}U(v,"Doing the race quest")
elseif
    e==1030942-(1030940)then
        r("Wenlocktoad","3")A6()F(1)
    elseif
        e==-486434+486433 then
            e6()U(v,"You need $2,000,000 Beli")
        elseif
            e==(388279)-388278 then
                U(v,"Doing the race quest")local F=H(k["Data"]["Race"]["Value"])local e=B6[F]if e then
                    e(v)
                else
                    M6("AutoRaceV3")
                end
            elseif
                e==-751090+751088 then
                    A6()
                else
                    e6()
                end
            end
            local R6={["AutoRaceV2"]=false;
            ["AutoRaceV3"]=false}local function u6(v)if _G["AutoRaceV2"]and v<-525590-(-525592)then
                R6["AutoRaceV2"]=true
            end
            if _G["AutoRaceV3"]and v<428403-(428400)then
                R6["AutoRaceV3"]=true
            end
        end
        local function x6(v)u6(v)if _G["AutoRaceV2"]and v>=120297-120295 then
            y6()if R6["AutoRaceV2"]then
                U("Auto Upgrade Race V2","Race V2 done")
            else
                U("Auto Upgrade Race V2","You already have Race V2")
            end
            M6("AutoRaceV2")
        end
        if _G["AutoRaceV3"]and v>=-660786+660789 then
            if R6["AutoRaceV3"]then
                U("Auto Upgrade Race V3","Race V3 done")
            else
                U("Auto Upgrade Race V3","You already have Race V3")
            end
            M6("AutoRaceV3")
        end
    end
    local function S6()if not v6()or not k:FindFirstChild("Data")then
        return
    end
    if not d then
        local v=J6()if v then
            x6(v)if not(_G["AutoRaceV2"]or _G["AutoRaceV3"])then
                return
            end
        end
        if y()-S>=-451941-(-451951)then
            S=y()r("TravelDressrosa")
        end
        return
    end
    local v=J6()if not v then
        return
    end
    x6(v)if _G["AutoRaceV2"]and v==761044-761043 then
        g6()
    elseif
        _G["AutoRaceV3"]and v==55607+-55605 then
            z6()
        elseif
            _G["AutoRaceV3"]and v==541419-(541418)then
                U("Auto Upgrade Race V3","You need Race V2 first, enable Auto Upgrade Race V2")M6("AutoRaceV3")
            else
                e6()
            end
        end
        local function C6(F,e,D)(p6["Race"]:AddToggle(F,{["Title"]=e,["Description"]=D,["Default"]=false})):OnChanged(function(D)_G[F]=D and true or false if D then
            i(e)R6[F]=false
        end
        A6()if not D then
            if F=="AutoRaceV2"then
                y6()
            end
            if not _G["AutoRaceV2"]and not _G["AutoRaceV3"]then
                e6()
            end
        end
        if not Y6 then
            task["defer"](function()v(function()q["Save"]()
        end
        )
    end
    )
end
end
)
end
_G["AutoRaceV2"],_G["AutoRaceV3"],_G["AutoRaceRun"]=false,false,false p6["Race"]:AddSection("Race")C6("AutoRaceV2","Auto Upgrade Race V2","Does the Alchemist quest (Sea 2)")C6("AutoRaceV3","Auto Upgrade Race V3","Does the Arowe quest for your race (Sea 2)")do
    local M=Vector3["new"](-4594.61-(-33204),14896.53,106.42)local G=Vector3["new"](28282.57,14896.851,105.10427)local Z={["Human"]=e(29237.294921875,14889.426757813,-206.94955444336),["Mink"]=e(-269283+(298303.66015625),14889.426757813,-379.2682800293),["Fishman"]=e(28224.056640625,14889.426757813,-210.58720397949);
    ["Skypiea"]=e(28967.408203125,14918.075195313,234.31200408936),["Cyborg"]=e(-44701+73193.4140625,14894.426757813,-422.11001586914),["Ghoul"]=e(28674.244140625,-315910+330799.12890625,454.61135864258)}local T={["Human"]=true;
    ["Ghoul"]=true;
    ["Fishman"]=true}local l="Teleport To Temple"local a="Teleport To Door"local O="Auto Complete Race Trial"local m="Auto Complete V4 Training Trial"local f="Kill Players After Completing Trial"local E="Use Weapon Skills Against Trial Players"_G["AxlTpTemple"],_G["AxlTpDoor"],_G["AxlAutoTrial"],_G["AxlAutoTrain"]=false,false,false,false _G["AxlKillPlayers"],_G["AxlUseSkills"],_G["AxlV4Run"]=false,false,false local X,c=nil,272227-(272227)local h={["started"]=false;
    ["finished"]=false,["atDoorAt"]=nil,["finishedAt"]=-211428+211428,["lastMobAt"]=-378678+378678,["fought"]=false;
    ["arrivedAt"]=nil}if _G["AxlAimProviders"]then
        j(_G["AxlAimProviders"],function()return X
    end
    )
end
local function J()c=y()_G["AxlV4Run"]=true
end
local function B()X=nil if not _G["AxlV4Run"]then
    return
end
_G["AxlV4Run"]=false if not G6()then
    Z6()
end
end
local function N(v)J()_tp(v)
end
local function o()h["started"],h["finished"],h["atDoorAt"]=false,false,nil h["finishedAt"],h["lastMobAt"],h["fought"],h["arrivedAt"]=168281-168281,(1016410)+-1016410,false,nil
end
local function t(v)return(v["Position"]-M)["Magnitude"]<=-312812-(-315812)
end
local function L(v,...)for F,e in D({...})do
    v=v and v:FindFirstChild(e)
end
return v
end
local function P(F)for v,e in D({W:FindFirstChild("NPCs")or false,g:FindFirstChild("NPCs")or false})do
    local D=e and e:FindFirstChild(F)if D then
        local v=D:FindFirstChild("HumanoidRootPart")return v and v["CFrame"]or D:GetPivot()
    end
end
local e,y=v(function()local v=((require(g["NPCManager"]))["getNPCsByName"](F))[(207483)+-207482]return v["_modelState"]["_instance"]:GetPivot()
end
)return e and y or nil
end
local Q,s,K,I=nil,910134-(910134),nil,947464-(947464)local function z()if y()-I>711234+-711231 then
    local v=r("CheckTempleDoor")if v~=nil then
        I=y()K=v and true or false
    end
end
return K
end
local function R()if y()-s>61077+-61072 then
    local v=r("RaceV4Progress","Check")if v~=nil then
        s=y()Q=v if Q==-347944+(347944)and z()then
            Q=569709-569707
        end
    end
end
return Q
end
local function u()local v=g:FindFirstChild("MapStash")local F=v and v:FindFirstChild("Temple of Time")if not F then
    return
end
F:SetAttribute("ClientBorrowed",true)F["Parent"]=W["Map"]task["spawn"](function()local e=tick()+(30)local function D()local v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")return v~=nil and(v["Position"]-G)["Magnitude"]<-865403+866403
end
repeat
    task["wait"](0.25)
until
F["Parent"]~=W["Map"]or D()or tick()>e F:SetAttribute("ClientBorrowed",nil)if not D()and F["Parent"]==W["Map"]then
    F["Parent"]=v
end
end
)
end
local x={["sentAt"]=867585+-867585;
["tries"]=-885504-(-885504)}local S,V=549083+-549075,(-149056)+149060 local function w(v,D)if t(D)then
    x["sentAt"],x["tries"]=1006935+-1006935,(-518643)+518643 return true
end
if x["sentAt"]>359798-359798 and y()-x["sentAt"]<S then
    return false
end
local Y=R()if Y==-368220-(-368221)then
    s=(481639)+-481639 U(v,"Starting the Temple of Time quest")r("RaceV4Progress","Begin")return false
end
if not Y or Y==-667436-(-667436)then
    U(v,"Temple of Time is locked")return false,"locked"
end
local M=P("Mysterious Force")if not M then
    U(v,"Mysterious Force not found, go near the Great Tree")return false
end
if(M["Position"]-D["Position"])["Magnitude"]>-938464+938474 then
    U(v,"Going to the Mysterious Force")N(M*e(619739-(619739),(193632)+(-193632),(984881)+-984877))return false
end
D6["CancelTweenOnly"]()F(.6)local G=v6()if not G or(M["Position"]-G["Position"])["Magnitude"]>391957+-391942 then
    return false
end
if x["tries"]>=V then
    x["tries"],x["sentAt"]=538059+-538059,207841+-207841 U(v,"Teleport was refused "..(V.." times, stopping"))return false,"locked"
end
x["tries"]=x["tries"]+(1)U(v,"Teleporting to the Temple of Time (try "..(x["tries"]..")"))u()local j=r("RaceV4Progress","Teleport")x["sentAt"]=y()p("[DONI HUB] Temple Teleport try "..(x["tries"]..(" -> "..H(j))))return false
end
local d,F6=731219-731219,false local function e6()if y()-d<.8 then
    return
end
d=y()H6(_G["SelectWeapon"])for v,e in D({"Z","X";
"C"})do
    if not _G["AxlUseSkills"]or not _G["AxlKillPlayers"]then
        return
    end
    O6(e)F(.12)
end
end
local function y6(v)repeat
    F()if not _G["AxlAutoTrial"]or Y6 or not v["Parent"]or not v6()then
        break
    end
    local D=v:FindFirstChild("HumanoidRootPart")if not D then
        break
    end
    J()H6(_G["SelectWeapon"])local y=D["Position"]m6["Kill"](v,true,e(y["X"]+(2),y["Y"]+C,y["Z"]))
until
not m6["Alive"](v)
end
local function j6(v)local F,e=nil,math["huge"]for y,Y in D({W:FindFirstChild("Enemies")or false;
W:FindFirstChild("SeaBeasts")or false})do
    if Y then
        for D,y in D(Y:GetChildren())do
            local Y=y:IsA("Model")and(m6["Alive"](y)and y:FindFirstChild("HumanoidRootPart"))if Y and(Y["Position"]-M)["Magnitude"]<=(741238)+-738238 then
                local D=(Y["Position"]-v["Position"])["Magnitude"]if D<e then
                    F,e=y,D
                end
            end
        end
    end
end
return F
end
local function T6(v)if v=="Mink"then
    local v=L(W,"Map","MinkTrial","Ceiling")return v and v["CFrame"]*e(-438242+438242,1010441+-1010446,635238+-635238)
elseif
    v=="Cyborg"then
        local v=L(W,"Map","CyborgTrial","Floor")return v and v["CFrame"]*e(-876951+876951,-385632-(-386132),-934331-(-934331))
    elseif
        v=="Skypiea"then
            local v=L(W,"Map","SkyTrial","Model","FinishPart")return v and v["CFrame"]
        end
        return nil
    end
    local function l6()local v=v6()if not v then
        return
    end
    local F=H(k["Data"]["Race"]["Value"])local e=Z[F]local D=e and(not t(v)and P("Mysterious Force"))local Y=e~=nil and(t(v)or D and(v["Position"]-e["Position"])["Magnitude"]<(v["Position"]-D["Position"])["Magnitude"])if not Y then
        local F,e=w(O,v)if not F then
            if e then
                M6("RaceAutoTrial")
            end
            return
        end
    end
    if h["finished"]then
        if y()-h["finishedAt"]>=648402+-648357 or not _G["AxlKillPlayers"]then
            U(O,"Done")M6("RaceAutoTrial")
        else
            U(O,"Waiting for Kill Players to finish")
        end
        return
    end
    if not e then
        U(O,"Race "..(F.." has no trial door"))M6("RaceAutoTrial")return
    end
    local M=(v["Position"]-e["Position"])["Magnitude"]if not h["started"]then
        if M<=217705+-217690 then
            h["atDoorAt"]=h["atDoorAt"]or y()U(O,"Waiting for the trial to start")
        elseif
            h["atDoorAt"]and M>3041-2891 then
                h["started"]=true U(O,"Trial started")
            else
                U(O,"Going to your trial door")N(e)
            end
            return
        end
        if T[F]then
            local F=j6(v)if F then
                h["fought"]=true h["lastMobAt"]=y()U(O,"Killing trial enemies")y6(F)
            elseif
                h["fought"]and y()-h["lastMobAt"]>=114588-114580 then
                    h["finished"],h["finishedAt"]=true,y()U(O,"Race trial completed")
                end
            else
                local e=T6(F)if not e then
                    U(O,"Trial map not loaded yet")return
                end
                U(O,"Going to the end of the trial")N(e)if(v["Position"]-e["Position"])["Magnitude"]<=(788603)-788573 then
                    h["arrivedAt"]=h["arrivedAt"]or y()if y()-h["arrivedAt"]>=(473499)-473495 then
                        h["finished"],h["finishedAt"]=true,y()U(O,"Race trial completed")
                    end
                end
            end
        end
        local function f6()local v=v6()if not v then
            return
        end
        local F,e=w(l,v)if F then
            U(l,"Arrived at the Temple of Time")M6("RaceTpTemple")
        elseif
            e then
                M6("RaceTpTemple")
            end
        end
        local function E6()local v=v6()if not v then
            return
        end
        local F,e=w(a,v)if not F then
            if e then
                M6("RaceTpDoor")
            end
            return
        end
        local D=Z[H(k["Data"]["Race"]["Value"])]if not D then
            U(a,"Your race has no trial door")M6("RaceTpDoor")return
        end
        if(v["Position"]-D["Position"])["Magnitude"]<=-448586-(-448596)then
            U(a,"Arrived at your trial door")M6("RaceTpDoor")return
        end
        U(a,"Going to your trial door")N(D)
    end
    Y(function()while true do
        if n and(not Y6 and(_G["AxlTpTemple"]or _G["AxlTpDoor"]or _G["AxlAutoTrial"]))then
            if _G["AxlTpTemple"]then
                local F,e=v(f6)if not F then
                    p("[DONI HUB] Teleport To Temple: "..H(e))
                end
            end
            if _G["AxlTpDoor"]then
                local F,e=v(E6)if not F then
                    p("[DONI HUB] Teleport To Door: "..H(e))
                end
            end
            if _G["AxlAutoTrial"]then
                local F,e=v(l6)if not F then
                    p("[DONI HUB] Race Trial: "..H(e))
                end
            end
            F(0.25)
        else
            F(0.5)
        end
        if _G["AxlV4Run"]and y()-c>-702654+702655.5 then
            B()
        end
    end
end
)local function X6()local F=v6()if not F then
    X=nil return
end
if _G["AxlAutoTrial"]and not h["finished"]or not t(F)then
    X=nil return
end
local y,M=nil,math["huge"]for v,e in D(A:GetPlayers())do
    if e~=k then
        local v,D,Y=s6(e)if v and(t(Y)and not W6(v,D,Y))then
            local v=(Y["Position"]-F["Position"])["Magnitude"]if v<M then
                y,M=e,v
            end
        end
    end
end
if not y then
    U(f,"No players to kill")X=nil return
end
local G,j,Z=s6(y)if not Z then
    return
end
U(f,"Killing "..y["Name"])v(function()if k["PlayerGui"]["Main"]["BottomHUDList"]["PvpDisabled"]["Visible"]then
    r("EnablePvp")
end
end
)H6(_G["SelectWeapon"])X=Z["Position"]+Z["AssemblyLinearVelocity"]*.1 local H=Z["CFrame"]*e((1037259)-1037259,(-877161)-(-877161),(613895)+(-613892))N(H)if(F["Position"]-Z["Position"])["Magnitude"]<(161320)-161270 then
    F["CFrame"]=H if _G["AxlUseSkills"]and not F6 then
        F6=true Y(function()v(e6)F6=false
    end
    )
end
end
end
Y(function()while true do
    if _G["AxlKillPlayers"]and(n and not Y6)then
        local e,D=v(X6)if not e then
            p("[DONI HUB] Kill Players: "..H(D))
        end
        F(.1)
    else
        if X then
            X=nil
        end
        F(0.5)
    end
end
end
)local function c6()local v=b["Options"]["StartFarm"]return v~=nil and v["Value"]==true
end
local function h6()_G["StartFarm"]=true _G["AutoFarm_Cake"]=true _G["AutoFarm_Bone"],_G["Level"],_G["AutoTyrant"]=false,false,false _G["IgnoreBoss"]=true _G["RaceClickAutov3"]=true _G["RaceClickAutov4"]=true
end
local function J6()local v=b["Options"]_G["IgnoreBoss"]=(v["IgnoreBoss"]and v["IgnoreBoss"]["Value"])==true _G["RaceClickAutov3"]=(v["AutoV3"]and v["AutoV3"]["Value"])==true _G["RaceClickAutov4"]=(v["AutoV4"]and v["AutoV4"]["Value"])==true if not c6()then
    _G["StartFarm"]=false _G["AutoFarm_Cake"]=false
end
if not G6()then
    Z6()
end
end
Y(function()while true do
    if _G["AxlAutoTrain"]and(n and(not Y6 and not c6()))then
        if not(_G["StartFarm"]and _G["AutoFarm_Cake"])then
            U(m,"Training at Cake Land")
        end
        h6()
    end
    F(1)
end
end
)local function A6(F,e,D,y,Y)(p6["Race"]:AddToggle(F,{["Title"]=e,["Description"]=D,["Default"]=false})):OnChanged(a6(F,n,e.." only works in Sea 3",function(F)_G[y]=F and true or false if F then
    i(e)
end
if Y then
    Y(F)
end
if not F and not(_G["AxlTpTemple"]or _G["AxlTpDoor"]or _G["AxlAutoTrial"]or _G["AxlKillPlayers"])then
    B()
end
if not Y6 then
    task["defer"](function()v(function()q["Save"]()
end
)
end
)
end
end
))
end
p6["Race"]:AddSection("Race v4 Features Coming Soon")
end
Y(function()while F(.2)do
    if w()then
        local e,D=v(S6)if not e then
            s=nil p("[DONI HUB] Race: "..H(D))F(2)
        end
    else
        e6()
    end
end
end
)
end
)()p6["Stack"]:AddSection("True Triple Katana");
(p6["Stack"]:AddToggle("AutoTrueTripleKatana",{["Title"]="Auto True Triple Katana",["Description"]="True Triple Katana",["Default"]=false})):OnChanged(a6("AutoTrueTripleKatana",true,"",function(F)_G["AutoTtk"]=F N6["farmNotified"]=false N6["beliNotified"]=false N6["hopNotified"]=false N6["buyTries"]=(839468)-839468 N6["lastMissing"]=975440+-975441 if F then
    N6["prevWP"]=_G["SelectWeapon"]_G["SelectWeapon"]="Sword"
else
    if N6["prevWP"]then
        _G["SelectWeapon"]=N6["prevWP"]N6["prevWP"]=nil
    end
    if not G6()then
        Z6()
    end
end
if not Y6 then
    task["defer"](function()v(function()q["Save"]()
end
)
end
)
end
end
));
(p6["Stack"]:AddToggle("AutoBuyLegendarySword",{["Title"]="Auto Buy Legendary Sword",["Description"]="Buys Legendary Swords",["Default"]=false})):OnChanged(a6("AutoBuyLegendarySword",d,"Auto Buy Legendary Sword only works in Sea 2",function(v)_G["Tp_LgS"]=v
end
))Y(function()while(getgenv())["AxlGate"]((866370)+-866369,true,"Tp_LgS")do
    if _G["Tp_LgS"]and not Y6 then
        v(function()for v=(671594)-(671593),-351045+351048,5171-5170 do
            z["Remotes"]["CommF_"]:InvokeServer("LegendarySwordDealer",H(v))
        end
    end
    )
end
end
end
)Y(function()while(getgenv())["AxlGateFn"](nil,u6)do
    if not u6()then
        continue
    end
    local e,D=v(U6)if not e then
        if not N6["errNotified"]then
            N6["errNotified"]=true b6("Error: "..H(D))
        end
        F(2)
    end
end
end
)local i6=LPH_NO_VIRTUALIZE(function()local F=(game:GetService("Players"))["LocalPlayer"]local e,D=v(function()return F["PlayerGui"]["Main"]["TopHUDList"]["RaidTimer"]["Visible"]
end
)local y=e and D==true local Y=F:GetAttribute("IslandRaiding")if y then
    return "IN_RAID"
end
if Y then
    return "LOADING"
end
return "OUTSIDE"
end
)local d6=LPH_NO_VIRTUALIZE(function()local F,e=v(function()return workspace["_WorldOrigin"]["Locations"]
end
)if not F or not e then
    return nil,186949-186949
end
local y=(-225598)-(-230098)local Y=(game:GetService("Players"))["LocalPlayer"]["Character"]local M=Y and Y:FindFirstChild("HumanoidRootPart")if not M then
    return nil,485271+-485271
end
local G={}local j,Z=nil,math["huge"]for v,F in D(e:GetChildren())do
    local e=string["match"](F["Name"],"^Island (%d+)$")local D=nil if e~=nil then
        D=l(e)
    end
    if D and(D>=-636760+636761 and D<=202458-202453)then
        G[#G+(1)]={["part"]=F;
        ["number"]=D}local v=(F["Position"]-M["Position"])["Magnitude"]if v<Z then
            j=F Z=v
        end
    end
end
if not j or Z>y then
    return nil,(667860)-667860
end
local H,T,a=nil,-228627-(-228627),math["huge"]for v,F in D(G)do
    local e=(F["part"]["Position"]-j["Position"])["Magnitude"]if e<=y and(F["number"]>T or F["number"]==T and e<a)then
        H=F["part"]T=F["number"]a=e
    end
end
return H,T
end
)do
    local G=game:GetService("Workspace")local j=game:GetService("RunService")local Z=A["LocalPlayer"]local H={}_G["AxlRaid"]=H H["active"]=false H["kill"]=false H["locked"]=false H["hold"]=nil H["holdKind"]=nil H["holdAnchor"]=nil H["island"]=nil H["ready"]=false H["errNotified"]=false H["firstHit"]=setmetatable({},{["__mode"]="k"})H["skip"]=setmetatable({},{["__mode"]="k"})H["resist"]=setmetatable({},{["__mode"]="k"})H["targetMob"]=nil H["targetSince"]=-901516-(-901516)H["following"]=false H["nuke"]=LPH_NO_VIRTUALIZE(function(F)if H["resist"][F]then
        return
    end
    local e=F:FindFirstChildOfClass("Humanoid")if not e or e["Health"]<=-386236-(-386236)then
        return
    end
    if not H["firstHit"][F]then
        H["firstHit"][F]=y()
    end
    v(function()local v=F:FindFirstChild("HumanoidRootPart")if v then
        v["CanCollide"]=false
    end
    F:BreakJoints()e["Health"]=91208-91208
end
)
end
)H["tick"]=LPH_NO_VIRTUALIZE(function()if i6()~="IN_RAID"then
    H["stop"]()return
end
v(function()sethiddenproperty(Z,"SimulationRadius",math["huge"])
end
)v(function()Z["MaximumSimulationRadius"]=math["huge"]
end
)if H["kill"]then
    local F=G:FindFirstChild("Enemies")if F then
        local e=y()for F,D in D(F:GetChildren())do
            local y=D:FindFirstChildOfClass("Humanoid")local Y=D:FindFirstChild("HumanoidRootPart")local M=Y and(H["island"]and(Y["Position"]-H["island"]["Position"])["Magnitude"]<=(881878)-877378)local G=H["firstHit"][D]if not M then
            elseif
                y and(G and(not H["resist"][D]and(y["Health"]<=(88536)+(-88536)and e-G>1.2)))then
                    H["resist"][D]=true v(function()y["Health"]=y["MaxHealth"]
                end
                )
            else
                H["nuke"](D)
            end
        end
    end
end
if H["hold"]~=nil or H["following"]then
    local v=Z["Character"]local F=v and v:FindFirstChild("HumanoidRootPart")if F then
        F["AssemblyLinearVelocity"]=Vector3["zero"]F["AssemblyAngularVelocity"]=Vector3["zero"]
    end
end
end
)function H.ensure()if H["ready"]then
    return
end
H["ready"]=true;
(getgenv())["AxlConn"](j["Heartbeat"],LPH_NO_VIRTUALIZE(function()if H["active"]then
    v(H["tick"])
end
end
))Y(function()local v=G:WaitForChild("Enemies",-866136+866166)if not v then
    return
end
v["ChildAdded"]:Connect(function(v)if not H["active"]or not H["kill"]or not H["island"]then
    return
end
local e=v:WaitForChild("HumanoidRootPart",(-400698)+(400700))if not e or(e["Position"]-H["island"]["Position"])["Magnitude"]>552409-547909 then
    return
end
Y(function()local e=y()repeat
    local D=v:FindFirstChildOfClass("Humanoid")if D and D["Health"]<=-944031+944031 then
        return
    end
    H["nuke"](v)F()
until
not H["active"]or not v["Parent"]or y()-e>-101483-(-101487)
end
)
end
)
end
)
end
H["straggler"]=LPH_NO_VIRTUALIZE(function(v)local F=G:FindFirstChild("Enemies")if not F or not H["island"]then
    return nil
end
local e=y()local Y=v and v["Position"]or H["island"]["Position"]local M,j=nil,math["huge"]for v,F in D(F:GetChildren())do
    local D=F:FindFirstChildOfClass("Humanoid")local y=F:FindFirstChild("HumanoidRootPart")local G=H["firstHit"][F]local Z=H["skip"][F]local T=y and(y["Position"]["Y"]>H["island"]["Position"]["Y"]-(120)and y["AssemblyLinearVelocity"]["Y"]>316281+-316321)if D and(y and(G and(T and not(Z and e<Z))))then
        local v=e-G local Z=H["resist"][F]or D["Health"]>(-900785)-(-900785)and v>.3 or D["Health"]<=-351667+351667 and v>-409599.5-(-409601)if Z then
            local v=(y["Position"]-Y)["Magnitude"]if v<785522+-781022 and v<j then
                M,j=F,v
            end
        end
    end
end
return M
end
)H["step"]=LPH_NO_VIRTUALIZE(function(F,D)v(function()H["ensure"]()H["active"]=true H["kill"]=true H["island"]=F local v=H["straggler"](D)if v~=H["targetMob"]then
    H["targetMob"]=v H["targetSince"]=y()
end
if v and y()-H["targetSince"]>11809+-11804 then
    H["skip"][v]=y()+(4)H["targetMob"]=nil v=nil
end
local Y=v and v:FindFirstChild("HumanoidRootPart")if Y then
    local G=Y["Position"]local j=G+M(-711199-(-711199),C,382002+-382002)local Z=F["Position"]["Y"]+(20)if j["Y"]<Z then
        j=M(j["X"],Z,j["Z"])
    end
    if H["holdKind"]~=v or not H["hold"]or(H["hold"]["Position"]-j)["Magnitude"]>888130-888118 or H["holdHeight"]~=C then
        H["holdHeight"]=C H["holdKind"]=v H["hold"]=r(e(j),D)
    end
    m6["KillAt"]=y()
else
    local v=F["Position"]+M(54954+-54954,(388075)+-387995,(424156)-424156)if H["holdKind"]~=F or not H["hold"]or(H["hold"]["Position"]-v)["Magnitude"]>(17559)+(-17554)then
        H["holdKind"]=F H["hold"]=r(e(v),D)
    end
end
H["locked"]=false _tp(H["hold"])
end
)
end
)function H.attack(v,F)H["ensure"]()H["active"]=true H["kill"]=false H["locked"]=false H["hold"]=nil H["holdAnchor"]=nil H["holdKind"]=nil H["following"]=true return nil
end
function H.stop()if not H["active"]and not H["locked"]then
    return
end
H["active"]=false H["kill"]=false H["locked"]=false H["hold"]=nil H["holdAnchor"]=nil H["holdKind"]=nil H["island"]=nil H["firstHit"]=setmetatable({},{["__mode"]="k"})H["skip"]=setmetatable({},{["__mode"]="k"})H["resist"]=setmetatable({},{["__mode"]="k"})H["targetMob"]=nil H["following"]=false v(function()local v=Z["Character"]local F=v and v:FindFirstChildOfClass("Humanoid")if F then
    F["PlatformStand"]=false F["AutoRotate"]=true
end
end
)
end
end
Y(function()while(getgenv())["AxlGate"](nil,true,"AutoRaid")do
    local Y,j=v(function()if not _G["AutoRaid"]then
        _G["AxlRaid"]["stop"]()return
    end
    local Y=(game:GetService("Players"))["LocalPlayer"]local j=Y["Character"]or Y["CharacterAdded"]:Wait()local H=j:FindFirstChild("HumanoidRootPart")if not H then
        return
    end
    local T=i6()if T~="IN_RAID"then
        _G["AxlRaid"]["stop"]()
    end
    if T=="LOADING"then
        return
    elseif
        T=="IN_RAID"then
            local v,D=d6()if not v then
                return
            end
            if _G["KillH"]and(D==-588918+588922 or D==-262652-(-262657))then
                _G["AxlRaid"]["step"](v,H)
            else
                local D=nil local y=math["huge"]for F,e in Z(workspace["Enemies"]:GetChildren())do
                    if e:FindFirstChild("Humanoid")and(e["Humanoid"]["Health"]>-375721+375721 and e:FindFirstChild("HumanoidRootPart"))then
                        local F=(e["HumanoidRootPart"]["Position"]-v["Position"])["Magnitude"]if F<(-589721)+592721 then
                            local v=(H["Position"]-e["HumanoidRootPart"]["Position"])["Magnitude"]if v<y then
                                y=v D=e
                            end
                        end
                    end
                end
                if D then
                    repeat
                        F()if not _G["AutoRaid"]then
                            break
                        end
                        local v=_G["AxlRaid"]["attack"](D,H)if m6 and m6["Kill"]then
                            m6["Kill"](D,_G["AutoRaid"],v)
                        end
                    until
                    not _G["AutoRaid"]or not D["Parent"]or D:FindFirstChild("Humanoid")and D["Humanoid"]["Health"]<=262007+(-262007)or not H["Parent"]
                else
                    _G["AxlRaid"]["stop"]()_tp(v["CFrame"]*e(-823342+(823342),118327+-118247,(199533)-199533))
                end
            end
        elseif
            T=="OUTSIDE"then
                local T=Y["Backpack"]:FindFirstChild("Special Microchip")or j:FindFirstChild("Special Microchip")local l=(game:GetService("ReplicatedStorage"))["Remotes"]["CommF_"]if T then
                    local v,y local Y if U=="4442272183"or U=="79091703265657"then
                        v=e(-6521.95215,307.734985,-4813.02441)Y="CircleIsland"
                    elseif
                        U=="7449423635"or U=="100117331123089"then
                            v=e(-5034.36523,315.004669,-2949.36304)Y="Boat Castle"
                        end
                        local G=workspace:FindFirstChild("Map")local j=Y and(G and G:FindFirstChild(Y))if j then
                            for v,F in D(j:GetDescendants())do
                                if F:IsA("ClickDetector")and F:FindFirstAncestor("RaidSummon2")then
                                    y=F break
                                end
                            end
                        end
                        local Z=y and y["Parent"]if Z and Z:IsA("BasePart")then
                            v=e(Z["Position"]+M(-701028-(-701028),(-954194)+954198,363220-363220))
                        end
                        if v and _G["AutoRaid"]then
                            if(H["Position"]-v["Position"])["Magnitude"]>402051+-402041 then
                                _tp(v)
                            else
                                if y then
                                    fireclickdetector(y)F(1)
                                end
                            end
                        end
                    elseif
                        _G["AutoGrabCheapFruits"]then
                            local e=j:FindFirstChildOfClass("Humanoid")local function M()for v,F in D({Y["Backpack"];
                            j})do
                                for v,F in D(F:GetChildren())do
                                    if F:IsA("Tool")and((F["ToolTip"]=="Blox Fruit"or F["Name"]:find("Fruit"))and((getgenv())["AxlIsCheapFruit"]and(getgenv())["AxlIsCheapFruit"](F["Name"])))then
                                        return F
                                    end
                                end
                            end
                            return nil
                        end
                        local H=M()if not H and y()-(_G["AxlCheapLoadTry"]or(-302269)+302269)>20562-20559 then
                            _G["AxlCheapLoadTry"]=y()if y()-(_G["AxlFailedReset"]or 241203-241203)>908171-908111 then
                                _G["AxlFailedReset"]=y()_G["AxlFailedFruit"]={}
                            end
                            _G["AxlFailedFruit"]=_G["AxlFailedFruit"]or{}local e,Y,j={},{},false local function T(v,F)if G(v)~="table"then
                                return
                            end
                            j=true for v,D in Z(v)do
                                if G(D)=="table"and D["Name"]then
                                    local v=D["StorageKey"]or D["Name"]local y=D["Price"]or(getgenv())["AxlFruitPrice"]and(getgenv())["AxlFruitPrice"](D["Name"])if not Y[v]and(G(y)=="number"and y<(1334061)-334061)then
                                        Y[v]=true e[#e+(1)]={["key"]=v,["price"]=y;
                                        ["rank"]=F}
                                    end
                                end
                            end
                        end
                        v(function()T(l:InvokeServer("getInventory"),-802135-(-802136))
                    end
                    )v(function()T(l:InvokeServer("GetFruits",true),-858283+858285)
                end
                )O(e,function(v,F)if v["rank"]~=F["rank"]then
                    return v["rank"]<F["rank"]
                end
                return v["price"]<F["price"]
            end
            )for e,D in D(e)do
                if not _G["AutoRaid"]then
                    break
                end
                if not _G["AxlFailedFruit"][D["key"]]then
                    v(function()l:InvokeServer("LoadFruit",D["key"])
                end
                )for v=943736+-943735,786106+-786098,-711182-(-711183)do
                    F(.2)H=M()if H then
                        break
                    end
                end
                if H then
                    break
                end
                _G["AxlFailedFruit"][D["key"]]=true
            end
        end
        H=H or M()
    end
    if H and e then
        e:EquipTool(H)F(.3)local D v(function()D=l:InvokeServer("RaidsNpc","Check")return l:InvokeServer("RaidsNpc","Select",_G["SelectChip"])
    end
    )F(1)
end
else
    local function e()return(Y["Backpack"]:FindFirstChild("Special Microchip")or j:FindFirstChild("Special Microchip"))~=nil
end
local function y()local D,y=v(function()_G["AxlChipCheck"]=l:InvokeServer("RaidsNpc","Check")return l:InvokeServer("RaidsNpc","Select",_G["SelectChip"])
end
)F(0.5)if D then
    _G["AxlChipAnswer"]=y
end
return e()
end
if not y()then
    local v=j:FindFirstChildOfClass("Humanoid")for D,Y in D(Y["Backpack"]:GetChildren())do
        if not _G["AutoRaid"]or e()then
            break
        end
        if Y:IsA("Tool")and(Y["ToolTip"]=="Blox Fruit"or Y["Name"]:find("Fruit"))then
            if v then
                v:EquipTool(Y)F(.3)
            end
            if y()then
                break
            end
        end
    end
end
end
end
end
)if not Y and y()-(_G["AxlRaidLoopNotify"]or 852331-852331)>-14853-(-14883)then
    _G["AxlRaidLoopNotify"]=y()
end
end
end
)Y(function()while F(1)do
    v(function()if _G["Auto_Awakener"]then
        z["Remotes"]["CommF_"]:InvokeServer("Awakener","Check")z["Remotes"]["CommF_"]:InvokeServer("Awakener","Awaken")
    end
end
)
end
end
)_G["AxlQuestTexts"]=function()local F={}local e=A["LocalPlayer"]:FindFirstChild("PlayerGui")if not e then
    return F
end
local function y(v)local F=v while F and F~=e do
    if F:IsA("GuiObject")and not F["Visible"]then
        return false
    end
    if F:IsA("ScreenGui")and not F["Enabled"]then
        return false
    end
    F=F["Parent"]
end
return true
end
local function Y(v,e)if G(v)~="string"or v==""then
    return
end
local D,y=v:match("(%d+)%s*/%s*(%d+)")j(F,{["text"]=v,["cur"]=l(D),["max"]=l(y),["source"]=e})
end
v(function()local v=e:FindFirstChild("Main")local F=v and v:FindFirstChild("Quest")if F and F["Visible"]then
    Y(F["Container"]["QuestTitle"]["Title"]["Text"],"legacy")
end
end
)v(function()local v=e:FindFirstChild("TrackedQuestFrame")if v and((not v:IsA("ScreenGui")or v["Enabled"])and v["Frame"]["Visible"]~=false)then
    Y(v["Frame"]["header"]["textLabel"]["textLabel"]["Text"],"tracked")
end
end
)v(function()local v=e:FindFirstChild("HUDRoot")local F=v and v:FindFirstChild("Root",true)local M=F and F:FindFirstChild("QuestWindow",true)if not M then
    return
end
for v,F in D(M:GetDescendants())do
    if F:IsA("TextLabel")and(F["Name"]:match("^Title_%d+$")and(F["Text"]~=""and y(F)))then
        Y(F["Text"],"modern")
    end
end
end
)return F
end
_G["AxlHandleQuest"]=function(v,e,Y,M,G)if not _G["AcceptQuest"]or not n then
    return false
end
local j=false local Z=_G["AxlQuestTexts"]()local H=_G["AxlQuestKey"]==G[362875+-362874]for v,F in D(Z)do
    local e=F["cur"]and(F["max"]and(F["max"]>-485971+485971 and F["cur"]>=F["max"]))if not e then
        local v=string["lower"](F["text"])for F,e in D(G)do
            if string["find"](v,e,976197-976196,true)then
                j=true break
            end
        end
        if H and(_G["AxlQuestTakenAt"]and(y()-_G["AxlQuestTakenAt"]<344201-(343601)and y()>=(_G["AxlQuestGrace"]or(934005)+-934005)))then
            local F=string["gsub"](v,"%d+","")_G["AxlQuestTitle"]=_G["AxlQuestTitle"]or F if F==_G["AxlQuestTitle"]then
                j=true
            end
        end
    end
end
if#Z>136995+-136995 then
    _G["AxlQuestSeen"]=true
elseif
    _G["AxlQuestSeen"]then
        _G["AxlQuestSeen"]=false _G["AxlQuestGrace"]=(750109)+-750109 _G["AxlQuestTakenAt"]=nil
    end
    if not j and(H and y()<(_G["AxlQuestGrace"]or(-476630)+476630))then
        j=true
    end
    if j then
        return false
    end
    if(v["Position"]-e["Position"])["Magnitude"]>M then
        _tp(e)return true
    end
    F(1.5)local T=Y[math["random"](349584+(-349583),#Y)]if#Z>-461848+461848 then
        z["Remotes"]["CommF_"]:InvokeServer("AbandonQuest")F(.3)
    end
    z["Remotes"]["CommF_"]:InvokeServer("StartQuest",T[-442189+442190],T[512252+-512250])_G["AxlQuestKey"]=G[470703-(470702)]_G["AxlQuestTitle"]=nil _G["AxlQuestGrace"]=y()+(4)_G["AxlQuestTakenAt"]=y()F(0.5)return true
end
Y(function()while(getgenv())["AxlGate"](nil,true,"AutoFarm_Bone","StartFarm")do
    if not _G["AutoFarm_Bone"]or not _G["StartFarm"]then
        continue
    end
    v(function()local v=A["LocalPlayer"]local F=v["Character"]and v["Character"]:FindFirstChild("HumanoidRootPart")if not F then
        return
    end
    if _G["AxlHandleQuest"](F,e(-9516.99,172.01,6078.46),{{"HauntedQuest1";
    -18121-(-18122)},{"HauntedQuest1";
    -1017977-(-1017979)};
    {"HauntedQuest2",318899-318898};
    {"HauntedQuest2";
    (200919)+-200917}},-811139+811149,{"reborn";
    "living";
    "demonic","posessed","possessed"})then
        return
    end
    local D={"Reborn Skeleton","Living Zombie";
    "Demonic Soul";
    "Posessed Mummy"}local y,Y=nil,math["huge"]for v,e in Z(D)do
        for v,D in Z(W["Enemies"]:GetChildren())do
            if D["Name"]==e and(D:FindFirstChild("Humanoid")and D["Humanoid"]["Health"]>989021+-989021)then
                local v=(D["PrimaryPart"]["Position"]-F["Position"])["Magnitude"]if v<Y then
                    Y=v y=D
                end
            end
        end
    end
    if y then
        m6["Kill"](y,_G["AutoFarm_Bone"])
    else
        _tp(e(-9495.68,453.58,5977.34))
    end
end
)
end
end
)local n6=nil Y(function()local Y=983460+-983457 while(getgenv())["AxlGate"](nil,true,"AutoFarm_Cake","StartFarm")do
    if not _G["AutoFarm_Cake"]or not _G["StartFarm"]then
        continue
    end
    v(function()local v=A["LocalPlayer"]local G=v["Character"]and v["Character"]:FindFirstChild("HumanoidRootPart")if not G then
        return
    end
    local j=W:FindFirstChild("Enemies")if not j then
        return
    end
    local Z=e(-2091.91,(268005)-(267935),-12142.83)local H=e(-2151.82,149.32,-12404.91)local T=W["Map"]:FindFirstChild("CakeLoaf")T=T and T:FindFirstChild("BigMirror")local l=T and T:FindFirstChild("Other")local O=l and l["Transparency"]==-689591-(-689591)local m=j:FindFirstChild("Cake Prince")or j:FindFirstChild("Dough King")if _G["IgnoreBoss"]then
        m=nil O=false
    end
    local f=_G["AxlMirrorSpot"]~=nil and(G["Position"]-_G["AxlMirrorSpot"])["Magnitude"]<=286419+-284419 local E=m and m:FindFirstChild("Humanoid")local X=E and(E["Health"]>-1004374+(1004374)and m["PrimaryPart"])if f and(not _G["IgnoreBoss"]and not X)then
        _G["AxlMirrorEmptyAt"]=_G["AxlMirrorEmptyAt"]or y()if y()-_G["AxlMirrorEmptyAt"]<(-51939)-(-51954)then
            n6=nil _tp(e(_G["AxlMirrorSpot"]))return
        end
    else
        _G["AxlMirrorEmptyAt"]=nil
    end
    if not m and(not O and(G["Position"]-Z["Position"])["Magnitude"]>-139096+142096)then
        _tp(Z)return
    end
    if m or O then
        n6=nil if m and(m:FindFirstChild("Humanoid")and(m["Humanoid"]["Health"]>(97955)+(-97955)and m["PrimaryPart"]))then
            repeat
                F()if m["Parent"]and(m:FindFirstChild("Humanoid")and(m["Humanoid"]["Health"]>-167038-(-167038)and m["PrimaryPart"]))then
                    local v=m["PrimaryPart"]["Position"]local F=E6(v+M(V,C,-654260+654260),v)if m6 and m6["Kill"]then
                        m6["Kill"](m,_G["AutoFarm_Cake"],F)
                    end
                end
            until
            not _G["StartFarm"]or not _G["AutoFarm_Cake"]or not m["Parent"]or not m:FindFirstChild("Humanoid")or m["Humanoid"]["Health"]<=(175835)-175835 return
        end
        _tp(H)return
    end
    if _G["AxlHandleQuest"](G,e(-1927.92,37.8,-12842.54),{{"CakeQuest2";
    183765+-183763},{"CakeQuest2";
    -768473-(-768474)};
    {"CakeQuest1";
    -1035547-(-1035548)};
    {"CakeQuest1",-739934+739936}},695138+-695123,{"cookie";
    "cake guard","baking","head baker"})then
        return
    end
    local c={"Cookie Crafter";
    "Cake Guard","Baking Staff","Head Baker"}local h,p=nil,math["huge"]for v,F in D(j:GetChildren())do
        if a(c,F["Name"])and(F:FindFirstChild("Humanoid")and(F["Humanoid"]["Health"]>1011462+-1011462 and F:FindFirstChild("HumanoidRootPart")))then
            local v=(F["HumanoidRootPart"]["Position"]-G["Position"])["Magnitude"]if v<p then
                p=v h=F
            end
        end
    end
    if h then
        local v=h["Name"]=="Head Baker"n6=nil repeat
            F()local e=W["Map"]:FindFirstChild("CakeLoaf")e=e and e:FindFirstChild("BigMirror")local D=e and e:FindFirstChild("Other")if not _G["IgnoreBoss"]and(D and D["Transparency"]==441032-441032 or j:FindFirstChild("Cake Prince")or j:FindFirstChild("Dough King"))then
                break
            end
            if h["Parent"]and h["Humanoid"]["Health"]>-638119+638119 then
                if _G["AxlCakeHeight"]~=C then
                    _G["AxlCakeHeight"]=C n6=nil
                end
                local F=h["HumanoidRootPart"]local e=F["Position"]+M(V,C,-254658-(-254658))if n6 and(not v and math["abs"](e["Y"]-n6["Position"]["Y"])<=Y)then
                    e=M(e["X"],n6["Position"]["Y"],e["Z"])
                end
                local D=E6(e,F["Position"])G["Velocity"]=Vector3["zero"]G["AssemblyLinearVelocity"]=Vector3["zero"]if not v then
                    n6=D
                end
                m6["Kill"](h,_G["AutoFarm_Cake"],D)
            else
                break
            end
        until
        not _G["StartFarm"]or not _G["AutoFarm_Cake"]or not h["Parent"]or h["Humanoid"]["Health"]<=-43426-(-43426)
    else
        n6=nil _tp(e(-1927.92,37.8,-12842.54))
    end
end
)
end
end
)Y(function()local e={"Diablo";
"Urban";
"Deandre"}local Y=(-319937)-(-319937)local M=nil local function j(v)if G(v)~="string"then
    return false
end
for F,e in D(e)do
    if string["find"](v,e,(-874531)-(-874532),true)then
        return true
    end
end
return false
end
local function Z(v)local F=v:FindFirstChild("HumanoidRootPart")if F then
    return F
end
if v:IsA("Model")and v["PrimaryPart"]then
    return v["PrimaryPart"]
end
return v:FindFirstChildWhichIsA("BasePart",true)
end
local function H()local v=W:FindFirstChild("Enemies")if not v then
    return nil
end
for v,F in D(v:GetChildren())do
    if j(F["Name"])and(m6["Alive"](F)and F:FindFirstChild("HumanoidRootPart"))then
        return F
    end
end
return nil
end
local function T()for v,F in D(z:GetChildren())do
    if j(F["Name"])then
        local v=Z(F)if v then
            return F,v
        end
    end
end
return nil,nil
end
local function l(F)local y=nil for v,e in D(e)do
    if F and string["find"](F,e,943311+(-943310),true)then
        y=e
    end
end
local Y,M=v(_G["AxlQuestTexts"])if not Y or G(M)~="table"then
    return false
end
for v,F in D(M)do
    local e=F["cur"]and(F["max"]and(F["max"]>(-967311)-(-967311)and F["cur"]>=F["max"]))if not e then
        if y then
            if string["find"](F["text"],y,-984909+(984910),true)then
                return true
            end
        elseif
            j(F["text"])then
                return true
            end
        end
    end
    return false
end
;
(getgenv())["AxlEliteQuest"]=function(v)return l(v)
end
local a=(541482)-541482 local function O()for v,F in D({W:FindFirstChild("NPCs");
z:FindFirstChild("NPCs")})do
    if F then
        for v,F in D(F:GetChildren())do
            if string["find"](string["lower"](F["Name"]),"elite hunter",-1034628+1034629,true)then
                local v=F:FindFirstChild("HumanoidRootPart")if v then
                    return v
                end
            end
        end
    end
end
return nil
end
local function m()if y()-Y<972720+-972717 then
    return
end
Y=y()a=a+(1)if a>-786254+786256 then
    local v=O()local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")if v and(e and(e["Position"]-v["Position"])["Magnitude"]>-987798+987818)then
        Y=-867205-(-867205)_tp(v["CFrame"])return
    end
end
z["Remotes"]["CommF_"]:InvokeServer("AbandonQuest")F(.3)if not _G["FarmEliteHunt"]then
    return
end
z["Remotes"]["CommF_"]:InvokeServer("EliteHunter")
end
while F(.3)do
    local e,D=v(function()if not _G["FarmEliteHunt"]then
        a=(777988)+-777988 Y=-497491-(-497491)return
    end
    local v=H()local e,D=T()local M=v or e if not M then
        a=895836-895836 return
    end
    if not l(M["Name"])then
        m()return
    end
    a=-363490+363490 if v then
        local e,D=y(),625995-(625995)repeat
            F()m6["Kill"](v,_G["FarmEliteHunt"])if y()-e>=(592367)-592366 then
                e=y()D=l(v["Name"])and 213096-213096 or D+(1)
            end
        until
        D>=-659588+659590 or not _G["FarmEliteHunt"]or not v["Parent"]or not v:FindFirstChild("Humanoid")or v["Humanoid"]["Health"]<=1007709-1007709 return
    end
    _tp(D["CFrame"])
end
)if not e and D~=M then
    M=D
end
end
end
)do
    (getgenv())["World1"]=i;
    (getgenv())["World2"]=d;
    (getgenv())["World3"]=n;
    (getgenv())["replicated"]=z v(function()(o(N.."quest"))()
end
)local T,a=nil,-17379+17379 local O=false local m,f=279362+-279362,nil local function X(F,e,D)local y,Y=v(function()local v=(require(z:WaitForChild("Quests")))[F][e]return v["Task"][D]
end
)if y and G(Y)=="number"then
    return Y
end
return nil
end
local c={["tick"]=276323-276323,["needle"]=nil;
["result"]=nil}local function h(F)if c["needle"]==F and y()-c["tick"]<850994-850993 then
    return c["result"]
end
local e=nil v(function()local v=k["PlayerGui"]for y,Y in D(v:GetDescendants())do
    if Y:IsA("TextLabel")and(Y["Text"]~=""and#Y["Text"]<281146+-280946)then
        local y=string["lower"](Y["Text"])if string["find"](y,F,-250581+250582,true)then
            local F=true local y=Y while y and y~=v do
                if y:IsA("GuiObject")and not y["Visible"]then
                    F=false break
                end
                if y:IsA("ScreenGui")and not y["Enabled"]then
                    F=false break
                end
                y=y["Parent"]
            end
            if F then
                local v,F=Y["Text"]:match("(%d+)%s*/%s*(%d+)")if not v and Y["Parent"]then
                    for e,D in D(Y["Parent"]:GetDescendants())do
                        if D:IsA("TextLabel")then
                            v,F=D["Text"]:match("(%d+)%s*/%s*(%d+)")if v then
                                break
                            end
                        end
                    end
                end
                e={["text"]=Y["Text"];
                ["cur"]=l(v);
                ["max"]=l(F)}break
            end
        end
    end
end
end
)c["tick"],c["needle"],c["result"]=y(),F,e return e
end
local p=(-194511)+194611 local J=false local function A()local F=nil v(function()local v=k["PlayerGui"]local e=v:FindFirstChild("HUDRoot")local y=e and e:FindFirstChild("Root",true)y=y and y:FindFirstChild("QuestWindow",true)if not y then
    return
end
local Y={}for F,e in D(y:GetDescendants())do
    if e:IsA("TextLabel")and(e["Name"]:match("^Title_%d+$")and e["Text"]~="")then
        local F=true local D=e while D and D~=v do
            if D:IsA("GuiObject")and not D["Visible"]then
                F=false break
            end
            if D:IsA("ScreenGui")and not D["Enabled"]then
                F=false break
            end
            D=D["Parent"]
        end
        if F then
            local v,F=e["Text"]:match("(%d+)%s*/%s*(%d+)")j(Y,{["text"]=e["Text"];
            ["cur"]=l(v),["max"]=l(F)})
        end
    end
end
if#Y>(403011)-403011 then
    F=Y
end
end
)return F
end
local function B(F)if not F then
    return false,false
end
local e=string["lower"](H(F))local Y=false local M,j,l=v(function()local v=require(z:WaitForChild("GuideModule",(-795995)-(-795997)))local F=v and v["Data"]if G(F)~="table"then
    return false,false
end
local D=F["QuestData"]if D==nil then
    return false,true
end
if G(D)=="table"and G(D["Task"])=="table"then
    for v in Z(D["Task"])do
        local F=string["lower"](H(v))if F==e or string["find"](F,e,-802529+802530,true)then
            return true,true
        end
    end
    return false,true
end
return false,false
end
)if M and l then
    if j then
        return true,true
    end
    Y=true
end
local E,X,c=v(function()local v=k["PlayerGui"]:FindFirstChild("Main")local F=v and v:FindFirstChild("Quest")if not F then
    return false,false
end
if not F["Visible"]then
    return false,true
end
local D=F["Container"]["QuestTitle"]["Title"]["Text"]return string["find"](string["lower"](D),e,-710318-(-710319),true)~=nil,true
end
)if E and c then
    if X then
        return true,true
    end
    Y=true
end
local g,B,N=v(function()local v=k["PlayerGui"]:FindFirstChild("TrackedQuestFrame")if not v then
    return false,false
end
local F=v["Frame"]["header"]["textLabel"]["textLabel"]["Text"]if G(F)~="string"then
    return false,false
end
return string["find"](string["lower"](F),e,976827+-976826,true)~=nil,true
end
)if g and N then
    if B then
        return true,true
    end
    Y=true
end
J=false local o=A()if o then
    local v=false for F,D in D(o)do
        if string["find"](string["lower"](D["text"]),e,401418-401417,true)then
            v=true
        end
    end
    if not v and(T and string["lower"](H(T))==e)then
        v=true
    end
    if v then
        O=true local v=true for F,e in D(o)do
            if not(e["cur"]and(e["max"]and e["cur"]>=e["max"]))then
                v=false
            end
        end
        if v then
            return false,true
        end
        return true,true
    end
    J=true return false,true
elseif
    O then
        O=false T=nil return false,true
    end
    if _G["AxlQuestTexts"]and(T and string["lower"](H(T))==e)then
        local v=_G["AxlQuestTexts"]()if#v>595084-(595084)then
            O=true local F,e=true,false for v,D in D(v)do
                if D["cur"]and D["max"]then
                    e=true if D["cur"]<D["max"]then
                        F=false
                    end
                else
                    F=false
                end
            end
            if e and F then
                return false,true
            end
            return true,true
        end
    end
    local t=h(e)if t then
        O=true if t["cur"]and(t["max"]and(t["max"]>(689198)-689198 and t["cur"]>=t["max"]))then
            return false,true
        end
        return true,true
    elseif
        O then
            O=false T=nil return false,true
        end
        if T and string["lower"](H(T))==e then
            local v=y()-a if f then
                if m<f and v<-1001450+1001750 then
                    return true,true
                end
            elseif
                v<p then
                    return true,true
                end
            end
            return false,Y
        end
        local function t(v)local F=B(v)return F
    end
    local L=nil local P=-893744+893744 local function b(v)v=H(v or "")v=v:gsub(" %p?Lv%.? %d+%p?","")v=v:gsub("%s+$","")return v
end
local q={["Prisoner"]=e(5433.39307,88.678093,514.986877),["Dangerous Prisoner"]=e(5654.2563,15.633,866.2991),["Warden"]=e(4854.16455,5.68742752,740.194641),["Chief Warden"]=e(4854.16455,5.68742752,740.194641);
["Swan"]=e(4854.16455,5.68742752,740.194641)}local function Q(F)local e=b(F)local y=workspace:FindFirstChild("_WorldOrigin")local Y=y and y:FindFirstChild("EnemySpawns")if Y then
    for v,F in D(Y:GetChildren())do
        if F:IsA("BasePart")and b(F["Name"])==e then
            return F["CFrame"]
        end
    end
    for v,F in D(Y:GetChildren())do
        if F:IsA("BasePart")and((b(F["Name"])):lower()):find(e:lower(),(216090)-216089,true)then
            return F["CFrame"]
        end
    end
end
local M,j=v(function()return getnilinstances()
end
)if M and G(j)=="table"then
    for v,F in D(j)do
        if E(F)=="Instance"and(F:IsA("BasePart")and b(F["Name"])==e)then
            return F["CFrame"]
        end
    end
end
return q[e]
end
local s={}local function K(v)local F=b(v)local e=s[F]if e and y()-e["at"]<476390-476370 then
    return e["cf"]
end
local D=Q(v)s[F]={["cf"]=D;
["at"]=y()}return D
end
local I=e(-16269.7041,25.2288494,1373.65955,.997390985,1.47309942e-09,-0.0721890926,-4.00651912e-09,.99999994,-2.51183763e-09,.0721890852,5.75363091e-10,.997390926)local R=e(1043920.875-1033142,-2087.72437,-98647+107912.18359,.934615612,-9.33109447e-08,-0.355659455,9.17655143e-08,157965+-157964,-2.12154276e-08,.355659455,-1.28090019e-08,.934615612)local u=e(10880.6855,-2086.20044,10032.624,-0.321384728,9.87648434e-08,-0.946948707,7.13271007e-08,-236910-(-236911),8.00902953e-08,.946948707,-4.18033075e-08,-0.321384728)local x=e(9640.08789,-1992.44507,-62648.34766-(-72262),-0.957327187,4.11991223e-08,.289006323,1.5775445e-08,462392+-462391,-9.02985846e-08,-0.289006323,-8.18860855e-08,-0.957327187)local function S(v)if v>=-516356+519081 then
    return{"Grand Devotee",313940+-313938,"SubmergedQuest3";
    e(9611.70508,-1993.47119,9882.68848,-0.591375351,4.14332426e-08,-0.806396425,4.73774868e-08,-5531+5532,1.66361875e-08,.806396425,-2.83668058e-08,-0.591375351);
    "Grand Devotee",x}
elseif
    v>=(-437178)+439878 then
        return{"High Disciple",209935-209934,"SubmergedQuest3",e(9750.41602,-1966.93884,9753.36035,-0.749824047,5.57797613e-08,-0.661637306,2.03500754e-08,(761992)+-761991,6.1243199e-08,.661637306,3.24572511e-08,-0.749824047);
        "High Disciple",x}
    elseif
        v>=-587126+589801 then
            return{"Ocean Prophet",-469142+469144,"SubmergedQuest2",e(11008.5195,-2007.72839,10223.0791,-0.688615739,2.33523378e-09,-0.725126445,2.99292546e-09,(64722)+(-64721),3.78221315e-10,.725126445,-1.90980032e-09,-0.688615739);
            "Ocean Prophet";
            u}
        elseif
            v>=(-516924)+519574 then
                return{"Sea Chanter";
                -58817-(-58818),"SubmergedQuest2",e(10671.2715,-2057.59155,10047.2588,-0.846484065,-3.11045447e-08,.532414079,-5.55383117e-08,109862+-109861,-2.98785316e-08,-0.532414079,-5.48610757e-08,-0.846484065),"Sea Chanter",u}
            elseif
                v>=614286-611661 then
                    return{"Coral Pirate";
                    -398284+398286;
                    "SubmergedQuest1";
                    e(10808.6006,-2030.36145,9364.2334,-0.775185347,-0.0359364748,.6307109,.0615428537,.989336014,.132010356,-0.628728986,.141148239,-0.764707148),"Coral Pirate";
                    R}
                elseif
                    v>=-460755+463355 then
                        return{"Reef Bandit";
                        169436-169435,"SubmergedQuest1",e(11019.1318,-2146.06812,9342.3916,-0.719955266,-1.74275385e-08,.69402045,5.76556367e-08,878894+-878893,8.49211546e-08,-0.69402045,1.01153624e-07,-0.719955266),"Reef Bandit";
                        R}
                    end
                    return nil
                end
                _G["AxlQuestActive"]=t _G["AxlStartQuest"]=function(v,e,D)z["Remotes"]["CommF_"]:InvokeServer("AbandonQuest")F(.3)z["Remotes"]["CommF_"]:InvokeServer("StartQuest",v,e)T,a,O=D,y(),false m,f=13636+-13636,X(v,e,D)
            end
            _G["AxlSubmerged"]={["travel"]=I,["quests"]={}}for v,F in D({701196+-698596,959290-956665;
            (1018911)-1016261,942231-(939556),-50115-(-52815);
            121634-118909})do
                local e=S(F)if e then
                    _G["AxlSubmerged"]["quests"][e[737630-737629]]=e
                end
            end
            local function V()(getgenv())["TeamSelf"]=k["Team"]if y()-P<854720+-854719 and L then
                return L
            end
            P=y()local F=(533088)+-533088 v(function()F=k["Data"]["Level"]["Value"]
        end
        )if F<=609474+-609474 then
            v(function()F=(k:FindFirstChild("Data"))["Level"]["Value"]
        end
        )
    end
    local D,Y local M,j=v(function()return require(z:WaitForChild("Quests"))
end
)if M then
    D=j
end
local H,T=v(function()return require(z:WaitForChild("GuideModule"))
end
)if H then
    Y=T
end
local l=Y and(Y["Data"]and Y["Data"]["NPCList"])if not D or G(l)~="table"then
    L=nil return nil
end
local a=nil local O=665804+-665805 local m=game["PlaceId"]local f,X,c if F>=(512999)+-511549 and((getgenv())["CheckPlaceId2"]and m==(getgenv())["CheckPlaceId2"])then
    f,X,c="Water Fighter","ForgottenQuest",-637848+637850
elseif
    F>=-445663-(-446363)and((getgenv())["CheckPlaceId3"]and m==(getgenv())["CheckPlaceId3"])then
        f,X,c="Galley Captain","FountainQuest",-117888+117890
    end
    local h=(n and F>=-629753-(-632353))and S(F)or nil if h then
        a=h
    elseif
        f then
            local v for F,e in Z(l)do
                if e["InternalQuestName"]==X then
                    v=e["Position"]break
                end
            end
            local F=K(f)a={f;
            c;
            X,F,f,v}
        else
            for v,y in Z(l)do
                local Y=y["InternalQuestName"]local M=Y and D[Y]if M and(G(y["Levels"])=="table"and Y~="MarineQuest")then
                    for v,D in Z(y["Levels"])do
                        local j=M[v]if j and(G(j["Task"])=="table"and(G(D)=="number"and(D<=F and(D>=O and Y~="Town Raid"))))then
                            local F=nil for v,e in Z(j["Task"])do
                                if G(e)=="number"and e>802139+(-802138)then
                                    F=v break
                                end
                            end
                            if F then
                                O=D local M=y["Position"]if E(M)=="Vector3"then
                                    M=e(M)
                                end
                                local G=K(F)a={F,v,Y;
                                G,F,M}
                            end
                        end
                    end
                end
            end
        end
        if a and not h then
            local v,F,e=a[992298-992297],a[376714+-376712],a[487780-487777]local y=D[e]local M=y and y[F]local j=M and M["Task"]local H=361179-361179 if G(j)=="table"then
                for v,F in Z(j)do
                    if G(F)=="number"and F>678025+-678024 then
                        H=H+(1)
                    end
                end
            end
            if H>=(-175776)+175778 and(Y["Data"]and(Y["Data"]["QuestData"]and Y["Data"]["QuestData"]["Task"]))then
                local F=next(Y["Data"]["QuestData"]["Task"])if F==v then
                    for F,e in Z(j)do
                        if F~=v and(G(e)=="number"and e>(239646)+-239645)then
                            a[207942-207941]=F a[556781+-556776]=F a[-34635-(-34639)]=K(F)or a[-814812-(-814816)]break
                        end
                    end
                end
            end
        end
        L=a if a then
            Mon,Qdata,Qname,PosM,NameMon,PosQ=a[908115+-908114],a[135616+-135614],a[-866347-(-866350)],a[-960872-(-960876)],a[-899431+899436],a[(260772)-260766]
        else
            Mon,Qdata,Qname,PosM,NameMon,PosQ=nil,nil,nil,nil,nil,nil
        end
        return a
    end
    local function w()local F={}v(function()local v=require(g["Controllers"]["BonusMomentsController"])local e=(v:GetLoadedMoments())["Escape from Alcatraz"]local D=e and(e["MiscData"]and e["MiscData"]["Prisoners"])if G(D)=="table"then
        for v,e in Z(D)do
            if G(e)=="table"and e["Model"]then
                F[e["Model"]]=true
            end
        end
    end
end
)return F
end
local function U(v)local F=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if not F then
    return nil
end
local e,y=nil,math["huge"]local Y=W:FindFirstChild("Enemies")if not Y then
    return nil
end
local M=v=="Prisoner"and w()or{}for D,Y in D(Y:GetChildren())do
    local G=Y:FindFirstChildOfClass("Humanoid")local j=Y:FindFirstChild("HumanoidRootPart")if Y:IsA("Model")and((Y["Name"]==v or b(Y["Name"])==b(v))and(not M[Y]and(G and(G["Health"]>251385-251385 and j))))then
        local v=(j["Position"]-F["Position"])["Magnitude"]if v<y then
            y=v e=Y
        end
    end
end
return e
end
local function r(v)local F={}local D=v["Position"]local y=723575+-723545 j(F,e(D+M(y,(799532)-799532,-461966+(461966))))j(F,e(D+M(-y,(548224)-548224,(-761200)+761200)))j(F,e(D+M((439577)+-439577,(975467)-975467,y)))j(F,e(D+M(258861+-258861,120455-120455,-y)))j(F,e(D+M(y,157220+-157220,y)))j(F,e(D+M(-y,-409859-(-409859),-y)))return F
end
local v6={["PrisonerQuest"]=true,["ImpelQuest"]=true}local F6=e(4854.16455,5.68742752,740.194641)local e6=nil local D6,y6,Y6=nil,-719606-(-719607),(512362)+-512362 local M6,G6,j6=nil,539451-(539451),-1028110+(1028110)local function Z6(F)local e,D=B(F)local y=false if not e and D then
    local F,e=v(function()return(require(z:WaitForChild("GuideModule",109781+(-109779))))["Data"]["QuestData"]
end
)y=F and e~=nil
end
if not e and J then
    y=true
end
return e,y
end
local function H6(v,D)local Y,M,G=D[-1014799-(-1014800)],D[741833-741831],D[37142-37139]local Z=D[-54658+(54662)]or D[-1020628+1020634]or F6 local H=D[572627+-572621]or Z local l,E=Z6(D[-627019-(-627024)]or Y)if E and not l then
    z["Remotes"]["CommF_"]:InvokeServer("AbandonQuest")F(.3)l=false
end
if not l then
    local j=H*e((717808)-717808,671353+-671352,(973478)+(-973478))_tp(j)if(v["Position"]-j["Position"])["Magnitude"]<=-524144-(-524194)then
        F(1)z["Remotes"]["CommF_"]:InvokeServer("StartQuest",G,M)T,a,O=D[-266456+266461]or Y,y(),false m,f=-919875-(-919875),X(G,M,D[-368857+368862]or Y)F(0.5)
    end
    return
end
local c=U(Y)if not c then
    local F={}if D[(765778)-765774]then
        j(F,D[-196294-(-196298)])
    end
    local e=q[b(Y)]if e then
        j(F,e)
    end
    j(F,F6)if D6~=Y then
        D6=Y y6=-527812-(-527813)Y6=y()
    end
    if y6>#F then
        y6=(-395304)-(-395305)
    end
    local M=F[y6]if(v["Position"]-M["Position"])["Magnitude"]<579828+-579748 and y()-Y6>162705-(162700)then
        y6=y6%#F+(1)Y6=y()
    end
    local G=r(M)if not M6 or y()-j6>=626838.5-(626837)then
        G6=G6%#G+(1)M6=G[G6]j6=y()
    end
    _tp(e6 or M6)return
end
repeat
    F()if c["Parent"]and c:FindFirstChild("HumanoidRootPart")then
        local v=c["HumanoidRootPart"]["Position"]e6=e(v["X"],(v["Y"]+C)+(10),v["Z"])_tp(e6)m6["Kill"](c,_G["Level"],e6)
    end
    local v=c:FindFirstChildOfClass("Humanoid")
until
not(_G["Level"]and _G["StartFarm"]or _G["MasteryLevel"])or not c["Parent"]or not v or v["Health"]<=-378759+378759 do
    local v=c:FindFirstChildOfClass("Humanoid")if(not c["Parent"]or not v or v["Health"]<=188974+-188974)and T==(D[975555-975550]or Y)then
        m=m+(1)
    end
end
end
local T6=-403039-(-403039)local l6=nil local a6=337882+-337882 local O6=(-765628)-(-765631)local f6={["mob"]=nil;
["at"]=909921+-909921,["list"]={}}local E6,X6,c6,h6={},nil,(603276)+(-603276),nil local function p6(v)local F=b(v)local e=#f6["list"]>-72333-(-72333)and-277099-(-277109)or-402419-(-402421)if f6["mob"]==F and y()-f6["at"]<e then
    return f6["list"]
end
local Y={}local M=W:FindFirstChild("_WorldOrigin")local G=M and M:FindFirstChild("EnemySpawns")if G then
    for v,e in D(G:GetChildren())do
        if e:IsA("BasePart")and b(e["Name"])==F then
            j(Y,e["Position"])
        end
    end
end
f6["mob"],f6["at"],f6["list"]=F,y(),Y return Y
end
local function J6()E6,X6,h6={},nil,nil l6=nil a6=-907428-(-907428)
end
local function A6(v,F)local e=v and v:FindFirstChild("HumanoidRootPart")local y=p6(F)if not e or#y==606715-606715 then
    return
end
local Y=e["Position"]local G,j=nil,math["huge"]for v,F in D(y)do
    local e=(M(F["X"],-1009394-(-1009394),F["Z"])-M(Y["X"],(-491263)+491263,Y["Z"]))["Magnitude"]if e<j then
        G,j=F,e
    end
end
if G and j<(340393)+-340333 then
    local v=Y["Y"]-G["Y"]if v>384856-384858 and v<-895742-(-895754)then
        O6=v
    end
end
end
local function g6(v,F,Y)local G=C+O6 local j=p6(F)if#j==-359560+(359560)then
    if Y then
        local v=r(Y)if not l6 or y()-a6>=782633.5-782632 then
            T6=T6%#v+(1)l6=v[T6]a6=y()
        end
        local F=l6["Position"]_tp(e(F["X"],F["Y"]+G,F["Z"]))
    end
    return
end
local Z=v["Position"]if X6 then
    local v=(M(X6["X"],(926386)+-926386,X6["Z"])-M(Z["X"],-498969-(-498969),Z["Z"]))["Magnitude"]if v<=-875345-(-875357)and not h6 then
        h6=y()
    end
    if h6 and y()-h6>=1.2 or y()-c6>476511-476501 then
        E6[X6["index"]]=true X6=nil
    end
end
if not X6 then
    local v=nil for F=-42843+(42844),(-385771)+385773,-530543+530544 do
        local e=math["huge"]for F,D in D(j)do
            if not E6[F]then
                local y=(D-Z)["Magnitude"]if y<e then
                    v,e={["index"]=F,["X"]=D["X"];
                    ["Y"]=D["Y"];
                    ["Z"]=D["Z"]},y
                end
            end
        end
        if v then
            break
        end
        E6={}
    end
    if not v then
        return
    end
    X6,c6,h6=v,y(),nil
end
_tp(e(X6["X"],X6["Y"]+G,X6["Z"]))
end
local B6=-320268-(-320268)local function N6(F)local e,D=v(F)if not e and y()-B6>809534-(809531)then
    B6=y()
end
return e
end
Y(function()while(getgenv())["AxlGateFn"](nil,function()return _G["Level"]and _G["StartFarm"]or _G["MasteryLevel"]
end
)do
    if not(_G["Level"]and _G["StartFarm"]or _G["MasteryLevel"])then
        _G["LevelQuestMobName"]=nil
    else
        N6(function()local D=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if not D then
            return
        end
        local Y=V()if not Y then
            _G["LevelQuestMobName"]=nil return
        end
        local M=Y[-983744+983747]local G=Y[13238+-13236]local j=Y[-538150-(-538151)]_G["LevelQuestMobName"]=j local Z=Y[555832+-555828]or Y[450331+-450325]local l=Y[(786602)-(786597)]if v6[M]then
            H6(D,Y)return
        end
        if(H(M)):find("^SubmergedQuest")and(Y[556953+-556947]and(Y[97069-97063]["Position"]-D["Position"])["Magnitude"]>537216-527216)then
            _tp(I)F(2)v(function()(z["Modules"]["Net"]:FindFirstChild("RF/SubmarineWorkerSpeak")):InvokeServer("TravelToSubmergedIsland")
        end
        )F(3)return
    end
    local E=t(l)if not E then
        if Y[887931-887925]then
            local v=Y[-931832+931838]*e(-529910-(-529910),-74161-(-74162),799888+-799888)_tp(v)if(D["Position"]-v["Position"])["Magnitude"]<=746670-746640 then
                F(1.5)z["Remotes"]["CommF_"]:InvokeServer("AbandonQuest")F(.3)z["Remotes"]["CommF_"]:InvokeServer("StartQuest",M,G)T,a,O=l,y(),false m,f=1010167-1010167,X(M,G,l)F(1)
            end
        end
        return
    end
    local c=U(j)if not c then
        g6(D,j,Z)return
    end
    J6()A6(c,j)repeat
        F()if c["Parent"]and c:FindFirstChild("HumanoidRootPart")then
            local v=c:FindFirstChildOfClass("Humanoid")if v and(v["Health"]>-518192-(-518192)and c["Name"]==j)then
                local v=c["HumanoidRootPart"]["Position"]if _G["MasteryLevel"]and _G["AxlMasteryAttack"]then
                    _G["AxlMasteryAttack"](c)
                else
                    m6["Kill"](c,_G["Level"],e(v["X"]+(2),v["Y"]+C,v["Z"]))
                end
            end
        end
    until
    not(_G["Level"]and _G["StartFarm"]or _G["MasteryLevel"])or not t(l)or not c["Parent"]or not c:FindFirstChild("Humanoid")or c["Humanoid"]["Health"]<=160110+-160110 if T==l and(not c["Parent"]or not c:FindFirstChild("Humanoid")or c["Humanoid"]["Health"]<=-956590-(-956590))then
        m=m+(1)
    end
end
)
end
end
end
)
end
do
    v(function()(o(N.."material"))()
end
)local y=e(-860270+(860270),C,498974-498974)local function M(v)if v:FindFirstChild("Humanoid")and(v:FindFirstChild("HumanoidRootPart")and v["Humanoid"]["Health"]>398175+-398175)then
    repeat
        F()m6["Kill"](v,(getgenv())["AutoMaterial"])
    until
    not(getgenv())["AutoMaterial"]or not v["Parent"]or v["Humanoid"]["Health"]<=-247774-(-247774)
end
end
local function G()local v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")local F=W:FindFirstChild("_WorldOrigin")local e=F and F:FindFirstChild("EnemySpawns")if not v or not e or not MMon then
    return
end
for F,e in Z(e:GetChildren())do
    for F,D in D(MMon)do
        if string["find"](e["Name"],D)then
            if(v["Position"]-e["Position"])["Magnitude"]>=-636556-(-636566)then
                _tp(e["CFrame"]*y)
            end
        end
    end
end
end
Y(function()while(getgenv())["AxlGateFn"](nil,function()return(getgenv())["AutoMaterial"]
end
)do
    if(getgenv())["AutoMaterial"]then
        v(function()local v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if not v then
            return
        end
        if J6["SelectMaterial"]and J6["SelectMaterial"]["Value"]then
            (getgenv())["SelectMaterial"]=J6["SelectMaterial"]["Value"]
        end
        MMon,MPos=nil,nil MaterialMon((getgenv())["SelectMaterial"])if not MMon or not MPos then
            return
        end
        _tp(MPos)local F=math["huge"]if i and(getgenv())["SelectMaterial"]=="Leather + Scrap Metal"then
            F=360771+-360171
        end
        local e,y=nil,math["huge"]for D,Y in D(MMon)do
            for D,M in Z(W["Enemies"]:GetChildren())do
                if(getgenv())["AutoMaterial"]and(M["Name"]==Y and(M:FindFirstChild("HumanoidRootPart")and(M:FindFirstChild("Humanoid")and M["Humanoid"]["Health"]>469915+-469915)))then
                    local D=(v["Position"]-M["HumanoidRootPart"]["Position"])["Magnitude"]if D<y and D<=F then
                        y=D e=M
                    end
                end
            end
        end
        if e and(getgenv())["AutoMaterial"]then
            M(e)
        end
        if(getgenv())["AutoMaterial"]and not(i and(getgenv())["SelectMaterial"]=="Leather + Scrap Metal")then
            G()
        end
    end
    )
end
end
end
)
end
do
    local function l()local v=k["Data"]["Level"]["Value"]if v>=-73195+75770 then
        return e(-16709.49,419.68,1751.09)
    elseif
        v>-871390-(-873940)then
            return e(-16645.64,163.09,1352.87)
        elseif
            v>=-939509+942034 then
                return e(-1000782+(984179.8984375),130.38734436035,1087.2456054688)
            elseif
                v>=525114-522614 then
                    return e(394987+-411334,718766-718702,64230-63246)
                elseif
                    v>=706045+-703570 then
                        return e(802033-818703,682970-(682927),-984626-(-984356))
                    else
                        return e(-149416+133066,-984444+984489,338696+-338876)
                    end
                end
                local function O()local v=493274+(-493274)local F=workspace:FindFirstChild("Map")local e=F and F:FindFirstChild("TikiOutpost")local D=e and e:FindFirstChild("IslandModel")if not D then
                    return-928459-(-928459)
                end
                local y=D:FindFirstChild("IslandChunks")local Y=y and y:FindFirstChild("E")local M={D:FindFirstChild("Eye1");
                D:FindFirstChild("Eye2");
                Y and Y:FindFirstChild("Eye3"),Y and Y:FindFirstChild("Eye4")}for F=104680-104679,736361+(-736357),(702904)-702903 do
                    if M[F]and M[F]["Transparency"]==397459+-397459 then
                        v=v+(1)
                    end
                end
                return v
            end
            local E=nil local X={}local c=438251-438251 local function h(v)local F=k["Character"]local e=k:FindFirstChild("Backpack")local D=F and F:FindFirstChild(v)or e and e:FindFirstChild(v)if D and D:IsA("Tool")then
                return D
            end
            return nil
        end
        local function p(v,e)local D=y()local Y=h(v)while not Y and y()-D<e do
            F(.1)Y=h(v)
        end
        return Y
    end
    local function J(F)v(function()g["Remotes"]["CommF_"]:InvokeServer("LoadItem",F)
end
)
end
local A={["Skull Guitar"]=false}local B={}local N=-317084-(-317084)local o=nil local function t(v,F)if G(v)~="string"then
    return
end
local e=(v:lower()):gsub("[%s_%-]","")if e:find("skullguitar",-216923-(-216924),true)then
    A["Skull Guitar"]=true if F~=nil then
        B["Skull Guitar"]=F
    end
end
end
local function L()if o then
    return o
end
local F=g:FindFirstChild("ItemConfig",true)if not(F and F:IsA("ModuleScript"))and getloadedmodules then
    for v,e in D(getloadedmodules())do
        if e["Name"]=="ItemConfig"then
            F=e break
        end
    end
end
if F and F:IsA("ModuleScript")then
    local e,D=v(require,F)if e and G(D)=="table"then
        o=D
    end
end
return o
end
local function P()local F=L()if not F then
    return
end
local e,D=v(function()local v=require((g:WaitForChild("Modules")):WaitForChild("Net"))return(v:RemoteFunction("GetAllItemValues")):InvokeServer()
end
)if not e or G(D)~="table"then
    return
end
local y={}for v,F in Z(D)do
    if G(F)=="table"then
        local v=H(F["ItemId"])..("_"..H(F["NetworkedUID"]))y[v]=y[v]or{["ItemId"]=F["ItemId"],["Uid"]=F["NetworkedUID"],["Attributes"]={}}if F["Value"]~=nil then
            y[v]["Attributes"][F["Key"]]=F["Value"]
        end
    end
end
for e,D in Z(y)do
    if D["Attributes"]["IsOwned"]==true then
        local e,y=v(function()return F["match"](D["ItemId"])
    end
    )if e and(y and y:isOk())then
        local v=H((y:unwrap())["Index"]["DebugLabel"])local F=v:match("^(.-)%s*%[")or v t(F,D["Uid"])
    end
end
end
end
local function b()if A["Skull Guitar"]then
    return true
end
if h("Skull Guitar")then
    A["Skull Guitar"]=true return true
end
if N>-90818-(-90818)and y()-N<1006972+-1006952 then
    return false
end
N=y()P()if not A["Skull Guitar"]then
    local F,e=v(function()return g["Remotes"]["CommF_"]:InvokeServer("getInventory")
end
)if F and G(e)=="table"then
    for v,F in Z(e)do
        t(v)t(F)if G(F)=="table"then
            t(F["Name"])t(F["name"])t(F["DisplayName"])
        end
    end
end
end
return A["Skull Guitar"]
end
local q={"Skull Guitar"}local function Q()if E then
    local v=p(E,.6)if v then
        return v
    end
    E=nil X={}
end
if y()<c then
    return nil,false
end
for v,F in D(q)do
    local e=h(F)if e then
        E=F return e
    end
end
for v,e in D(q)do
    local D=X[e]or 616626-616626 local y=D==44311+-44311 and e or B[e]if A[e]and(y and D<428711+-428709)then
        X[e]=D+(1)J(y)local v=p(e,729125-729120)if v then
            F(.3)E=e return v
        end
        return nil,true
    end
end
X={}c=y()+(60)return nil,false
end
local function s(v)local F=RaycastParams["new"]()F["FilterType"]=Enum["RaycastFilterType"]["Exclude"]F["FilterDescendantsInstances"]={k["Character"]}local e=W:Raycast(v+M((176868)+(-176868),468575+-468573,-437205-(-437205)),M(-31552+31552,486896+-487196,606242-(606242)),F)if e then
    return e["Position"]
end
return v-M(158899+-158899,(-537253)-(-537259),600544-(600544))
end
local K=nil local I=(845774)-845774 local function z(v)if not K or not K["Parent"]then
    local v=T("Part")v["Name"]="AxlAimPart"v["Anchored"]=true v["CanCollide"]=false v["CanQuery"]=false v["CanTouch"]=false v["Transparency"]=852040+(-852039)v["Size"]=M(-1040294-(-1040295),245759-245758,-604824+604825)v["Parent"]=W K=v
end
K["Position"]=v return K
end
local R=-338625-(-338625)local function u(v,F)if not v or not v["Parent"]then
    return
end
if _G["AxlGravityBusy"]then
    return
end
if not v:FindFirstChild("FloatForce")then
    local F=T("BodyVelocity")F["Name"]="FloatForce"F["MaxForce"]=M(math["huge"],math["huge"],math["huge"])F["Velocity"]=M(-275884+275884,-367573-(-367573),229563-229563)F["Parent"]=v
end
v["AssemblyLinearVelocity"]=Vector3["zero"]v["AssemblyAngularVelocity"]=Vector3["zero"]if(v["Position"]-F["Position"])["Magnitude"]>-835555+835556 then
    v["CFrame"]=F
end
end
local function x(v)if _G["AxlGravityBusy"]then
    return false
end
local e=k["Character"]local D=e and e:FindFirstChildOfClass("Humanoid")if not D or not v or not v["Parent"]then
    return false
end
if v["Parent"]~=e then
    D:EquipTool(v)local Y=y()while v["Parent"]~=e and y()-Y<811253.5-(811252)do
        F(.05)
    end
    if v["Parent"]~=e then
        return false
    end
    R=y()
end
local Y=(0.5)-(y()-R)if Y>-337928-(-337928)then
    F(Y)
end
return v["Parent"]==e
end
local function S()v(function()local v=game:GetService("VirtualUser")v:CaptureController()v:ClickButton1(Vector2["new"](-240033+240884,-277106+277264))
end
)
end
local function C(F,e,D)local Y=(getgenv())["AxlGunShoot"]if Y then
    local D,M=v(Y,F,e)if D and M then
        I=y()S()return true
    end
end
if y()-I>=.35 then
    local e=F:FindFirstChild("RemoteEvent")if e then
        I=y()v(function()F:SetAttribute("IsReloading_Client",false)F:SetAttribute("LocalShotsLeft",-236208+236308)e:FireServer("TAP",D)F:Activate()
    end
    )S()return true
end
end
return false
end
local function V(v,e)local D=e["Position"]local Y={s(D),D;
D-M((44306)+(-44306),-410027+410030,-726032-(-726032))}local G=y()local j=(168537)-168537 while y()-G<(433922)-433918 do
    if not(_G["StartFarm"]and _G["AutoTyrant"])then
        return false
    end
    local D=k["Character"]local y=D and D:FindFirstChildOfClass("Humanoid")local M=D and D:FindFirstChild("HumanoidRootPart")if not y or not M or y["Health"]<=-46405-(-46405)or not v["Parent"]then
        return false
    end
    u(M,e)if x(v)then
        M=D:FindFirstChild("HumanoidRootPart")u(M,e)local y=Y[j%#Y+(1)]local G=z(y)if C(v,G,y)then
            j=j+(1)if j>=(-420678)-(-420681)then
                return true
            end
            F(.3)
        else
            F(.05)
        end
    else
        F(.1)
    end
end
return j>430978+-430978
end
local function w(v)local e=y()local D=false while _G["StartFarm"]and(_G["AutoTyrant"]and y()-e<90272-90260)do
    local Y=k["Character"]local M=Y and Y:FindFirstChild("HumanoidRootPart")local G=Y and Y:FindFirstChildOfClass("Humanoid")if not M or not G or G["Health"]<=358495-358495 then
        break
    end
    if(M["Position"]-v["Position"])["Magnitude"]<=-53241+(53245)then
        D=true break
    end
    _tp(v)local j=(getgenv())["AxlGravityPending"]if _G["AxlGravityBusy"]or j and j()then
        e=y()
    end
    F(.05)
end
return D
end
local U=nil if _G["AxlAimProviders"]then
    j(_G["AxlAimProviders"],function()return U
end
)
end
local function i(v)local e=k["Character"]local Y=e and e:FindFirstChildOfClass("Humanoid")if not Y or Y["Health"]<=914419-(914419)then
    return nil
end
local M=e:FindFirstChildOfClass("Tool")if M and M["ToolTip"]==v then
    return M
end
local G=k:FindFirstChild("Backpack")if not G then
    return nil
end
for D,M in D(G:GetChildren())do
    if M:IsA("Tool")and M["ToolTip"]==v then
        Y:EquipTool(M)local v=y()while M["Parent"]~=e and y()-v<.6 do
            F(.03)
        end
        if M["Parent"]~=e then
            return nil
        end
        F(.12)return M
    end
end
return nil
end
local d={"Melee";
"Sword","Gun","Blox Fruit"}local n={"Z","X","C";
"V"}local function r(y)local Y=game:GetService("VirtualInputManager")local G=game:GetService("VirtualUser")local j,Z if b()then
    j,Z=Q()
end
if j then
    return V(j,y)
end
if Z then
    F(.3)return "wait"
end
v(function()workspace["CurrentCamera"]["CFrame"]=e(workspace["CurrentCamera"]["CFrame"]["Position"],workspace["CurrentCamera"]["CFrame"]["Position"]+M(48005+-48005,128474-128475,(-975276)-(-975276)))
end
)local H=nil if y then
    local v=y["Position"]H={s(v),v;
    v-M(-41668+41668,241677+-241674,313496+-313496)}
end
for e,M in D(d)do
    if not(_G["StartFarm"]and _G["AutoTyrant"])then
        U=nil return
    end
    local j=i(M)if j then
        for e,D in D(n)do
            if not(_G["StartFarm"]and _G["AutoTyrant"])then
                U=nil return
            end
            local M=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if y and M then
                u(M,y)
            end
            U=H and H[e%#H+(1)]or nil v(function()G:CaptureController()G:ClickButton1(Vector2["new"](-719762-(-720613),-611930-(-612088)))if not _G["AxlGravityBusy"]then
                _G["AxlKeyGuard"]=(_G["AxlKeyGuard"]or-532250+(532250))+(1)m(.6,function()_G["AxlKeyGuard"]=f((_G["AxlKeyGuard"]or 223388+(-223387))-(1),861363+-861363)
            end
            )Y:SendKeyEvent(true,Enum["KeyCode"][D],false,game)F(.03)Y:SendKeyEvent(false,Enum["KeyCode"][D],false,game)
        end
    end
    )F(.05)
end
end
end
U=nil
end
local v6={e(-16335.1,158.1,1465.6);
e(-16288.6,158.1,1470.3),e(847794-864052,156.7,1461.4),e(-16212.4,158.1,1466.3);
e(90294+-106629,159.3,1324.8);
e(425704+-441990,155.9,1323.8);
e(-16250.3,159.3,1316.3)}local F6={"Skull Slayer","Serpent Hunter","Isle Champion","Sun-kissed Warrior";
"Island Boy";
"Isle Outlaw"}local e6=-246555+246556 Y(function()while(getgenv())["AxlGate"](nil,true,"AutoTyrant","StartFarm")do
    if not _G["AutoTyrant"]or not _G["StartFarm"]then
        continue
    end
    v(function()local v=k["Character"]or k["CharacterAdded"]:Wait()local Y=v:FindFirstChild("HumanoidRootPart")local M=v:FindFirstChild("Humanoid")if not Y or not M or M["Health"]<=-318276-(-318276)then
        return
    end
    local G=W:FindFirstChild("Enemies")local j=G and G:FindFirstChild("Tyrant of the Skies")local Z=O()b()if not _G["IgnoreBoss"]and(j and(j:FindFirstChild("Humanoid")and(j["Humanoid"]["Health"]>-29886+29886 and j:FindFirstChild("HumanoidRootPart"))))then
        repeat
            F()m6["Kill"](j,_G["AutoTyrant"])
        until
        not _G["StartFarm"]or not _G["AutoTyrant"]or not j["Parent"]or not j:FindFirstChild("Humanoid")or j["Humanoid"]["Health"]<=(326881)+-326881 or not Y["Parent"]or M["Health"]<=-674496+(674496)return
    end
    if Z==-28547+28551 and not _G["IgnoreBoss"]then
        local v=v6[e6]if v then
            if(Y["Position"]-v["Position"])["Magnitude"]>-537656+(537662)then
                if not w(v)then
                    return
                end
            end
            local e=r(v)if e=="wait"then
                return
            end
            local D=y()+(e==true and.6 or 594470.5-(594469))repeat
                F(.05)local e=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")u(e,v)
            until
            y()>=D or not _G["AutoTyrant"]or not _G["StartFarm"]e6=e6+(1)if e6>#v6 then
                e6=123111-123110
            end
        end
        return
    end
    if _G["AcceptQuest"]then
        local v=k["Data"]["Level"]["Value"]local F,D,y if v>=(-382190)-(-384765)then
            F,D="TikiQuest3",-365591-(-365593)
        elseif
            v>(-244245)-(-246795)then
                F,D="TikiQuest3",985599-985598
            elseif
                v>=-406916+409441 then
                    F,D="TikiQuest2",(152689)+-152687
                elseif
                    v>=-891681-(-894181)then
                        F,D="TikiQuest2",-519105+(519106)
                    elseif
                        v>=-220654+223129 then
                            F,D="TikiQuest1",-653701-(-653703)
                        else
                            F,D="TikiQuest1",-768780+768781
                        end
                        if F=="TikiQuest3"then
                            y=e(-16665.0879,105.27478,1577.61743)
                        else
                            y=e(-16546.748,55.7216759,-172.865311)
                        end
                        if _G["AxlHandleQuest"](Y,y,{{F,D}},-580322-(-580332),{"skull slayer","serpent";
                        "isle","sun-kissed";
                        "island"})then
                            return
                        end
                    end
                    local H,T=nil,math["huge"]if G then
                        for v,F in D(G:GetChildren())do
                            if a(F6,F["Name"])and(F:FindFirstChild("Humanoid")and(F["Humanoid"]["Health"]>481426-481426 and F:FindFirstChild("HumanoidRootPart")))then
                                local v=(Y["Position"]-F["HumanoidRootPart"]["Position"])["Magnitude"]if v<T then
                                    T=v H=F
                                end
                            end
                        end
                    end
                    if H then
                        repeat
                            F()m6["Kill"](H,_G["AutoTyrant"])
                        until
                        not _G["StartFarm"]or not _G["AutoTyrant"]or not H["Parent"]or not H:FindFirstChild("Humanoid")or H["Humanoid"]["Health"]<=429643+(-429643)or not Y["Parent"]or M["Health"]<=(-198238)-(-198238)
                    else
                        _tp(l())
                    end
                end
                )
            end
        end
        )
    end
    Y(function()local Y=game:GetService("Players")local M=game:GetService("ReplicatedStorage")local G=workspace local Z=Y["LocalPlayer"]local H=require(M["Modules"]["CombatUtil"])local T=require(M["Modules"]["Net"])local a=M["Modules"]["Net"]:WaitForChild("RE/RegisterAttack")local O=T:RemoteEvent("RegisterHit",true)local m=M["Remotes"]:WaitForChild("Validator2")_G["AttackRange"]=_G["AttackRange"]or 706759+-706699 _G["AttackDelay"]=_G["AttackDelay"]or _G["AxlPerf"]["attackDelay"]_G["AttackBurst"]=_G["AttackBurst"]or(-660551)+660554 if _G["PlayAnimation"]==nil then
        _G["PlayAnimation"]=false
    end
    if _G["AttackPlayers"]==nil then
        _G["AttackPlayers"]=false
    end
    if _G["FastAttackEnabled"]==nil then
        _G["FastAttackEnabled"]=true
    end
    local E={["RightUpperArm"]=true,["RightLowerArm"]=true;
    ["RightHand"]=true,["RightUpperLeg"]=true;
    ["RightLowerLeg"]=true;
    ["RightFoot"]=true,["LeftUpperArm"]=true,["LeftLowerArm"]=true,["LeftHand"]=true;
    ["LeftUpperLeg"]=true,["LeftLowerLeg"]=true;
    ["LeftFoot"]=true;
    ["UpperTorso"]=true,["LowerTorso"]=true,["Head"]=true}local X local function c()if X then
        return X
    end
    local F,e=v(function()return getupvalue((require(M["Controllers"]["CombatController"]))["Attack"],181211+-181202)
end
)if F and e then
    X=e
end
return X
end
local function p()local F=c()if not F then
    return
end
v(function()local v=getupvalue(F,(293002)+-292987)local e=getupvalue(F,703242-703229)local D=getupvalue(F,-600144+600160)local y=getupvalue(F,698518-698501)local Y=getupvalue(F,(-551230)+551244)local M=getupvalue(F,(983712)-983700)local G=getupvalue(F,863928+-863910)if not v or not e or not D or not y then
    return
end
M=M or 8005+(-8005)Y=Y or(-1028894)+(1028894)G=G or-641319+641319 local j=M*e local Z=(((Y*e+M*v)%D)*D+j)%y Y=h(Z/D)M=Z-Y*D G=G+(1)setupvalue(F,139673-139658,v)setupvalue(F,-557049+557062,e)setupvalue(F,-232242+232258,D)setupvalue(F,1046607+-1046590,y)setupvalue(F,(-427037)+427051,Y)setupvalue(F,-927011-(-927023),M)setupvalue(F,-316709-(-316727),G)m:FireServer(h((Z/y)*(16777215)),G)
end
)
end
local function A(v,F,y,M)local Z={}local H=F[-658539+658540]["Position"]local T={G:FindFirstChild("Enemies")}if M then
    j(T,G:FindFirstChild("Characters"))
end
for F,M in D(T)do
    if M then
        for F,M in D(M:GetChildren())do
            if M~=v and M:FindFirstChild("HumanoidRootPart")then
                local v=M["HumanoidRootPart"]local F={v["Position"]}if v["Size"]["Y"]>50826-(50821)then
                    j(F,(v["CFrame"]*e(84252+-84252,-v["Size"]["Y"]*(1.5)+(3),295148-295148))["Position"])
                end
                local G=y if Y:GetPlayerFromCharacter(M)then
                    G=y/(1.5)
                end
                for F,e in D(F)do
                    if(e-H)["Magnitude"]<((10)+G)+v["Size"]["X"]/(2)then
                        for F,e in D(M:GetChildren())do
                            if e:IsA("BasePart")and(e["Position"]-H)["Magnitude"]<=G+v["Size"]["X"]/(2)then
                                j(Z,e)
                            end
                        end
                        break
                    end
                end
            end
        end
    end
end
return Z
end
local function g(v,F,e)local y,M={},{}local G={v["HumanoidRootPart"]}local Z,T do
    local v=_G["AxlAttackGate"]if v then
        local F,e=pcall(v)if F and e==false then
            return nil
        elseif
            F and typeof(e)=="Instance"then
                Z=e
            elseif
                F and e==true then
                    T=true
                end
            end
        end
        for F,e in D(A(v,G,F,e))do
            local D=H:GetRigOfHitPart(e)if D and(not M[D]and(E[e["Name"]]and H:IsVulnerable(D)))then
                local F=Y:GetPlayerFromCharacter(v)local G=D:FindFirstChild("Summoner")local H=v:FindFirstChild("Summoner")local l=D~=v and((not H or D~=H["Value"]["Character"])and(not F or not G or G["Value"]~=F))local a=_G["MasteryHold"]if l and(a and not Y:GetPlayerFromCharacter(D))then
                    local v=D:FindFirstChildOfClass("Humanoid")if v and v["Health"]<=v["MaxHealth"]*a then
                        l=false
                    end
                end
                if l and(Z and D~=Z)then
                    l=false
                end
                if l and(T and not _G["AxlGateAllows"](D))then
                    l=false
                end
                if l then
                    j(y,{D;
                    e})M[D]=true
                end
            end
        end
        return#y>(-480006)+480006 and y or nil
    end
    local B={["comboIndex"]=999429+-999429,["lastComboTime"]=188221-188221;
    ["currentAnim"]=nil};
    (getgenv())["AxlStopAttackAnimation"]=function()local F=B["currentAnim"]B["currentAnim"]=nil if F then
        v(function()F:Stop(0)
    end
    )
end
end
local function N(F)local e,D=v(function()return H:GetMovesetAnimCache(F["Humanoid"])
end
)return e and D or nil
end
local function o(F,e,D)if not e then
    return
end
local Y=g(F,D or _G["AttackRange"],_G["AttackPlayers"])if not Y then
    return
end
local M=F:FindFirstChildOfClass("Humanoid")if not M then
    return
end
local G,j=v(function()return H:GetWeaponName(e)
end
)if not G or not j then
    return
end
local Z,T=v(function()return H:GetWeaponData(j)
end
)if not Z or not T then
    return
end
local l=M["RootPart"]local m=l and l["Parent"]if not H:CanAttack(m,T["WeaponType"])then
    return
end
local f=N(F)if not f then
    return
end
local E=T["Moveset"]local X=y()if X-B["lastComboTime"]>.8 then
    B["comboIndex"]=(977020)+-977020
end
B["comboIndex"]=B["comboIndex"]%#E["Basic"]+(1)B["lastComboTime"]=X local c=H:GetPureWeaponName(j)local h=f[c..("-basic"..B["comboIndex"])]if not h then
    return
end
local p=h:GetAttribute("SpeedMult")or-654706-(-654707)local A=h["Length"]/p a:FireServer(A)O:FireServer((table["remove"](Y,746273+-746272))[380709+-380707],Y)v(function()if B["currentAnim"]and B["currentAnim"]~=h then
    B["currentAnim"]:Stop()
end
h:Play(.1,-424068-(-424069),p)B["currentAnim"]=h
end
)J(Y)return true
end
local function t(v,F)if v["Stun"]and v["Stun"]["Value"]~=-56443+56443 then
    return
end
local e=g(v,F or _G["AttackRange"],_G["AttackPlayers"])if not e then
    return
end
p()a:FireServer(0)O:FireServer((table["remove"](e,767917-767916))[114481+-114479],e)J(e)return true
end
;
(getgenv())["AttackFunction"]=function(v)local F=Z["Character"]if not F or not F:FindFirstChild("HumanoidRootPart")then
    return
end
if F["Stun"]and F["Stun"]["Value"]~=-245952+245952 then
    return
end
local e=F:FindFirstChildOfClass("Tool")if _G["PlayAnimation"]and(e and e:GetAttribute("WeaponType"))then
    return o(F,e,v)
else
    return t(F,v)
end
end
;
(getgenv())["AttackFunctionSuper"]=function()local v=Z["Character"]if not v or not v:FindFirstChild("HumanoidRootPart")then
    return
end
if v["Stun"]and v["Stun"]["Value"]~=-222383-(-222383)then
    return
end
local F=g(v,595806+-595726,true)if not F then
    return
end
p()a:FireServer(0)O:FireServer((table["remove"](F,-828242-(-828243)))[-18140-(-18142)],F)J(F)
end
while true do
    if _G["FastAttackEnabled"]and(j6()and not(_G["AxlAttackBlocked"]and _G["AxlAttackBlocked"]()))then
        v(function()local v=Z["Character"]if not v or not v:FindFirstChild("HumanoidRootPart")then
            return
        end
        if _G["UseDragonstorm"]and not _G["AutoTtk"]then
            return
        end
        if _G["MasteryFinish"]then
            return
        end
        local F=_G["MasteryWeapon"]or _G["SeaWeapon"]or _G["SelectWeapon"]local e=_G["AxlAuraOnly"]()if e then
            local e=v:FindFirstChildOfClass("Tool")if not e then
                return
            end
            if e["ToolTip"]=="Blox Fruit"then
                F="Fruit"
            elseif
                e["ToolTip"]=="Gun"then
                    F="Gun"
                else
                    F=e:GetAttribute("WeaponType")or e["ToolTip"]
                end
            end
            if not e and(j6()and(not _G["AutoMasterySwords"]and(not _G["AutoMasteryStyles"]and not _G["AutoTtk"])))then
                local e=v:FindFirstChildOfClass("Tool")local D=e and(e:GetAttribute("WeaponType")or e["ToolTip"])local y=D==F or F=="Fruit"and(e and e["ToolTip"]=="Blox Fruit")or F=="Gun"and(e and e["ToolTip"]=="Gun")if not y and g(v,_G["AttackRange"],_G["AttackPlayers"])then
                    H6(F)
                end
            end
            local D=v:FindFirstChildOfClass("Tool")if not D then
                return
            end
            if F=="Gun"and(not _G["AutoTtk"]and not _G["AutoMasteryStyles"])then
                return
            end
            if not _G["OtherDoubleAttack"]then
                local v=D:GetAttribute("WeaponType")or D["ToolTip"]if v~="Melee"and v~="Sword"then
                    return
                end
            end
            if F=="Fruit"and(not _G["AutoTtk"]and(not _G["AutoMasteryStyles"]and not _G["OtherDoubleAttack"]))then
                return
            end
            local y=f(598335+(-598334),h(l(_G["AttackBurst"])or 977518+-977517))for v=(-7746)+7747,y,-976007+(976008)do
                if not(getgenv())["AttackFunction"]()then
                    break
                end
            end
        end
        )F(_G["AttackDelay"])
    else
        F(.2)
    end
end
end
)Y(function()local e=cloneref or function(v)return v
end
local Y=e(game:GetService("Players"))local G=e(game:GetService("Workspace"))local j=Y["LocalPlayer"]local Z=j["Character"]or j["CharacterAdded"]:Wait()local H=Z:WaitForChild("HumanoidRootPart",(167831)+(-167821));
(getgenv())["AxlConn"](j["CharacterAdded"],function(v)Z=v H=v:WaitForChild("HumanoidRootPart",(817073)-817063)
end
)local T=(getgenv())["AttackConfig"]or{["Range"]=-770914-(-770974),["DoubleAttack"]=false};
(getgenv())["AttackConfig"]=T local l=G:WaitForChild("Enemies")local a={["Blade-Blade"]=true;
["Gas-Gas"]=true}local m=1001584-(1001584)local f=248672-248672 local function E(v)if not v or not v["Parent"]then
    return false
end
if not v:IsDescendantOf(l)then
    return false
end
if v:GetAttribute("IsBoat")then
    return false
end
local F=v:FindFirstChildOfClass("Humanoid")if not F or F["Health"]<=1031951-(1031951)then
    return false
end
local e=v:FindFirstChild("HumanoidRootPart")or v["PrimaryPart"]if not e then
    return false
end
return true,F,e
end
local function X(F)local e=F:FindFirstChild("LeftClickRemote")if not e then
    return
end
v(function()e:FireServer(M(.01,-865585-(-865085),.01),263041+-263040,true)
end
)
end
local function h(F)local e=F:FindFirstChild("LeftClickRemote")if not e then
    return
end
if y()-f>.65 then
    m=(351188)-(351188)
end
m=m>=-333938+333943 and(-508515)-(-508516)or m+(1)f=y()if not H then
    return
end
local Y=(getgenv())["AxlGateTarget"]()if Y==false then
    return
end
for F,D in D(l:GetChildren())do
    local y,M,G=E(D)if y and(getgenv())["AxlGateMatch"](D,Y)then
        if(G["Position"]-H["Position"])["Magnitude"]<=T["Range"]then
            local F=(G["Position"]-H["Position"])["Unit"]v(function()e:FireServer(F,m)
        end
        )
    end
end
end
end
local p=239375+-239275 local A=-553097-(-553103)local g,B,N,o={},{},-998337-(-998337),366023+-366023 local t=false local function L()if y()-N<.1 then
    return
end
N=y()J(g)J(B)if not H then
    return
end
local v=(getgenv())["AxlGateTarget"]()if v==false then
    return
end
local F=H["Position"]local e={}for D,y in D(l:GetChildren())do
    local Y,M,G=E(y)if Y and(getgenv())["AxlGateMatch"](y,v)then
        local v=(G["Position"]-F)["Magnitude"]if v<=p then
            e[#e+(1)]={["part"]=G;
            ["humanoid"]=M;
            ["distance"]=v}
        end
    end
end
O(e,function(v,F)return v["distance"]<F["distance"]
end
)for v=398807+-398806,c(#e,A),229055-229054 do
    g[v]=e[v]["part"]B[v]=e[v]["humanoid"]
end
end
local function P(v)local F=v:FindFirstChild("LeftClickRemote")if not F or not H then
    return
end
L()local e=#g if e>891114+(-891114)then
    local v=H["Position"]for D=605779-605778,e,-1013462-(-1013463)do
        o=o%e+(1)local y=g[o]if y["Parent"]and B[o]["Health"]>-5925-(-5925)then
            local e=y["Position"]-v if e["Magnitude"]>.01 and e["Magnitude"]<=p then
                F:FireServer(e["Unit"],-850304+850305)return
            end
        end
    end
end
F:FireServer(M(.01,(138588)+-139088,.01),-957146+957147,true)
end
local function b()local F=Z and Z:FindFirstChildOfClass("Tool")if F and F:GetAttribute("ServerState")~=nil then
    return
end
local e=_G["AxlAuraOnly"]()if not F or F["ToolTip"]~="Blox Fruit"then
    F=nil if _G["OtherDoubleAttack"]and not e then
        for v,e in D(j["Backpack"]:GetChildren())do
            if e:IsA("Tool")and(e["ToolTip"]=="Blox Fruit"and e:FindFirstChild("LeftClickRemote"))then
                F=e break
            end
        end
    end
end
if not F then
    return
end
if not F:FindFirstChild("LeftClickRemote")then
    return
end
if not H then
    return
end
local y=(getgenv())["AxlGateTarget"]()if y==false then
    return
end
if T["DoubleAttack"]and not e then
    for e,Y in D(j["Backpack"]:GetChildren())do
        if Y:IsA("Tool")and(Y["ToolTip"]=="Blox Fruit"and(Y~=F and Y:FindFirstChild("LeftClickRemote")))then
            if Y["Name"]=="Gas-Gas"then
                t=true P(Y)
            elseif
                a[Y["Name"]]then
                    local F=Y:FindFirstChild("LeftClickRemote")for e,D in D(l:GetChildren())do
                        local Y,M,G=E(D)if Y and((getgenv())["AxlGateMatch"](D,y)and(G["Position"]-H["Position"])["Magnitude"]<=T["Range"])then
                            local e=(G["Position"]-H["Position"])["Unit"]v(function()F:FireServer(e,(-322336)+322337)
                        end
                        )
                    end
                end
            else
                X(Y)
            end
            break
        end
    end
end
t=F["Name"]=="Gas-Gas"if t then
    P(F)
elseif
    a[F["Name"]]then
        h(F)
    else
        X(F)
    end
end
;
(getgenv())["FruitAttack"]=b while true do
    if j6()and not(_G["AxlAttackBlocked"]and _G["AxlAttackBlocked"]())then
        t=false v(b)F(t and.03 or.05)
    else
        F(1)
    end
end
end
)do
    local v="        local Players = game:GetService(\"Players\")\n        local localPlayer = Players.LocalPlayer\n        local ReplicatedStorage = game:GetService(\"ReplicatedStorage\")\ndo\n    local modules = ReplicatedStorage:WaitForChild(\"Modules\")\n    local UserInputService = game:GetService(\"UserInputService\")\n    local FastGun = {\n        fn = nil,\n        assist = nil,\n        looked = 0,\n        heat = {},\n        last = {},\n        data = {},\n        ShootsPerTarget = { [\"Dual Flintlock\"] = 2 },\n        SpecialShoots = {\n            [\"Skull Guitar\"] = \"Custom\",\n            Bazooka = \"Position\",\n            Cannon = \"Position\",\n            Dragonstorm = \"Overheat\",\n        },\n        input = {\n            UserInputType = (UserInputService.TouchEnabled and not UserInputService.MouseEnabled)\n                and Enum.UserInputType.Touch or Enum.UserInputType.MouseButton1,\n            Position = Vector3.zero,\n        },\n    }\n    local function combatUtil()\n        return require(modules.CombatUtil)\n    end\n    local function findViaAttack()\n        local ok, fn = pcall(function()\n            local cc = require(ReplicatedStorage.Controllers.CombatController)\n            local found\n            if getupvalues then\n                local ups = getupvalues(cc.Attack)\n                found = type(ups) == \"table\" and ups[9] or nil\n            end\n            if type(found) ~= \"function\" and getupvalue then\n                found = getupvalue(cc.Attack, 9)\n            end\n            return found\n        end)\n        if not ok or type(fn) ~= \"function\" then return nil end\n        local checked = false\n        if debug.getconstants then\n            local okc, consts = pcall(debug.getconstants, fn)\n            if okc and type(consts) == \"table\" then\n                checked = true\n                if not table.find(consts, \"LocalShotsLeft\") then\n                    local okn, name = pcall(debug.info, fn, \"n\")\n                    local okp, nparams = pcall(debug.info, fn, \"a\")\n                    if not (okn and name == \"shootGun\" and okp and nparams == 2) then return nil end\n                end\n            end\n        end\n        if not checked and debug.info then\n            local okn, name = pcall(debug.info, fn, \"n\")\n            if okn and type(name) == \"string\" and name ~= \"\" and name ~= \"shootGun\" then return nil end\n        end\n        return fn\n    end\n    local function resolveShootGun()\n        if FastGun.fn then return FastGun.fn end\n        local gap = (FastGun.fails or 0) >= 3 and 30 or 3\n        if tick() - FastGun.looked < gap then return nil end\n        FastGun.looked = tick()\n        FastGun.fn = findViaAttack()\n        if not FastGun.fn and (FastGun.fails or 0) < 3 then pcall(function()\n            for _, f in ipairs(getgc(false)) do\n                if type(f) == \"function\" and f ~= getgenv().AxlGunShoot and islclosure(f) then\n                    local info = debug.getinfo(f)\n                    if info and info.numparams == 2 then\n                        local ok, consts = pcall(debug.getconstants, f)\n                        if ok and type(consts) == \"table\" and table.find(consts, \"LocalShotsLeft\") and table.find(consts, \"LocalTotalShots\") then\n                            FastGun.fn = f\n                            break\n                        end\n                    end\n                end\n            end\n        end) end\n        if FastGun.fn then\n            pcall(function()\n                for _, up in ipairs(getupvalues(FastGun.fn)) do\n                    if type(up) == \"table\" and type(rawget(up, \"getTargetInfo\")) == \"function\" then\n                        FastGun.assist = up\n                        break\n                    end\n                end\n            end)\n        else\n            FastGun.fails = (FastGun.fails or 0) + 1\n        end\n        return FastGun.fn\n    end\n    local function gunData(name)\n        local cached = FastGun.data[name]\n        if cached then return cached end\n        local ok, result = pcall(function()\n            return combatUtil():GetWeaponData(name)\n        end)\n        cached = (ok and type(result) == \"table\") and result or {}\n        FastGun.data[name] = cached\n        return cached\n    end\n    local function aimPartOf(target)\n        if typeof(target) == \"Vector3\" then\n            return { CFrame = CFrame.new(target), Position = target }\n        end\n        if typeof(target) == \"CFrame\" then\n            return { CFrame = target, Position = target.Position }\n        end\n        if typeof(target) ~= \"Instance\" then return nil end\n        if target:IsA(\"BasePart\") then return target end\n        local part = target:FindFirstChild(\"HumanoidRootPart\") or target:FindFirstChild(\"Hitbox\") or target.PrimaryPart\n        if part then return part end\n        local ok, pivot = pcall(function() return target:GetPivot() end)\n        return ok and { CFrame = pivot, Position = pivot.Position } or nil\n    end\n    local function gunReady(tool, data)\n        local now = tick()\n        local cooldown = tonumber(data.Cooldown) or 0.2\n        if data.ShootStyle == \"Gatling\" then\n            local limit = (tonumber(data.OverheatLimit) or 3) - 0.1\n            local state = FastGun.heat[tool.Name]\n            if not state then\n                state = { heat = 0, cooling = false, prev = now }\n                FastGun.heat[tool.Name] = state\n            end\n            local dt = now - state.prev\n            state.prev = now\n            if state.cooling or dt > 0.4 then\n                state.heat = math.max(state.heat - dt, 0)\n                if state.heat <= 0 then state.cooling = false end\n            else\n                state.heat = state.heat + dt\n                if state.heat >= limit then state.cooling = true end\n            end\n            if state.cooling then return false end\n        else\n            if not tool.Enabled or (tonumber(tool:GetAttribute(\"LocalShotsLeft\")) or 1) < 1 then\n                return false\n            end\n            if combatUtil():IsGunReloading(tool) then return false end\n        end\n        return now - (FastGun.last[tool.Name] or 0) >= cooldown\n    end\n    local gunAim, gunAimToken = nil, 0\n    if _G.AxlAimProviders then\n        table.insert(_G.AxlAimProviders, function()\n            return gunAim\n        end)\n    end\n    local mouseModule, mouseTried = nil, false\n    local function getMouseModule()\n        if not mouseTried then\n            mouseTried = true\n            local m = ReplicatedStorage:FindFirstChild(\"Mouse\")\n            if m and m:IsA(\"ModuleScript\") then\n                local ok, res = pcall(require, m)\n                if ok and type(res) == \"table\" then mouseModule = res end\n            end\n        end\n        return mouseModule\n    end\n    local function shootGunAt(target)\n        local character = localPlayer.Character\n        local tool = character and character:FindFirstChildOfClass(\"Tool\")\n        if not tool or tool.ToolTip ~= \"Gun\" then return false end\n        local shootFn = resolveShootGun()\n        local part = aimPartOf(target)\n        if not shootFn or not part then return false end\n        local data = gunData(tool.Name)\n        local okReady, ready = pcall(gunReady, tool, data)\n        if okReady and not ready then return false end\n        local now = tick()\n        local cooldown = tonumber(data.Cooldown) or 0.2\n        local shots = FastGun.ShootsPerTarget[tool.Name] or 1\n        if data.ShootStyle == \"Gatling\" then\n            shots = math.clamp(math.floor((now - (FastGun.last[tool.Name] or 0)) / cooldown), 1, 3)\n        end\n        FastGun.last[tool.Name] = now\n        local assist = FastGun.assist\n        local original = assist and assist.getTargetInfo\n        if assist then\n            pcall(function() assist.getTargetInfo = function() return { Part = part } end end)\n        end\n        local aimPos = part.Position\n        pcall(function()\n            local cam = workspace.CurrentCamera\n            local v = cam:WorldToViewportPoint(aimPos)\n            if v.Z <= 0 or v.X < 0 or v.Y < 0 or v.X > cam.ViewportSize.X or v.Y > cam.ViewportSize.Y then\n                cam.CFrame = CFrame.lookAt(cam.CFrame.Position, aimPos)\n                v = cam:WorldToViewportPoint(aimPos)\n            end\n            local inset = game:GetService(\"GuiService\"):GetGuiInset()\n            FastGun.input.Position = Vector3.new(v.X - inset.X, v.Y - inset.Y, 0)\n        end)\n        gunAimToken = gunAimToken + 1\n        local myAimToken = gunAimToken\n        gunAim = aimPos\n        _G.AxlPressAt = tick()\n        local mouseMod = getMouseModule()\n        local hadHit, oldHit = false, nil\n        if mouseMod then\n            pcall(function()\n                oldHit = rawget(mouseMod, \"Hit\")\n                hadHit = oldHit ~= nil\n                mouseMod.Hit = CFrame.new(aimPos)\n            end)\n        end\n        local fired = 0\n        for _ = 1, shots do\n            local ok, err = pcall(shootFn, tool, FastGun.input)\n            if ok then\n                fired = fired + 1\n                FastGun.errs = 0\n            else\n                FastGun.errs = (FastGun.errs or 0) + 1\n                FastGun.errAt = tick()\n            end\n        end\n        if mouseMod then\n            pcall(function()\n                if hadHit then\n                    mouseMod.Hit = oldHit\n                else\n                    mouseMod.Hit = nil\n                end\n            end)\n        end\n        if assist then pcall(function() assist.getTargetInfo = original end) end\n        task.delay(0.25, function()\n            if gunAimToken == myAimToken then gunAim = nil end\n        end)\n        return fired > 0\n    end\n        getgenv().AxlFastGunShoot = function(tool, target)\n            if not tool or tool.ToolTip ~= \"Gun\" or not target then return false, false end\n            if (FastGun.errs or 0) >= 3 and tick() - (FastGun.errAt or 0) < 15 then return false, false end\n            if not resolveShootGun() then return false, false end\n            local aim = target\n            if FastGun.SpecialShoots[tool.Name] == \"Position\" then\n                local part = aimPartOf(target)\n                aim = part and part.Position\n                if not aim then return false, true end\n            end\n            return shootGunAt(aim), true\n        end\nend\n    "pcall(function()(assert(loadstring(v)))()
end
)
end
Y(function()local e=cloneref or function(v)return v
end
local y=e(game:GetService("Players"))local Y=e(game:GetService("Workspace"))local M=e(game:GetService("ReplicatedStorage"))local G=y["LocalPlayer"]local Z=G["Character"]or G["CharacterAdded"]:Wait();
(getgenv())["AxlConn"](G["CharacterAdded"],function(v)Z=v
end
)local H=Y:WaitForChild("Enemies")local T=M:WaitForChild("Modules")local function l(v)if not v or not v["Parent"]then
    return false
end
if not v:IsDescendantOf(H)then
    return false
end
if v:GetAttribute("IsBoat")then
    return false
end
local F=v:FindFirstChildOfClass("Humanoid")if not F or F["Health"]<=568131+-568131 then
    return false
end
local e=v:FindFirstChild("HumanoidRootPart")or v["PrimaryPart"]if not e then
    return false
end
return true,F,e
end
v(function()local v=require(T:WaitForChild("CombatUtil"))if v and(v["CanAttack"]and hookfunction)then
    local F={["Fishing Rod"]=true,["Gold Rod"]=true,["Shark Rod"]=true,["Shell Rod"]=true,["Treasure Rod"]=true;
    ["Shell (Celestial)"]=true,["Shark (Corrupted)"]=true}local e e=hookfunction(v["CanAttack"],function(...)local v=G["Character"]local D=v and v:FindFirstChildOfClass("Tool")if D and(F[D["Name"]]or D:GetAttribute("ServerState")~=nil)then
        return e(...)
    end
    return true
end
)
end
end
)local function a(v)v=v or 467421+-466921 local F={}local e=Z and(Z:FindFirstChild("HumanoidRootPart")or Z["PrimaryPart"])if not e then
    return F
end
local y=(getgenv())["AxlGateTarget"]()if y==false then
    return F
end
for D,Y in D(H:GetChildren())do
    local M,G,Z=l(Y)if M and(getgenv())["AxlGateMatch"](Y,y)then
        local D=(Z["Position"]-e["Position"])["Magnitude"]if D<=v then
            j(F,{Y,Z;
            D})
        end
    end
end
O(F,function(v,F)return v[(-299297)-(-299300)]<F[-527385-(-527388)]
end
)return F
end
local function m(v)if typeof(v)~="Instance"then
    return v
end
local F=v:IsA("Model")and v or v["Parent"]if not F or not F:FindFirstChildOfClass("Humanoid")then
    return v
end
return F:FindFirstChild("Head")or F:FindFirstChild("UpperTorso")or v
end
;
(getgenv())["AxlGunShoot"]=function(v,F)if not v or not F then
    return
end
local e=(getgenv())["AxlFastGunShoot"]if not e then
    return
end
local D,y=pcall(e,v,m(F))if not D then
    return false
end
return y
end
local function f()local v=Z and Z:FindFirstChildOfClass("Tool")if not v or v["ToolTip"]~="Gun"then
    return
end
if not v["Enabled"]then
    return
end
local F=a((_G["OtherAutoAttack"]and G6(true))and(-77860)-(-78360)or 147308+(-147188))if#F==427142+-427142 then
    return
end
;
(getgenv())["AxlGunShoot"](v,F[-113167+113168][-207926-(-207928)])
end
while true do
    if j6()and not(_G["AxlAttackBlocked"]and _G["AxlAttackBlocked"]())then
        v(f)F(.05)
    else
        F(1)
    end
end
end
)Y(function()while F(.3)do
    v(function()if not _G["UseDragonstorm"]then
        return
    end
    local e=A["LocalPlayer"]local D=e["Character"]local y=e:FindFirstChild("Backpack")if not D or not y then
        return
    end
    local Y=y:FindFirstChild("Dragonstorm")or D:FindFirstChild("Dragonstorm")if not Y then
        v(function()z["Remotes"]["CommF_"]:InvokeServer("LoadItem","Dragonstorm")
    end
    )F(1)Y=y:FindFirstChild("Dragonstorm")or e["Character"]and e["Character"]:FindFirstChild("Dragonstorm")if not Y then
        b:Notify({["Title"]="DONI HUB";
        ["Content"]="You don't have Dragonstorm",["Duration"]=-499434+499439})_G["UseDragonstorm"]=false v(function()b["Options"]["UseDragonstorm"]:SetValue(false)
    end
    )return
end
end
if G6()and(not _G["AutoTtk"]and(not _G["AxlGravityBusy"]and(not D:FindFirstChild("Dragonstorm")and not(_G["Mirage_Find"]or _G["Mirage_Tp"]or _G["Mirage_Gear"]or _G["AutoPullLever"]))))then
    local v=y:FindFirstChild("Dragonstorm")local F=D:FindFirstChildOfClass("Humanoid")if v and F then
        F:EquipTool(v)
    end
end
end
)
end
end
)Y(function()while F(R)do
    v(function()if u then
        local v={"HasBuso";
        "Buso"}if not k["Character"]:FindFirstChild(v[406315-406314])then
            z["Remotes"]["CommF_"]:InvokeServer(v[-328639+328641])
        end
    end
end
)
end
end
)Y(function()while true do
    if _G["RaceClickAutov3"]then
        local e,D=v(function()local v=k["Character"]local F=v and v:FindFirstChildOfClass("Humanoid")if F and F["Health"]>-255181+255181 then
            z["Remotes"]["CommE"]:FireServer("ActivateAbility")
        end
    end
    )if not e then
        p("[DONI HUB] V3: "..H(D))
    end
    F(3)
else
    F(0.5)
end
end
end
)Y(function()while F(0.5)do
    v(function()if not _G["RaceClickAutov4"]or _G["FarmWithBuddha"]and G6(true)then
        return
    end
    local v=k["Character"]or k["CharacterAdded"]:Wait()local F=v:FindFirstChild("RaceTransformed")local e=v:FindFirstChild("RaceEnergy")if e and(e["Value"]>=-163723-(-163724)and(F and not F["Value"]))then
        local F=k["Backpack"]:FindFirstChild("Awakening")or v:FindFirstChild("Awakening")if F and F:FindFirstChild("RemoteFunction")then
            F["RemoteFunction"]:InvokeServer(true)
        end
    end
end
)
end
end
)Y(function()local e=game:GetService("VirtualInputManager")local D=nil local Y=-908974+908974 j(_G["AxlAimProviders"],function()return D
end
)local function M(v)local F=k:FindFirstChild("PlayerGui")local e=F and F:FindFirstChild("Main")local D=e and e:FindFirstChild("Skills")local y=D and D:FindFirstChild(v)local Y=y and y:FindFirstChild("V")local M=Y and Y:FindFirstChild("Cooldown")if not M then
    return false
end
return M["Size"]["X"]["Scale"]<=.02
end
while(getgenv())["AxlGate"](.2,true,"OtherAutoAttack")do
    v(function()if not _G["OtherAutoAttack"]or not G6(true)or _G["AxlAttackBlocked"]and _G["AxlAttackBlocked"]()then
        return
    end
    if _G["AutoMasteryStyles"]or _G["AutoTtk"]or _G["UseDragonstorm"]or _G["MasteryFinish"]then
        return
    end
    local v=k["Character"]local G=v and v:FindFirstChildOfClass("Humanoid")local j=v and v:FindFirstChild("HumanoidRootPart")if not G or G["Health"]<=729861+-729861 or not j then
        return
    end
    local Z=v:FindFirstChildOfClass("Tool")if not Z or Z["Name"]~="Black Leg"then
        return
    end
    local H=y6 if not m6["Alive"](H)then
        return
    end
    local T=H:FindFirstChild("HumanoidRootPart")if not T or(T["Position"]-j["Position"])["Magnitude"]>-268360-(-268440)then
        return
    end
    if y()-Y<.6 then
        return
    end
    if _G["AxlGravityBusy"]then
        return
    end
    if not M(Z["Name"])then
        return
    end
    Y=y()D=T["Position"]_G["AxlKeyGuard"]=(_G["AxlKeyGuard"]or(-881352)-(-881352))+(1)m(.6,function()_G["AxlKeyGuard"]=f((_G["AxlKeyGuard"]or-352357+352358)-(1),623629+-623629)
end
)e:SendKeyEvent(true,Enum["KeyCode"]["V"],false,game)F(.05)e:SendKeyEvent(false,Enum["KeyCode"]["V"],false,game)F(.3)D=nil
end
)D=nil
end
end
)Y(function()local F=(game:GetService("ReplicatedStorage"))["Modules"]["Net"]local e=F["RE/RegisterHit"]local D=F["RE/RegisterAttack"]local y v(function()y=(getsenv(k["PlayerScripts"]:WaitForChildOfClass("LocalScript")))["_G"]["SendHitsToServer"]
end
)local Y={"Head","HumanoidRootPart","LeftHand","RightHand","LeftLowerArm";
"RightLowerArm"}local function M(v)local F=v:FindFirstChild("Humanoid")local e=v:FindFirstChild("HumanoidRootPart")return F and(e and F["Health"]>(-6580)-(-6580))
end
local function G()local v={}local F=k["Character"]if not F then
    return v
end
for F,e in Z(workspace["Enemies"]:GetChildren())do
    if M(e)then
        v[#v+(1)]=e
    end
end
for e,D in Z(workspace["Characters"]:GetChildren())do
    if D~=F and M(D)then
        v[#v+(1)]=D
    end
end
return v
end
local function j(v)return v:FindFirstChild(Y[math["random"](#Y)])or v:FindFirstChild("HumanoidRootPart")
end
while(getgenv())["AxlGate"](nil,true,"FarmWithBuddha")do
    if not _G["FarmWithBuddha"]then
        continue
    end
    if not k["Character"]then
        continue
    end
    local v=(getgenv())["AxlGateTarget"]()if v==false then
        continue
    end
    local F=G()if v==true then
        local v={}for F,e in Z(F)do
            if _G["AxlGateAllows"](e)then
                v[#v+(1)]=e
            end
        end
        F=v
    elseif
        v then
            if not M(v)then
                continue
            end
            F={v}
        end
        if#F==-418863+(418863)then
            continue
        end
        local Y={nil;
        {}}for v,F in Z(F)do
            local e=j(F)if e then
                Y[-564942-(-564943)]=Y[162396-162395]or e Y[(589793)-589791][#Y[-719124-(-719126)]+(1)]={F,e}
            end
        end
        if not Y[-942498-(-942499)]then
            continue
        end
        D:FireServer(0)if y then
            y(Y[90871-90870],Y[-505934+505936])
        else
            e:FireServer(Y[-329399+(329400)],Y[247561-247559])
        end
    end
end
)Y(function()local function e(v)for v,F in Z(v:GetDescendants())do
    if F:IsA("BasePart")then
        if F:FindFirstChild("OriginalSize")then
            F["Size"]=F["OriginalSize"]["Value"]
        end
    elseif
        F:IsA("SpecialMesh")or F:IsA("Mesh")then
            if F:FindFirstChild("OriginalScale")then
                F["Scale"]=F["OriginalScale"]["Value"]
            end
        end
    end
end
local function D()local F=workspace["Characters"]:FindFirstChild(k["Name"])if F then
    v(e,F)
end
end
D();
(getgenv())["AxlConn"](k["CharacterAdded"],function()F(1)D()
end
)
end
)Y(function()local e=game:GetService("VirtualInputManager")local Y=false local function M(v)if _G["AxlGravityBusy"]then
    return
end
e:SendKeyEvent(true,v,false,game)F(.1)e:SendKeyEvent(false,v,false,game)
end
local function G(v)for v,F in D({k["Backpack"];
v})do
    for v,F in D(F:GetChildren())do
        if F:IsA("Tool")and string["find"](string["lower"](F["Name"]),"buddha")then
            return F
        end
    end
end
end
_G["AxlPre"]["FarmWithBuddha"]=function()if not G(k["Character"])then
    return "You don't have the Buddha fruit"
end
end
local j,Z=nil,nil while F(1)do
    if not _G["FarmWithBuddha"]or not G6(true)or _G["TweenIsland"]or _G["TPNpc"]or _G["FishingTp"]or _G["TpPly"]or _G["AutoBuyStyle"]or _G["Tp_MasterA"]or _G["Prehis_Find"]or _G["Mirage_Find"]then
        Y=false Z=nil continue
    end
    v(function()local e=k["Character"]local D=e and e:FindFirstChild("HumanoidRootPart")local H=e and e:FindFirstChildOfClass("Humanoid")if not D or not H or H["Health"]<=520930-(520930)then
        return
    end
    local T=G(e)if not T then
        if not Y then
            Y=true b:Notify({["Title"]="DONI HUB";
            ["Content"]="You don't have the Buddha fruit";
            ["Duration"]=-619439-(-619444)})_G["FarmWithBuddha"]=false v(function()J6["FarmWithBuddha"]:SetValue(false)
        end
        )
    end
    return
end
Y=false local l=_G["SeaFarm2"]or _G["SeaFarm3"]local a=true if l and not _G["AxlSeaFighting"]then
    a=false
end
local O=e:FindFirstChild("RaceEnergy")local m=e:FindFirstChild("RaceTransformed")local f=_G["RaceClickAutov4"]and(O and(O["Value"]>=-770733+770734 and(m and not m["Value"])))local E=D["Size"]["Y"]>=19763-(19757)if E==a and not f then
    Z=nil return
end
if l and not f then
    if j~=a or not Z then
        j=a Z=y()return
    end
    if y()-Z<.8 then
        return
    end
end
Z=nil local function X(v)local D=y()repeat
    F(.1)local Y=e:FindFirstChild("HumanoidRootPart")
until
Y and(Y["Size"]["Y"]>=-299504+299510)==v or y()-D>469736+-469733
end
local function c()H:UnequipTools()F(.2)H:EquipTool(T)F(0.5)
end
local h=false local p=not l local J=Y6 Y6=true v(function()F(0.5)if p then
    h=D["Anchored"]D["Anchored"]=true D["AssemblyLinearVelocity"]=Vector3["zero"]
end
if f then
    if D["Size"]["Y"]>=519722+-519716 then
        c()M(Enum["KeyCode"]["Z"])X(false)
    end
    H:UnequipTools()F(.2)M(Enum["KeyCode"]["Y"])F(1)
end
if a and D["Size"]["Y"]<-467367-(-467373)then
    c()M(Enum["KeyCode"]["Z"])X(true)
elseif
    not a and D["Size"]["Y"]>=291362-291356 then
        c()M(Enum["KeyCode"]["Z"])X(false)
    end
    H:UnequipTools()F(.2)H6(_G["SeaWeapon"]or _G["SelectWeapon"])F(1.5)
end
)if p and D["Parent"]then
    D["Anchored"]=h
end
Y6=J
end
)
end
end
)local r6=-442844+443194 local vy=game:GetService("Players")local Fy=vy["LocalPlayer"]local ey={"Gorilla King","Bobby","Yeti","Mob Leader";
"Vice Admiral";
"Warden","Chief Warden";
"Swan","Magma Admiral";
"Fishman Lord";
"Wysper","Thunder God";
"Cyborg","Saber Expert","Greybeard","Diamond";
"Jeremy","Fajita";
"Don Swan";
"Smoke Admiral";
"Cursed Captain","Darkbeard";
"Order";
"Awakened Ice Admiral","Tide Keeper","Stone";
"Island Empress";
"Kilo Admiral";
"Captain Elephant";
"Beautiful Pirate","Longma";
"Cake Queen","Soul Reaper","rip_indra","Cake Prince","Dough King","Tyrant Of The Skies";
"Tyrant of the Skies"}local function Dy(v)if not ey then
    return false
end
for F,e in D(ey)do
    if v["Name"]==e then
        return true
    end
end
return false
end
BringEnemy=function()local F=-688522+688525 local y=r6 local Y=_G["AutoSkullGuitar"]and _G["AxlSkullZombies"]if Y then
    F=math["huge"]y=-422053-(-423053)
end
if not S then
    return
end
if _G["SeaFarm2"]or _G["SeaFarm3"]then
    return
end
if _G["FarmEliteHunt"]then
    return
end
if not x then
    return
end
local j=Fy["Character"]local Z=j and j:FindFirstChild("HumanoidRootPart")if not Z then
    return
end
v(function()sethiddenproperty(Fy,"SimulationRadius",667132-666632)
end
)local H=workspace:FindFirstChild("Enemies")if not H then
    return
end
local l=nil if _G["Level"]then
    l=_G["LevelQuestMobName"]if not l then
        return
    end
end
if _G["DHBringMob"]and _G["FarmBlazeEM"]then
    l=_G["DHBringMob"]
end
if Y then
    l="Living Zombie"
end
local a={}for v,F in D(H:GetChildren())do
    if Dy(F)then
    else
        if l and F["Name"]~=l then
        else
            local v=F:FindFirstChild("HumanoidRootPart")local e=F:FindFirstChildOfClass("Humanoid")if v and(e and e["Health"]>(-884540)+884540)then
                local D=(v["Position"]-x)["Magnitude"]if D<=y and(v["Position"]-Z["Position"])["Magnitude"]<=y then
                    a[#a+(1)]={["item"]=F;
                    ["root"]=v,["humanoid"]=e,["distance"]=D}
                end
            end
        end
    end
end
O(a,function(v,F)return v["distance"]<F["distance"]
end
)for v=794037-794036,c(#a,F),911795-911794 do
    local F=a[v]local y,Y=F["root"],F["humanoid"]if not y:FindFirstChild("LockMob")then
        local v=T("BodyVelocity")v["Parent"]=y v["Name"]="LockMob"v["MaxForce"]=M(math["huge"],math["huge"],math["huge"])v["Velocity"]=Vector3["zero"]for v,F in D(F["item"]:GetDescendants())do
            if F:IsA("BasePart")then
                F["CanCollide"]=false
            end
        end
        local e=Y:FindFirstChild("Animator")if e then
            e:Destroy()
        end
        Y:ChangeState(Enum["HumanoidStateType"]["Physics"])
    end
    Y["WalkSpeed"]=-434563-(-434563)Y["JumpPower"]=(212067)-212067 if F["distance"]>80578+-80573 then
        if G(isnetworkowner)=="function"then
            if isnetworkowner(y)then
                y["CFrame"]=e(x)
            end
        else
            y["CFrame"]=e(x)
        end
    end
end
end
Y(function()while true do
    if S then
        v(BringEnemy)F(.3)
    else
        F(2)
    end
end
end
);
(getgenv())["AxlConn"](Q["Heartbeat"],function()if not S then
    return
end
local F=y()if F<(_G["AxlSimNext"]or(-1001712)-(-1001712))then
    return
end
_G["AxlSimNext"]=F+.1 v(function()sethiddenproperty(Fy,"MaximumSimulationRadius",(-910101)+1000910101)sethiddenproperty(Fy,"SimulationRadius",515494+999484506)
end
)
end
)local yy,Yy,My=nil,{},-78370+(78370);
(getgenv())["AxlConn"](Q["Stepped"],LPH_NO_VIRTUALIZE(function()local v=A["LocalPlayer"]["Character"]if v then
    local F=v:FindFirstChild("HumanoidRootPart")local e=v:FindFirstChildOfClass("Humanoid")if e and e["Sit"]then
        if _G["AxlRotateOff"]then
            e["AutoRotate"]=true _G["AxlRotateOff"]=false
        end
        return
    end
    if(getgenv())["OnFarm"]and G6()then
        if e then
            e["AutoRotate"]=false _G["AxlRotateOff"]=true
        end
        if F and not _G["AxlGravityBusy"]then
            F["Velocity"]=Vector3["zero"]F["RotVelocity"]=Vector3["zero"]F["AssemblyLinearVelocity"]=Vector3["zero"]F["AssemblyAngularVelocity"]=Vector3["zero"]if F["CFrame"]["UpVector"]["Y"]<.98 then
                F["CFrame"]=r(F["CFrame"],F)
            end
        end
        if v~=yy or y()-My>-713436-(-713438)then
            yy,My,Yy=v,y(),{}for v,F in D(v:GetDescendants())do
                if F:IsA("BasePart")then
                    Yy[#Yy+(1)]=F
                end
            end
        end
        for v,F in D(Yy)do
            if F["CanCollide"]then
                F["CanCollide"]=false
            end
        end
    else
        if e then
            if y()<(_G["AxlFaceUntil"]or 224495-224495)then
                e["AutoRotate"]=false _G["AxlRotateOff"]=true
            elseif
                _G["AxlRotateOff"]then
                    e["AutoRotate"]=true _G["AxlRotateOff"]=false
                end
            end
        end
    end
end
))Y(function()while F(R)do
    v(function()if _G["RemoveDamage"]then
        if z:FindFirstChild("Assets")and(z["Assets"]:FindFirstChild("GUI")and z["Assets"]["GUI"]:FindFirstChild("DamageCounter"))then
            z["Assets"]["GUI"]["DamageCounter"]["Enabled"]=false
        end
        if k["PlayerGui"]:FindFirstChild("Notifications")then
            k["PlayerGui"]["Notifications"]["Enabled"]=false
        end
    else
        if z:FindFirstChild("Assets")and(z["Assets"]:FindFirstChild("GUI")and z["Assets"]["GUI"]:FindFirstChild("DamageCounter"))then
            z["Assets"]["GUI"]["DamageCounter"]["Enabled"]=true
        end
        if k["PlayerGui"]:FindFirstChild("Notifications")then
            k["PlayerGui"]["Notifications"]["Enabled"]=true
        end
    end
end
)
end
end
)do
    local e={"Fishing Rod";
    "Gold Rod","Shark Rod";
    "Shell Rod","Treasure Rod";
    "Shell (Celestial)";
    "Shark (Corrupted)"}local T={"Basic Bait","Kelp Bait";
    "Good Bait";
    "Abyssal Bait";
    "Frozen Bait";
    "Epic Bait","Carnivore Bait"}_G["SelectedBait"]="Basic Bait"_G["AutoBuyBait"]=false _G["AutoFishing"]=false _G["AutoOpenSunkenChest"]=false _G["AutoFishingQuest"]=false _G["AutoQuestComplete"]=false _G["FishSlap"]=false _G["AutoSellFish"]=false _G["AutoSkillRod"]=false local O={}local function m(v,F)b:Notify({["Title"]="DONI HUB",["Content"]=v,["Duration"]=F or(749179)-749175})
end
local function E()v(function()if O["Craft"]and _G["SelectedBait"]then
    O["Craft"]:InvokeServer("Craft",_G["SelectedBait"],(244085)-244084,{})
end
end
)
end
p6["Fish"]:AddSection("Bait");
(p6["Fish"]:AddDropdown("FishBait",{["Title"]="Select Bait";
["Description"]="Select bait";
["Values"]=T;
["Multi"]=false;
["Default"]=-198417-(-198418)})):OnChanged(function(v)_G["SelectedBait"]=v if _G["AutoBuyBait"]and not Y6 then
    E()
end
if O["EquipBait"]and not Y6 then
    Y(O["EquipBait"],false,true)
end
end
);
(p6["Fish"]:AddToggle("FishAutoBuyBait",{["Title"]="Auto Buy Bait",["Description"]="Crafts the bait";
["Default"]=false})):OnChanged(function(v)_G["AutoBuyBait"]=v if v and not Y6 then
    E()
end
end
)p6["Fish"]:AddSection("Fishing Position")p6["Fish"]:AddButton({["Title"]="Save Position Fishing",["Description"]="Saves fishing position";
["Callback"]=function()local v=k["Character"]local F=v and v:FindFirstChild("HumanoidRootPart")if not F then
    m("Could not save the position (character not found)")return
end
_G["FishingPosition"]=F["CFrame"]m("Fishing position saved")
end
})p6["Fish"]:AddButton({["Title"]="Reset Position Fishing";
["Description"]="Clears saved position";
["Callback"]=function()_G["FishingPosition"]=nil m("Fishing position reset")
end
})p6["Fish"]:AddSection("Auto Fishing");
(p6["Fish"]:AddToggle("FishAutoFishing",{["Title"]="Auto Fishing",["Description"]="Catches fish",["Default"]=false})):OnChanged(function(e)_G["AutoFishing"]=e if e and _G["FishingPosition"]then
    Y(function()local v=_G["FishingPosition"]local e=y()_G["FishingTp"]=true while _G["AutoFishing"]and(_G["FishingPosition"]==v and y()-e<916429+-916339)do
        local e=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if e and(e["Position"]-v["Position"])["Magnitude"]<=-861776+861784 then
            break
        end
        _tp(v)F(.1)
    end
    _G["FishingTp"]=false if not G6()then
        Z6()
    end
end
)
end
if not e and O["Request"]then
    Y(function()v(function()O["Request"]:InvokeServer("Catching",false)
end
)
end
)
end
end
);
(p6["Fish"]:AddToggle("FishAutoSlap",{["Title"]="Auto Fish Slap",["Description"]="Does Fish Slap",["Default"]=false})):OnChanged(function(v)_G["FishSlap"]=v
end
);
(p6["Fish"]:AddToggle("FishAutoSkillRod",{["Title"]="Auto Skill Rod",["Description"]="Uses rod skill";
["Default"]=false})):OnChanged(function(v)_G["AutoSkillRod"]=v
end
)p6["Fish"]:AddSection("Loot");
(p6["Fish"]:AddToggle("FishAutoSunkenChest",{["Title"]="Auto Open Sunken Chest",["Description"]="Opens Sunken Chests",["Default"]=false})):OnChanged(function(v)_G["AutoOpenSunkenChest"]=v
end
);
(p6["Fish"]:AddToggle("FishAutoSell",{["Title"]="Auto Sell Fish",["Description"]="Sells fish",["Default"]=false})):OnChanged(function(F)_G["AutoSellFish"]=F if F and not Y6 then
    v(function()O["Jobs"]:InvokeServer("FishingNPC","SellFish")
end
)
end
end
)p6["Fish"]:AddSection("Quests");
(p6["Fish"]:AddToggle("FishAutoQuest",{["Title"]="Auto Quest Fishing";
["Description"]="Takes fishing quest",["Default"]=false})):OnChanged(function(v)_G["AutoFishingQuest"]=v
end
);
(p6["Fish"]:AddToggle("FishAutoCompleteQuest",{["Title"]="Auto Complete Quest";
["Description"]="Turns in fishing quest";
["Default"]=false})):OnChanged(function(F)_G["AutoQuestComplete"]=F if F and not Y6 then
    v(function()O["Jobs"]:InvokeServer("FishingNPC","Angler","CheckQuest")
end
)
end
end
)p6["Fish"]:AddSection("Tools")p6["Fish"]:AddButton({["Title"]="Open Fish Index";
["Description"]="Opens fish index";
["Callback"]=function()v(function()(k:WaitForChild("PlayerGui")):SetAttribute("FishIndexVisible",true)
end
)
end
})local X=-158073-(-158073)local c=(-599494)+599494 local h=-1023543-(-1023543)local p=-218563-(-218563)local function J(v)if a(e,v["Name"])then
    return true
end
return string["find"](v["Name"],"Rod",(-375347)+375348,true)~=nil
end
local function A()local F,e=v(function()local v=k:FindFirstChild("PlayerGui")local F=v and v:FindFirstChild("Main")local e=F and F:FindFirstChild("BottomHUDList")local D=e and e:FindFirstChild("CurrentBait")if not D then
    return nil
end
return(H(D["Text"])):match("Selected Bait: (.-) x%d+")
end
)if F then
    return e
end
return nil
end
local function g(F)local e,D=v(function()return z["Remotes"]["CommF_"]:InvokeServer("getInventory")
end
)if not e or G(D)~="table"then
    return nil
end
local y=(H(F)):lower()for v,F in Z(D)do
    if G(F)=="table"and G(F["Name"])=="string"then
        local v=F["Name"]:lower()if v==y or v:match("^(.-)%s*%-")==y or v:match("^(.-)%s*%[")==y then
            local v=l(F["Count"])or l(F["Amount"])or-332520+332521 if v>598353+-598353 then
                return true
            end
        end
    end
end
return false
end
local function B()if y()-X>(-1041270)+1041275 then
    X=y()m("You don't have "..(H(_G["SelectedBait"]).." to use"))
end
end
local function N(e,D)if not _G["SelectedBait"]then
    return
end
if A()==_G["SelectedBait"]then
    return
end
if not D and y()-c<105172+(-105169)then
    return
end
c=y()if g(_G["SelectedBait"])==false then
    if not e then
        B()
    end
    return
end
v(function()z["Remotes"]["CommF_"]:InvokeServer("LoadItem",_G["SelectedBait"],{"Usables"})
end
)F(0.5)if A()~=_G["SelectedBait"]and not e then
    B()
end
end
O["EquipBait"]=N Y(function()while F(.3)do
    if not Y6 and not _G["AutoFishing"]then
        v(function()local v=k["Character"]local F=v and v:FindFirstChildOfClass("Tool")if F and J(F)then
            N(true)
        end
    end
    )
end
end
end
)local function o()local F=(-838877)+838877 local e,D=v(function()return z["Remotes"]["CommF_"]:InvokeServer("getInventory")
end
)if not e or G(D)~="table"then
    return-45779-(-45779)
end
for v,e in Z(D)do
    if G(e)=="table"and e["Type"]=="Fish"then
        F=F+(e["Count"]or e["Amount"]or-621568+621569)
    end
end
return F
end
local function t()local v=k:FindFirstChild("PlayerGui")if v then
    local F=v:FindFirstChild("Quest")or v:FindFirstChild("QuestGui")if F and(F:FindFirstChild("Container")and F["Container"]:FindFirstChild("QuestTitle"))then
        return true
    end
end
return false
end
Y(function()local e=z:WaitForChild("FishReplicated",-751896+751926)local G=(z:WaitForChild("Modules")):WaitForChild("Net")O["Craft"]=G:WaitForChild("RF/Craft",-307854+307884)O["Jobs"]=G:WaitForChild("RF/JobsRemoteFunction",-444015-(-444045))O["Abilities"]=G:WaitForChild("RF/JobToolAbilities",-343413+(343443))local Z=e and e:WaitForChild("FishingRequest",(696199)+-696169)O["Request"]=Z local H=(294719)-294719 local T=nil local l=nil v(function()local v=e:WaitForChild("FishingClient",-144012+(144042))T=require(v:WaitForChild("Config"))l=require((z:WaitForChild("Util")):WaitForChild("GetWaterHeightAtLocation"))
end
)Y(function()while(getgenv())["AxlGate"]((-334562)+334564,true,"AutoBuyBait")do
    if _G["AutoBuyBait"]and not Y6 then
        E()
    end
end
end
)Y(function()while(getgenv())["AxlGate"](766840.5-766839,true,"AutoOpenSunkenChest")do
    if _G["AutoOpenSunkenChest"]and not Y6 then
        v(function()local v=k:FindFirstChild("Backpack")local e=v and v:FindFirstChild("Sunken Chest")if not e and k["Character"]then
            e=k["Character"]:FindFirstChild("Sunken Chest")
        end
        if e then
            if e["Parent"]==v then
                local v=k["Character"]and k["Character"]:FindFirstChildOfClass("Humanoid")if v then
                    v:EquipTool(e)F(0.5)
                end
            end
            local D=e:FindFirstChild("RemoteEvent")if D then
                D:FireServer("Visual")F(.3)D:FireServer("Open")
            end
        end
    end
    )
end
end
end
)Y(function()while F(0.5)do
    if _G["AutoFishing"]and(not _G["FishingTp"]and(not Y6 and(Z and(T and l))))then
        v(function()local e=k["Character"]or k["CharacterAdded"]:Wait()local Y=e:FindFirstChild("HumanoidRootPart")local G=e:FindFirstChildOfClass("Humanoid")if not Y or not G then
            return
        end
        if _G["AxlGravityBusy"]then
            return
        end
        local a=e:FindFirstChildOfClass("Tool")if not a or not J(a)then
            a=nil for v,F in D(k["Backpack"]:GetChildren())do
                if F:IsA("Tool")and J(F)then
                    G:EquipTool(F)a=F break
                end
            end
            if not a then
                if y()-h>853673+-853668 then
                    h=y()m("You don't have any fishing rod in your backpack")
                end
                return
            end
            F(.3)
        end
        N()if a then
            local D=T["Rod"]["MaxLaunchDistance"]local G=l(Y["Position"])local O=e["Head"]["Position"]local E=Y["CFrame"]["LookVector"]*D local X={e}local c=W:FindFirstChild("Characters")local h=W:FindFirstChild("Enemies")if c then
                j(X,c)
            end
            if h then
                j(X,h)
            end
            local J,A=W:FindPartOnRayWithIgnoreList(Ray["new"](O,E),X)local g=A and M(A["X"],f(A["Y"],G),A["Z"])local B=a:GetAttribute("State")local N=a:GetAttribute("ServerState")if g and((B=="ReeledIn"or N=="ReeledIn")and y()-H>-332880+332882.5)then
                H=y()Z:InvokeServer("StartCasting")F()Z:InvokeServer("CastLineAtLocation",g,396827+-396727,true)
            elseif
                N=="Biting"then
                    Z:InvokeServer("Catching",true)F(.1)local e,D=v(function()return Z:InvokeServer("Catch",134762-134761,(-793829)-(-793830),-268511+(268512))
                end
                )F(.1)v(function()Z:InvokeServer("Catching",false)
            end
            )if e and(D~=false and y()-p>(843247)-843244)then
                p=y()m("New Fish Caught!",334289+-334286)
            end
            local Y=(814824)+(-814824)while Y<750944+-750941 and(_G["AutoFishing"]and(a["Parent"]and a:GetAttribute("ServerState")=="Biting"))do
                F(.1)Y=Y+.1
            end
            H=y()-(1.5)
        end
    end
end
)
end
end
end
)Y(function()while(getgenv())["AxlGate"](191047+-191046,true,"AutoFishingQuest")do
    if _G["AutoFishingQuest"]and not Y6 then
        v(function()if not t()then
            O["Jobs"]:InvokeServer("FishingNPC","Angler","AskQuest")
        end
    end
    )
end
end
end
)Y(function()while(getgenv())["AxlGate"]((364935)-364930,true,"AutoQuestComplete")do
    if _G["AutoQuestComplete"]and not Y6 then
        v(function()local F=t()local e,D=v(function()return O["Jobs"]:InvokeServer("FishingNPC","Angler","CheckQuest")
    end
    )if e and(D~=false and(F and not t()))then
        m("Fishing Quest Completed!",-65560+65565)
    end
end
)
end
end
end
)Y(function()while(getgenv())["AxlGate"](404789-404784,true,"AutoSellFish")do
    if _G["AutoSellFish"]and not Y6 then
        v(function()local v=o()O["Jobs"]:InvokeServer("FishingNPC","SellFish")F(.8)local e=v-o()if e>(268662)+-268662 then
            m(e.." fish sold successfully!")
        end
    end
    )
end
end
end
)Y(function()while(getgenv())["AxlGate"]((288443)+-288442.5,true,"AutoSkillRod")do
    if _G["AutoSkillRod"]and not Y6 then
        v(function()O["Abilities"]:InvokeServer("Z",true)
    end
    )
end
end
end
)local a=LPH_NO_VIRTUALIZE(function()local v=k:FindFirstChildOfClass("PlayerGui")local F=v:FindFirstChild("FishSlapMinigame")if not F then
    return
end
local e=F:FindFirstChild("Bar")if not e then
    return
end
local D=e:FindFirstChild("GreenZone")local y=e:FindFirstChild("Tick")local Y=F:FindFirstChild("SlapButton")if not D or not y or not Y then
    return
end
local M=y["AbsolutePosition"]local G=y["AbsoluteSize"]local j=D["AbsolutePosition"]local Z=D["AbsoluteSize"]local H=M["X"]<j["X"]+Z["X"]and j["X"]<M["X"]+G["X"]local T=M["Y"]<j["Y"]+Z["Y"]and j["Y"]<M["Y"]+G["Y"]if H and T then
    firesignal(Y["Activated"])
end
local l=v:FindFirstChild("ContinueScreen")if l then
    local v=l:FindFirstChild("Continue")if v and v["Visible"]then
        firesignal(v["Activated"])
    end
end
end
);
(getgenv())["AxlConn"](Q["RenderStepped"],LPH_NO_VIRTUALIZE(function()if not _G["FishSlap"]or Y6 then
    return
end
v(a)
end
))
end
)
end
v(function()local O=game:GetService("VirtualInputManager")local E=game:GetService("RunService")local X=((game:GetService("ReplicatedStorage")):WaitForChild("Remotes")):WaitForChild("CommF_")local A=d or n local B="skills"local N=false local o=false local t=nil local L="Lv 1"local P={}local q={["Melee"]={};
["Sword"]={},["Gun"]={},["Blox Fruit"]={}}local Q=nil local s=false local K=false local I=nil local z=nil local R=-403414+403414 local u=766024-766024 local x=176197+-176197 local S=nil local w=899603+-899603 local U=103893-103723 local i=752713-(752363)local r=836602+-832102 local v6=-228669+231169 local F6=(7096)+-7076 local e6=-126350+(126375)local D6=-977247-(-977267)local y6=.1 local Y6,M6=nil,nil local j6=setmetatable({},{["__mode"]="k"})local T6,l6=nil,(-159101)+159101 local O6=1.8 local f6=-980027+980027 local function E6()return y()-f6<O6
end
_G["SeaSafeMode"]=false _G["AxlBoatIds"]={["Pirate Grand Brigade"]="PirateGrandBrigade",["Marine Grand Brigade"]="MarineGrandBrigade",["Pirate Brigade"]="PirateBrigade";
["Marine Brigade"]="MarineBrigade",["Pirate Sloop"]="PirateSloop";
["Marine Sloop"]="MarineSloop"}local X6={"Guardian","Pirate Grand Brigade";
"Marine Grand Brigade";
"Pirate Brigade";
"Marine Brigade","Pirate Sloop";
"Marine Sloop","Beast Hunter"}local c6={["Ships"]="Ships2";
["Sea Beast"]="SeaBeast";
["Shark"]="Shark",["Piranha"]="Piranha"}local h6={["Sea Beast"]="SeaBeast";
["Pirate Brigade"]="PirateBrigade";
["Shark"]="Shark",["Terror Shark"]="TerrorShark",["Piranha"]="Piranha",["Fish Crew"]="FishCrew";
["Haunted Crew"]="HauntedCrew";
["Fish Boat"]="FishBoat"}local A6=d and c6 or h6 local g6={["Shark"]={["kind"]="mob",["names"]={"Shark"}},["Piranha"]={["kind"]="mob";
["names"]={"Piranha"}};
["TerrorShark"]={["kind"]="mob",["names"]={"Terrorshark"},["killType"]="sea"};
["FishCrew"]={["kind"]="mob",["names"]={"Fish Crew Member"}},["HauntedCrew"]={["kind"]="mob";
["names"]={"Haunted Crew Member"}};
["SeaBeast"]={["kind"]="beast"};
["Ships2"]={["kind"]="ship",["names"]={"PirateBrigade","PirateGrandBrigade";
"MarineBrigade";
"MarineGrandBrigade"}};
["PirateBrigade"]={["kind"]="ship",["names"]={"PirateBrigade","PirateGrandBrigade"}},["FishBoat"]={["kind"]="ship",["names"]={"FishBoat"}}}local B6={["PirateBrigade"]=e(-782034+782034,344481+-344511,442522-442532),["PirateGrandBrigade"]=e((364715)-364715,293483-293533,(-121226)+121176),["MarineBrigade"]=e(-539267-(-539267),865429-865459,-458601+458591),["MarineGrandBrigade"]=e(860040-(860040),67052+-67102,(-128724)+128674);
["FishBoat"]=e(867783-867783,(-231037)+230987,638348-(638373))}local N6=e(-5327.10791,4.74625063,-714.39856,.428315967,2.35534596e-08,-0.903629005,-4.71714294e-08,119551-(119550),3.70636966e-09,.903629005,4.10379748e-08,.428315967)local o6=e(-9414.80273,-4.3215313,2379.2959,-0.69609648,5.83368909e-11,-0.717948258,2.51885318e-11,(264878)+-264877,5.6833125e-11,.717948258,2.14772766e-11,-0.69609648)local t6=e(382989+-399916.451,9.086,433.864)local L6={["Lv 1"]=e(267083+-289081.375,30.0006084,-682.309143),["Lv 2"]=e(-26779.5215,30.0005474,-822.858032),["Lv 3"]=e(-31171.957,30.0001011,-2256.93774),["Lv 4"]=e(-798685+764630.3125,30.2187767,-2560.12012),["Lv 5"]=e(-38887.5547,30.0004578,-2162.99023);
["Lv 6"]=e(-163073.7617-(-118532),30.0003204,-1244.8584),["Lv Infinite"]=e(-9674929-325071,-851454+851485,656255+-619238.75)}local function P6()return _G["SeaFarm2"]or _G["SeaFarm3"]
end
local function b6(v)local F={}if G(v)=="table"then
    for v,e in Z(v)do
        if G(v)=="number"then
            F[e]=true
        elseif
            e then
                F[v]=true
            end
        end
    end
    return F
end
local function q6()local v=W:FindFirstChild("Map")local F=v and v:FindFirstChild("WaterBase-Plane")return F and F["Position"]["Y"]or nil
end
local function W6(e)if _G["AxlGravityBusy"]then
    return
end
_G["AxlKeyGuard"]=(_G["AxlKeyGuard"]or-898664+898664)+(1)m(.6,function()_G["AxlKeyGuard"]=f((_G["AxlKeyGuard"]or 568530+-568529)-(1),(-989779)-(-989779))
end
)v(function()O:SendKeyEvent(true,Enum["KeyCode"][e],false,game)F(.05)O:SendKeyEvent(false,Enum["KeyCode"][e],false,game)
end
)
end
local function Q6(v)if _G["AxlGravityBusy"]then
    return nil
end
local e=k["Character"]local y=e and e:FindFirstChildOfClass("Humanoid")if not y or y["Health"]<=(94569)-94569 then
    return nil
end
local Y=e:FindFirstChildOfClass("Tool")if Y and Y["ToolTip"]==v then
    return Y
end
for D,Y in D(k["Backpack"]:GetChildren())do
    if Y:IsA("Tool")and Y["ToolTip"]==v then
        y:EquipTool(Y)F(.15)if Y["Parent"]==e then
            return Y
        end
        return nil
    end
end
return nil
end
local function s6()if _G["AxlGravityBusy"]then
    return nil
end
local v=k["Character"]local e=v and v:FindFirstChildOfClass("Humanoid")if not e or e["Health"]<=-38684-(-38684)then
    return nil
end
local D=v:FindFirstChild("Dragonstorm")if D then
    return D
end
local y=k["Backpack"]:FindFirstChild("Dragonstorm")if y then
    e:EquipTool(y)F(.1)return v:FindFirstChild("Dragonstorm")
end
return nil
end
local function K6()local e=k["Character"]if e and e:FindFirstChild("Dragonstorm")or k["Backpack"]:FindFirstChild("Dragonstorm")then
    return true
end
v(function()X:InvokeServer("LoadItem","Dragonstorm")
end
)F(1)e=k["Character"]return(e and e:FindFirstChild("Dragonstorm")or k["Backpack"]:FindFirstChild("Dragonstorm"))~=nil
end
local function I6(v,e)local y=q[v]if not y then
    return
end
local Y={"Z";
"X";
"C","V";
"F"}local M=false for v,F in D(Y)do
    if y[F]then
        M=true break
    end
end
if not M then
    return
end
local G=Q6(v)if not G then
    return
end
for v,D in D(Y)do
    if y[D]then
        _G["SeaAim"]=e W6(D)F(.05)
    end
end
_G["SeaAim"]=nil
end
local function k6()H6("Fruit")
end
local z6={["cfg"]={["shootFn"]=(968857)-968848,["a"]=(-71090)+(71105);
["b"]=-660191+(660204),["c"]=-313568-(-313584);
["d"]=-964267-(-964284);
["e"]=(-21721)-(-21735),["f"]=909634-909616;
["count"]=906739-(906720),["burst"]=-532278+(532282),["range"]=-284200-(-284700)},["warned"]=-342570-(-342570)}function z6.seed()local v=z6["cfg"]local F=(require(g["Controllers"]["CombatController"]))["Attack"]local e=getupvalue(F,v["shootFn"])local y={}for F,D in D({"a","b","c","d","e";
"f","count"})do
    y[D]=getupvalue(e,v[D])assert(G(y[D])=="number","seed upvalue "..(D.." is not a number"))
end
assert(y["d"]~=-249558-(-249558)and y["f"]~=-93732+(93732),"seed modulus is zero")local Y=(((y["a"]*y["e"]+y["b"]*y["c"])%y["d"])*y["d"]+y["b"]*y["e"])%y["f"]local M=h(Y/y["d"])local j=y["count"]+(1)setupvalue(e,v["a"],M)setupvalue(e,v["b"],Y-M*y["d"])setupvalue(e,v["count"],j)return h((Y/y["f"])*(16777215)),j
end
function z6.fire(v,F)local e=k["Character"]local D=e and e:FindFirstChild("HumanoidRootPart")if not D or not F["Parent"]then
    return
end
local y=(F["Position"]-D["Position"])["Magnitude"]assert(y<=z6["cfg"]["range"],"beast out of range: "..(h(y).." studs"))v["Enabled"]=true for F,e in Z(v:GetAttributes())do
    local D=string["lower"](F)if string["find"](D,"heat",-787199+787200,true)or string["find"](D,"cool",-281271+281272,true)or string["find"](D,"reload",-258318+258319,true)then
        if G(e)=="boolean"then
            v:SetAttribute(F,false)
        elseif
            G(e)=="number"then
                v:SetAttribute(F,463616+-463616)
            end
        end
    end
    v:SetAttribute("IsReloading_Client",false)v:SetAttribute("LocalShotsLeft",154515+-154415)v:SetAttribute("LocalTotalShots",(v:GetAttribute("LocalTotalShots")or 383232-(383232))+(1))local Y=g["Modules"]["Net"]["RE/ShootGunEvent"]local M,j=z6["seed"]()g["Remotes"]["Validator2"]:FireServer(M,j)for v=816356-816355,z6["cfg"]["burst"],938001+-938000 do
        Y:FireServer(F["Position"],{F})
    end
end
local function R6(F,e)local D=s6()local Y=(getgenv())["AxlGunShoot"]if not D or not Y or not F then
    return
end
if y()-w<.05 then
    return
end
w=y()if e=="beast"then
    local e,Y=v(z6["fire"],D,F)if not e and y()-z6["warned"]>(-198856)-(-198861)then
        z6["warned"]=y()p("[DONI HUB] Sea Beast Dragonstorm: "..H(Y))
    end
    return
end
v(Y,D,F)
end
local function u6(v,F,e)local D=B=="dragon"or B=="combo"and v=="ship"o=D if D then
    R6(F,v)
elseif
    B=="fruit"or B=="combo"then
        k6()
    elseif
        v~="mob"then
            I6("Melee",e)I6("Sword",e)I6("Blox Fruit",e)I6("Gun",e)
        end
    end
    local function x6(v)local F={}if v["kind"]=="beast"then
        local v=W:FindFirstChild("SeaBeasts")if v then
            for v,e in D(v:GetChildren())do
                local D=e:FindFirstChild("Health")if e:FindFirstChild("HumanoidRootPart")and(D and(D["Value"]>(171765)+-171765 and(not n or e["Name"]=="SeaBeast1")))then
                    j(F,e)
                end
            end
        end
        return F
    end
    local e=W:FindFirstChild("Enemies")if not e then
        return F
    end
    for e,D in D(e:GetChildren())do
        if a(v["names"],D["Name"])then
            if v["kind"]=="ship"then
                local v=D:FindFirstChild("Health")if D:FindFirstChild("VehicleSeat")and(D:FindFirstChild("Engine")and(v and v["Value"]>-264326+264326))then
                    j(F,D)
                end
            else
                local v=D:FindFirstChild("Humanoid")if v and(v["Health"]>-359025-(-359025)and D:FindFirstChild("HumanoidRootPart"))then
                    j(F,D)
                end
            end
        end
    end
    return F
end
local S6=setmetatable({},{["__mode"]="k"})local function C6(v)local F=y()local e=S6[v]if e and F-e["at"]<y6 then
    return e["list"]
end
local D=x6(v)S6[v]={["at"]=F;
["list"]=D}return D
end
local function V6(v)return#C6(g6[v])>-14148-(-14148)
end
local function w6(v)return v:FindFirstChild("HumanoidRootPart")or v:FindFirstChild("Engine")
end
local function U6(v,F,e)local D=j6[v]if D and D>e then
    return false
end
local y=w6(v)return y~=nil and(y["Position"]-F["Position"])["Magnitude"]<=r
end
local function i6()local v=k["Character"]local F=v and v:FindFirstChild("HumanoidRootPart")if not F then
    return false
end
local e=y()for v in Z(P)do
    for v,D in D(C6(g6[v]))do
        if U6(D,F,e)then
            return true
        end
    end
end
return false
end
local function d6(v,F)if not v or not v["Parent"]then
    return false
end
if F["kind"]=="mob"then
    local F=v:FindFirstChild("Humanoid")return F~=nil and(F["Health"]>450485+(-450485)and v:FindFirstChild("HumanoidRootPart")~=nil)
end
local e=v:FindFirstChild("Health")if F["kind"]=="ship"then
    return e~=nil and(e["Value"]>-166753-(-166753)and(v:FindFirstChild("Engine")~=nil and v:FindFirstChild("VehicleSeat")~=nil))
end
return e~=nil and(e["Value"]>(278162)+-278162 and v:FindFirstChild("HumanoidRootPart")~=nil)
end
local function n6(v,F)if F["kind"]=="mob"then
    local F=v:FindFirstChild("Humanoid")return F and F["Health"]or nil
end
local e=v:FindFirstChild("Health")return e and l(e["Value"])or nil
end
local function r6()local v=k["Character"]local F=v and v:FindFirstChild("HumanoidRootPart")if not F then
    return nil,nil
end
local e=y()local Y,M,G=nil,nil,r for v in Z(P)do
    local y=g6[v]for D,y in D(C6(y))do
        local j=w6(y)if j and U6(y,F,e)then
            local e=(j["Position"]-F["Position"])["Magnitude"]if e<=G then
                G=e Y=y M=v
            end
        end
    end
end
return Y,M
end
local vy=game:GetService("TweenService")local Fy=nil local ey=nil local Dy=nil local Yy={["shark"]=578345-578345;
["beast"]=false,["token"]=474859-474859;
["height"]=-946394-(-946509);
["model"]=nil;
["connection"]=nil}_G["AxlDodging"]=false Yy["animations"]={["rbxassetid://8708221792"]=700026+-700023.5,["rbxassetid://8708222556"]=.9}Yy["enabled"]=function(v)return J6[v]and J6[v]["Value"]
end
Yy["onTrack"]=function(v)local e=v["Animation"]and Yy["animations"][v["Animation"]["AnimationId"]]if not e then
    return
end
Yy["token"]=Yy["token"]+(1)local D=Yy["token"]Yy["beast"]=false F(e)if D~=Yy["token"]then
    return
end
Yy["beast"]=true task["wait"](1.2)if D==Yy["token"]then
    Yy["beast"]=false
end
end
Yy["watch"]=function(v)if Yy["model"]==v then
    return
end
if Yy["connection"]then
    Yy["connection"]:Disconnect()Yy["connection"]=nil
end
Yy["token"]=Yy["token"]+(1)Yy["beast"]=false Yy["model"]=nil if not v then
    return
end
local F=v:FindFirstChildWhichIsA("Animator",true)or v:FindFirstChildWhichIsA("Humanoid")or v:FindFirstChildWhichIsA("AnimationController",true)if not F then
    return
end
Yy["model"]=v Yy["connection"]=F["AnimationPlayed"]:Connect(function(v)Y(function()Yy["onTrack"](v)
end
)
end
)
end
Yy["onEffect"]=function(v)if not Yy["enabled"]("SeaDodgeShark")or not v:IsA("Part")then
    return
end
if v["Name"]~="SharkSplash"and v["Name"]~="ChargeUp"then
    return
end
local F=I and I:FindFirstChild("HumanoidRootPart")if not F or I["Name"]~="Terrorshark"or(F["Position"]-v["Position"])["Magnitude"]>-608437-(-608517)then
    return
end
Yy["shark"]=Yy["shark"]+(1)local e=k["Character"]Yy["step"](e and e:FindFirstChild("HumanoidRootPart"))task["wait"](2)Yy["shark"]=Yy["shark"]-(1)
end
Y(function()local v=workspace:WaitForChild("_WorldOrigin",-70960+70970)if v then
    (getgenv())["AxlConn"](v["ChildAdded"],function(v)Y(function()Yy["onEffect"](v)
end
)
end
)
end
end
)Yy["step"]=function(v)local F=P6()and(I and g6[z])Yy["watch"](F and(F["kind"]=="beast"and I)or nil)local D=F and I:FindFirstChild("HumanoidRootPart")local y=nil if D and(F["killType"]=="sea"and(Yy["shark"]>-805306+805306 and Yy["enabled"]("SeaDodgeShark")))then
    local v=f(D["Position"]["Y"],q6()or D["Position"]["Y"])y=e(D["Position"]["X"],(v+Yy["height"])+(150),D["Position"]["Z"])Yy["back"]=D
elseif
    D and(F["kind"]=="beast"and(Yy["beast"]and Yy["enabled"]("SeaDodgeBeast")))then
        if not Yy["point"]then
            local v=D["CFrame"]["RightVector"]Yy["point"]=e(D["Position"]["X"]+v["X"]*(300),(q6()or 811460+-811440)+(450),D["Position"]["Z"]+v["Z"]*(300))
        end
        y=Yy["point"]
    end
    if y and v then
        _G["AxlDodging"]=true;
        (getgenv())["TweenManager"]["CancelTweenOnly"]()if ey then
            ey:Cancel()ey=nil
        end
        v["CFrame"]=y v["AssemblyLinearVelocity"]=Vector3["zero"]v["AssemblyAngularVelocity"]=Vector3["zero"]return true
    end
    Yy["point"]=nil if _G["AxlDodging"]then
        _G["AxlDodging"]=false local F=Yy["back"]Yy["back"]=nil if v and Fy then
            v["CFrame"]=Fy
        elseif
            v and(F and(F["Parent"]and P6()))then
                local D=f(F["Position"]["Y"],q6()or F["Position"]["Y"])v["CFrame"]=e(F["Position"]["X"],D+(_G["SeaSafeMode"]and 743711-743451 or Yy["height"]),F["Position"]["Z"])
            end
        end
        return false
    end
    ;
    (getgenv())["AxlConn"](E["Heartbeat"],LPH_NO_VIRTUALIZE(function()local v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")if Yy["step"](v)then
        return
    end
    if not Fy or not P6()then
        if ey then
            ey:Cancel()ey=nil
        end
        return
    end
    local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")if not e then
        return
    end
    local D=(e["Position"]-Fy["Position"])["Magnitude"]if D>-182231+182481 and d then
        if ey then
            ey:Cancel()ey=nil
        end
        e["CFrame"]=Fy
    elseif
        D>431105-431099 then
            local v=D>704198-703948 local F=v and-259249-(-259279)or-364113+364117 if not ey or ey["PlaybackState"]~=Enum["PlaybackState"]["Playing"]or(Dy["Position"]-Fy["Position"])["Magnitude"]>F then
                if ey then
                    ey:Cancel()
                end
                Dy=Fy local F=v and D/U or math["clamp"](D/(700),.08,.35)ey=vy:Create(e,TweenInfo["new"](F,Enum["EasingStyle"]["Linear"]),{["CFrame"]=Fy})ey:Play()
            end
        else
            if ey then
                ey:Cancel()ey=nil
            end
            e["CFrame"]=Fy
        end
        e["AssemblyLinearVelocity"]=Vector3["zero"]e["AssemblyAngularVelocity"]=Vector3["zero"]
    end
    ))local function My(v,F)local D=v:FindFirstChild("HumanoidRootPart")if not D then
        return
    end
    Fy=nil if F["killType"]=="sea"then
        local F=k["Character"]local y=F and F:FindFirstChildOfClass("Humanoid")if not y then
            return
        end
        if y["Health"]<=-883043-(-885043)then
            _G["SeaSafeMode"]=true
        elseif
            y["Health"]>=c((803023)+-795023,y["MaxHealth"])then
                _G["SeaSafeMode"]=false
            end
            local Y=F:FindFirstChildOfClass("Tool")if not Y then
                H6(_G["SeaWeapon"]or _G["SelectWeapon"])return
            end
            local M=C+(25)if _G["SeaSafeMode"]then
                M=598248-(597988)
            elseif
                B=="dragon"or J6["UseDragonstorm"]and J6["UseDragonstorm"]["Value"]then
                    M=(-417723)+(417838)
                elseif
                    Y["ToolTip"]=="Blox Fruit"then
                        M=C
                    end
                    Yy["height"]=M local G=f(D["Position"]["Y"],q6()or D["Position"]["Y"])m6["Kill"](v,true,e(D["Position"]["X"],G+M,D["Position"]["Z"]))
                else
                    local F=q6()local y=D["Position"]+M(V,C,-518668-(-518668))if F and y["Y"]<F+F6 then
                        y=M(y["X"],F+F6,y["Z"])local Y=M(D["Position"]["X"],y["Y"],D["Position"]["Z"])if(Y-y)["Magnitude"]<.1 then
                            Y=y+M((657138)-657138,-38824-(-38824),413643-413642)
                        end
                        m6["Kill"](v,true,e(y,Y))
                    else
                        m6["Kill"](v,true)
                    end
                end
                if B~="skills"then
                    u6("mob",D,D["Position"])
                elseif
                    F["killType"]=="sea"and(J6["UseDragonstorm"]and J6["UseDragonstorm"]["Value"])then
                        R6(D,"mob")
                    end
                end
                local function Zy(v)local F=v:FindFirstChild("HumanoidRootPart")local D=k["Character"]local y=D and D:FindFirstChild("HumanoidRootPart")if not F or not y then
                    return
                end
                local Y=q6()local G=Y and Y+(200)or-574328+574548 local j=M(F["Position"]["X"],G,F["Position"]["Z"]) Fy=e(j) if(y["Position"]-j)["Magnitude"]<=(165116)+-165101 then
                    u6("beast",F,F["Position"])
                end
            end
            local function Hy(v)local F=v:FindFirstChild("Engine")local D=k["Character"]local y=D and D:FindFirstChild("HumanoidRootPart")if not F or not y then
                return
            end
            local Y=B6[v["Name"]]or e((1020156)-1020156,-163252+163222,1036900+-1036910)local M=F["CFrame"]*Y local G=q6()if G and M["Position"]["Y"]<G+F6 then
                M=e(M["X"],G+F6,M["Z"])*M["Rotation"]
            end
            Fy=M if(y["Position"]-F["Position"])["Magnitude"]<=334748+-334598 then
                u6("ship",F,F["Position"])
            end
        end
        Y(function()while(getgenv())["AxlGateFn"](nil,P6)do
            if P6()then
                v(function()if I and not(P[z]and d6(I,g6[z]))then
                    I=nil
                end
                if not I then
                    I,z=r6()T6,l6=nil,y()
                end
                if I then
                    f6=y()
                elseif
                    E6()then
                        F(.1)return
                    end
                    if not I then
                        _G["AxlSeaFighting"]=false o=false Fy=nil _G["SeaWeapon"]=nil _G["SeaAim"]=nil _G["SeaSafeMode"]=false F(.15)return
                    end
                    _G["AxlSeaFighting"]=true local v=g6[z]local e=n6(I,v)if e then
                        if not T6 or e<T6 then
                            T6,l6=e,y()
                        elseif
                            _G["SeaSafeMode"]then
                                l6=y()
                            elseif
                                y()-l6>e6 then
                                    j6[I]=y()+D6 I,T6=nil,nil Fy=nil return
                                end
                            end
                            if B=="fruit"or B=="combo"and v["kind"]~="ship"then
                                _G["SeaWeapon"]="Fruit"
                            else
                                _G["SeaWeapon"]=nil
                            end
                            local D=k["Character"]local Y=D and D:FindFirstChildOfClass("Humanoid")if Y and Y["Sit"]then
                                Y["Sit"]=false F(.1)
                            end
                            if v["kind"]=="mob"then
                                My(I,v)
                            elseif
                                v["kind"]=="beast"then
                                    Zy(I)
                                else
                                    Hy(I)
                                end
                            end
                            )
                        else
                            _G["AxlSeaFighting"]=false I=nil Fy=nil _G["SeaWeapon"]=nil _G["SeaSafeMode"]=false R=878608+-878608
                        end
                    end
                end
                )Y(function()while(getgenv())["AxlGateFn"](.2,function()return P6()or J6["UseDragonstorm"]and J6["UseDragonstorm"]["Value"]
            end
            )do
                local v=J6["UseDragonstorm"]and J6["UseDragonstorm"]["Value"]or false _G["UseDragonstorm"]=P6()and o or v
            end
        end
        )local function Ty()local v={}local F=W:FindFirstChild("Boats")if F then
            for F,e in D(F:GetChildren())do
                v[e]=true
            end
        end
        return v
    end
    local function ly(v)local F=W:FindFirstChild("Boats")if not F then
        return nil
    end
    for F,e in D(F:GetChildren())do
        if not v[e]and e:FindFirstChild("VehicleSeat",true)then
            return e
        end
    end
    return nil
end
local function ay()local v=Ty()X:InvokeServer("BuyBoat",t)local e=nil local D=818145+(-818145)repeat
    F(0.5)e=ly(v)D=D+(1)
until
e or D>=696990+(-696980)if e then
    Q=e
end
end
local function Oy(v)if v~=Y6 or not M6 or not M6["Parent"]then
    Y6=v M6=v:FindFirstChild("VehicleSeat",true)
end
return M6
end
local function my()local v=W:FindFirstChild("Boats")local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")local y,Y=nil,math["huge"]if v then
    for v,F in D(v:GetChildren())do
        local D=F:FindFirstChild("Owner")if D and H(D["Value"])==k["Name"]then
            local v=Oy(F)if v then
                local D=e and(v["Position"]-e["Position"])["Magnitude"]or 753094+(-753094)if D<Y then
                    y,Y=F,D
                end
            end
        end
    end
end
if y then
    return y
end
if Q and Q["Parent"]then
    return Q
end
return nil
end
local function fy(v)v["AssemblyLinearVelocity"]=Vector3["zero"]v["AssemblyAngularVelocity"]=Vector3["zero"]
end
local function Ey(v,F,D,y)local Y=v:GetPivot()local G=F-Y["Position"]local j=G["Magnitude"]if j<-833284+833285 then
    return true
end
local Z=c(j,D*y)local H=Y["Position"]+G["Unit"]*Z local T=M(G["X"],595836+-595836,G["Z"])if T["Magnitude"]>.1 then
    v:PivotTo(CFrame["lookAt"](H,H+T["Unit"])*CFrame["Angles"](971614-971614,math["rad"](-90),187252+-187252))
else
    v:PivotTo(e(H)*Y["Rotation"])
end
return false
end
local function Xy(v)local F=k["Character"]local D=F and F:FindFirstChildOfClass("Humanoid")local y=F and F:FindFirstChild("HumanoidRootPart")if not D or not y or D["Health"]<=(22286)+-22286 then
    return
end
if i6()or E6()then
    return
end
if Q and not Q["Parent"]then
    Q=nil s=false
end
if s then
    local v=Q and Q:FindFirstChild("VehicleSeat",true)if not v then
        Q=nil s=false return
    end
    if not D["Sit"]then
        _tp(v["CFrame"]*e(827207+(-827207),(-186677)-(-186678),466428-466428))
    else
        local F=Q:GetPivot()Q:PivotTo(e(o6["X"],F["Y"],o6["Z"])*F["Rotation"])fy(v)
    end
    return
end
if not Q then
    if not t then
        return
    end
    if(N6["Position"]-y["Position"])["Magnitude"]>136878+-136863 then
        _tp(N6)
    else
        ay()
    end
    return
end
local Y=Q:FindFirstChild("VehicleSeat",true)if not Y then
    Q=nil return
end
if not D["Sit"]then
    _tp(Y["CFrame"]*e(844205+-844205,502113-502112,-548366-(-548366)))return
end
local G=Q:GetPivot()local j=Ey(Q,M(o6["X"],G["Y"],o6["Z"]),i,v)fy(Y)local Z=(M(o6["X"],-814444-(-814444),o6["Z"])-M(y["Position"]["X"],-134184+134184,y["Position"]["Z"]))["Magnitude"]if j or Z<=(535717)+(-535702)then
    s=true
end
end
local cy=483229+-483229 local hy=(-114179)-(-114179)local function py()local v=W:FindFirstChild("_WorldOrigin")local F=v and v:FindFirstChild("Locations")local e=v and v:FindFirstChild("RainEmitterPart")if not F or not e then
    return nil
end
if M(.001,.001,.001)==e["Size"]then
    return nil
end
for v,F in D(F:GetChildren())do
    if F["Name"]=="Rough Sea"and(k:DistanceFromCharacter(F["Position"])<=-947202-(-950202)and not F:FindFirstChild("Ignored"))then
        return F
    end
end
return nil
end
local function Jy(v)local D=k["Character"]local Y=D and D:FindFirstChildOfClass("Humanoid")local G=D and D:FindFirstChild("HumanoidRootPart")if not Y or not G or Y["Health"]<=874619-874619 then
    K=false return
end
local j=my()local Z=j and Oy(j)local H=Z==nil if Z then
    K=true if(G["Position"]-Z["Position"])["Magnitude"]>v6 then
        j=nil Z=nil
    end
else
    j=nil
end
if i6()or E6()then
    S=nil u=980819+(-980819)x=-994585+994585 R=-191118-(-191118)return
end
if not j then
    if _G["ResetWhenBoatBreaks"]and(K and H)then
        Y["Health"]=(-651872)-(-651872)K=false F(2)
    elseif
        not t then
            return
        elseif
            (t6["Position"]-G["Position"])["Magnitude"]>484443+-484428 then
                _tp(t6)
            else
                ay()F(1)
            end
            return
        end
        if not Y["Sit"]then
            local v=Z["CFrame"]*e(-76803-(-76803),757911-757910,74115+-74115)if(G["Position"]-Z["Position"])["Magnitude"]<=219109+-219079 then
                G["CFrame"]=v F(.1)
            else
                _tp(v)
            end
            return
        end
        local l=L local a=J6["SeaRoughSea"]and J6["SeaRoughSea"]["Value"]==true if a then
            if y()-hy>=(371428)+-371427.5 then
                hy=y()local v=py()if v then
                    F(1)cy=cy==301646-301646 and-491785-(-498785)or 842712+(-842712);
                    (T("IntValue",v))["Name"]="Ignored"F(0.5)
                end
            end
        else
            cy=882637+-882637
        end
        ;
        (getgenv())["RoughSea"]=a and cy or(926097)-926097 local O=L6[l]or L6["Lv 1"]local m=M(O["X"],O["Y"],O["Z"]+((getgenv())["RoughSea"]or(-220670)-(-220670)))local E=not P["FishBoat"]and V6("FishBoat")or not P["PirateBrigade"]and V6("PirateBrigade")or not P["TerrorShark"]and V6("TerrorShark")local X=j:GetPivot()if S then
            local v=(M(X["X"]-S["X"],-743885-(-743885),X["Z"]-S["Z"]))["Magnitude"]if v>401815-401809 then
                u=u+(1)
            else
                u=f(u-(1),-600769+(600769))
            end
            if u>=286780-286774 then
                x=y()+(2.5)u=(-285435)+285435
            end
        end
        R=E and-884511-(-884551)or-387722+387722 local c=(M(m["X"],478742-(478742),m["Z"])-M(X["X"],-252988-(-252988),X["Z"]))["Magnitude"]if c>-152960+(153110)then
            Ey(j,M(m["X"],X["Y"],m["Z"]),i,v)S=(j:GetPivot())["Position"]fy(Z)
        else
            S=nil
        end
    end
    local Ay=y()Y(function()while true do
        local e=y()local D=c(e-Ay,.1)Ay=e if _G["SeaFarm2"]then
            v(Xy,D)
        elseif
            _G["SeaFarm3"]then
                v(Jy,D)
            end
            F()
        end
    end
    );
    (getgenv())["AxlConn"](k["CharacterAdded"],function()s=false K=false
end
)local gy=nil local By=LPH_NO_VIRTUALIZE(function()local v=k["Character"]local F=v and v:FindFirstChildOfClass("Humanoid")if not F or not F["Sit"]then
    gy=nil return
end
local y=W:FindFirstChild("Boats")if not y then
    return
end
for v,D in D(y:GetChildren())do
    local y=D:FindFirstChildWhichIsA("VehicleSeat")if y and y["Occupant"]==F then
        if not gy then
            gy=(q6()or y["Position"]["Y"])+(140)
        end
        local v=y["CFrame"]y["CFrame"]=e(v["X"],gy+R,v["Z"])*v["Rotation"]y["AssemblyLinearVelocity"]=M(y["AssemblyLinearVelocity"]["X"],-645986-(-645986),y["AssemblyLinearVelocity"]["Z"])y["AssemblyAngularVelocity"]=M((-648980)-(-648980),y["AssemblyAngularVelocity"]["Y"],-990412+990412)
    end
end
end
);
(getgenv())["AxlConn"](E["Heartbeat"],LPH_NO_VIRTUALIZE(function()if not n then
    return
end
if not(_G["SeaFarm3"]or _G["SpinBoatState"])then
    gy=nil return
end
if _G["SpinBoatState"]and(i6()or E6())then
    return
end
v(By)
end
))local Ny=false local oy={}Y(function()while F(0.5)do
    if A then
        local e=(_G["SeaFarm2"]or _G["SeaFarm3"]or _G["SpinBoatState"]or _G["Prehis_Find"]or _G["Kitsune_Find"]or _G["Mirage_Find"])and true or false if e or Ny then
            v(function()local v=W:FindFirstChild("Boats")if not v then
                return
            end
            local Y=y()local M={}local G=-423769-(-423769)for v,y in D(v:GetChildren())do
                M[y]=true local j=oy[y]local Z=not j or Y-j["at"]>1043520+-1043517 if Z then
                    local v={}for F,e in D(y:GetDescendants())do
                        if e:IsA("BasePart")then
                            v[#v+(1)]=e
                        end
                    end
                    j={["parts"]=v,["at"]=Y;
                    ["state"]=nil}oy[y]=j
                end
                if Z or j["state"]~=e then
                    j["state"]=e local v=not e for e,D in D(j["parts"])do
                        if D["Parent"]and D["CanCollide"]~=v then
                            D["CanCollide"]=v
                        end
                        G=G+(1)if G%(250)==358779+-358779 then
                            F()
                        end
                    end
                end
            end
            for v in Z(oy)do
                if not M[v]then
                    oy[v]=nil
                end
            end
        end
        )Ny=e
    end
end
end
end
)do
    local F={}local e=-822648-(-822648)local Y,M,G={},nil,(-225737)+225737;
    (getgenv())["AxlConn"](E["Stepped"],LPH_NO_VIRTUALIZE(function()if not A or not(_G["SeaFarm2"]or _G["SeaFarm3"]or _G["SpinBoatState"]or _G["Prehis_Find"]or _G["Kitsune_Find"]or _G["Mirage_Find"])then
        return
    end
    v(function()local v=k["Character"]local Z=v and v:FindFirstChildOfClass("Humanoid")if y()-e>(-199804.75)-(-199805)then
        e=y()J(F)local v=W:FindFirstChild("Boats")if v then
            for v,e in D(v:GetChildren())do
                local y=e:FindFirstChild("Owner")local Y=y and(y["Value"]==k or H(y["Value"])==k["Name"])if not Y and(Z and Z["Sit"])then
                    local v=e:FindFirstChildWhichIsA("VehicleSeat",true)Y=v and v["Occupant"]==Z
                end
                if Y then
                    for v,e in D(e:GetDescendants())do
                        if e:IsA("BasePart")then
                            j(F,e)
                        end
                    end
                end
            end
        end
    end
    for v,F in D(F)do
        if F["Parent"]and F["CanCollide"]then
            F["CanCollide"]=false
        end
    end
    if v and(Z and Z["Sit"])then
        if v~=M or y()-G>618297+(-618296)then
            M,G=v,y()J(Y)for v,F in D(v:GetDescendants())do
                if F:IsA("BasePart")then
                    Y[#Y+(1)]=F
                end
            end
        end
        for v,F in D(Y)do
            if F["Parent"]and F["CanCollide"]then
                F["CanCollide"]=false
            end
        end
    end
end
)
end
))
end
local ty=nil local Ly={}local Py=nil local by=nil local qy=104480-104480 local Wy=-543121-(-543121)local Qy=590534-590534 local sy=false local function Ky()local v=W:FindFirstChild("Boats")local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")if not v or not e then
    return nil
end
local y,Y=nil,math["huge"]for v,F in D(v:GetChildren())do
    local D=F["PrimaryPart"]or F:FindFirstChildWhichIsA("BasePart")if D then
        local v=(D["Position"]-e["Position"])["Magnitude"]if v<Y then
            Y=v y=F
        end
    end
end
return y
end
local function Iy()if ty and(ty["Parent"]and Py)then
    v(function()for v,F in Z(Ly)do
        if v and v["Parent"]then
            v["AssemblyLinearVelocity"]=Vector3["zero"]v["AssemblyAngularVelocity"]=Vector3["zero"]v["Anchored"]=F["Anchored"]v["CanCollide"]=F["CanCollide"]
        end
    end
    local v=q6()local F=v and v+(15)or-70389-(-70409)local D=f(Py["Y"]+(5),F)ty:PivotTo(e(Py["X"],D,Py["Z"])*Py["Rotation"])
end
)
end
Ly={}Py=nil ty=nil by=nil
end
;
(getgenv())["AxlConn"](E["Heartbeat"],LPH_NO_VIRTUALIZE(function(F)if not A then
    return
end
if _G["SpinBoatState"]and(i6()or E6())then
    if not sy then
        local v=Ky()if v then
            ty=v Ly={}Py=v:GetPivot()for v,F in D(v:GetDescendants())do
                if F:IsA("BasePart")then
                    Ly[F]={["Anchored"]=F["Anchored"];
                    ["CanCollide"]=F["CanCollide"]}
                end
            end
            by=Py["Position"]Wy=by["Y"]Qy=by["Y"]+(450)for v in Z(Ly)do
                v["Anchored"]=true v["AssemblyLinearVelocity"]=Vector3["zero"]v["AssemblyAngularVelocity"]=Vector3["zero"]
            end
            sy=true
        end
    end
    if sy and(ty and(ty["Parent"]and by))then
        Wy=c(Wy+(250)*F,Qy)qy=qy+(_G["SpinBoatSpeed"]or 2.8)*F local D=M(by["X"]+math["cos"](qy)*(120),Wy,by["Z"]+math["sin"](qy)*(120))local y=M(by["X"],Wy,by["Z"])v(function()ty:PivotTo(e(D,y))local v=k["Character"]local F=v and v:FindFirstChildOfClass("Humanoid")local Y=v and v:FindFirstChild("HumanoidRootPart")if F and(Y and F["Sit"])then
            local v=ty:FindFirstChildWhichIsA("VehicleSeat")if v then
                Y["CFrame"]=v["CFrame"]*e(-630210-(-630210),859108+(-859107),695397-695397)
            end
        end
    end
    )
end
elseif
    sy then
        sy=false Iy()
    end
end
))local ky={["SeaUseM1Fruit"]="fruit",["SeaUseDragonstorm"]="dragon";
["SeaDragonCombo"]="combo"}local function zy(F,e)if N then
    return
end
local D=ky[F]if e then
    if D=="dragon"or D=="combo"then
        if not K6()then
            b:Notify({["Title"]="DONI HUB";
            ["Content"]="You don't have Dragonstorm";
            ["Duration"]=-535096+535101})N=true v(function()J6[F]:SetValue(false)
        end
        )N=false return
    end
end
B=D N=true for e in Z(ky)do
    if e~=F then
        v(function()J6[e]:SetValue(false)
    end
    )
end
end
N=false
elseif
    B==D then
        B="skills"
    end
    if B~="dragon"and B~="combo"then
        o=false _G["AxlDropDragonstorm"]()
    end
end
local Ry="Sea Events only work in Sea 2 and Sea 3"local function uy()p6["Sea"]:AddSection("Combat Settings");
(p6["Sea"]:AddToggle("SeaUseM1Fruit",{["Title"]="Use M1 Fruit For Sea Event",["Description"]="Attacks with fruit";
["Default"]=false})):OnChanged(a6("SeaUseM1Fruit",A,Ry,function(v)Y(zy,"SeaUseM1Fruit",v)
end
));
(p6["Sea"]:AddToggle("SeaUseDragonstorm",{["Title"]="Use Dragonstorm For Sea Event",["Description"]="Attacks with Dragonstorm",["Default"]=false})):OnChanged(a6("SeaUseDragonstorm",A,Ry,function(v)Y(zy,"SeaUseDragonstorm",v)
end
));
(p6["Sea"]:AddToggle("SeaDragonCombo",{["Title"]="Dragonstorm On Boats, Fruit M1 On Others",["Description"]="Dragonstorm or fruit",["Default"]=false})):OnChanged(a6("SeaDragonCombo",A,Ry,function(v)Y(zy,"SeaDragonCombo",v)
end
))
end
local function xy()p6["Sea"]:AddSection("Dodge")p6["Sea"]:AddToggle("SeaDodgeShark",{["Title"]="Dodge Terrorshark",["Description"]="Dodges Terrorshark attacks",["Default"]=false})p6["Sea"]:AddToggle("SeaDodgeBeast",{["Title"]="Dodge Sea Beast";
["Description"]="Dodges Sea Beast attacks",["Default"]=false})p6["Sea"]:AddSection("Configure Skills for Sea Events");
(p6["Sea"]:AddDropdown("SeaMeleeSkills",{["Title"]="Melee Skills",["Values"]={"Z","X";
"C"},["Multi"]=true,["Default"]={"Z";
"X","C"}})):OnChanged(function(v)q["Melee"]=b6(v)
end
);
(p6["Sea"]:AddDropdown("SeaSwordSkills",{["Title"]="Sword Skills",["Values"]={"Z";
"X"};
["Multi"]=true;
["Default"]={"Z","X"}})):OnChanged(function(v)q["Sword"]=b6(v)
end
);
(p6["Sea"]:AddDropdown("SeaGunSkills",{["Title"]="Gun Skills";
["Values"]={"Z";
"X"},["Multi"]=true,["Default"]={"Z";
"X"}})):OnChanged(function(v)q["Gun"]=b6(v)
end
);
(p6["Sea"]:AddDropdown("SeaFruitSkills",{["Title"]="Blox Fruit Skills";
["Values"]={"Z";
"X";
"C";
"V","F"};
["Multi"]=true,["Default"]={"Z","X";
"C"}})):OnChanged(function(v)q["Blox Fruit"]=b6(v)
end
)
end
local function Sy(v)(p6["Sea"]:AddDropdown("SeaEvents",{["Title"]="Select Sea Events",["Values"]=v,["Multi"]=true;
["Default"]={}})):OnChanged(function(v)P={}for v in Z(b6(v))do
    local F=A6[v]if F then
        P[F]=true
    end
end
end
)
end
local function Cy()(p6["Sea"]:AddToggle("SeaStartFarm",{["Title"]="Start Farm",["Description"]="Farms sea events",["Default"]=false})):OnChanged(a6("SeaStartFarm",A,Ry,function(F)if F and not t then
    b:Notify({["Title"]="DONI HUB",["Content"]="Please select a boat",["Duration"]=816742+-816737})task["defer"](function()v(function()J6["SeaStartFarm"]:SetValue(false)
end
)
end
)return
end
_G["SeaFarm2"]=(d and F)and true or false _G["SeaFarm3"]=(n and F)and true or false if not F then
    o=false I=nil _G["SeaAim"]=nil if not G6()then
        Z6()
    end
end
end
))
end
local function Vy()p6["Sea"]:AddSection("Spin Boat Settings");
(p6["Sea"]:AddToggle("SpinBoatState",{["Title"]="Spin Boat",["Description"]="Lifts the boat";
["Default"]=false})):OnChanged(a6("SpinBoatState",A,Ry,function(v)_G["SpinBoatState"]=v
end
))p6["Sea"]:AddSlider("SpinBoatSpeed",{["Title"]="Speed Spin Boat",["Min"]=-953847+(953848);
["Max"]=-398042+398062,["Default"]=2.8,["Rounding"]=-787013+787014;
["Callback"]=function(v)_G["SpinBoatSpeed"]=l(v)or 2.8
end
})
end
if d then
    p6["Sea"]:AddSection("Sea 2 Events");
    (p6["Sea"]:AddDropdown("SeaBoat",{["Title"]="Select Boat";
    ["Values"]=X6;
    ["Multi"]=false})):OnChanged(function(v)t=_G["AxlBoatIds"][v]or v
end
)Sy({"Ships";
"Sea Beast","Shark","Piranha"})Cy()uy()xy()Vy()
else
    p6["Sea"]:AddSection(n and "Sea 3 Events"or "Only Sea 2 And 3");
    (p6["Sea"]:AddDropdown("SeaBoat",{["Title"]="Select Boat",["Values"]=X6,["Multi"]=false})):OnChanged(function(v)t=_G["AxlBoatIds"][v]or v
end
);
(p6["Sea"]:AddDropdown("SeaLevel",{["Title"]="Select Level Sea",["Values"]={"Lv 1","Lv 2";
"Lv 3","Lv 4";
"Lv 5","Lv 6","Lv Infinite"};
["Multi"]=false,["Default"]=(-288325)+(288326)})):OnChanged(function(v)L=L6[v]and v or "Lv 1"
end
)Sy({"Sea Beast";
"Pirate Brigade","Shark","Terror Shark";
"Piranha";
"Fish Crew","Haunted Crew","Fish Boat"})Cy();
(p6["Sea"]:AddToggle("SeaRoughSea",{["Title"]="Teleport Boat Other CFrame if Rough Sea",["Description"]="Avoids Rough Sea";
["Default"]=false})):OnChanged(a6("SeaRoughSea",n,"Teleport Boat Other CFrame if Rough Sea only works in Sea 3",function(v)if not v then
    cy=-803547+803547;
    (getgenv())["RoughSea"]=-588535+(588535)
end
end
));
(p6["Sea"]:AddToggle("SeaResetBoat",{["Title"]="Reset If Boat Breaks";
["Description"]="Resets if boat is destroyed";
["Default"]=false})):OnChanged(function(v)_G["ResetWhenBoatBreaks"]=v
end
)uy()xy()Vy()
end
end
)do
    local e=game:GetService("HttpService")local y="DONI HUB"local M=y..("/"..H(A["LocalPlayer"]["UserId"]))local j=M.."/AutoSave.json"local T="FarmHub/"..(H(A["LocalPlayer"]["UserId"]).."/AutoSave.json")local l=false local a={["ServerJobId"]=true,["InterfaceTheme"]=true;
    ["AcrylicToggle"]=true;
    ["TransparentToggle"]=true;
    ["MenuKeybind"]=true;
    ["SaveManager_ConfigName"]=true;
    ["SaveManager_ConfigList"]=true}function q.Save()if not l or not writefile then
        return
    end
    if makefolder and isfolder then
        for v,F in D({y;
        M})do
            if not isfolder(F)then
                makefolder(F)
            end
        end
    end
    local v={}for F,e in Z(b["Options"])do
        if not a[F]then
            if e["Type"]=="Toggle"or e["Type"]=="Slider"or e["Type"]=="Dropdown"or e["Type"]=="Input"then
                v[F]={["value"]=e["Value"]}
            elseif
                e["Type"]=="Keybind"then
                    v[F]={["value"]=e["Value"],["mode"]=e["Mode"]}
                elseif
                    e["Type"]=="Colorpicker"then
                        v[F]={["value"]=e["Value"]:ToHex();
                        ["transparency"]=e["Transparency"]}
                    end
                end
            end
            writefile(j,e:JSONEncode(v))
        end
        local function m(v,F)if v["Type"]=="Keybind"then
            v:SetValue(F["value"],F["mode"])
        elseif
            v["Type"]=="Colorpicker"then
                v:SetValueRGB(Color3["fromHex"](F["value"]),F["transparency"])
            elseif
                F["value"]~=nil then
                    v:SetValue(F["value"])
                end
            end
            function q.Load()if readfile and(writefile and(isfile and(not isfile(j)and isfile(T))))then
                v(function()if makefolder and isfolder then
                    for v,F in D({y,M})do
                        if not isfolder(F)then
                            makefolder(F)
                        end
                    end
                end
                writefile(j,readfile(T))
            end
            )
        end
        if readfile and(isfile and isfile(j))then
            local F,D=v(function()return e:JSONDecode(readfile(j))
        end
        )if F and G(D)=="table"then
            for F,e in Z(D)do
                local D=b["Options"][F]if D and not a[F]then
                    Y(function()v(m,D,e)
                end
                )
            end
        end
    end
end
l=true
end
v(function()(getgenv())["AxlConn"](A["LocalPlayer"]["OnTeleport"],function()v(function()q["Save"]()
end
)
end
)
end
)Y(function()local e=nil while F(3)do
    if l then
        v(function()local v={}for F,e in Z(b["Options"])do
            if e["Type"]=="Toggle"and not a[F]then
                v[#v+(1)]=F..(e["Value"]and "1"or "0")
            end
        end
        O(v)local F=table["concat"](v,",")if e~=nil and F~=e then
            q["Save"]()
        end
        e=F
    end
    )
end
end
end
)
end
do
    p6["Misc"]:AddSection("Statistics Point")local e={["Melee"]="Melee",["Defense"]="Defense";
    ["Sword"]="Sword";
    ["Gun"]="Gun",["Fruit"]="Demon Fruit"}local D="Melee"local y=(558093)+-558092 local M=false;
    (p6["Misc"]:AddDropdown("SelectStat",{["Title"]="Select Stat",["Description"]="Select stat";
    ["Values"]={"Melee";
    "Defense";
    "Sword";
    "Gun","Fruit"},["Multi"]=false,["Default"]=491162-491161})):OnChanged(function(v)D=v
end
)p6["Misc"]:AddSlider("PointsAmount",{["Title"]="Points Amount",["Description"]="Points per time",["Default"]=270303+-270302;
["Min"]=566353-566352,["Max"]=252759+(-252659);
["Rounding"]=-542992+542992;
["Callback"]=function(v)y=h(l(v)or(133549)+-133548)
end
});
(p6["Misc"]:AddToggle("AutoAddPoints",{["Title"]="Auto Add Points";
["Description"]="Adds points",["Default"]=false})):OnChanged(function(v)M=v
end
)Y(function()while F(0.25)do
    if M then
        v(function()local v=k["Data"]["Points"]["Value"]local F=e[D]if v>988298+-988298 and F then
            z["Remotes"]["CommF_"]:InvokeServer("AddPoint",F,c(y,v))
        end
    end
    )
end
end
end
)
end
do
    p6["Misc"]:AddSection("Others")p6["Misc"]:AddButton({["Title"]="Redeem All Codes";
    ["Description"]="Redeems codes";
    ["Callback"]=function()local F={"KITT_RESET";
    "Sub2UncleKizaru","SUB2GAMERROBOT_RESET1";
    "Sub2Fer999","Enyu_is_Pro","JCWK";
    "StarcodeHEO";
    "MagicBus","KittGaming","Sub2CaptainMaui","Sub2OfficalNoobie","TheGreatAce","Sub2NoobMaster123","Sub2Daigrock";
    "Axiore";
    "StrawHatMaine";
    "TantaiGaming","Bluxxy";
    "SUB2GAMERROBOT_EXP1","Chandler";
    "NOMOREHACK";
    "BANEXPLOIT";
    "WildDares";
    "BossBuild","GetPranked","EARN_FRUITS","FIGHT4FRUIT","NOEXPLOITER";
    "NOOB2ADMIN";
    "CODESLIDE";
    "ADMINHACKED";
    "ADMINDARES","fruitconcepts","krazydares","TRIPLEABUSE";
    "SEATROLLING";
    "24NOADMIN","REWARDFUN";
    "NEWTROLL";
    "fudd10_v2";
    "Fudd10";
    "Bignews","SECRET_ADMIN"}for F,e in D(F)do
        v(function()z["Remotes"]["Redeem"]:InvokeServer(e)
    end
    )
end
end
})local e={"LightingLayers","SeaTerrorCC","FantasySky"}local y={}local M=false local G={}local j={}local H=843476+(-743476)local function T(F)local e=F["Parent"]if not e then
    return
end
local D v(function()D=F:Clone()
end
)if D then
    j[e]=D F:Destroy()
else
    F["Density"]=510588+-510588 F["Haze"]=533577-(533577)
end
end
local function l()local F=game:GetService("Lighting")for v,e in D(e)do
    local D=F:FindFirstChild(e)if D then
        y[e]=D D["Parent"]=nil
    end
end
if G["FogEnd"]==nil then
    G["FogEnd"]=F["FogEnd"]G["FogStart"]=F["FogStart"]
end
F["FogEnd"]=H local Y=W["CurrentCamera"]for F,e in D({F,Y,W:FindFirstChildOfClass("Terrain")})do
    if e then
        for F,e in D(e:GetDescendants())do
            if e:IsA("Atmosphere")then
                v(T,e)
            end
        end
    end
end
end
local function a()local F=game:GetService("Lighting")for e,D in Z(y)do
    if not F:FindFirstChild(e)then
        v(function()D["Parent"]=F
    end
    )
end
end
J(y)v(function()if G["FogEnd"]~=nil then
    F["FogEnd"]=G["FogEnd"]F["FogStart"]=G["FogStart"]
end
end
)for F,e in Z(j)do
    v(function()if F["Parent"]and not F:FindFirstChildOfClass("Atmosphere")then
        e["Parent"]=F
    end
end
)
end
G={}j={}
end
;
(p6["Misc"]:AddToggle("NoFog",{["Title"]="No Fog",["Description"]="Removes fog";
["Default"]=false})):OnChanged(function(F)M=F if F then
    v(l)return
end
v(a)
end
)local function O()if not M then
    return
end
local v=game:GetService("Lighting")if v["FogEnd"]~=H then
    v["FogEnd"]=H
end
end
do
    local F=game:GetService("Lighting")local e=game:GetService("RunService");
    (getgenv())["AxlConn"](F:GetPropertyChangedSignal("FogEnd"),O)pcall(function()e:UnbindFromRenderStep("AxlNoFog")
end
);
(getgenv())["AxlConn"](F["DescendantAdded"],function(F)if M and F:IsA("Atmosphere")then
    task["defer"](function()v(T,F)
end
)
end
end
)
end
Y(function()while true do
    local e=b and(b["Options"]and b["Options"]["NoFog"])if e and(e["Value"]~=nil and e["Value"]~=M)then
        M=e["Value"]and true or false if not M then
            v(a)
        end
    end
    if M then
        v(l)
    end
    F(2)
end
end
)p6["Misc"]:AddButton({["Title"]="Set Pirate Team",["Description"]="Joins Pirates";
["Callback"]=function()v(function()z["Remotes"]["CommF_"]:InvokeServer("SetTeam","Pirates")
end
)
end
})p6["Misc"]:AddButton({["Title"]="Set Marine Team",["Description"]="Joins Marines",["Callback"]=function()v(function()z["Remotes"]["CommF_"]:InvokeServer("SetTeam","Marines")
end
)
end
})
end
do
    p6["Misc"]:AddSection("Fps And Misc");
    (p6["Misc"]:AddToggle("BlackScreen",{["Title"]="Black Screen";
    ["Description"]="Black screen";
    ["Default"]=false})):OnChanged(function(v)local F=(game:GetService("Players"))["LocalPlayer"]:WaitForChild("PlayerGui")if v then
        if F:FindFirstChild("BlackOverlay")then
            F["BlackOverlay"]:Destroy()
        end
        local v=T("ScreenGui")v["Name"]="BlackOverlay"v["IgnoreGuiInset"]=true v["ResetOnSpawn"]=false v["DisplayOrder"]=(25137)+-26136 v["Parent"]=F local e=T("Frame")e["Name"]="Background"e["Size"]=UDim2["new"](497133+(-497132),1037112+(-1037112),-83213-(-83214),(-452749)+452749)e["Position"]=UDim2["new"](527816+-527816,-84593+84593,(699815)+-699815,72687+-72687)e["BackgroundColor3"]=Color3["new"](554979+(-554979),(-653)+(653),(-633760)+633760)e["BorderSizePixel"]=624902-(624902)e["ZIndex"]=-884113-(-884113)e["Parent"]=v
    else
        local v=F:FindFirstChild("BlackOverlay")if v then
            v:Destroy()
        end
    end
end
);
(p6["Misc"]:AddToggle("WhiteScreen",{["Title"]="White Screen",["Description"]="White screen";
["Default"]=false})):OnChanged(function(v)local F=(game:GetService("Players"))["LocalPlayer"]:WaitForChild("PlayerGui")if v then
    if F:FindFirstChild("WhiteOverlay")then
        F["WhiteOverlay"]:Destroy()
    end
    local v=T("ScreenGui")v["Name"]="WhiteOverlay"v["IgnoreGuiInset"]=true v["ResetOnSpawn"]=false v["DisplayOrder"]=869911+-870910 v["Parent"]=F local e=T("Frame")e["Name"]="Background"e["Size"]=UDim2["new"](-829741+829742,(154177)-(154177),518586-518585,-357281-(-357281))e["Position"]=UDim2["new"](460738-460738,362209-362209,-63375+63375,(153196)-153196)e["BackgroundColor3"]=Color3["new"](-702197+702198,848926-848925,447288-447287)e["BorderSizePixel"]=(-733028)-(-733028)e["ZIndex"]=181127+-181127 e["Parent"]=v
else
    local v=F:FindFirstChild("WhiteOverlay")if v then
        v:Destroy()
    end
end
end
);
(p6["Misc"]:AddToggle("AutoRejoin",{["Title"]="Auto Rejoin Disconnected";
["Description"]="Rejoins on disconnect",["Default"]=false})):OnChanged(function(v)_G["AutoRejoin"]=v
end
)Y(function()v(function()local e=false;
(game:GetService("CoreGui"))["RobloxPromptGui"]["promptOverlay"]["ChildAdded"]:Connect(function(D)if _G["AutoRejoin"]and(D["Name"]=="ErrorPrompt"and not e)then
    e=true F(2)v(function()(game:GetService("TeleportService")):Teleport(game["PlaceId"])
end
)F(15)e=false
end
end
)
end
)
end
)
end
do
    local G=game:GetService("CollectionService")local j=game:GetService("ReplicatedStorage")local l=X(-643296+643551,235309-235309,357761-(357761))local a=X(-901881-(-901881),-780559-(-780559),-134345+134345)local O={}local m={}local f={}local E={}local c={["Players"]=(631687.5)-631687;
    ["Fruits"]=(151425)+-151424,["Chests"]=872021+-872020,["Berries"]=-487403-(-487404);
    ["Islands"]=(305637)-305635,["Flowers"]=-119632-(-119633);
    ["Gears"]=-694324+694326;
    ["Npcs"]=-528553+528554}local p={}local function J(v)local F=k["Character"]local e=F and F:FindFirstChild("HumanoidRootPart")if not e then
        return ""
    end
    return h((e["Position"]-v)["Magnitude"]/(3)+(0.5)).." M"
end
local function g(v)if not v then
    return nil
end
if v:IsA("BasePart")then
    return v
end
if v:IsA("Model")and v["PrimaryPart"]then
    return v["PrimaryPart"]
end
return v:FindFirstChildWhichIsA("BasePart",true)
end
local function B(F,e,D,y,Y)local G=m[F]if not G then
    G={}m[F]=G
end
local j=G[e]if j and(not j["gui"]["Parent"]or j["gui"]["Adornee"]~=D)then
    v(function()j["gui"]:Destroy()
end
)j=nil
end
if not j then
    local F=T("BillboardGui")F["Name"]="AxlEsp"F["Size"]=UDim2["new"]((744012)-744012,(1005706)-1005446,462893-462893,-684656+684712)F["StudsOffset"]=Y or M(-855241+855241,-908589-(-908591),(-362001)-(-362001))F["AlwaysOnTop"]=true F["LightInfluence"]=272727-272727 F["Adornee"]=D local y=T("TextLabel")y["Name"]="Text"y["Size"]=UDim2["new"](-627405-(-627406),(-878840)+878840,(808061)-(808060),-547027-(-547027))y["BackgroundTransparency"]=(658166)-658165 y["Font"]=Enum["Font"]["FredokaOne"]y["TextSize"]=274010+-273988 y["TextWrapped"]=true y["TextColor3"]=l y["TextStrokeTransparency"]=(-64497)+64498 y["Parent"]=F v(function()local v=T("UIStroke")v["Color"]=a v["Thickness"]=597303.5-597301 v["LineJoinMode"]=Enum["LineJoinMode"]["Round"]v["Parent"]=y
end
)F["Parent"]=D j={["gui"]=F;
["label"]=y}G[e]=j
end
j["label"]["Text"]=y
end
local function N(v,F,e)local D=f[v]if not D then
    D={}f[v]=D
end
local y=D[F]if not y or not y["Parent"]then
    y=T("Part")y["Name"]="AxlEspAnchor"y["Transparency"]=(188404)+(-188403)y["Size"]=M(-401547-(-401548),121553-121552,-822022-(-822023))y["Anchored"]=true y["CanCollide"]=false y["CanQuery"]=false y["CanTouch"]=false y["CFrame"]=e y["Parent"]=W D[F]=y
end
return y
end
local function o(v)local F=m[v]if not F then
    return
end
for v,e in Z(F)do
    if not e["gui"]["Parent"]then
        F[v]=nil
    end
end
end
local function t(F)local e=m[F]if e then
    for F,e in Z(e)do
        v(function()e["gui"]:Destroy()
    end
    )
end
m[F]=nil
end
local D=f[F]if D then
    for F,e in Z(D)do
        v(function()e:Destroy()
    end
    )
end
f[F]=nil
end
end
E["Players"]=function()o("Players")for F,e in D(A:GetPlayers())do
    if e~=k then
        local F=e["Character"]local D=F and F:FindFirstChild("Head")if D then
            local F=""v(function()F=" | Lv. "..H(e["Data"]["Level"]["Value"])
        end
        )B("Players",e,D,e["Name"]..(F..("\n"..J(D["Position"]))))
    end
end
end
end
E["Fruits"]=function()o("Fruits")for v,F in D(W:GetChildren())do
    if string["find"](F["Name"],"Fruit",(-572842)+572843,true)then
        local v=F:FindFirstChild("Handle")if v and v:IsA("BasePart")then
            B("Fruits",F,v,F["Name"]..("\n"..J(v["Position"])))
        end
    end
end
end
E["Chests"]=function()o("Chests")for v,F in D(G:GetTagged("_ChestTagged"))do
    local e=g(F)if e then
        local v=string["gsub"](F["Name"],"Label","")B("Chests",F,e,"["..(v..("]\n"..J(e["Position"]))))
    end
end
end
local function L(v)if not v or not v["Parent"]or not v:IsDescendantOf(W)then
    return nil
end
local F=next(v:GetAttributes())if F==nil then
    return nil
end
local e=v["Parent"]:IsA("PVInstance")and v["Parent"]or v:IsA("PVInstance")and v or nil if not e then
    return nil
end
return{["name"]=F,["anchor"]=e}
end
E["Berries"]=function()o("Berries")local F={}for D,y in D(G:GetTagged("BerryBush"))do
    v(function()local v=(_G["AxlBerryInfo"]or L)(y)if not v then
        return
    end
    local D=(v["anchor"]:GetPivot())["Position"]F[y]=true local Y=N("Berries",y,e(D))local M=_G["AxlBerryName"]and _G["AxlBerryName"](y)or _G["AxlBerryDebug"]and _G["AxlBerryDebug"](y)or v["name"]B("Berries",y,Y,"["..(H(M)..("]\n"..J(D))))
end
)
end
local y=m["Berries"]if y then
    for e,D in Z(y)do
        if not F[e]then
            v(function()D["gui"]:Destroy()
        end
        )y[e]=nil
    end
end
end
local Y=f["Berries"]if Y then
    for e,D in Z(Y)do
        if not F[e]then
            v(function()D:Destroy()
        end
        )Y[e]=nil
    end
end
end
end
E["Islands"]=function()o("Islands")local v=W:FindFirstChild("_WorldOrigin")local F=v and v:FindFirstChild("Locations")if not F then
    return
end
for v,F in D(F:GetChildren())do
    if F["Name"]~="Sea"then
        local v=g(F)if v then
            B("Islands",F,v,F["Name"]..("\n"..J(v["Position"])),M(31789+-31789,(673588)+(-673553),-488782+488782))
        end
    end
end
end
E["Flowers"]=function()o("Flowers")for v,F in D(W:GetChildren())do
    if F["Name"]=="Flower1"or F["Name"]=="Flower2"then
        local v=g(F)if v then
            local e=F["Name"]=="Flower1"and "Blue Flower"or "Red Flower"B("Flowers",F,v,e..("\n"..J(v["Position"])))
        end
    end
end
end
E["Gears"]=function()o("Gears")local v=W:FindFirstChild("Map")local F=v and v:FindFirstChild("MysticIsland")if not F then
    return
end
for v,F in D(F:GetDescendants())do
    if F:IsA("BasePart")and(F["Name"]=="Part"and F["Material"]==Enum["Material"]["Neon"])then
        B("Gears",F,F,"Gear\n"..J(F["Position"]))
    end
end
end
local P={["LegendarySword"]={["stem"]="legendary sword dealer";
["label"]="Legendary Sword Dealer"},["AuraDealer"]={["stem"]="barista cousin",["label"]="Aura Colour Dealer"},["FruitDealer"]={["stem"]="advanced fruit dealer";
["label"]="Advanced Fruit Dealer"}}local function b(v)local F=P[v]return function()o(v)local e=j:FindFirstChild("NPCs")if not e then
    return
end
for e,D in D(e:GetChildren())do
    if string["find"](string["lower"](D["Name"]),F["stem"],-301137-(-301138),true)then
        local e=D:FindFirstChild("HumanoidRootPart")if e then
            local y=N(v,D,e["CFrame"])B(v,D,y,F["label"]..("\n"..J(e["Position"])))
        end
    end
end
end
end
E["LegendarySword"]=b("LegendarySword")E["AuraDealer"]=b("AuraDealer")E["FruitDealer"]=b("FruitDealer")Y(function()while F(0.5)do
    local F=y()for e,D in Z(E)do
        if O[e]and F-(p[e]or(-152282)+(152282))>=(c[e]or 886202-886201)then
            p[e]=F v(D)
        end
    end
end
end
)local function q(v,F,e,D,y,Y)(p6["Visual"]:AddToggle(v,{["Title"]=e,["Description"]=D;
["Default"]=false})):OnChanged(a6(v,y,Y,function(v)O[F]=v if v then
    p[F]=-614237-(-614237)
else
    t(F)
end
end
))
end
p6["Visual"]:AddSection("Players & Items")q("EspPlayers","Players","Esp Players","Shows players",true)q("EspFruits","Fruits","Esp Fruits","Shows fruits",true)q("EspChests","Chests","Esp Chests","Shows chests",true)q("EspBerries","Berries","Esp Berries","Shows berries",true)p6["Visual"]:AddSection("World")q("EspIsland","Islands","Esp Island","Shows islands",true)q("EspFlower","Flowers","Esp Flower","Shows flowers (Sea 2)",d,"Esp Flower only works in Sea 2")q("EspGears","Gears","Esp Gears","Shows gears (Sea 3)",n,"Esp Gears only works in Sea 3")p6["Visual"]:AddSection("Dealers")q("EspLegendarySword","LegendarySword","Esp Legendary Sword Dealer","Shows the dealer (Sea 2)",d,"Esp Legendary Sword Dealer only works in Sea 2")q("EspAuraColourDealers","AuraDealer","Esp Aura Colour Dealer","Shows the dealers",d or n,"Esp Aura Colour Dealer only works in Sea 2 and 3")q("EspAdvancedFruitsDealer","FruitDealer","Esp Advanced Fruit Dealer","Shows the dealer (Sea 3)",n,"Esp Advanced Fruit Dealer only works in Sea 3")
end
do
    local e="rbxassetid://10709790644"local M="rbxassetid://10747384394"local j=game:GetService("CollectionService")local Z={}local function a(F,e)for D,y in D({"SetDesc","SetContent";
    "SetValue"})do
        if G(F[y])=="function"then
            local D=v(F[y],F,e)if D then
                return
            end
        end
    end
end
local function O(F,e)local D=p6["Status"]:AddParagraph({["Title"]=F,["Content"]="Checking...";
["Description"]="Checking..."})local y=nil v(function()y=T("ImageLabel")y["Name"]="StatusIcon"y["BackgroundTransparency"]=448009+-448008 y["AnchorPoint"]=Vector2["new"](-877429-(-877430),872317.5-872317)y["Position"]=UDim2["new"](-1014858-(-1014859),-229430-(-229418),815094+-815093.5,-535331+535331)y["Size"]=UDim2["fromOffset"](-1040762+1040784,-388413+388435)y["Image"]=M y["ZIndex"]=102603+-102593 y["Parent"]=D["Frame"]
end
)Z[#Z+(1)]={["check"]=e;
["paragraph"]=D,["icon"]=y,["lastOn"]=nil,["lastText"]=nil}
end
local function m(v,F,e)return function()if not v then
    return false,"Only in "..F
end
return e()
end
end
local function f(v)for v,F in D(v)do
    if f6(F)then
        return F
    end
end
return nil
end
local function E(v,F,e)return function()local D=f(v)if D then
    return true,F or "Alive"
end
return false,e or "Not alive"
end
end
local X,c=nil,-294744-(-294744)local function h()if y()-c>916103+-916099 then
    c=y()local F,e=v(function()return g["Remotes"]["CommF_"]:InvokeServer("CakePrinceSpawner",true)
end
)if F and e~=nil then
    X=l((H(e)):match("%d+"))
end
end
return X
end
local function p()local v=W:FindFirstChild("Map")local F=v and v:FindFirstChild("CakeLoaf")local e=F and F:FindFirstChild("BigMirror")local D=e and e:FindFirstChild("Other")return D~=nil and D["Transparency"]==236860+-236860
end
local function J()local v=W:FindFirstChild("Map")local F=v and v:FindFirstChild("TikiOutpost")local e=F and F:FindFirstChild("IslandModel")if not e then
    return 402418+(-402418)
end
local D=e:FindFirstChild("IslandChunks")local y=D and D:FindFirstChild("E")local Y={e:FindFirstChild("Eye1"),e:FindFirstChild("Eye2");
y and y:FindFirstChild("Eye3");
y and y:FindFirstChild("Eye4")}local M=133044-133044 for v=885863+-885862,(197020)-197016,389251-389250 do
    if Y[v]and Y[v]["Transparency"]==145873-145873 then
        M=M+(1)
    end
end
return M
end
local function A()for v,F in D(W:GetChildren())do
    if F:IsA("Tool")and(F["ToolTip"]=="Blox Fruit"or F["Name"]:find("Fruit"))then
        if F:FindFirstChild("Handle")or F:FindFirstChildWhichIsA("BasePart")then
            return F["Name"]
        end
    end
end
return nil
end
p6["Status"]:AddSection("Boss")O("Cake Prince",m(n,"Sea 3",function()if f6("Cake Prince")then
    return true,"Alive"
end
return false,"Not alive"
end
))O("Dough King",m(n,"Sea 3",E({"Dough King"})))O("Tyrant of the Skies",m(n,"Sea 3",E({"Tyrant of the Skies"})))O("Rip Indra",m(n,"Sea 3",E({"rip_indra True Form","rip_indra"})))O("Soul Reaper",m(n,"Sea 3",E({"Soul Reaper"})))O("Darkbeard",m(d,"Sea 2",E({"Darkbeard"})))p6["Status"]:AddSection("Boss Farm")O("Cake Prince Spawn",m(n,"Sea 3",function()if f6("Cake Prince")or f6("Dough King")then
    return true,"Already alive"
end
if p()then
    return true,"Ready to spawn"
end
local v=h()if v==nil then
    return false,"Checking..."
end
if v<=(192300)+-192300 then
    return true,"Ready to spawn"
end
return false,v.." mobs left"
end
))O("Tyrant of the Skies Eyes",m(n,"Sea 3",function()if f6("Tyrant of the Skies")then
    return true,"Alive"
end
local v=J()return v>=-97051-(-97055),v.."/4 eyes"
end
))p6["Status"]:AddSection("Others")O("Elite Hunter",m(n,"Sea 3",function()local v=f({"Diablo","Deandre";
"Urban"})if v then
    return true,"Spawned: "..v
end
return false,"No Elite spawned"
end
))O("Fruit",function()local v=A()if v then
    return true,"Spawned: "..v
end
return false,"No fruit spawned"
end
)O("Berry",function()local F,e=v(function()if _G["AxlBerryExists"]then
    return _G["AxlBerryExists"]()
end
for v,F in D(j:GetTagged("BerryBush"))do
    if F["Parent"]and next(F:GetAttributes())~=nil then
        return true
    end
end
return false
end
)if F and e then
    return true,"Berry spawned"
end
return false,"No berry spawned"
end
)p6["Status"]:AddSection("Island")local function B(v,F)local e=W:FindFirstChild("_WorldOrigin")local D=e and e:FindFirstChild("Locations")return D and D:FindFirstChild(v,F)
end
O("Prehistoric Island",m(n,"Sea 3",function()if B("Prehistoric Island",true)then
    return true,"Spawned"
end
return false,"Not spawned"
end
))O("Mirage Island",m(n,"Sea 3",function()local v=W:FindFirstChild("Map")if v and v:FindFirstChild("MysticIsland")or B("Mirage Island",false)then
    return true,"Spawned"
end
return false,"Not spawned"
end
))O("Kitsune Island",m(n,"Sea 3",function()local v=B("Kitsune Island",false)if not v then
    local F=W:FindFirstChild("Map")local e=F and F:FindFirstChild("KitsuneIsland")local D=e and e:FindFirstChild("ShrineDialogPart")local y=D and D:FindFirstChild("ProximityPrompt")v=y~=nil and y["Enabled"]==true
end
if v then
    return true,"Spawned"
end
return false,"Not spawned"
end
))Y(function()while F(_G["AxlPerf"]["statusInterval"])do
    for F,D in D(Z)do
        v(function()local v,F=D["check"]()v=v and true or false if D["lastOn"]~=v and D["icon"]then
            D["icon"]["Image"]=v and e or M
        end
        if D["lastText"]~=F then
            a(D["paragraph"],F)
        end
        D["lastOn"]=v D["lastText"]=F
    end
    )
end
end
end
)
end
c6:SelectTab(1)b:Notify({["Title"]="DONI HUB",["Content"]="Loading config...";
["Duration"]=(1003677)-(1003673)})Y(function()do
    local e,G=-683072+683073,370895+-370893 local function j(v,F)return{["kind"]=v;
    ["name"]=F;
    ["key"]=v..(":"..F)}
end
local function H(v)return v["kind"]==G and getgenv()or _G
end
local function T(v)local F=k["Character"]return k["Backpack"]:FindFirstChild(v)~=nil or F~=nil and F:FindFirstChild(v)~=nil
end
local function l(v)return f6(v)~=nil
end
local m={"Galley Pirate";
"Galley Captain";
"Raider";
"Mercenary","Vampire","Zombie";
"Snow Trooper","Winter Warrior","Lab Subordinate";
"Horned Warrior","Magma Ninja","Lava Pirate","Ship Deckhand";
"Ship Engineer";
"Ship Steward";
"Ship Officer";
"Arctic Warrior","Snow Lurker";
"Sea Soldier","Water Fighter"}local f={{["name"]="Berry",["kind"]="trigger",["flags"]={j(e,"AutoBerry")},["busy"]=function()return _G["AxlBerryHasWork"]~=nil and _G["AxlBerryHasWork"]()
end
};
{["name"]="Elite Hunter";
["kind"]="trigger";
["grace"]=(887917)-(887907);
["limit"]=791210-791090;
["flags"]={j(e,"FarmEliteHunt")};
["busy"]=function()for v,F in D({"Diablo","Deandre";
"Urban"})do
    if l(F)then
        return true
    end
    if z:FindFirstChild(F)then
        local v=(getgenv())["AxlEliteQuest"]if v and v(F)then
            return true
        end
    end
end
return false
end
};
{["name"]="Fruit";
["kind"]="trigger",["limit"]=(644593)-(644548),["flags"]={j(e,"AutoCollectFruit")},["busy"]=function()for v,F in D(W:GetChildren())do
    if F:IsA("Tool")and(F["ToolTip"]=="Blox Fruit"or F["Name"]:find("Fruit"))then
        if F:FindFirstChild("Handle")or F:FindFirstChildWhichIsA("BasePart")then
            return true
        end
    end
end
return false
end
},{["name"]="Factory";
["kind"]="camp",["flags"]={j(e,"AutoFactory")};
["busy"]=function()return l("Core")
end
};
{["name"]="Raid Pirate",["kind"]="trigger";
["grace"]=(517969)+-517964;
["limit"]=-274496-(-274796);
["flags"]={j(e,"AutoRaidCastle")},["busy"]=function()for v,F in D(z:GetChildren())do
    if a(m,F["Name"])then
        return true
    end
end
local v=k["Character"]and k["Character"]:FindFirstChild("HumanoidRootPart")local F=W:FindFirstChild("Enemies")if v and(F and(M(-5539.31,313.8,-2972.37)-v["Position"])["Magnitude"]<=-120144+120644)then
    local v=M(-5539.31,313.8,-2972.37)for F,e in D(F:GetChildren())do
        local D=e:FindFirstChild("HumanoidRootPart")if D and(m6["Alive"](e)and(D["Position"]-v)["Magnitude"]<=(-646677)-(-647277))then
            return true
        end
    end
end
return false
end
},{["name"]="Rip Indra",["kind"]="camp";
["flags"]={j(e,"AutoRipIndra")},["busy"]=function()return l("rip_indra True Form")or T("God's Chalice")
end
};
{["name"]="Darkbeard",["kind"]="camp",["flags"]={j(e,"AutoDarkbeard")},["busy"]=function()return l("Darkbeard")or T("Fist of Darkness")
end
};
{["name"]="Cursed Captain";
["kind"]="camp";
["flags"]={j(e,"AutoCursedCaptain")},["busy"]=function()return l("Cursed Captain")
end
};
{["name"]="Soul Reaper";
["kind"]="camp";
["flags"]={j(e,"AutoHytHallow")};
["busy"]=function()return l("Soul Reaper")or T("Hallow Essence")
end
}}local E={"Rip Indra";
"Soul Reaper";
"Darkbeard";
"Cursed Captain","Raid Pirate";
"Factory";
"Elite Hunter","Fruit";
"Berry"}local X={}for v,F in D(E)do
    X[F]=v
end
O(f,function(v,F)return X[v["name"]]<X[F["name"]]
end
)local c=(j(e,"FarmEliteHunt"))["key"]local h=(j(e,"AutoFarmChest"))["key"]local p=(j(e,"AutoRaid"))["key"]local J={j(e,"StartFarm");
j(G,"AutoMaterial");
j(e,"AutoRaid"),j(e,"AutoBoss"),j(e,"FarmAllBoss");
j(e,"AutoMasterySwords");
j(e,"AutoMasteryStyles"),j(e,"FarmMastery_Dev");
j(e,"FarmMastery_G");
j(e,"AutoLawKak"),j(e,"Tp_MasterA");
j(e,"AutoTtk");
j(e,"AutoFarmChest"),j(e,"Prehis_Find");
j(e,"Prehis_Skills"),j(e,"Prehis_DB");
j(e,"Prehis_DE"),j(e,"CraftVM");
j(e,"Kitsune_Find"),j(e,"Kitsune_Tp"),j(e,"Kitsune_Collect"),j(e,"Mirage_Find"),j(e,"Mirage_Tp"),j(e,"Mirage_Gear");
j(e,"AutoPullLever")}local A={}for v,F in D(J)do
    A[#A+(1)]=F
end
for v,F in D(f)do
    for v,F in D(F["flags"])do
        A[#A+(1)]=F
    end
end
local g={}local B={}local N,o=nil,(-748518)+748518 local t={}local function L(v)local F=(H(v))[v["name"]]if F~=nil then
    g[v["key"]]=nil return F and true or false
end
return g[v["key"]]~=nil
end
local function P(v)local F=false for v,e in D(v["flags"])do
    if L(e)then
        F=true
    end
end
return F
end
local function b(v)local F=H(v)if F[v["name"]]then
    g[v["key"]]=F[v["name"]]F[v["name"]]=nil
end
end
local function q(v)if g[v["key"]]~=nil then
    local F=H(v)if F[v["name"]]==nil then
        F[v["name"]]=g[v["key"]]
    end
    g[v["key"]]=nil
end
end
local function Q(v)for F,e in D(A)do
    if v==true or v[e["key"]]then
        q(e)
    else
        b(e)
    end
end
end
local function s(F)local e,D=v(F["busy"])return e and(D and true)or false
end
_G["AxlTriggerBusy"]={}do
    local e={}for v,F in D(f)do
        if F["name"]=="Fruit"then
            e["AutoCollectFruit"]=F["busy"]
        elseif
            F["name"]=="Berry"then
                e["AutoBerry"]=F["busy"]
            end
        end
        e["Kitsune_Tp"]=function()return _G["AxlKitsuneTpBusy"]~=nil and _G["AxlKitsuneTpBusy"]()
    end
    e["Kitsune_Collect"]=function()return _G["AxlKitsuneCollectBusy"]~=nil and _G["AxlKitsuneCollectBusy"]()
end
e["Mirage_Tp"]=function()return _G["AxlMirageUp"]~=nil and _G["AxlMirageUp"]()
end
e["Mirage_Gear"]=e["Mirage_Tp"]Y(function()while F(_G["AxlPerf"]["schedulerInterval"])do
    for F,e in Z(e)do
        if _G[F]then
            local D,y=v(e)_G["AxlTriggerBusy"][F]=D and(y and true)or false
        else
            _G["AxlTriggerBusy"][F]=false
        end
    end
end
end
)
end
while true do
    F(_G["AxlPerf"]["schedulerInterval"])v(function()if Y6 or k:GetAttribute("IslandRaiding")then
        N=nil _G["AxlPriorityHolder"]=nil Q(true)return
    end
    local F=nil if _G["AutoTushita"]and _G["AxlTushitaDoing"]then
        F={}
    elseif
        _G["AutoYama"]then
            if _G["AxlYamaState"]=="katana"then
                F={}
            elseif
                _G["AxlYamaState"]=="elite"then
                    F={[c]=true}
                end
            elseif
                _G["AutoSkullGuitar"]and _G["AxlSkullState"]~="wait"then
                    if _G["AxlSkullState"]=="chest"then
                        F={[h]=true}
                    elseif
                        _G["AxlSkullState"]=="raid"then
                            F={[p]=true}
                        else
                            F={}
                        end
                    end
                    if F then
                        N=nil _G["AxlPriorityHolder"]=nil Q(F)return
                    end
                    local e=nil for v,F in D(f)do
                        local D=B[F["name"]]and y()<B[F["name"]]if not D and P(F)then
                            if s(F)then
                                t[F["name"]]=y()e=F break
                            end
                            if F["name"]==N and y()-(t[F["name"]]or(-642020)-(-642020))<(F["grace"]or 558289-558283)then
                                e=F break
                            end
                        end
                    end
                    local Y={}if e then
                        if N~=e["name"]then
                            N=e["name"]o=y()
                        end
                        if e["limit"]and y()-o>e["limit"]then
                            B[e["name"]]=y()+(60)N=nil
                        end
                        for v,F in D(e["flags"])do
                            Y[F["key"]]=true
                        end
                    else
                        if N~=nil and(getgenv())["AxlGravityReset"]then
                            v((getgenv())["AxlGravityReset"])
                        end
                        N=nil local F=false for v,e in D(J)do
                            Y[e["key"]]=true if L(e)then
                                F=true
                            end
                        end
                        local e=false for v,M in D(f)do
                            local G=B[M["name"]]and y()<B[M["name"]]if not G then
                                if M["kind"]=="trigger"then
                                    for v,F in D(M["flags"])do
                                        Y[F["key"]]=true
                                    end
                                elseif
                                    not F and(not e and P(M))then
                                        e=true for v,F in D(M["flags"])do
                                            Y[F["key"]]=true
                                        end
                                    end
                                end
                            end
                        end
                        _G["AxlPriorityHolder"]=N Q(Y)
                    end
                    )
                end
            end
        end
        )Y(function()v(function()q["Load"]()
    end
    )F(0.5)v(function()D6["CancelCurrent"]()
end
)Y6=false v(O6)v(function()if _G["AxlRefreshBoss"]then
    _G["AxlRefreshBoss"]()
end
end
)b:Notify({["Title"]="DONI HUB";
["Content"]="Interface loaded successfully.",["Duration"]=(-786577)-(-786582)})while F(60)do
    v(function()q["Save"]()
end
)
end
end
)
