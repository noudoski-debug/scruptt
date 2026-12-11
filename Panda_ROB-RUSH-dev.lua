-- Luau; Roblox Rob Rush client; runtime build unknown; engine Roblox.
-- Имена сервисов определены по вызовам GetService; прочие имена сгенерированы для разработки.
--tgk: NullDeveloperX


local pandaValue0001=error 
local pandaTweenService=game:GetService("TweenService")
local pandaInputService=game:GetService("UserInputService")
local pandaContextActionService=game:GetService("ContextActionService")
local pandaLighting=game:GetService("Lighting")
local pandaPlayersService=game:GetService("Players")
local pandaRunService=game:GetService("RunService")
local pandaLocalPlayer=pandaPlayersService["LocalPlayer"]
local pandaTextService=game:GetService("TextService")
local pandaHttpService=game:GetService("HttpService")
local pandaStatsService=game:GetService("Stats")
local pandaTouchEnabled=pandaInputService["TouchEnabled"]
local pandaResult0001=TweenInfo["new"](0.14,Enum["EasingStyle"]["Quad"],Enum["EasingDirection"]["Out"])
local ISZTVAxDl=TweenInfo["new"](0.22,Enum["EasingStyle"]["Cubic"],Enum["EasingDirection"]["Out"])
local pandaResult0002=TweenInfo["new"](0.28,Enum["EasingStyle"]["Cubic"],Enum["EasingDirection"]["Out"])
local pandaResult0003=TweenInfo["new"](0.22,Enum["EasingStyle"]["Back"],Enum["EasingDirection"]["Out"])
local pandaResult0004=TweenInfo["new"](0.08,Enum["EasingStyle"]["Quad"],Enum["EasingDirection"]["Out"])
local ldgooQyjeiN=TweenInfo["new"](0.32,Enum["EasingStyle"]["Cubic"],Enum["EasingDirection"]["Out"])
local pandaText0001="rbxassetid://118685771787843"
local pandaText0002="rbxassetid://7059346373"
local pandaTable0001={["HumanoidRootPart"]=true,["Head"]=true,["Torso"]=true,["Left Arm"]=true,["Right Arm"]=true,["Left Leg"]=true,["Right Leg"]=true,["UpperTorso"]=true,["LowerTorso"]=true,["LeftUpperArm"]=true,["LeftLowerArm"]=true,["LeftHand"]=true,["RightUpperArm"]=true,["RightLowerArm"]=true,["RightHand"]=true,["LeftUpperLeg"]=true,["LeftLowerLeg"]=true,["LeftFoot"]=true,["RightUpperLeg"]=true,["RightLowerLeg"]=true,["RightFoot"]=true}
local pandaTable0002={["LeftControl"]="LC",["RightControl"]="RC",["LeftShift"]="LS",["RightShift"]="RS",["LeftAlt"]="LA",["RightAlt"]="RA",["Zero"]="0",["One"]="1",["Two"]="2",["Three"]="3",["Four"]="4",["Five"]="5",["Six"]="6",["Seven"]="7",["Eight"]="8",["Nine"]="9",["LeftBracket"]="[",["RightBracket"]="]",["Semicolon"]=";",["Quote"]="'",["Comma"]=",",["Period"]=".",["Slash"]="/",["BackSlash"]="\\",["Minus"]="-",["Equals"]="=",["Backquote"]="`",["Space"]="Spc",["Tab"]="Tab",["CapsLock"]="Caps",["Escape"]="Esc",["Return"]="Ent",["KeypadZero"]="Num0",["KeypadOne"]="Num1",["KeypadTwo"]="Num2",["KeypadThree"]="Num3",["KeypadFour"]="Num4",["KeypadFive"]="Num5",["KeypadSix"]="Num6",["KeypadSeven"]="Num7",["KeypadEight"]="Num8",["KeypadNine"]="Num9"}
local pandaTable0003={}
for pandaIndex0001,pandaIndex0002 in pairs(Enum["Font"]:GetEnumItems())do 
    if pandaIndex0002["Name"]~="Unknown"then 
        table["insert"](pandaTable0003,pandaIndex0002["Name"])
    end 
end 
table["sort"](pandaTable0003)
local pandaTable0004={["Accent"]=Color3["fromRGB"](110+30829-30829,100+23348-23348,255+10865-10865),["Background"]=Color3["fromRGB"](24+25098-25098,23+61729-61729,35+63937-63937),["Sidebar"]=Color3["fromRGB"](20+16840-16840,19+673-673,30+14168-14168),["Card"]=Color3["fromRGB"](34+47107-47107,32+58696-58696,48+6687-6687),["CardHover"]=Color3["fromRGB"](42+42280-42280,40+33462-33462,58+44820-44820),["Element"]=Color3["fromRGB"](24+3795-3795,23+30162-30162,35+55226-55226),["ElementHover"]=Color3["fromRGB"](32+31953-31953,31+36208-36208,45+43294-43294),["Outlines"]=Color3["fromRGB"](50+37034-37034,48+40606-40606,68+19486-19486),["Input"]=Color3["fromRGB"](16+44287-44287,15+31976-31976,23+58264-58264),["Text"]=Color3["fromRGB"](245+8334-8334,245+1334-1334,250+5992-5992),["TextMuted"]=Color3["fromRGB"](145+51437-51437,142+35661-35661,165+10080-10080),["CloseBtn"]=Color3["fromRGB"](255+15435-15435,87+63343-63343,87+56677-56677),["BackgroundTrans"]=0,["HUDTransparency"]=0,["BgImageTrans"]=1,["CardTrans"]=0,["ElementTrans"]=0,["InputTrans"]=0,["TextFont"]="Gotham",["SubtextFont"]="Gotham",["BackgroundImage"]="",["TogglePosition"]="Right",["InternalOutlines"]="Off",["ElementStyle"]=1,["TopbarAlign"]="Right",["MainOutlineEnabled"]=false,["DoubleOutline"]=false,["CloseAnimation"]=1,["OpenCloseAnimation"]=true,["AutoDropdownWidth"]=false,["IndependentScroll"]=false}
local function pandaHelper0001()
    local pandaValue0002=(getgenv and getgenv())or _G or{}
    local PCjUphoFd=(getfenv and getfenv())or{}
    return{["isfolder"]=isfolder or PCjUphoFd["isfolder"]or pandaValue0002["isfolder"],["makefolder"]=makefolder or PCjUphoFd["makefolder"]or pandaValue0002["makefolder"],["listfiles"]=listfiles or listdir or PCjUphoFd["listfiles"]or PCjUphoFd["listdir"]or pandaValue0002["listfiles"]or pandaValue0002["listdir"],["readfile"]=readfile or PCjUphoFd["readfile"]or pandaValue0002["readfile"],["writefile"]=writefile or PCjUphoFd["writefile"]or pandaValue0002["writefile"],["delfile"]=delfile or deletefile or PCjUphoFd["delfile"]or PCjUphoFd["deletefile"]or pandaValue0002["delfile"]or pandaValue0002["deletefile"]}
end 
local function pandaHelper0002(pandaParam0001)
    local pandaResult0005=pandaHelper0001()
    if pandaResult0005["isfolder"]then 
        local pandaResult0006,pandaValue0003=pcall(pandaResult0005["isfolder"],pandaParam0001)
        return pandaResult0006 and pandaValue0003 
    end 
    return false 
end 
local function pandaHelper0003(ASrCTiltm)
    local pandaResult0007=pandaHelper0001()
    if pandaResult0007["makefolder"]and not pandaHelper0002(ASrCTiltm)then 
        pcall(pandaResult0007["makefolder"],ASrCTiltm)
    end 
end 
local function pandaHelper0004(pandaParam0002,pandaParam0003)
    local pandaResult0008=pandaHelper0001()
    if pandaResult0008["writefile"]then 
        return pcall(pandaResult0008["writefile"],pandaParam0002,pandaParam0003)
    end 
    return false,"writefile not supported"
end 
local function pandaHelper0005(gGWzGWJHkupXJO)
    local pandaResult0009=pandaHelper0001()
    if pandaResult0009["readfile"]then 
        local pandaResult0010,pandaValue0004=pcall(pandaResult0009["readfile"],gGWzGWJHkupXJO)
        if pandaResult0010 then 
            return pandaValue0004 
        end 
    end 
    return nil 
end 
local function pandaHelper0006(mkDESEgpq)
    local pandaResult0011=pandaHelper0001()
    if pandaResult0011["delfile"]then 
        return pcall(pandaResult0011["delfile"],mkDESEgpq)
    end 
    return false 
end 
local function pandaHelper0007(pandaParam0004)
    local pSAGkeCMCL=pandaHelper0001()
    if not pSAGkeCMCL["listfiles"]then 
        return{}
    end 
    local pandaResult0012,pandaValue0005=pcall(pSAGkeCMCL["listfiles"],pandaParam0004)
    if pandaResult0012 and type(pandaValue0005)=="table"and next(pandaValue0005)~=nil then 
        return pandaValue0005 
    end 
    local pandaResult0013,pandaValue0006=pcall(pSAGkeCMCL["listfiles"],pandaParam0004.."/")
    if pandaResult0013 and type(pandaValue0006)=="table"and next(pandaValue0006)~=nil then 
        return pandaValue0006 
    end 
    local sErebfEfiH,pandaValue0007=pcall(pSAGkeCMCL["listfiles"],"./"..pandaParam0004)
    if sErebfEfiH and type(pandaValue0007)=="table"and next(pandaValue0007)~=nil then 
        return pandaValue0007 
    end 
    local pandaResult0014,pandaValue0008=pcall(pSAGkeCMCL["listfiles"],"")
    if not pandaResult0014 or type(pandaValue0008)~="table"then 
        pandaResult0014,pandaValue0008=pcall(pSAGkeCMCL["listfiles"])
    end 
    if pandaResult0014 and type(pandaValue0008)=="table"then 
        local pandaTable0005={}
        local pandaResult0015=pandaParam0004:lower():gsub("[/\\]+$","")
        for pandaIndex0003,pandaIndex0004 in pairs(pandaValue0008)do 
            local pandaResult0016=tostring(pandaIndex0004):lower():gsub("\\","/")
            if pandaResult0016:find(pandaResult0015.."/",1,true)then 
                table["insert"](pandaTable0005,pandaIndex0004)
            end 
        end 
        if#pandaTable0005>0 then 
            return pandaTable0005 
        end 
    end 
    if pandaResult0012 and type(pandaValue0005)=="table"then 
        return pandaValue0005 
    end 
    return{}
end 
local function pandaHelper0008(pandaParam0005)
    if pandaParam0005==nil or pandaParam0005==""then 
        return ""
    end 
    if type(pandaParam0005)=="number"then 
        return "rbxthumb://type=Asset&id="..tostring(math["floor"](pandaParam0005)).."&w=420&h=420"
    end 
    local kkZWGvvvgFvDu=tostring(pandaParam0005):match("^%s*(.-)%s*$")
    if kkZWGvvvgFvDu==""then 
        return ""
    end 
    if kkZWGvvvgFvDu:match("^rbxthumb://")or kkZWGvvvgFvDu:match("^rbxasset://")or kkZWGvvvgFvDu:match("^rbxhttp://")then 
        return kkZWGvvvgFvDu 
    end 
    local pandaResult0017=kkZWGvvvgFvDu:match("^rbxassetid://(%d+)")
    if pandaResult0017 then 
        return "rbxassetid://"..pandaResult0017 
    end 
    local pandaResult0018=kkZWGvvvgFvDu:match(((("^https?://".."[%w%.]*ro").."blox%.co").."m/asset/?").."%?id=(%d+)")
    if pandaResult0018 then 
        return "rbxassetid://"..pandaResult0018 
    end 
    if kkZWGvvvgFvDu:match("^[%w_]+://")then 
        return kkZWGvvvgFvDu 
    end 
    local pandaResult0019=kkZWGvvvgFvDu:match("(%d+)")
    if pandaResult0019 then 
        return "rbxthumb://type=Asset&id="..pandaResult0019.."&w=420&h=420"
    end 
    return kkZWGvvvgFvDu 
end 
local function rMWejqni(pandaParam0006)
    if not pandaParam0006 or pandaParam0006==""then 
        return ""
    end 
    for pandaIndex0005,pandaIndex0006 in utf8["codes"](pandaParam0006)do 
        return string["upper"](utf8["char"](pandaIndex0006))
    end 
    return string["upper"](string["sub"](pandaParam0006,1,1))
end 
local function pandaHelper0009(pandaParam0007,pandaParam0008)
    if math["abs"](pandaParam0007)<(10+41936-41936)^(-(pandaParam0008+(2+27067-27067)))then 
        pandaParam0007=0 
    end 
    local pandaResult0020=string["format"]("%."..pandaParam0008.."f",pandaParam0007)
    if pandaParam0008>0 then 
        pandaResult0020=pandaResult0020:gsub("(%..-)0+$","%1")
        pandaResult0020=pandaResult0020:gsub("%.$","")
    end 
    if pandaResult0020=="-0"then 
        pandaResult0020="0"
    end 
    return pandaResult0020 
end 
local function pandaHelper0010(lnGdKoYF,pandaParam0009,pandaParam0010,pandaParam0011)
    if not lnGdKoYF or lnGdKoYF==""then 
        return ""
    end 
    if pandaParam0011<=10+26077-26077 then 
        return ".."
    end 
    local pandaResult0021=pandaTextService:GetTextSize(lnGdKoYF,pandaParam0010,pandaParam0009,Vector2["new"](10000+27894-27894,100+54208-54208))
    if pandaResult0021["X"]<=pandaParam0011 then 
        return lnGdKoYF 
    end 
    local pandaValue0009=pandaTextService:GetTextSize("..",pandaParam0010,pandaParam0009,Vector2["new"](10000+46369-46369,100+33517-33517))["X"]
    local ybDxHsng=pandaParam0011-pandaValue0009 
    if ybDxHsng<=0 then 
        return ".."
    end 
    local NRAZgqSZomYV=utf8["len"](lnGdKoYF)or#lnGdKoYF 
    local pandaNumber0001,pandaValue0010,pandaText0003=1,NRAZgqSZomYV,""
    while pandaNumber0001<=pandaValue0010 do 
        local pandaResult0022=math["floor"]((pandaNumber0001+pandaValue0010)/(2+8804-8804))
        local pandaResult0023=utf8["offset"](lnGdKoYF,pandaResult0022+1)
        local pandaResult0024=string["sub"](lnGdKoYF,1,pandaResult0023 and(pandaResult0023-1)or#lnGdKoYF)
        local pandaResult0025=pandaTextService:GetTextSize(pandaResult0024,pandaParam0010,pandaParam0009,Vector2["new"](10000+37601-37601,100+54807-54807))
        if pandaResult0025["X"]<=ybDxHsng then 
            pandaText0003=pandaResult0024 
            pandaNumber0001=pandaResult0022+1 
        else 
            pandaValue0010=pandaResult0022-1 
        end 
    end 
    return pandaText0003..".."
end 
local function pandaHelper0011(pandaParam0012)
    if pandaParam0012==false then 
        return Enum["KeyCode"]["Unknown"]
    end 
    if typeof(pandaParam0012)=="EnumItem"and pandaParam0012["EnumType"]==Enum["KeyCode"]then 
        return pandaParam0012 
    end 
    if type(pandaParam0012)=="string"then 
        local DLWYtjGfeLjEb=pandaParam0012:match("^Enum%.KeyCode%.(.+)$")or pandaParam0012 
        return Enum["KeyCode"][DLWYtjGfeLjEb]
    end 
    return nil 
end 
local function pandaHelper0012(pandaParam0013)
    if type(pandaParam0013)=="string"then 
        return pandaParam0013 
    end 
    if not pandaParam0013 or pandaParam0013==Enum["KeyCode"]["Unknown"]then 
        return "None"
    end 
    return pandaTable0002[pandaParam0013["Name"] ]or pandaParam0013["Name"]
end 
local function pandaHelper0013(xGNCnAURfUWE,pandaParam0014,pandaParam0015)
    local pandaResult0026=math["max"](30+39960-39960,math["ceil"](pandaTextService:GetTextSize(pandaParam0014["Text"],pandaParam0014["TextSize"],pandaParam0014["Font"],Vector2["new"](500+64541-64541,100+49053-49053))["X"])+(14+33989-33989))
    xGNCnAURfUWE["Size"]=UDim2["new"](0,pandaResult0026,0,pandaParam0015)
    return pandaResult0026 
end 
local function pandaHelper0014(pandaParam0016,pandaParam0017)
    local pandaValue0011,pandaValue0012 
    if type(pandaParam0016)=="table"then 
        pandaValue0011=tostring(pandaParam0016["Name"]or pandaParam0016["Text"]or pandaParam0016["Title"]or pandaParam0016[1]or "")
        pandaValue0012=pandaParam0016["Icon"]or pandaParam0016["Image"]or pandaParam0016["Texture"]or pandaParam0016["Asset"]or pandaParam0016[2+21468-21468]
    else 
        pandaValue0011=tostring(pandaParam0016)
    end 
    if(not pandaValue0012 or pandaValue0012=="")and type(pandaParam0017)=="table"then 
        pandaValue0012=pandaParam0017[pandaValue0011]
    end 
    local pandaValue0013=pandaValue0012 and pandaHelper0008(pandaValue0012)or ""
    return pandaValue0011,pandaValue0013 
end 
local function pandaHelper0015()
    local pandaTable0006={}
    for pandaIndex0007,pandaIndex0008 in pairs(pandaTable0004)do 
        pandaTable0006[pandaIndex0007]=pandaIndex0008 
    end 
    return pandaTable0006 
end 
local pandaTable0007={}
pandaTable0007["__index"]=pandaTable0007 
local function pandaHelper0016(pandaParam0018)
    local pandaValue0014=pandaParam0018["THEME"]
    local LrKbPRxPfcjo={}
    local pandaResult0027=setmetatable({},{["__mode"]="k"})
    local QLFIFgXNEu=setmetatable({},{["__mode"]="k"})
    local pandaTable0008={["Main"]={},["Element"]={},["HUD"]={}}
    local pandaTable0009={["Block"]={},["Element"]={},["MainOutline"]={}}
    local pandaTable0010={}
    local vYjUUWAIkK={["ToggleBox"]={},["ToggleLabel"]={},["ComboToggle"]={},["TopbarLayout"]={},["TopbarPadding"]={},["SearchContainer"]={},["ProfileBlock"]={},["CloseBtn"]={},["TopbarDesc"]={}}
    function pandaParam0018.PlayTween(pandaParam0019,pandaParam0020,rOjeaRkwAtb)
        local pandaValue0015=QLFIFgXNEu[pandaParam0019]
        if not pandaValue0015 then 
            pandaValue0015={}
            QLFIFgXNEu[pandaParam0019]=pandaValue0015 
        end 
        for pandaIndex0009 in pairs(rOjeaRkwAtb)do 
            local pandaValue0016=pandaValue0015[pandaIndex0009]
            if pandaValue0016 then 
                pandaValue0016:Cancel()
                pandaValue0015[pandaIndex0009]=nil 
            end 
        end 
        local pandaResult0028=pandaTweenService:Create(pandaParam0019,pandaParam0020 or pandaResult0001,rOjeaRkwAtb)
        for pandaIndex0010 in pairs(rOjeaRkwAtb)do 
            pandaValue0015[pandaIndex0010]=pandaResult0028 
        end 
        pandaResult0028["Completed"]:Once(
        function()
            local pandaValue0017=QLFIFgXNEu[pandaParam0019]
            if pandaValue0017 then 
                for pandaIndex0011 in pairs(rOjeaRkwAtb)do 
                    if pandaValue0017[pandaIndex0011]==pandaResult0028 then 
                        pandaValue0017[pandaIndex0011]=nil 
                    end 
                end 
            end 
        end)
        pandaResult0028:Play()
        return pandaResult0028 
    end 
    local function JfzNTrlAAPQFG(pandaParam0021,pandaParam0022,pandaParam0023)
        if pandaParam0023=="Font"then 
            pcall(
            function()
                pandaParam0021[pandaParam0023]=Enum["Font"][pandaValue0014[pandaParam0022] ]
            end)
        elseif pandaParam0023=="Image"and pandaParam0022=="BackgroundImage"then 
            pandaParam0021[pandaParam0023]=pandaHelper0008(pandaValue0014[pandaParam0022])
        else 
            pandaParam0021[pandaParam0023]=pandaValue0014[pandaParam0022]
        end 
    end 
    local function QmSdktHvdTqGe(pandaParam0024,pandaParam0025,pandaParam0026)
        pandaParam0026=pandaParam0026 or "BackgroundColor3"
        local pandaValue0018=pandaResult0027[pandaParam0024]
        if not pandaValue0018 then 
            pandaValue0018={}
            pandaResult0027[pandaParam0024]=pandaValue0018 
        end 
        if pandaValue0018[pandaParam0026]==pandaParam0025 then 
            return 
        end 
        pandaValue0018[pandaParam0026]=pandaParam0025 
        local pandaValue0019=LrKbPRxPfcjo[pandaParam0025]
        if not pandaValue0019 then 
            pandaValue0019={}
            LrKbPRxPfcjo[pandaParam0025]=pandaValue0019 
        end 
        table["insert"](pandaValue0019,{["obj"]=pandaParam0024,["prop"]=pandaParam0026})
    end 
    function pandaParam0018.ApplyTheme(IVVgfyak,pandaParam0027,pandaParam0028)
        pandaParam0028=pandaParam0028 or "BackgroundColor3"

        QmSdktHvdTqGe(IVVgfyak,pandaParam0027,pandaParam0028)

        JfzNTrlAAPQFG(IVVgfyak,pandaParam0027,pandaParam0028) 
    end 
    function pandaParam0018.TweenTheme(pandaParam0029,TQVQuthPjfce,pandaParam0030,QjClGIbRDW)
        pandaParam0030=pandaParam0030 or "BackgroundColor3"
        QmSdktHvdTqGe(pandaParam0029,TQVQuthPjfce,pandaParam0030)
        local pandaValue0020 
        if pandaParam0030=="Font"then 
            pcall(
            function()
                pandaParam0029[pandaParam0030]=Enum["Font"][pandaValue0014[TQVQuthPjfce] ]
            end)
            return 
        elseif pandaParam0030=="Image"and TQVQuthPjfce=="BackgroundImage"then 
            pandaValue0020=pandaHelper0008(pandaValue0014[TQVQuthPjfce])
        else 
            pandaValue0020=pandaValue0014[TQVQuthPjfce]
        end 
        if pandaParam0029[pandaParam0030]==pandaValue0020 then 
            local pandaValue0021=QLFIFgXNEu[pandaParam0029]
            if pandaValue0021 and pandaValue0021[pandaParam0030]then 
                pandaValue0021[pandaParam0030]:Cancel()
                pandaValue0021[pandaParam0030]=nil 
            end 
            return 
        end 
        pandaParam0018["PlayTween"](pandaParam0029,QjClGIbRDW or pandaResult0001,{[pandaParam0030]=pandaValue0020})
    end 
    function pandaParam0018.UpdateTheme(pandaParam0031,pandaParam0032)
        pandaValue0014[pandaParam0031]=pandaParam0032 
        local pandaValue0022=LrKbPRxPfcjo[pandaParam0031]
        if not pandaValue0022 then 
            return 
        end 
        for pandaIndex0012=#pandaValue0022,1,-1 do 
            local pandaValue0023=pandaValue0022[pandaIndex0012]
            local TPzEDilMO=pandaValue0023["obj"]
            local pandaValue0024=pandaValue0023["prop"]
            local pandaValue0025=TPzEDilMO and pandaResult0027[TPzEDilMO]
            if not TPzEDilMO or not pandaValue0025 or pandaValue0025[pandaValue0024]~=pandaParam0031 then 
                table["remove"](pandaValue0022,pandaIndex0012)
            else 
                JfzNTrlAAPQFG(TPzEDilMO,pandaParam0031,pandaValue0024)
            end 
        end 
    end 
    function pandaParam0018.RegisterCorner(NWoSBsiQzU,pandaParam0033,pandaParam0034)
        local pandaValue0026=pandaTable0008[pandaParam0033]
        if not pandaValue0026 then 
            return 
        end 
        table["insert"](pandaValue0026,{["corner"]=NWoSBsiQzU,["offset"]=pandaParam0034 or 0})
        local pandaValue0027=pandaParam0033=="Main"and pandaParam0018["MainRadius"]or(pandaParam0033=="HUD"and pandaParam0018["HUDRadius"]or pandaParam0018["ElementRadius"])
        local pandaValue0028=(pandaValue0027==0 and pandaParam0034 and pandaParam0034>0)and 0 or math["max"](0,pandaValue0027+(pandaParam0034 or 0))
        NWoSBsiQzU["CornerRadius"]=UDim["new"](0,pandaValue0028)
    end 
    function pandaParam0018.UpdateCorners(EMCKiUZv,pandaParam0035)
        if EMCKiUZv=="Main"then 
            pandaParam0018["MainRadius"]=pandaParam0035 
        elseif EMCKiUZv=="HUD"then 
            pandaParam0018["HUDRadius"]=pandaParam0035 
        else 
            pandaParam0018["ElementRadius"]=pandaParam0035 
        end 
        local pandaValue0029=pandaTable0008[EMCKiUZv]
        if not pandaValue0029 then 
            return 
        end 
        for pandaIndex0013=#pandaValue0029,1,-1 do 
            local pandaValue0030=pandaValue0029[pandaIndex0013]
            if not pandaValue0030["corner"]or not pandaValue0030["corner"]["Parent"]then 
                table["remove"](pandaValue0029,pandaIndex0013)
            else 
                local pandaValue0031=pandaValue0030["offset"]
                local pandaValue0032=(pandaParam0035==0 and pandaValue0031>0)and 0 or math["max"](0,pandaParam0035+pandaValue0031)
                pandaValue0030["corner"]["CornerRadius"]=UDim["new"](0,pandaValue0032)
            end 
        end 
    end 
    local function pandaHelper0017(pandaParam0036)
        return(pandaValue0014["DoubleOutline"]==true)and pandaParam0036["primary"]["Enabled"]and((not pandaParam0036["condition"])or pandaParam0036["condition"]())
    end 
    local function pandaHelper0018(pandaParam0037)
        if pandaParam0037["built"]then 
            return 
        end 
        if not pandaParam0037["host"]or not pandaParam0037["host"]["Parent"]or not pandaParam0037["primary"]or not pandaParam0037["primary"]["Parent"]then 
            return 
        end 
        local pandaValue0033=pandaParam0037["containerOverride"]or pandaParam0037["host"]
        if not pandaValue0033 or not pandaValue0033["Parent"]then 
            return 
        end 
        pandaParam0037["built"]=true 
        local pandaResult0029=Instance["new"]("Frame")
        pandaResult0029["Name"]="DoubleOutlineFrame"

        pandaResult0029["Size"]=UDim2["new"](1,2+33270-33270,1,2+24530-24530)

        pandaResult0029["AnchorPoint"]=Vector2["new"](0.5,0.5)

        pandaResult0029["Position"]=UDim2["new"](0.5,0,0.5,0)

        pandaResult0029["BackgroundTransparency"]=1

        pandaResult0029["BorderSizePixel"]=0

        pandaResult0029["ZIndex"]=math["max"](0,pandaParam0037["host"]["ZIndex"])

        pandaResult0029["Parent"]=pandaValue0033 
        local wtnOLGJYa=Instance["new"]("UICorner")
        wtnOLGJYa["Parent"]=pandaResult0029 
        if pandaParam0037["cornerKind"]=="Pill"then 
            wtnOLGJYa["CornerRadius"]=UDim["new"](1,0)
        elseif pandaParam0037["cornerKind"]then 
            pandaParam0018["RegisterCorner"](wtnOLGJYa,pandaParam0037["cornerKind"],1)
        else 
            local pandaValue0034=pandaParam0037["fixedRadius"]or 0 
            wtnOLGJYa["CornerRadius"]=UDim["new"](0,pandaValue0034==0 and 0 or(pandaValue0034+1))
        end 
        local maOgfKKEb=Instance["new"]("UIStroke")
        maOgfKKEb["Name"]="DoubleOutlineStroke"

        maOgfKKEb["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        maOgfKKEb["Thickness"]=1

        maOgfKKEb["Enabled"]=pandaHelper0017(pandaParam0037)

        maOgfKKEb["Parent"]=pandaResult0029

        pandaParam0018["ApplyTheme"](maOgfKKEb,"Background","Color")

        pandaParam0037["frame"]=pandaResult0029

        pandaParam0037["stroke"]=maOgfKKEb

        pandaParam0018["TrackConnection"](pandaParam0037["primary"]:GetPropertyChangedSignal("Enabled"):Connect(
        function()
            if maOgfKKEb and maOgfKKEb["Parent"]then 
                maOgfKKEb["Enabled"]=pandaHelper0017(pandaParam0037)
            end 
        end)) 
    end 
    function pandaParam0018.SyncDoubleOutline(KjwkqSbJ)
        if not KjwkqSbJ then 
            return 
        end 
        if not KjwkqSbJ["host"]or not KjwkqSbJ["host"]["Parent"]or not KjwkqSbJ["primary"]or not KjwkqSbJ["primary"]["Parent"]then 
            return 
        end 
        if pandaValue0014["DoubleOutline"]and not KjwkqSbJ["built"]then 
            pandaHelper0018(KjwkqSbJ)
        elseif KjwkqSbJ["stroke"]and KjwkqSbJ["stroke"]["Parent"]then 
            KjwkqSbJ["stroke"]["Enabled"]=pandaHelper0017(KjwkqSbJ)
        end 
    end 
    function pandaParam0018.AttachDoubleOutline(pandaParam0038,pandaParam0039,xBPVcnSKA,pandaParam0040,pandaParam0041,pandaParam0042)
        local PoQVnPktikx={["host"]=pandaParam0038,["primary"]=pandaParam0039,["cornerKind"]=xBPVcnSKA,["fixedRadius"]=pandaParam0040,["containerOverride"]=pandaParam0041,["condition"]=pandaParam0042,["built"]=false,["frame"]=nil,["stroke"]=nil}
        table["insert"](pandaTable0010,PoQVnPktikx)
        if pandaValue0014["DoubleOutline"]==true then 
            pandaHelper0018(PoQVnPktikx)
        end 
        return PoQVnPktikx["stroke"],PoQVnPktikx["frame"],PoQVnPktikx 
    end 
    function pandaParam0018.UpdateDoubleOutlineMode(pandaParam0043)
        pandaValue0014["DoubleOutline"]=(pandaParam0043==true)
        for pandaIndex0014=#pandaTable0010,1,-1 do 
            local pandaValue0035=pandaTable0010[pandaIndex0014]
            if not pandaValue0035["host"]or not pandaValue0035["host"]["Parent"]or not pandaValue0035["primary"]or not pandaValue0035["primary"]["Parent"]then 
                table["remove"](pandaTable0010,pandaIndex0014)
            else 
                pandaParam0018["SyncDoubleOutline"](pandaValue0035)
            end 
        end 
    end 
    function pandaParam0018.AttachStroke(pandaParam0044,pandaParam0045,pandaParam0046,pandaParam0047,pandaParam0048)
        local pandaResult0030=Instance["new"]("UIStroke")
        pandaResult0030["Name"]=pandaParam0044["Name"].."Stroke"

        pandaResult0030["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        pandaResult0030["Thickness"]=1 
        if pandaParam0045=="Block"then 
            pandaResult0030["Enabled"]=(pandaValue0014["InternalOutlines"]=="Only Blocks"or pandaValue0014["InternalOutlines"]=="All")
            table["insert"](pandaTable0009["Block"],pandaResult0030)
        elseif pandaParam0045=="MainOutline"then 
            pandaResult0030["Enabled"]=pandaValue0014["MainOutlineEnabled"]
            table["insert"](pandaTable0009["MainOutline"],pandaResult0030)
        elseif pandaParam0045=="Always"then 
            pandaResult0030["Enabled"]=true 
        else 
            pandaResult0030["Enabled"]=(pandaValue0014["InternalOutlines"]=="Only Elements"or pandaValue0014["InternalOutlines"]=="All")
            table["insert"](pandaTable0009["Element"],pandaResult0030)
        end 
        pandaResult0030["Parent"]=pandaParam0044 
        pandaParam0018["ApplyTheme"](pandaResult0030,"Outlines","Color")
        local pandaValue0036=nil 
        if pandaParam0047==true or pandaParam0045=="MainOutline"then 
            _,_,pandaValue0036=pandaParam0018["AttachDoubleOutline"](pandaParam0044,pandaResult0030,pandaParam0046 or "Element",nil,nil,pandaParam0048)
        end 
        return pandaResult0030,pandaValue0036 
    end 
    function pandaParam0018.UpdateInternalOutlines(pandaParam0049)
        pandaValue0014["InternalOutlines"]=pandaParam0049 
        local pandaValue0037=(pandaParam0049=="Only Blocks"or pandaParam0049=="All")
        local pandaValue0038=(pandaParam0049=="Only Elements"or pandaParam0049=="All")
        for pandaIndex0015=#pandaTable0009["Block"],1,-1 do 
            local pandaValue0039=pandaTable0009["Block"][pandaIndex0015]
            if not pandaValue0039 or not pandaValue0039["Parent"]then 
                table["remove"](pandaTable0009["Block"],pandaIndex0015)
            else 
                local SEsaeCDWBJ=pandaValue0039["Parent"]
                if not(SEsaeCDWBJ and SEsaeCDWBJ:GetAttribute("IsDetached"))then 
                    pandaValue0039["Enabled"]=pandaValue0037 
                end 
            end 
        end 
        for pandaIndex0016=#pandaTable0009["Element"],1,-1 do 
            local pandaValue0040=pandaTable0009["Element"][pandaIndex0016]
            if not pandaValue0040 or not pandaValue0040["Parent"]then 
                table["remove"](pandaTable0009["Element"],pandaIndex0016)
            else 
                pandaValue0040["Enabled"]=pandaValue0038 
            end 
        end 
        if pandaParam0018["Window"]and pandaParam0018["Window"]["_detachedBlocks"]then 
            for pandaIndex0017,pandaIndex0018 in pairs(pandaParam0018["Window"]["_detachedBlocks"])do 
                if pandaIndex0018["SyncStroke"]then 
                    pandaIndex0018["SyncStroke"]()
                end 
            end 
        end 
    end 
    function pandaParam0018.UpdateMainOutline(pandaParam0050)
        pandaValue0014["MainOutlineEnabled"]=pandaParam0050 
        for rCezHaVoQzi=#pandaTable0009["MainOutline"],1,-1 do 
            local pandaValue0041=pandaTable0009["MainOutline"][rCezHaVoQzi]
            if not pandaValue0041 or not pandaValue0041["Parent"]then 
                table["remove"](pandaTable0009["MainOutline"],rCezHaVoQzi)
            else 
                pandaValue0041["Enabled"]=pandaParam0050 
            end 
        end 
        if pandaParam0018["OnMainOutlineChanged"]then 
            pandaParam0018["OnMainOutlineChanged"](pandaParam0050)
        end 
    end 
    function pandaParam0018.BindLayout(SchXzqRmi,pandaParam0051)
        if vYjUUWAIkK[SchXzqRmi]then 
            table["insert"](vYjUUWAIkK[SchXzqRmi],pandaParam0051)
        end 
    end 
    function pandaParam0018.UpdateTogglePosition(pandaParam0052)
        pandaValue0014["TogglePosition"]=pandaParam0052 
        local SnCpkrsOC=(pandaValue0014["ElementStyle"]==3+64570-64570 or pandaValue0014["ElementStyle"]==4+25341-25341)
        local pandaValue0042=SnCpkrsOC and 5+63212-63212 or 7+52315-52315 
        local pandaValue0043=SnCpkrsOC and 18+57131-57131 or 24+56931-56931 
        for pandaIndex0019=#vYjUUWAIkK["ToggleBox"],1,-1 do 
            local pandaValue0044=vYjUUWAIkK["ToggleBox"][pandaIndex0019]
            if not pandaValue0044 or not pandaValue0044["Parent"]then 
                table["remove"](vYjUUWAIkK["ToggleBox"],pandaIndex0019)
            elseif pandaParam0052=="Left"then 
                pandaValue0044["AnchorPoint"]=Vector2["new"](0,0.5)
                pandaValue0044["Position"]=UDim2["new"](0,pandaValue0042,0.5,0)
            else 
                pandaValue0044["AnchorPoint"]=Vector2["new"](1,0.5)
                pandaValue0044["Position"]=UDim2["new"](1,-pandaValue0042,0.5,0)
            end 
        end 
        for pandaIndex0020=#vYjUUWAIkK["ToggleLabel"],1,-1 do 
            local pandaValue0045=vYjUUWAIkK["ToggleLabel"][pandaIndex0020]
            if not pandaValue0045 or not pandaValue0045["Parent"]then 
                table["remove"](vYjUUWAIkK["ToggleLabel"],pandaIndex0020)
            elseif pandaParam0052=="Left"then 
                pandaValue0045["Position"]=UDim2["new"](0,pandaValue0042+pandaValue0043+(7+14293-14293),0,0)
                pandaValue0045["Size"]=UDim2["new"](1,-(pandaValue0042+pandaValue0043+(15+30738-30738)),1,0)
            else 
                pandaValue0045["Position"]=UDim2["new"](0,15+17028-17028,0,0)
                pandaValue0045["Size"]=UDim2["new"](1,-(60+17151-17151),1,0)
            end 
        end 
        for pandaIndex0021=#vYjUUWAIkK["ComboToggle"],1,-1 do 
            local pandaValue0046=vYjUUWAIkK["ComboToggle"][pandaIndex0021]
            if not pandaValue0046 or not pandaValue0046["Parent"]then 
                table["remove"](vYjUUWAIkK["ComboToggle"],pandaIndex0021)
            else 
                pandaValue0046:SetAttribute("TogglePos",pandaParam0052)
            end 
        end 
    end 
    function pandaParam0018.UpdateTopbarAlign(pandaParam0053)
        pandaValue0014["TopbarAlign"]=pandaParam0053 
        for IdRROtpkj,pandaIndex0022 in ipairs(vYjUUWAIkK["TopbarLayout"])do 
            pandaIndex0022["HorizontalAlignment"]=(pandaParam0053=="Left")and Enum["HorizontalAlignment"]["Left"]or Enum["HorizontalAlignment"]["Right"]
        end 
        for lGcmqRIVgWk,pandaIndex0023 in ipairs(vYjUUWAIkK["TopbarPadding"])do 
            pandaIndex0023["PaddingLeft"]=UDim["new"](0,pandaParam0053=="Left"and 14+28982-28982 or 0)
            pandaIndex0023["PaddingRight"]=UDim["new"](0,pandaParam0053=="Left"and 0 or 14+7696-7696)
        end 
        for pandaIndex0024,pandaIndex0025 in ipairs(vYjUUWAIkK["SearchContainer"])do 
            pandaIndex0025["LayoutOrder"]=(pandaParam0053=="Left")and 3+47235-47235 or 1 
        end 
        for pandaIndex0026,pandaIndex0027 in ipairs(vYjUUWAIkK["ProfileBlock"])do 
            pandaIndex0027["LayoutOrder"]=2+18371-18371 
        end 
        for pandaIndex0028,eAPNgjYDgxGa in ipairs(vYjUUWAIkK["CloseBtn"])do 
            eAPNgjYDgxGa["LayoutOrder"]=(pandaParam0053=="Left")and 1 or 3+62527-62527 
        end 
        for pandaIndex0029,pandaIndex0030 in ipairs(vYjUUWAIkK["TopbarDesc"])do 
            if pandaParam0053=="Left"then 
                pandaIndex0030["Position"]=UDim2["new"](0,440+44529-44529,0,0)

                pandaIndex0030["Size"]=UDim2["new"](1,-(455+6119-6119),1,0)

                pandaIndex0030["TextXAlignment"]=Enum["TextXAlignment"]["Right"] 
            else 
                pandaIndex0030["Position"]=UDim2["new"](0,15+28446-28446,0,0)

                pandaIndex0030["Size"]=UDim2["new"](1,-(455+59587-59587),1,0)

                pandaIndex0030["TextXAlignment"]=Enum["TextXAlignment"]["Left"] 
            end 
        end 
    end 
    function pandaParam0018.UpdateAutoDropdownWidth(pandaParam0054)
        pandaValue0014["AutoDropdownWidth"]=(pandaParam0054==true)
        if pandaParam0018["Window"]and pandaParam0018["Window"]["_dropdownAutoCallbacks"]then 
            for pandaIndex0031,pandaIndex0032 in ipairs(pandaParam0018["Window"]["_dropdownAutoCallbacks"])do 
                pandaIndex0032()
            end 
        end 
    end 
    function pandaParam0018.UpdateIndependentScroll(pandaParam0055)
        pandaValue0014["IndependentScroll"]=(pandaParam0055==true)
        if pandaParam0018["Window"]and pandaParam0018["Window"]["_columnScrollCallbacks"]then 
            for pandaIndex0033,iwvopPcb in ipairs(pandaParam0018["Window"]["_columnScrollCallbacks"])do 
                iwvopPcb()
            end 
        end 
    end 
    function pandaParam0018.CleanupThemeSystem()
        table["clear"](LrKbPRxPfcjo)

        table["clear"](pandaTable0010)

        table["clear"](pandaTable0008["Main"])

        table["clear"](pandaTable0008["Element"])

        table["clear"](pandaTable0008["HUD"])

        table["clear"](pandaTable0009["Block"])

        table["clear"](pandaTable0009["Element"])

        table["clear"](pandaTable0009["MainOutline"]) 
    end 
end 
local function TDxpJojdiN(pandaParam0056)
    local pandaValue0047=nil 
    local pandaValue0048=nil 
    local pandaValue0049=nil 
    local pandaTable0011={}
    function pandaParam0056.StartDrag(pandaParam0057,pandaParam0058,pandaParam0059)
        pandaValue0049=pandaParam0057

        pandaValue0047=pandaParam0058

        pandaValue0048=pandaParam0059 
    end 
    function pandaParam0056.RegisterKeyListener(pandaParam0060)
        table["insert"](pandaTable0011,pandaParam0060)
    end 
    pandaParam0056["TrackConnection"](pandaInputService["InputChanged"]:Connect(
    function(pandaParam0061)
        if pandaValue0047 and(pandaParam0061["UserInputType"]==Enum["UserInputType"]["MouseMovement"]or pandaParam0061["UserInputType"]==Enum["UserInputType"]["Touch"])then 
            pandaValue0047(pandaParam0061)
        end 
    end))

    pandaParam0056["TrackConnection"](pandaInputService["InputEnded"]:Connect(
    function(pandaParam0062)
        if pandaValue0047 and(pandaParam0062["UserInputType"]==pandaValue0049 or pandaParam0062["UserInputType"]==Enum["UserInputType"]["Touch"]or pandaParam0062["UserInputType"]==Enum["UserInputType"]["MouseButton1"])then 
            if pandaValue0049==Enum["UserInputType"]["MouseButton2"]and pandaParam0062["UserInputType"]~=Enum["UserInputType"]["MouseButton2"]then 
                return 
            end 
            local EsihwoPiu=pandaValue0048 
            pandaValue0047=nil

            pandaValue0048=nil

            pandaValue0049=nil 
            if EsihwoPiu then 
                EsihwoPiu(pandaParam0062)
            end 
        end 
    end))

    pandaParam0056["TrackConnection"](pandaInputService["InputBegan"]:Connect(
    function(pandaParam0063,pandaParam0064)
        if pandaParam0056["ActiveKeyBinder"]then 
            if pandaParam0063["UserInputType"]==Enum["UserInputType"]["Keyboard"]then 
                local pandaValue0050=pandaParam0056["ActiveKeyBinder"]
                pandaParam0056["ActiveKeyBinder"]=nil 
                pandaValue0050(pandaParam0063["KeyCode"])
            end 
            return 
        end 
        if pandaParam0063["UserInputType"]==Enum["UserInputType"]["Keyboard"]and pandaParam0063["KeyCode"]==pandaParam0056["OpenKeybind"]and not pandaInputService:GetFocusedTextBox()then 
            pandaParam0056["ToggleUI"]()
            return 
        end 
        if pandaParam0064 then 
            return 
        end 
        if pandaParam0063["UserInputType"]==Enum["UserInputType"]["Keyboard"]then 
            for pandaIndex0034=1,#pandaTable0011 do 
                pandaTable0011[pandaIndex0034](pandaParam0063["KeyCode"])
            end 
        end 
    end)) 
end 
local function pandaHelper0019(pandaParam0065)
    local pandaResult0031=Instance["new"]("Frame")
    pandaResult0031["Name"]="PopupLayer"

    pandaResult0031["Size"]=UDim2["fromScale"](1,1)

    pandaResult0031["BackgroundTransparency"]=1

    pandaResult0031["BorderSizePixel"]=0

    pandaResult0031["Active"]=false

    pandaResult0031["ZIndex"]=100000+34894-34894

    pandaResult0031["Parent"]=pandaParam0065["screenGui"]

    pandaParam0065["PopupContainer"]=pandaResult0031 
    local pnFqjbeIbXoiDB={}
    pandaParam0065["Window"]["_openPopups"]=pnFqjbeIbXoiDB 
    local NYsZanJYuNl=100000+1283-1283 
    local pandaValue0051=nil 
    local pandaFlag0001=false 
    local pandaFlag0002=false 
    local pandaValue0052=nil 
    local function ZPAhEIVFEvaDV(gyKXGNktuYAYwL,pandaParam0066)
        if not gyKXGNktuYAYwL or not gyKXGNktuYAYwL["Parent"]then 
            return false 
        end 
        local pandaValue0053=gyKXGNktuYAYwL["AbsolutePosition"]
        local asKrDJedb=gyKXGNktuYAYwL["AbsoluteSize"]
        if asKrDJedb["X"]<=0 or asKrDJedb["Y"]<=0 then 
            return false 
        end 
        return pandaParam0066["X"]>=pandaValue0053["X"]and pandaParam0066["X"]<=pandaValue0053["X"]+asKrDJedb["X"]and pandaParam0066["Y"]>=pandaValue0053["Y"]and pandaParam0066["Y"]<=pandaValue0053["Y"]+asKrDJedb["Y"]
    end 
    function pandaParam0065.NextPopupZIndex()
        NYsZanJYuNl=NYsZanJYuNl+(20+45916-45916)
        return NYsZanJYuNl 
    end 
    function pandaParam0065.IsAnchorVisible(pandaParam0067)
        local pandaValue0054=pandaParam0067["Anchor"]
        if not pandaValue0054 or not pandaValue0054["Parent"]then 
            return false 
        end 
        if pandaParam0067["IsInEditor"]then 
            return pandaParam0065["EditorPanel"]~=nil and pandaParam0065["EditorPanel"]["Visible"]
        end 
        if pandaParam0067["IsDetachedCheck"]and pandaParam0067["IsDetachedCheck"]()then 
            return true 
        end 
        if not pandaParam0065["IsUIOpen"]or not pandaParam0065["wrapper"]or not pandaParam0065["wrapper"]["Visible"]then 
            return false 
        end 
        if pandaParam0065["SearchPage"]and pandaParam0065["SearchPage"]["Visible"]then 
            return pandaValue0054:IsDescendantOf(pandaParam0065["SearchPage"])
        end 
        if pandaParam0067["OwnerPage"]then 
            return pandaParam0067["OwnerPage"]["Visible"]
        end 
        return true 
    end 
    function pandaParam0065.SyncOpenPopups()
        for vacxjElx=#pnFqjbeIbXoiDB,1,-1 do 
            local pandaValue0055=pnFqjbeIbXoiDB[vacxjElx]
            if not pandaValue0055["IsOpen"]or not pandaValue0055["Anchor"]or not pandaValue0055["Anchor"]["Parent"]then 
                table["remove"](pnFqjbeIbXoiDB,vacxjElx)
            else 
                local pandaResult0032=pandaParam0065["IsAnchorVisible"](pandaValue0055)
                if pandaValue0055["Popup"]["Visible"]~=pandaResult0032 then 
                    pandaValue0055["Popup"]["Visible"]=pandaResult0032 
                end 
                if pandaResult0032 and pandaValue0055["SyncPosition"]then 
                    pandaValue0055["SyncPosition"]()
                end 
            end 
        end 
        if#pnFqjbeIbXoiDB==0 and pandaValue0051 then 
            pandaValue0051:Disconnect()

            pandaValue0051=nil

            NYsZanJYuNl=100000+24278-24278 
        end 
    end 
    local function pandaHelper0020()
        if pandaValue0051 then 
            return 
        end 
        pandaValue0051=pandaRunService["RenderStepped"]:Connect(
        function()
            pandaParam0065["SyncOpenPopups"]()
        end)
        pandaParam0065["TrackConnection"](pandaValue0051)
    end 
    function pandaParam0065.RegisterOpenPopup(pandaParam0068)
        for pandaIndex0035=1,#pnFqjbeIbXoiDB do 
            if pnFqjbeIbXoiDB[pandaIndex0035]==pandaParam0068 then 
                pandaParam0065["SyncOpenPopups"]()
                return 
            end 
        end 
        table["insert"](pnFqjbeIbXoiDB,pandaParam0068)
        pandaHelper0020()
    end 
    function pandaParam0065.UnregisterOpenPopup(pandaParam0069)
        for pandaIndex0036=#pnFqjbeIbXoiDB,1,-1 do 
            if pnFqjbeIbXoiDB[pandaIndex0036]==pandaParam0069 then 
                table["remove"](pnFqjbeIbXoiDB,pandaIndex0036)
                break 
            end 
        end 
        if#pnFqjbeIbXoiDB==0 then 
            if pandaValue0051 then 
                pandaValue0051:Disconnect()
                pandaValue0051=nil 
            end 
            NYsZanJYuNl=100000+23791-23791 
        end 
    end 
    function pandaParam0065.MarkClickGuarded()
        if#pnFqjbeIbXoiDB>0 then 
            pandaFlag0001=true 
        end 
    end 
    function pandaParam0065.TrackClickGuard(pandaParam0070)
        if not pandaParam0070 then 
            return 
        end 
        pandaParam0065["TrackConnection"](pandaParam0070["InputBegan"]:Connect(
        function(pandaParam0071)
            if#pnFqjbeIbXoiDB>0 and(pandaParam0071["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or pandaParam0071["UserInputType"]==Enum["UserInputType"]["Touch"])then 
                pandaFlag0001=true 
            end 
        end))
    end 
    local function pandaHelper0021(pandaParam0072)
        if pandaParam0065["wrapper"]and pandaParam0065["wrapper"]["Visible"]then 
            if pandaParam0065["DragArea"]and ZPAhEIVFEvaDV(pandaParam0065["DragArea"],pandaParam0072)then 
                return true 
            end 
            if pandaParam0065["ResizeHitbox"]and ZPAhEIVFEvaDV(pandaParam0065["ResizeHitbox"],pandaParam0072)then 
                return true 
            end 
        end 
        if pandaParam0065["EditorPanel"]and pandaParam0065["EditorPanel"]["Visible"]and pandaParam0065["EditorHeader"]and ZPAhEIVFEvaDV(pandaParam0065["EditorHeader"],pandaParam0072)then 
            return true 
        end 
        for pandaIndex0037=1,#pnFqjbeIbXoiDB do 
            local pandaValue0056=pnFqjbeIbXoiDB[pandaIndex0037]
            if pandaValue0056["Popup"]and pandaValue0056["Popup"]["Visible"]and ZPAhEIVFEvaDV(pandaValue0056["Popup"],pandaParam0072)then 
                return true 
            end 
            if pandaValue0056["Trigger"]and pandaValue0056["Trigger"]["Parent"]and pandaParam0065["IsAnchorVisible"](pandaValue0056)and ZPAhEIVFEvaDV(pandaValue0056["Trigger"],pandaParam0072)then 
                return true 
            end 
        end 
        return false 
    end 
    function pandaParam0065.Window.CloseAllPopups(pandaParam0073)
        local pandaResult0033=table["clone"](pnFqjbeIbXoiDB)
        for pandaIndex0038=1,#pandaResult0033 do 
            local pandaValue0057=pandaResult0033[pandaIndex0038]
            if(not pandaParam0073)or(pandaValue0057["Popup"]and pandaValue0057["Popup"]["Visible"])then 
                if pandaValue0057["Close"]then 
                    pandaValue0057["Close"]()
                end 
            end 
        end 
    end 
    pandaParam0065["Window"]["ClosePopup"]=
    function()
        pandaParam0065["Window"]["CloseAllPopups"](false)
    end

    pandaParam0065["TrackConnection"](pandaInputService["InputBegan"]:Connect(
    function(pandaParam0074)
        if pandaParam0074["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or pandaParam0074["UserInputType"]==Enum["UserInputType"]["Touch"]then 
            if#pnFqjbeIbXoiDB>0 then 
                local pandaResult0034=Vector2["new"](pandaParam0074["Position"]["X"],pandaParam0074["Position"]["Y"])
                local pandaValue0058=(pandaParam0074["UserInputType"]==Enum["UserInputType"]["Touch"])
                if not pandaFlag0002 then 
                    pandaFlag0002=true 
                    task["defer"](
                    function()
                        pandaFlag0002=false 
                        local pandaValue0059=pandaFlag0001 
                        pandaFlag0001=false 
                        if pandaValue0059 or pandaHelper0021(pandaResult0034)then 
                            pandaValue0052=nil 
                            return 
                        end 
                        if pandaValue0058 then 
                            pandaValue0052=pandaResult0034 
                        else 
                            pandaParam0065["Window"]["CloseAllPopups"](true)
                        end 
                    end)
                end 
            else 
                pandaFlag0001=false 
                pandaValue0052=nil 
            end 
        end 
    end))

    pandaParam0065["TrackConnection"](pandaInputService["InputEnded"]:Connect(
    function(pandaParam0075)
        if pandaParam0075["UserInputType"]==Enum["UserInputType"]["Touch"]and pandaValue0052 then 
            local pandaValue0060=Vector2["new"](pandaParam0075["Position"]["X"],pandaParam0075["Position"]["Y"])-pandaValue0052 
            pandaValue0052=nil 
            if pandaValue0060["Magnitude"]<12+56884-56884 and#pnFqjbeIbXoiDB>0 then 
                pandaParam0065["Window"]["CloseAllPopups"](true)
            end 
        end 
    end)) 
end 
local function MVmxmXrNcVGM(pandaParam0076,pandaParam0077)
    local pandaValue0061=pandaParam0076["THEME"]
    local cHCMtEohSTs=Instance["new"]("Frame")
    cHCMtEohSTs["Name"]="NotificationHolder"

    cHCMtEohSTs["BackgroundTransparency"]=1

    cHCMtEohSTs["Size"]=pandaTouchEnabled and UDim2["new"](0,280+27071-27071,1,-(120+4833-4833))or UDim2["new"](0,300+7424-7424,1,-(40+22353-22353))

    cHCMtEohSTs["ZIndex"]=100000+29472-29472

    cHCMtEohSTs["Parent"]=pandaParam0076["screenGui"] 
    local pandaResult0035=Instance["new"]("UIListLayout")
    pandaResult0035["Padding"]=UDim["new"](0,10+61645-61645)
    pandaResult0035["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]
    local pandaValue0062=pandaTouchEnabled and 0.65 or 1 
    local pandaResult0036=Instance["new"]("UIScale")
    pandaResult0036["Scale"]=pandaValue0062 
    pandaResult0036["Parent"]=cHCMtEohSTs 
    local pandaValue0063=string["find"](pandaParam0077,"Top")~=nil 
    local pandaValue0064=string["find"](pandaParam0077,"Left")~=nil 
    if pandaValue0063 and pandaValue0064 then 
        cHCMtEohSTs["AnchorPoint"]=Vector2["new"](0,0)

        cHCMtEohSTs["Position"]=pandaTouchEnabled and UDim2["new"](0,12+48508-48508,0,70+7650-7650)or UDim2["new"](0,20+56618-56618,0,20+11616-11616)

        pandaResult0035["VerticalAlignment"]=Enum["VerticalAlignment"]["Top"] 
    elseif pandaValue0063 and not pandaValue0064 then 
        cHCMtEohSTs["AnchorPoint"]=Vector2["new"](1,0)

        cHCMtEohSTs["Position"]=pandaTouchEnabled and UDim2["new"](1,-(12+10484-10484),0,70+34916-34916)or UDim2["new"](1,-(20+65184-65184),0,20+31321-31321)

        pandaResult0035["VerticalAlignment"]=Enum["VerticalAlignment"]["Top"] 
    elseif not pandaValue0063 and pandaValue0064 then 
        cHCMtEohSTs["AnchorPoint"]=Vector2["new"](0,1)

        cHCMtEohSTs["Position"]=pandaTouchEnabled and UDim2["new"](0,12+41232-41232,1,-(90+2878-2878))or UDim2["new"](0,20+19196-19196,1,-(20+54646-54646))

        pandaResult0035["VerticalAlignment"]=Enum["VerticalAlignment"]["Bottom"] 
    else 
        cHCMtEohSTs["AnchorPoint"]=Vector2["new"](1,1)

        cHCMtEohSTs["Position"]=pandaTouchEnabled and UDim2["new"](1,-(12+40730-40730),1,-(90+28273-28273))or UDim2["new"](1,-(20+83E2-83E2),1,-(20+10353-10353))

        pandaResult0035["VerticalAlignment"]=Enum["VerticalAlignment"]["Bottom"] 
    end 
    pandaResult0035["Parent"]=cHCMtEohSTs 
    local pandaNumber0002=0 
    local pandaTable0012={}
    local pandaValue0065=nil 
    local function pandaHelper0022()
        if pandaValue0065 then 
            return 
        end 
        pandaValue0065=pandaRunService["Heartbeat"]:Connect(
        function()
            if#pandaTable0012==0 then 
                pandaValue0065:Disconnect()
                pandaValue0065=nil 
                return 
            end 
            local pandaResult0037=os["clock"]()
            for pandaIndex0039=#pandaTable0012,1,-1 do 
                local pandaValue0066=pandaTable0012[pandaIndex0039]
                local pandaResult0038=math["max"](0,pandaValue0066["EndTime"]-pandaResult0037)
                local pandaResult0039=string["format"]("%.1fs",pandaResult0038)
                if pandaResult0039~=pandaValue0066["LastFmt"]then 
                    pandaValue0066["LastFmt"]=pandaResult0039 
                    pandaValue0066["Label"]["Text"]=pandaResult0039 
                end 
                if pandaResult0038<=0 then 
                    table["remove"](pandaTable0012,pandaIndex0039)
                    pandaValue0066["Close"]()
                end 
            end 
        end)
        pandaParam0076["TrackConnection"](pandaValue0065)
    end 
    function pandaParam0076.Window:Notify(pandaParam0078)
        local pandaValue0067=pandaParam0078["Title"]or "Notification"
        local pandaValue0068=pandaParam0078["Description"]or pandaParam0078["Content"]or ""
        local pandaValue0069=pandaParam0078["Duration"]or 5+43837-43837 
        local pandaResult0040=pandaHelper0008(pandaParam0078["Icon"])
        local IgQZgqjCxG=(pandaValue0061["ElementStyle"]==3+24532-24532 or pandaValue0061["ElementStyle"]==4+20074-20074)
        pandaNumber0002=pandaNumber0002+1 
        local pandaResult0041=Instance["new"]("Frame")
        pandaResult0041["Name"]="NotifWrapper"

        pandaResult0041["BackgroundTransparency"]=1

        pandaResult0041["Size"]=UDim2["new"](1,0,0,80+16132-16132)

        pandaResult0041["LayoutOrder"]=pandaValue0063 and-pandaNumber0002 or pandaNumber0002

        pandaResult0041["Parent"]=cHCMtEohSTs 
        local pandaResult0042=Instance["new"]("Frame")
        pandaResult0042["Name"]="Notification"

        pandaResult0042["Size"]=UDim2["new"](1,0,0,80+16304-16304)

        pandaResult0042["BackgroundTransparency"]=1

        pandaResult0042["Parent"]=pandaResult0041

        pandaParam0076["ApplyTheme"](pandaResult0042,"Background","BackgroundColor3")

        pandaParam0076["ApplyTheme"](pandaResult0042,"HUDTransparency","BackgroundTransparency") 
        local pandaResult0043=Instance["new"]("UICorner")
        pandaResult0043["Parent"]=pandaResult0042 
        pandaParam0076["RegisterCorner"](pandaResult0043,"HUD")
        local pandaResult0044,pandaValue0070=pandaParam0076["AttachStroke"](pandaResult0042,"MainOutline","HUD")
        local pandaResult0045=Instance["new"]("Frame")
        pandaResult0045["Size"]=UDim2["new"](1,0,0,0)

        pandaResult0045["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        pandaResult0045["BackgroundTransparency"]=1

        pandaResult0045["ZIndex"]=2+32273-32273

        pandaResult0045["Parent"]=pandaResult0042 
        local function pandaHelper0023()
            if not pandaResult0045["Parent"]then 
                return 
            end 
            local pandaResult0046=math["max"](40+55667-55667,math["round"](pandaResult0045["AbsoluteSize"]["Y"]/pandaValue0062))
            pandaResult0042["Size"]=UDim2["new"](1,0,0,pandaResult0046)
            pandaResult0041["Size"]=UDim2["new"](1,0,0,pandaResult0046)
        end 
        pandaParam0076["TrackConnection"](pandaResult0045:GetPropertyChangedSignal("AbsoluteSize"):Connect(pandaHelper0023))
        local XFitrmvsgMi=Instance["new"]("UIPadding")
        XFitrmvsgMi["PaddingTop"]=UDim["new"](0,IgQZgqjCxG and 10+36315-36315 or 15+30090-30090)

        XFitrmvsgMi["PaddingBottom"]=UDim["new"](0,IgQZgqjCxG and 10+7916-7916 or 15+39568-39568)

        XFitrmvsgMi["PaddingLeft"]=UDim["new"](0,IgQZgqjCxG and 11+57879-57879 or 15+7325-7325)

        XFitrmvsgMi["PaddingRight"]=UDim["new"](0,IgQZgqjCxG and 11+12664-12664 or 15+35756-35756)

        XFitrmvsgMi["Parent"]=pandaResult0045 
        local pandaResult0047=Instance["new"]("UIListLayout")
        pandaResult0047["FillDirection"]=Enum["FillDirection"]["Vertical"]

        pandaResult0047["Padding"]=UDim["new"](0,IgQZgqjCxG and 8+36369-36369 or 12+15617-15617)

        pandaResult0047["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        pandaResult0047["Parent"]=pandaResult0045 
        local IAApEjsPqcH=Instance["new"]("Frame")
        IAApEjsPqcH["Size"]=UDim2["new"](1,0,0,0)

        IAApEjsPqcH["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        IAApEjsPqcH["BackgroundTransparency"]=1

        IAApEjsPqcH["LayoutOrder"]=1

        IAApEjsPqcH["Parent"]=pandaResult0045 
        local pandaResult0048=Instance["new"]("UIListLayout")
        pandaResult0048["FillDirection"]=Enum["FillDirection"]["Horizontal"]

        pandaResult0048["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

        pandaResult0048["Padding"]=UDim["new"](0,IgQZgqjCxG and 9+61857-61857 or 12+63864-63864)

        pandaResult0048["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        pandaResult0048["Parent"]=IAApEjsPqcH 
        local pandaValue0071=(pandaResult0040 and pandaResult0040~="")
        local pandaValue0072=IgQZgqjCxG and 34+61650-61650 or 42+6448-6448 
        local pandaValue0073 
        if pandaValue0071 then 
            pandaValue0073=Instance["new"]("ImageLabel")

            pandaValue0073["Size"]=UDim2["new"](0,pandaValue0072,0,pandaValue0072)

            pandaValue0073["BackgroundTransparency"]=1

            pandaValue0073["Image"]=pandaResult0040

            pandaValue0073["LayoutOrder"]=pandaValue0064 and 2+12974-12974 or 1

            pandaValue0073["Parent"]=IAApEjsPqcH 
        end 
        local pandaResult0049=Instance["new"]("Frame")
        pandaResult0049["BackgroundTransparency"]=1

        pandaResult0049["Size"]=UDim2["new"](1,pandaValue0071 and-(pandaValue0072+(IgQZgqjCxG and 9+48036-48036 or 12+52581-52581))or 0,0,0)

        pandaResult0049["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        pandaResult0049["LayoutOrder"]=pandaValue0064 and 1 or 2+29392-29392

        pandaResult0049["Parent"]=IAApEjsPqcH 
        local wXbUbYjtYNWVug=Instance["new"]("UIListLayout")
        wXbUbYjtYNWVug["FillDirection"]=Enum["FillDirection"]["Vertical"]

        wXbUbYjtYNWVug["Padding"]=UDim["new"](0,3+40303-40303)

        wXbUbYjtYNWVug["Parent"]=pandaResult0049 
        local pandaResult0050=Instance["new"]("TextLabel")
        pandaResult0050["BackgroundTransparency"]=1

        pandaResult0050["Size"]=UDim2["new"](1,0,0,0)

        pandaResult0050["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        pandaResult0050["TextWrapped"]=true

        pandaResult0050["TextXAlignment"]=pandaValue0064 and Enum["TextXAlignment"]["Right"]or Enum["TextXAlignment"]["Left"]

        pandaResult0050["TextSize"]=IgQZgqjCxG and 13+10235-10235 or 15+56146-56146

        pandaResult0050["Text"]=pandaValue0067

        pandaResult0050["Parent"]=pandaResult0049

        pandaParam0076["ApplyTheme"](pandaResult0050,"Text","TextColor3")

        pandaParam0076["ApplyTheme"](pandaResult0050,"TextFont","Font") 
        local pandaResult0051=Instance["new"]("TextLabel")
        pandaResult0051["BackgroundTransparency"]=1

        pandaResult0051["Size"]=UDim2["new"](1,0,0,0)

        pandaResult0051["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        pandaResult0051["TextWrapped"]=true

        pandaResult0051["TextXAlignment"]=pandaValue0064 and Enum["TextXAlignment"]["Right"]or Enum["TextXAlignment"]["Left"]

        pandaResult0051["TextSize"]=IgQZgqjCxG and 11+47808-47808 or 13+32068-32068

        pandaResult0051["Text"]=pandaValue0068

        pandaResult0051["Parent"]=pandaResult0049

        pandaParam0076["ApplyTheme"](pandaResult0051,"TextMuted","TextColor3")

        pandaParam0076["ApplyTheme"](pandaResult0051,"SubtextFont","Font") 
        local pandaResult0052=Instance["new"]("Frame")
        pandaResult0052["Size"]=UDim2["new"](1,0,0,IgQZgqjCxG and 16+56023-56023 or 20+2888-2888)

        pandaResult0052["BackgroundTransparency"]=1

        pandaResult0052["LayoutOrder"]=2+53211-53211

        pandaResult0052["Parent"]=pandaResult0045 
        local pandaValue0074=IgQZgqjCxG and 36+14459-14459 or 40+4612-4612 
        local pandaResult0053=Instance["new"]("Frame")
        pandaResult0053["Size"]=UDim2["new"](1,-(pandaValue0074+(8+43216-43216)),0,IgQZgqjCxG and 3+45281-45281 or 4+47710-47710)

        pandaResult0053["AnchorPoint"]=Vector2["new"](0,0.5)

        pandaResult0053["Position"]=UDim2["new"](0,0,0.5,0)

        pandaResult0053["BorderSizePixel"]=0

        pandaResult0053["Parent"]=pandaResult0052

        pandaParam0076["ApplyTheme"](pandaResult0053,"Input","BackgroundColor3")

        pandaParam0076["ApplyTheme"](pandaResult0053,"InputTrans","BackgroundTransparency") 
        local pandaResult0054=Instance["new"]("UICorner")
        pandaResult0054["CornerRadius"]=UDim["new"](1,0)
        pandaResult0054["Parent"]=pandaResult0053 
        local pandaResult0055=Instance["new"]("Frame")
        pandaResult0055["Size"]=UDim2["new"](1,0,1,0)

        pandaResult0055["BorderSizePixel"]=0

        pandaResult0055["Parent"]=pandaResult0053

        pandaParam0076["ApplyTheme"](pandaResult0055,"Accent","BackgroundColor3") 
        local pandaResult0056=Instance["new"]("UICorner")
        pandaResult0056["CornerRadius"]=UDim["new"](1,0)
        pandaResult0056["Parent"]=pandaResult0055 
        local pandaResult0057=Instance["new"]("Frame")
        pandaResult0057["Size"]=UDim2["new"](0,pandaValue0074,1,0)

        pandaResult0057["AnchorPoint"]=Vector2["new"](1,0.5)

        pandaResult0057["Position"]=UDim2["new"](1,0,0.5,0)

        pandaResult0057["BorderSizePixel"]=0

        pandaResult0057["Parent"]=pandaResult0052

        pandaParam0076["ApplyTheme"](pandaResult0057,"Input","BackgroundColor3")

        pandaParam0076["ApplyTheme"](pandaResult0057,"InputTrans","BackgroundTransparency") 
        local pandaResult0058=Instance["new"]("UICorner")
        pandaResult0058["Parent"]=pandaResult0057 
        pandaParam0076["RegisterCorner"](pandaResult0058,"HUD")
        local pandaResult0059=Instance["new"]("UIStroke")
        pandaResult0059["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        pandaResult0059["Thickness"]=1

        pandaResult0059["Parent"]=pandaResult0057

        pandaParam0076["ApplyTheme"](pandaResult0059,"Outlines","Color") 
        local pandaResult0060=Instance["new"]("TextLabel")
        pandaResult0060["Size"]=UDim2["new"](1,0,1,0)

        pandaResult0060["Position"]=UDim2["new"](0,0,0,-1)

        pandaResult0060["BackgroundTransparency"]=1

        pandaResult0060["TextSize"]=IgQZgqjCxG and 10+65304-65304 or 11+3948-3948

        pandaResult0060["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

        pandaResult0060["Text"]=string["format"]("%.1fs",pandaValue0069)

        pandaResult0060["Parent"]=pandaResult0057

        pandaParam0076["ApplyTheme"](pandaResult0060,"TextMuted","TextColor3")

        pandaParam0076["ApplyTheme"](pandaResult0060,"SubtextFont","Font")

        pandaHelper0023()

        task["defer"](pandaHelper0023) 
        local LfpEzpgxYzBShE=false 
        local function kngbPoDc()
            if LfpEzpgxYzBShE then 
                return 
            end 
            LfpEzpgxYzBShE=true 
            local pandaValue0075=pandaValue0070 and pandaValue0070["stroke"]
            local pandaResult0061=pandaTweenService:Create(pandaResult0042,TweenInfo["new"](0.35,Enum["EasingStyle"]["Cubic"],Enum["EasingDirection"]["Out"]),{["BackgroundTransparency"]=1,["Position"]=pandaValue0064 and UDim2["new"](0,-(350+48818-48818),0,0)or UDim2["new"](0,350+10292-10292,0,0)})
            pandaTweenService:Create(pandaResult0044,ISZTVAxDl,{["Transparency"]=1}):Play()
            if pandaValue0075 then 
                pandaTweenService:Create(pandaValue0075,ISZTVAxDl,{["Transparency"]=1}):Play()
            end 
            pandaResult0061:Play()
            pandaResult0061["Completed"]:Once(
            function()
                pandaResult0041:Destroy()
            end)
        end 
        local pandaValue0076=pandaValue0070 and pandaValue0070["stroke"]
        pandaResult0042["Position"]=pandaValue0064 and UDim2["new"](0,-(350+20023-20023),0,0)or UDim2["new"](0,350+17702-17702,0,0)

        pandaResult0042["BackgroundTransparency"]=1

        pandaResult0044["Transparency"]=1 
        if pandaValue0076 then 
            pandaValue0076["Transparency"]=1 
        end 
        pandaTweenService:Create(pandaResult0042,TweenInfo["new"](0.35,Enum["EasingStyle"]["Cubic"],Enum["EasingDirection"]["Out"]),{["BackgroundTransparency"]=pandaValue0061["HUDTransparency"],["Position"]=UDim2["new"](0,0,0,0)}):Play()
        pandaTweenService:Create(pandaResult0044,ISZTVAxDl,{["Transparency"]=0}):Play()
        if pandaValue0076 then 
            pandaTweenService:Create(pandaValue0076,ISZTVAxDl,{["Transparency"]=0}):Play()
        end 
        pandaTweenService:Create(pandaResult0055,TweenInfo["new"](pandaValue0069,Enum["EasingStyle"]["Linear"]),{["Size"]=UDim2["new"](0,0,1,0)}):Play()

        table["insert"](pandaTable0012,{["EndTime"]=os["clock"]()+pandaValue0069,["LastFmt"]="",["Label"]=pandaResult0060,["Close"]=kngbPoDc})

        pandaHelper0022() 
        local pandaTable0013={}
        function pandaTable0013:SetTitle(pandaParam0079)
            if pandaResult0050 then 
                pandaResult0050["Text"]=pandaParam0079 
            end 
        end 
        function pandaTable0013:SetDescription(pandaParam0080)
            if pandaResult0051 then 
                pandaResult0051["Text"]=pandaParam0080 
            end 
        end 
        function pandaTable0013:SetIcon(pandaParam0081)
            if pandaValue0073 then 
                pandaValue0073["Image"]=pandaHelper0008(pandaParam0081)
            end 
        end 
        function pandaTable0013:Close()
            kngbPoDc()
        end 
        return pandaTable0013 
    end 
end 
local function GvpvcrpNmCsTLx(pandaParam0082,pandaParam0083,pandaParam0084)
    local pandaValue0077=pandaTouchEnabled and 34+6175-6175 or 40+7272-7272 
    local pandaResult0062=Instance["new"]("Frame")
    pandaResult0062["Name"]="WatermarkHolder"

    pandaResult0062["AnchorPoint"]=Vector2["new"](0.5,0)

    pandaResult0062["Position"]=pandaTouchEnabled and UDim2["new"](0.5,0,0,8+37121-37121)or UDim2["new"](0.5,0,0,20+46518-46518)

    pandaResult0062["Size"]=UDim2["new"](0,200+26326-26326,0,pandaValue0077)

    pandaResult0062["BackgroundTransparency"]=1

    pandaResult0062["Active"]=true

    pandaResult0062["ZIndex"]=99999+52168-52168

    pandaResult0062["Visible"]=pandaParam0083

    pandaResult0062["Parent"]=pandaParam0082["screenGui"] 
    local pandaResult0063=Instance["new"]("Frame")
    pandaResult0063["Name"]="WatermarkBar"

    pandaResult0063["Size"]=UDim2["fromScale"](1,1)

    pandaResult0063["BorderSizePixel"]=0

    pandaResult0063["ZIndex"]=2+2404-2404

    pandaResult0063["Parent"]=pandaResult0062

    pandaParam0082["ApplyTheme"](pandaResult0063,"Background","BackgroundColor3")

    pandaParam0082["ApplyTheme"](pandaResult0063,"HUDTransparency","BackgroundTransparency") 
    local pandaResult0064=Instance["new"]("UICorner")
    pandaResult0064["Parent"]=pandaResult0063

    pandaParam0082["RegisterCorner"](pandaResult0064,"HUD")

    pandaParam0082["AttachStroke"](pandaResult0063,"MainOutline","HUD") 
    local pandaResult0065=Instance["new"]("Frame")
    pandaResult0065["Size"]=UDim2["new"](0,0,1,0)

    pandaResult0065["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    pandaResult0065["BackgroundTransparency"]=1

    pandaResult0065["ZIndex"]=3+60826-60826

    pandaResult0065["Parent"]=pandaResult0063 
    local function pandaHelper0024()
        if pandaResult0065["AbsoluteSize"]["X"]>0 then 
            pandaResult0062["Size"]=UDim2["new"](0,math["round"](pandaResult0065["AbsoluteSize"]["X"]),0,pandaValue0077)
        end 
    end 
    pandaParam0082["TrackConnection"](pandaResult0065:GetPropertyChangedSignal("AbsoluteSize"):Connect(pandaHelper0024))
    local pandaResult0066=Instance["new"]("UIPadding")
    pandaResult0066["PaddingLeft"]=UDim["new"](0,pandaTouchEnabled and 9+17888-17888 or 14+65371-65371)

    pandaResult0066["PaddingRight"]=UDim["new"](0,pandaTouchEnabled and 10+9122-9122 or 16+6824-6824)

    pandaResult0066["Parent"]=pandaResult0065 
    local pandaResult0067=Instance["new"]("UIListLayout")
    pandaResult0067["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    pandaResult0067["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

    pandaResult0067["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    pandaResult0067["Padding"]=UDim["new"](0,pandaTouchEnabled and 7+57569-57569 or 10+396-396)

    pandaResult0067["Parent"]=pandaResult0065 
    local pandaResult0068=Instance["new"]("TextLabel")
    pandaResult0068["Name"]="WMTitle"

    pandaResult0068["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    pandaResult0068["Size"]=UDim2["new"](0,0,1,0)

    pandaResult0068["BackgroundTransparency"]=1

    pandaResult0068["TextSize"]=pandaTouchEnabled and 11+5950-5950 or 14+17903-17903

    pandaResult0068["Text"]="ENCORE"

    pandaResult0068["LayoutOrder"]=0

    pandaResult0068["Parent"]=pandaResult0065

    pandaParam0082["ApplyTheme"](pandaResult0068,"Text","TextColor3")

    pandaParam0082["ApplyTheme"](pandaResult0068,"TextFont","Font") 
    local OKcgxVCq=Instance["new"]("ImageLabel")
    OKcgxVCq["Name"]="WMLogo"

    OKcgxVCq["Size"]=UDim2["new"](0,pandaTouchEnabled and 24+62450-62450 or 28+32276-32276,0,pandaTouchEnabled and 24+41605-41605 or 28+3189-3189)

    OKcgxVCq["BackgroundTransparency"]=1

    OKcgxVCq["Image"]=(pandaParam0084 and pandaParam0084~="")and pandaParam0084 or pandaText0001

    OKcgxVCq["LayoutOrder"]=1

    OKcgxVCq["Parent"]=pandaResult0065 
    local function pandaHelper0025(pandaParam0085)
        local pandaResult0069=Instance["new"]("Frame")
        pandaResult0069["Size"]=UDim2["new"](0,1,0,pandaTouchEnabled and 14+31599-31599 or 18+22062-22062)

        pandaResult0069["BorderSizePixel"]=0

        pandaResult0069["LayoutOrder"]=pandaParam0085

        pandaResult0069["Parent"]=pandaResult0065

        pandaParam0082["ApplyTheme"](pandaResult0069,"Outlines","BackgroundColor3") 
    end 
    pandaHelper0025(2+37846-37846)
    local pandaResult0070=Instance["new"]("TextLabel")
    pandaResult0070["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    pandaResult0070["Size"]=UDim2["new"](0,0,1,0)

    pandaResult0070["BackgroundTransparency"]=1

    pandaResult0070["TextSize"]=pandaTouchEnabled and 11+24464-24464 or 14+38089-38089

    pandaResult0070["Text"]="60 fps"

    pandaResult0070["LayoutOrder"]=3+21419-21419

    pandaResult0070["Parent"]=pandaResult0065

    pandaParam0082["ApplyTheme"](pandaResult0070,"Text","TextColor3")

    pandaParam0082["ApplyTheme"](pandaResult0070,"TextFont","Font")

    pandaHelper0025(4+43773-43773) 
    local pandaResult0071=Instance["new"]("TextLabel")
    pandaResult0071["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    pandaResult0071["Size"]=UDim2["new"](0,0,1,0)

    pandaResult0071["BackgroundTransparency"]=1

    pandaResult0071["TextSize"]=pandaTouchEnabled and 11+31803-31803 or 14+47126-47126

    pandaResult0071["Text"]="0 ms"

    pandaResult0071["LayoutOrder"]=5+64697-64697

    pandaResult0071["Parent"]=pandaResult0065

    pandaParam0082["ApplyTheme"](pandaResult0071,"Text","TextColor3")

    pandaParam0082["ApplyTheme"](pandaResult0071,"TextFont","Font")

    pandaHelper0025(6+39195-39195) 
    local pandaResult0072=Instance["new"]("TextLabel")
    pandaResult0072["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    pandaResult0072["Size"]=UDim2["new"](0,0,1,0)

    pandaResult0072["BackgroundTransparency"]=1

    pandaResult0072["TextSize"]=pandaTouchEnabled and 11+9074-9074 or 14+21710-21710

    pandaResult0072["Text"]=pandaLocalPlayer["DisplayName"]

    pandaResult0072["LayoutOrder"]=7+40618-40618

    pandaResult0072["Parent"]=pandaResult0065

    pandaParam0082["ApplyTheme"](pandaResult0072,"Text","TextColor3")

    pandaParam0082["ApplyTheme"](pandaResult0072,"TextFont","Font")

    task["defer"](pandaHelper0024) 
    local pandaValue0078=pandaResult0062["Position"]
    local pandaFlag0003=false 
    local pandaValue0079=nil 
    local function pandaHelper0026()
        if pandaValue0079 then 
            return 
        end 
        local pandaValue0080,pandaValue0081=pandaResult0062["Position"]["X"]["Offset"],pandaResult0062["Position"]["Y"]["Offset"]
        pandaValue0079=pandaRunService["RenderStepped"]:Connect(
        function(pandaParam0086)
            if not pandaResult0062["Parent"]then 
                if pandaValue0079 then 
                    pandaValue0079:Disconnect()
                    pandaValue0079=nil 
                end 
                return 
            end 
            local pandaValue0082=pandaValue0078["X"]["Offset"]-pandaValue0080 
            local pandaValue0083=pandaValue0078["Y"]["Offset"]-pandaValue0081 
            if math["abs"](pandaValue0082)>0.35 or math["abs"](pandaValue0083)>0.35 then 
                local pandaValue0084=1-math["exp"](-(28+6794-6794)*pandaParam0086)
                pandaValue0080=pandaValue0080+pandaValue0082*pandaValue0084

                pandaValue0081=pandaValue0081+pandaValue0083*pandaValue0084

                pandaResult0062["Position"]=UDim2["new"](pandaValue0078["X"]["Scale"],math["round"](pandaValue0080),pandaValue0078["Y"]["Scale"],math["round"](pandaValue0081)) 
            else 
                pandaResult0062["Position"]=pandaValue0078 
                if not pandaFlag0003 then 
                    pandaValue0079:Disconnect()
                    pandaValue0079=nil 
                end 
            end 
        end)
        pandaParam0082["TrackConnection"](pandaValue0079)
    end 
    pandaParam0082["TrackClickGuard"](pandaResult0062)
    pandaParam0082["TrackConnection"](pandaResult0062["InputBegan"]:Connect(
    function(pandaParam0087)
        if pandaParam0087["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or pandaParam0087["UserInputType"]==Enum["UserInputType"]["Touch"]then 
            pandaFlag0003=true 
            local pandaValue0085=pandaParam0087["Position"]
            local pandaValue0086=pandaValue0078 
            pandaHelper0026()
            pandaParam0082["StartDrag"](pandaParam0087["UserInputType"],
            function(fcRBVlTHKj)
                local elPasNVTcp=fcRBVlTHKj["Position"]-pandaValue0085 
                pandaValue0078=UDim2["new"](pandaValue0086["X"]["Scale"],math["round"](pandaValue0086["X"]["Offset"]+elPasNVTcp["X"]),pandaValue0086["Y"]["Scale"],math["round"](pandaValue0086["Y"]["Offset"]+elPasNVTcp["Y"]))
                pandaHelper0026()
            end,
            function()
                pandaFlag0003=false 
            end)
        end 
    end))
    local pandaNumber0003,pandaNumber0004=0,0 
    pandaParam0082["TrackConnection"](pandaRunService["RenderStepped"]:Connect(
    function(pandaParam0088)
        if not pandaResult0062["Visible"]then 
            pandaNumber0003,pandaNumber0004=0,0 
            return 
        end 
        pandaNumber0003=pandaNumber0003+1 
        pandaNumber0004=pandaNumber0004+pandaParam0088 
        if pandaNumber0004>=0.5 then 
            pandaResult0070["Text"]=tostring(math["round"](pandaNumber0003/pandaNumber0004)).." fps"
            pandaNumber0003,pandaNumber0004=0,0 
        end 
    end))

    task["spawn"](
    function()
        while pandaResult0062["Parent"]do 
            task["wait"](2+9512-9512)
            if not pandaResult0062["Parent"]then 
                break 
            end 
            if pandaResult0062["Visible"]then 
                local pandaNumber0005=0 
                pcall(
                function()
                    local ljtBgKMPuL=pandaStatsService:FindFirstChild("Network")
                    if ljtBgKMPuL and ljtBgKMPuL:FindFirstChild("ServerStatsItem")then 
                        local pandaResult0073=ljtBgKMPuL["ServerStatsItem"]:FindFirstChild("Data Ping")
                        if pandaResult0073 then 
                            pandaNumber0005=math["round"](pandaResult0073:GetValue())
                        end 
                    end 
                    if pandaNumber0005==0 then 
                        local pandaResult0074=pandaStatsService:FindFirstChild("PerformanceStats")
                        if pandaResult0074 and pandaResult0074:FindFirstChild("Ping")then 
                            pandaNumber0005=math["round"](pandaResult0074["Ping"]:GetValue())
                        end 
                    end 
                    if pandaNumber0005==0 then 
                        local eOjaBQWLl=pandaLocalPlayer:GetNetworkPing()
                        if eOjaBQWLl and eOjaBQWLl>0 then 
                            pandaNumber0005=math["round"](eOjaBQWLl*(2000+14873-14873))
                        end 
                    end 
                end)
                pandaResult0071["Text"]=tostring(pandaNumber0005).." ms"
            end 
        end 
    end)

    pandaParam0082["GetWatermarkPos"]=
    function()
        return{pandaValue0078["X"]["Scale"],pandaValue0078["X"]["Offset"],pandaValue0078["Y"]["Scale"],pandaValue0078["Y"]["Offset"]}
    end

    pandaParam0082["SetWatermarkPos"]=
    function(GRIyEClF)
        if type(GRIyEClF)=="table"and#GRIyEClF==4+38898-38898 then 
            pandaValue0078=UDim2["new"](GRIyEClF[1],GRIyEClF[2+10370-10370],GRIyEClF[3+9667-9667],GRIyEClF[4+7470-7470])
            pandaResult0062["Position"]=pandaValue0078 
        end 
    end

    pandaParam0082["Window"]["Watermark"]={["SetVisible"]=
    function(pandaParam0089,wxBOYklIPW)
        pandaResult0062["Visible"]=wxBOYklIPW 
        local pandaValue0087=pandaParam0082["Window"]["_themeControls"]["Layout & Styles~Show Watermark"]
        if pandaValue0087 then 
            pandaValue0087["API"]:Set(wxBOYklIPW==true)
        end 
    end,["SetLogo"]=
    function(TkbBhREOKZRDqK,BBQSzpHhcKgk)
        OKcgxVCq["Image"]=pandaHelper0008(BBQSzpHhcKgk)
    end} 
    return pandaResult0062 
end 
local function pandaHelper0027(pandaParam0090,pandaParam0091)
    local ECeLRnxmHBW=195+19275-19275 
    local pandaValue0088=14+30114-30114 
    local pandaText0004="Right"
    local pandaFlag0004=false 
    local pandaNumber0006=0 
    local pandaFlag0005=false 
    local pandaFlag0006=true 
    local ltiTMNCIxZ=Instance["new"]("Frame")
    ltiTMNCIxZ["Name"]="KeybindsHUD"

    ltiTMNCIxZ["Size"]=UDim2["new"](0,ECeLRnxmHBW,0,61+22886-22886)

    ltiTMNCIxZ["AnchorPoint"]=Vector2["new"](0,0.5)

    ltiTMNCIxZ["BackgroundTransparency"]=1

    ltiTMNCIxZ["ZIndex"]=9000+61488-61488

    ltiTMNCIxZ["Visible"]=pandaParam0091

    ltiTMNCIxZ["Parent"]=pandaParam0090["screenGui"] 
    local pandaResult0075=Instance["new"]("Frame")
    pandaResult0075["Name"]="MainCard"

    pandaResult0075["Size"]=UDim2["fromScale"](1,1)

    pandaResult0075["BorderSizePixel"]=0

    pandaResult0075["ZIndex"]=9001+43270-43270

    pandaResult0075["Parent"]=ltiTMNCIxZ

    pandaParam0090["ApplyTheme"](pandaResult0075,"Background","BackgroundColor3")

    pandaParam0090["ApplyTheme"](pandaResult0075,"HUDTransparency","BackgroundTransparency") 
    local pandaResult0076=Instance["new"]("UICorner")
    pandaResult0076["Parent"]=pandaResult0075

    pandaParam0090["RegisterCorner"](pandaResult0076,"HUD")

    pandaParam0090["AttachStroke"](pandaResult0075,"MainOutline","HUD") 
    local pandaResult0077=Instance["new"]("Frame")
    pandaResult0077["Size"]=UDim2["new"](0,3+940-940,0,44+56704-56704)

    pandaResult0077["BorderSizePixel"]=0

    pandaResult0077["ZIndex"]=9003+46609-46609

    pandaResult0077["Parent"]=pandaResult0075

    pandaParam0090["ApplyTheme"](pandaResult0077,"Accent","BackgroundColor3") 
    local pandaResult0078=Instance["new"]("UICorner")
    pandaResult0078["CornerRadius"]=UDim["new"](1,0)
    pandaResult0078["Parent"]=pandaResult0077 
    local pandaResult0079=Instance["new"]("TextButton")
    pandaResult0079["BackgroundTransparency"]=1

    pandaResult0079["Text"]=""

    pandaResult0079["ZIndex"]=9004+17904-17904

    pandaResult0079["Parent"]=pandaResult0075

    pandaParam0090["TrackClickGuard"](pandaResult0079) 
    local pandaResult0080=Instance["new"]("TextButton")
    pandaResult0080["Size"]=UDim2["new"](1,0,0,28+58905-58905)

    pandaResult0080["BackgroundTransparency"]=1

    pandaResult0080["Text"]=""

    pandaResult0080["ZIndex"]=9002+5699-5699

    pandaResult0080["Parent"]=pandaResult0075

    pandaParam0090["TrackClickGuard"](pandaResult0080) 
    local pandaResult0081=Instance["new"]("TextLabel")
    pandaResult0081["Size"]=UDim2["new"](1,-(20+59786-59786),1,0)

    pandaResult0081["Position"]=UDim2["new"](0,16+47790-47790,0,0)

    pandaResult0081["BackgroundTransparency"]=1

    pandaResult0081["Text"]="Keybinds"

    pandaResult0081["TextSize"]=12+19823-19823

    pandaResult0081["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0081["Parent"]=pandaResult0080

    pandaParam0090["ApplyTheme"](pandaResult0081,"Text","TextColor3")

    pandaParam0090["ApplyTheme"](pandaResult0081,"TextFont","Font") 
    local pandaResult0082=Instance["new"]("Frame")
    pandaResult0082["Size"]=UDim2["new"](1,-(20+26373-26373),0,1)

    pandaResult0082["Position"]=UDim2["new"](0.5,0,1,-1)

    pandaResult0082["AnchorPoint"]=Vector2["new"](0.5,1)

    pandaResult0082["BorderSizePixel"]=0

    pandaResult0082["Parent"]=pandaResult0080

    pandaParam0090["ApplyTheme"](pandaResult0082,"Outlines","BackgroundColor3") 
    local pandaResult0083=Instance["new"]("ScrollingFrame")
    pandaResult0083["Size"]=UDim2["new"](1,0,0,32+46324-46324)

    pandaResult0083["Position"]=UDim2["new"](0,0,0,29+2494-2494)

    pandaResult0083["BackgroundTransparency"]=1

    pandaResult0083["BorderSizePixel"]=0

    pandaResult0083["ScrollBarThickness"]=2+45883-45883

    pandaResult0083["CanvasSize"]=UDim2["new"](0,0,0,0)

    pandaResult0083["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"]

    pandaResult0083["ZIndex"]=9002+23292-23292

    pandaResult0083["Parent"]=pandaResult0075

    pandaParam0090["ApplyTheme"](pandaResult0083,"Outlines","ScrollBarImageColor3") 
    local pandaResult0084=Instance["new"]("UIListLayout")
    pandaResult0084["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    pandaResult0084["Padding"]=UDim["new"](0,4+56039-56039)

    pandaResult0084["Parent"]=pandaResult0083 
    local pandaResult0085=Instance["new"]("UIPadding")
    pandaResult0085["PaddingTop"]=UDim["new"](0,6+2384-2384)

    pandaResult0085["PaddingBottom"]=UDim["new"](0,8+16638-16638)

    pandaResult0085["PaddingLeft"]=UDim["new"](0,14+41265-41265)

    pandaResult0085["PaddingRight"]=UDim["new"](0,8+33387-33387)

    pandaResult0085["Parent"]=pandaResult0083 
    local pandaResult0086=UDim2["new"](1,-pandaValue0088,0.5,pandaNumber0006)
    local function pandaHelper0028()
        if pandaText0004=="Right"then 
            pandaResult0077["AnchorPoint"]=Vector2["new"](0,0.5)

            pandaResult0077["Position"]=UDim2["new"](0,5+48841-48841,0.5,0)

            pandaResult0079["AnchorPoint"]=Vector2["new"](0,0)

            pandaResult0079["Position"]=UDim2["new"](0,0,0,0)

            pandaResult0079["Size"]=UDim2["new"](0,pandaValue0088+(6+56115-56115),1,0)

            pandaResult0081["Position"]=UDim2["new"](0,16+52043-52043,0,0)

            pandaResult0085["PaddingLeft"]=UDim["new"](0,15+24065-24065)

            pandaResult0085["PaddingRight"]=UDim["new"](0,8+34920-34920)

            pandaResult0086=pandaFlag0004 and UDim2["new"](1,-ECeLRnxmHBW-(8+52693-52693),0.5,pandaNumber0006)or UDim2["new"](1,-pandaValue0088,0.5,pandaNumber0006) 
        else 
            pandaResult0077["AnchorPoint"]=Vector2["new"](1,0.5)

            pandaResult0077["Position"]=UDim2["new"](1,-(5+27560-27560),0.5,0)

            pandaResult0079["AnchorPoint"]=Vector2["new"](1,0)

            pandaResult0079["Position"]=UDim2["new"](1,0,0,0)

            pandaResult0079["Size"]=UDim2["new"](0,pandaValue0088+(6+40740-40740),1,0)

            pandaResult0081["Position"]=UDim2["new"](0,10+1342-1342,0,0)

            pandaResult0085["PaddingLeft"]=UDim["new"](0,8+15616-15616)

            pandaResult0085["PaddingRight"]=UDim["new"](0,15+19376-19376)

            pandaResult0086=pandaFlag0004 and UDim2["new"](0,8+56635-56635,0.5,pandaNumber0006)or UDim2["new"](0,-ECeLRnxmHBW+pandaValue0088,0.5,pandaNumber0006) 
        end 
    end 
    local pandaValue0089=nil 
    local function pandaHelper0029()
        if pandaValue0089 then 
            return 
        end 
        local pandaValue0090,pandaValue0091=ltiTMNCIxZ["Position"]["X"]["Offset"],ltiTMNCIxZ["Position"]["Y"]["Offset"]
        pandaValue0089=pandaRunService["RenderStepped"]:Connect(
        function(pandaParam0092)
            if not ltiTMNCIxZ["Parent"]then 
                if pandaValue0089 then 
                    pandaValue0089:Disconnect()
                    pandaValue0089=nil 
                end 
                return 
            end 
            local buOtYZSnTjtL=pandaResult0086["X"]["Offset"]-pandaValue0090 
            local pandaValue0092=pandaResult0086["Y"]["Offset"]-pandaValue0091 
            if math["abs"](buOtYZSnTjtL)>0.35 or math["abs"](pandaValue0092)>0.35 then 
                local pandaValue0093=1-math["exp"](-(26+53439-53439)*pandaParam0092)
                pandaValue0090=pandaValue0090+buOtYZSnTjtL*pandaValue0093

                pandaValue0091=pandaValue0091+pandaValue0092*pandaValue0093

                ltiTMNCIxZ["Position"]=UDim2["new"](pandaResult0086["X"]["Scale"],math["round"](pandaValue0090),pandaResult0086["Y"]["Scale"],math["round"](pandaValue0091)) 
            else 
                ltiTMNCIxZ["Position"]=pandaResult0086 
                if not pandaFlag0005 then 
                    pandaValue0089:Disconnect()
                    pandaValue0089=nil 
                end 
            end 
        end)
        pandaParam0090["TrackConnection"](pandaValue0089)
    end 
    pandaHelper0028()

    ltiTMNCIxZ["Position"]=pandaResult0086

    pandaParam0090["TrackConnection"](pandaResult0079["MouseButton1Click"]:Connect(
    function()
        pandaFlag0004=not pandaFlag0004

        pandaHelper0028()

        pandaHelper0029() 
    end))

    pandaParam0090["TrackConnection"](pandaResult0080["InputBegan"]:Connect(
    function(enTxIFvKil)
        if enTxIFvKil["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or enTxIFvKil["UserInputType"]==Enum["UserInputType"]["Touch"]then 
            pandaFlag0005=true 
            local pandaValue0094,pandaValue0095=enTxIFvKil["Position"]["X"],enTxIFvKil["Position"]["Y"]
            local pandaValue0096,wnkDfYFEADL=ltiTMNCIxZ["Position"]["X"]["Offset"],ltiTMNCIxZ["Position"]["Y"]["Offset"]
            pandaHelper0029()
            pandaParam0090["StartDrag"](enTxIFvKil["UserInputType"],
            function(pEePraBIHQ)
                pandaResult0086=UDim2["new"](ltiTMNCIxZ["Position"]["X"]["Scale"],math["round"](pandaValue0096+(pEePraBIHQ["Position"]["X"]-pandaValue0094)),0.5,math["round"](wnkDfYFEADL+(pEePraBIHQ["Position"]["Y"]-pandaValue0095)))
                pandaHelper0029()
            end,
            function(pandaParam0093)
                pandaFlag0005=false 
                local pandaValue0097=pandaParam0090["screenGui"]["AbsoluteSize"]["X"]
                local pandaValue0098=pandaParam0090["screenGui"]["AbsoluteSize"]["Y"]
                pandaText0004=(pandaParam0093["Position"]["X"]<pandaValue0097/(2+15377-15377))and "Left"or "Right"

                pandaNumber0006=math["clamp"](pandaResult0086["Y"]["Offset"],-pandaValue0098/(2+29729-29729)+(60+18899-18899),pandaValue0098/(2+6866-6866)-(60+16826-16826))

                pandaHelper0028()

                pandaHelper0029() 
            end)
        end 
    end)) 
    local function pandaHelper0030()
        if not ltiTMNCIxZ["Visible"]then 
            pandaFlag0006=true 
            return 
        end 
        pandaFlag0006=false 
        for pandaIndex0040,pandaIndex0041 in ipairs(pandaResult0083:GetChildren())do 
            if pandaIndex0041:IsA("Frame")or pandaIndex0041:IsA("TextLabel")then 
                pandaIndex0041:Destroy()
            end 
        end 
        local pandaNumber0007=0 
        for pandaIndex0042,pandaIndex0043 in pairs(pandaParam0090["Window"]["_keybindElements"])do 
            local pandaResult0087,pandaValue0099=pcall(
            function()
                return pandaIndex0043["API"]:Save()
            end)
            if pandaResult0087 and type(pandaValue0099)=="table"and pandaValue0099["Bind"]and pandaValue0099["Bind"]~=""and pandaValue0099["Bind"]~="Unknown"and pandaValue0099["Bind"]~="None"then 
                local pandaValue0100=pandaTable0002[pandaValue0099["Bind"] ]or tostring(pandaValue0099["Bind"])
                if pandaValue0100~="None"and pandaValue0100~="Unknown"and pandaValue0100~=""then 
                    pandaNumber0007=pandaNumber0007+1 
                    local pandaValue0101=pandaIndex0042:match("~[^~]+~([^~]+)$")or pandaIndex0042 
                    local pandaValue0102=(pandaIndex0043["Type"]=="Toggle")
                    local pandaValue0103=(pandaValue0099["State"]==true)
                    local pandaResult0088=Instance["new"]("Frame")
                    pandaResult0088["Size"]=UDim2["new"](1,0,0,22+62248-62248)

                    pandaResult0088["BackgroundTransparency"]=1

                    pandaResult0088["Parent"]=pandaResult0083 
                    local pandaResult0089=Instance["new"]("TextLabel")
                    pandaResult0089["Size"]=UDim2["new"](1,-(40+44015-44015),1,0)

                    pandaResult0089["BackgroundTransparency"]=1

                    pandaResult0089["TextSize"]=12+3727-3727

                    pandaResult0089["Text"]=tostring(pandaValue0101)

                    pandaResult0089["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

                    pandaResult0089["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

                    pandaResult0089["Parent"]=pandaResult0088

                    pandaParam0090["ApplyTheme"](pandaResult0089,"Text","TextColor3")

                    pandaParam0090["ApplyTheme"](pandaResult0089,"TextFont","Font") 
                    local pandaResult0090=Instance["new"]("Frame")
                    pandaResult0090["Size"]=UDim2["new"](0,26+10579-10579,0,18+819-819)

                    pandaResult0090["AnchorPoint"]=Vector2["new"](1,0.5)

                    pandaResult0090["Position"]=UDim2["new"](1,0,0.5,0)

                    pandaResult0090["AutomaticSize"]=Enum["AutomaticSize"]["X"]

                    pandaResult0090["BorderSizePixel"]=0

                    pandaResult0090["Parent"]=pandaResult0088

                    pandaParam0090["ApplyTheme"](pandaResult0090,"Input","BackgroundColor3")

                    pandaParam0090["ApplyTheme"](pandaResult0090,"InputTrans","BackgroundTransparency") 
                    local wzLpuFFrzhQIL=Instance["new"]("UICorner")
                    wzLpuFFrzhQIL["Parent"]=pandaResult0090 
                    pandaParam0090["RegisterCorner"](wzLpuFFrzhQIL,"HUD")
                    local pandaResult0091=Instance["new"]("UIStroke")
                    pandaResult0091["Thickness"]=1

                    pandaResult0091["Parent"]=pandaResult0090

                    pandaParam0090["ApplyTheme"](pandaResult0091,(pandaValue0102 and pandaValue0103)and "Accent"or "Outlines","Color") 
                    local XKAXpUwz=Instance["new"]("TextLabel")
                    XKAXpUwz["Size"]=UDim2["new"](1,0,1,0)

                    XKAXpUwz["BackgroundTransparency"]=1

                    XKAXpUwz["TextSize"]=11+19371-19371

                    XKAXpUwz["Text"]=pandaValue0100

                    XKAXpUwz["Parent"]=pandaResult0090

                    pandaParam0090["ApplyTheme"](XKAXpUwz,"SubtextFont","Font")

                    pandaParam0090["ApplyTheme"](XKAXpUwz,(pandaValue0102 and pandaValue0103)and "Accent"or "TextMuted","TextColor3") 
                    local pandaResult0092=Instance["new"]("UIPadding")
                    pandaResult0092["PaddingLeft"]=UDim["new"](0,5+41429-41429)

                    pandaResult0092["PaddingRight"]=UDim["new"](0,5+60188-60188)

                    pandaResult0092["Parent"]=XKAXpUwz 
                end 
            end 
        end 
        local HRbAQhZiUWq 
        if pandaNumber0007==0 then 
            local XQoXhunuvU=Instance["new"]("TextLabel")
            XQoXhunuvU["Size"]=UDim2["new"](1,0,0,18+14597-14597)

            XQoXhunuvU["BackgroundTransparency"]=1

            XQoXhunuvU["TextSize"]=11+62074-62074

            XQoXhunuvU["Text"]="No active binds"

            XQoXhunuvU["Parent"]=pandaResult0083

            pandaParam0090["ApplyTheme"](XQoXhunuvU,"TextMuted","TextColor3")

            pandaParam0090["ApplyTheme"](XQoXhunuvU,"SubtextFont","Font")

            HRbAQhZiUWq=32+49680-49680 
        else 
            local pandaResult0093=math["min"](pandaNumber0007,10+61530-61530)
            HRbAQhZiUWq=14+354E2-354E2+(pandaResult0093*(22+44568-44568))+((pandaResult0093-1)*(4+28937-28937))
        end 
        pandaResult0083["Size"]=UDim2["new"](1,0,0,HRbAQhZiUWq)
        ltiTMNCIxZ["Size"]=UDim2["new"](0,ECeLRnxmHBW,0,29+65384-65384+HRbAQhZiUWq)
    end 
    pandaParam0090["Window"]["Keybinds"]={["SetVisible"]=
    function(pandaParam0094,pandaParam0095)
        ltiTMNCIxZ["Visible"]=pandaParam0095 
        local pandaValue0104=pandaParam0090["Window"]["_themeControls"][(("Layout &".." Styles~").."Show Keyb").."inds HUD"]
        if pandaValue0104 then 
            pandaValue0104["API"]:Set(pandaParam0095==true)
        end 
        if pandaParam0095 and pandaFlag0006 then 
            pandaHelper0030()
        end 
    end}
    local pandaFlag0007=false 
    pandaParam0090["Window"]["UpdateKeybinds"]=
    function()
        if not ltiTMNCIxZ["Visible"]then 
            pandaFlag0006=true 
            return 
        end 
        if pandaFlag0007 then 
            return 
        end 
        pandaFlag0007=true 
        task["delay"](0.08,
        function()
            pandaFlag0007=false 
            if ltiTMNCIxZ["Parent"]then 
                pandaHelper0030()
            end 
        end)
    end 
    task["spawn"](
    function()
        task["wait"](1.2)
        if ltiTMNCIxZ["Parent"]then 
            pandaHelper0030()
        end 
    end)
end 
local function iwzdnDTNM(pandaParam0096)
    local pandaValue0105=pandaParam0096["THEME"]
    local pandaResult0094=Instance["new"]("Frame")
    pandaResult0094["Name"]="EditModeBackdrop"

    pandaResult0094["Position"]=UDim2["new"](0,-(20+51719-51719),0,-(100+50411-50411))

    pandaResult0094["Size"]=UDim2["new"](1,40+6689-6689,1,200+29857-29857)

    pandaResult0094["BackgroundColor3"]=Color3["fromRGB"](0,0,0)

    pandaResult0094["BackgroundTransparency"]=1

    pandaResult0094["BorderSizePixel"]=0

    pandaResult0094["ZIndex"]=1

    pandaResult0094["Visible"]=false

    pandaResult0094["Parent"]=pandaParam0096["screenGui"] 
    local pandaResult0095=Instance["new"]("BlurEffect")
    pandaResult0095["Name"]="UI_EditMode_Blur"

    pandaResult0095["Size"]=0

    pandaResult0095["Enabled"]=false

    pandaResult0095["Parent"]=pandaLighting

    pandaParam0096["EditBlur"]=pandaResult0095 
    local nTcJuytnVuQ=Instance["new"]("Frame")
    nTcJuytnVuQ["Name"]="ThemeEditorPanel"

    nTcJuytnVuQ["AnchorPoint"]=Vector2["new"](0,0.5)

    nTcJuytnVuQ["Size"]=UDim2["new"](0,560+63453-63453,0,520+31166-31166)

    nTcJuytnVuQ["Position"]=UDim2["new"](0,20+43313-43313,0.5,0)

    nTcJuytnVuQ["BorderSizePixel"]=0

    nTcJuytnVuQ["Visible"]=false

    nTcJuytnVuQ["Active"]=true

    nTcJuytnVuQ["ZIndex"]=15+56541-56541

    nTcJuytnVuQ["Parent"]=pandaParam0096["screenGui"]

    pandaParam0096["ApplyTheme"](nTcJuytnVuQ,"Background","BackgroundColor3")

    pandaParam0096["ApplyTheme"](nTcJuytnVuQ,"BackgroundTrans","BackgroundTransparency")

    pandaParam0096["EditorPanel"]=nTcJuytnVuQ 
    local pandaValue0106=pandaTouchEnabled and 0.65 or 1 
    local sYVzvIfeO=Instance["new"]("UIScale")
    sYVzvIfeO["Scale"]=pandaValue0106

    sYVzvIfeO["Parent"]=nTcJuytnVuQ

    pandaParam0096["EditorScaleVal"]=pandaValue0106 
    local pandaResult0096=Instance["new"]("UICorner")
    pandaResult0096["Parent"]=nTcJuytnVuQ 
    pandaParam0096["RegisterCorner"](pandaResult0096,"Main")
    local pandaResult0097=pandaParam0096["AttachStroke"](nTcJuytnVuQ,"MainOutline","Main")
    local pandaResult0098=Instance["new"]("Frame")
    pandaResult0098["Name"]="EditorHeader"

    pandaResult0098["Size"]=UDim2["new"](1,0,0,42+2368-2368)

    pandaResult0098["BackgroundTransparency"]=1

    pandaResult0098["Active"]=true

    pandaResult0098["ZIndex"]=16+49466-49466

    pandaResult0098["Parent"]=nTcJuytnVuQ

    pandaParam0096["EditorHeader"]=pandaResult0098

    pandaParam0096["TrackClickGuard"](pandaResult0098) 
    local pandaResult0099=Instance["new"]("Frame")
    pandaResult0099["Size"]=UDim2["new"](1,0,0,1)

    pandaResult0099["Position"]=UDim2["new"](0,0,1,-1)

    pandaResult0099["BorderSizePixel"]=0

    pandaResult0099["Parent"]=pandaResult0098

    pandaParam0096["ApplyTheme"](pandaResult0099,"Outlines","BackgroundColor3") 
    local pandaResult0100=Instance["new"]("Frame")
    pandaResult0100["Size"]=UDim2["new"](1,-(170+43936-43936),1,0)

    pandaResult0100["Position"]=UDim2["new"](0,14+20996-20996,0,0)

    pandaResult0100["BackgroundTransparency"]=1

    pandaResult0100["Parent"]=pandaResult0098 
    local pandaResult0101=Instance["new"]("UIListLayout")
    pandaResult0101["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    pandaResult0101["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

    pandaResult0101["Padding"]=UDim["new"](0,8+32667-32667)

    pandaResult0101["Parent"]=pandaResult0100 
    local pandaResult0102=Instance["new"]("Frame")
    pandaResult0102["Size"]=UDim2["new"](0,8+24264-24264,0,8+54363-54363)

    pandaResult0102["BorderSizePixel"]=0

    pandaResult0102["Parent"]=pandaResult0100

    pandaParam0096["ApplyTheme"](pandaResult0102,"Accent","BackgroundColor3") 
    local pandaResult0103=Instance["new"]("UICorner")
    pandaResult0103["CornerRadius"]=UDim["new"](1,0)
    pandaResult0103["Parent"]=pandaResult0102 
    local pandaResult0104=Instance["new"]("TextLabel")
    pandaResult0104["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    pandaResult0104["Size"]=UDim2["new"](0,0,1,0)

    pandaResult0104["BackgroundTransparency"]=1

    pandaResult0104["Text"]="Theme & Layout Editor"

    pandaResult0104["TextSize"]=13+22966-22966

    pandaResult0104["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0104["Parent"]=pandaResult0100

    pandaParam0096["ApplyTheme"](pandaResult0104,"Text","TextColor3")

    pandaParam0096["ApplyTheme"](pandaResult0104,"TextFont","Font") 
    local pandaResult0105=Instance["new"]("Frame")
    pandaResult0105["Size"]=UDim2["new"](0,150+47024-47024,1,0)

    pandaResult0105["AnchorPoint"]=Vector2["new"](1,0)

    pandaResult0105["Position"]=UDim2["new"](1,-(10+16185-16185),0,0)

    pandaResult0105["BackgroundTransparency"]=1

    pandaResult0105["Parent"]=pandaResult0098 
    local pandaResult0106=Instance["new"]("UIListLayout")
    pandaResult0106["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    pandaResult0106["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Right"]

    pandaResult0106["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

    pandaResult0106["Padding"]=UDim["new"](0,6+61855-61855)

    pandaResult0106["Parent"]=pandaResult0105 
    local pandaText0005="Left"
    local pandaResult0107=Instance["new"]("TextButton")
    pandaResult0107["Size"]=UDim2["new"](0,96+55434-55434,0,26+3504-3504)

    pandaResult0107["AutoButtonColor"]=false

    pandaResult0107["TextSize"]=11+56351-56351

    pandaResult0107["Text"]="Snap: Left"

    pandaResult0107["Parent"]=pandaResult0105

    pandaParam0096["ApplyTheme"](pandaResult0107,"Card","BackgroundColor3")

    pandaParam0096["ApplyTheme"](pandaResult0107,"CardTrans","BackgroundTransparency")

    pandaParam0096["ApplyTheme"](pandaResult0107,"Text","TextColor3")

    pandaParam0096["ApplyTheme"](pandaResult0107,"TextFont","Font")

    pandaParam0096["TrackClickGuard"](pandaResult0107) 
    local bYPtDyaa=Instance["new"]("UICorner")
    bYPtDyaa["Parent"]=pandaResult0107

    pandaParam0096["RegisterCorner"](bYPtDyaa,"Element")

    pandaParam0096["AttachStroke"](pandaResult0107,"Element","Element") 
    local pandaResult0108=Instance["new"]("TextButton")
    pandaResult0108["Size"]=UDim2["new"](0,26+26015-26015,0,26+2803-2803)

    pandaResult0108["AutoButtonColor"]=false

    pandaResult0108["Text"]=""

    pandaResult0108["Parent"]=pandaResult0105

    pandaParam0096["ApplyTheme"](pandaResult0108,"Card","BackgroundColor3")

    pandaParam0096["ApplyTheme"](pandaResult0108,"CardTrans","BackgroundTransparency")

    pandaParam0096["TrackClickGuard"](pandaResult0108) 
    local pandaResult0109=Instance["new"]("UICorner")
    pandaResult0109["Parent"]=pandaResult0108

    pandaParam0096["RegisterCorner"](pandaResult0109,"Element")

    pandaParam0096["AttachStroke"](pandaResult0108,"Element","Element") 
    local pandaResult0110=Instance["new"]("Frame")
    pandaResult0110["Size"]=UDim2["new"](0,10+39858-39858,0,1)

    pandaResult0110["Position"]=UDim2["fromScale"](0.5,0.5)

    pandaResult0110["AnchorPoint"]=Vector2["new"](0.5,0.5)

    pandaResult0110["Rotation"]=45+4572-4572

    pandaResult0110["BorderSizePixel"]=0

    pandaResult0110["Parent"]=pandaResult0108

    pandaParam0096["ApplyTheme"](pandaResult0110,"TextMuted","BackgroundColor3") 
    local pandaResult0111=pandaResult0110:Clone()
    pandaResult0111["Rotation"]=-(45+34671-34671)
    pandaResult0111["Parent"]=pandaResult0108 
    local pandaResult0112=Instance["new"]("ScrollingFrame")
    pandaResult0112["Name"]="ThemeEditorContainer"

    pandaResult0112["Size"]=UDim2["new"](1,0,1,-(42+26379-26379))

    pandaResult0112["Position"]=UDim2["new"](0,0,0,42+8089-8089)

    pandaResult0112["BackgroundTransparency"]=1

    pandaResult0112["BorderSizePixel"]=0

    pandaResult0112["ScrollBarThickness"]=3+64588-64588

    pandaResult0112["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"]

    pandaResult0112["CanvasSize"]=UDim2["new"](0,0,0,0)

    pandaResult0112["Parent"]=nTcJuytnVuQ

    pandaParam0096["ApplyTheme"](pandaResult0112,"Outlines","ScrollBarImageColor3") 
    local pandaResult0113=Instance["new"]("UIPadding")
    pandaResult0113["PaddingTop"],pandaResult0113["PaddingBottom"]=UDim["new"](0,12+24E2-24E2),UDim["new"](0,12+28355-28355)

    pandaResult0113["PaddingLeft"],pandaResult0113["PaddingRight"]=UDim["new"](0,12+52226-52226),UDim["new"](0,12+24018-24018)

    pandaResult0113["Parent"]=pandaResult0112 
    local pandaResult0114=Instance["new"]("UIListLayout")
    pandaResult0114["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    pandaResult0114["Padding"]=UDim["new"](0,12+62566-62566)

    pandaResult0114["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    pandaResult0114["Parent"]=pandaResult0112 
    local vvxWbTVc=Instance["new"]("Frame")
    vvxWbTVc["Size"]=UDim2["new"](0.5,-(6+24201-24201),0,0)

    vvxWbTVc["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

    vvxWbTVc["BackgroundTransparency"]=1

    vvxWbTVc["Parent"]=pandaResult0112 
    local pandaResult0115=Instance["new"]("UIListLayout")
    pandaResult0115["Padding"]=UDim["new"](0,12+8382-8382)
    pandaResult0115["Parent"]=vvxWbTVc 
    local pandaResult0116=Instance["new"]("Frame")
    pandaResult0116["Size"]=UDim2["new"](0.5,-(6+20511-20511),0,0)

    pandaResult0116["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

    pandaResult0116["BackgroundTransparency"]=1

    pandaResult0116["Parent"]=pandaResult0112 
    local pandaResult0117=Instance["new"]("UIListLayout")
    pandaResult0117["Padding"]=UDim["new"](0,12+47650-47650)
    pandaResult0117["Parent"]=pandaResult0116 
    local function pandaHelper0031(pandaParam0097)
        local pandaValue0107=pandaParam0096["screenGui"]["AbsoluteSize"]["X"]
        local QbWBAGwAkZSn=pandaParam0096["screenGui"]["AbsoluteSize"]["Y"]
        local pandaValue0108=pandaTouchEnabled and 0.65 or 1 
        if pandaValue0107>0 and QbWBAGwAkZSn>0 then 
            local pandaResult0118=math["min"](560+57375-57375,(pandaValue0107-(40+6175-6175))/pandaValue0108)
            local pandaResult0119=math["clamp"]((QbWBAGwAkZSn-(60+34229-34229))/pandaValue0108,340+65308-65308,560+29588-29588)
            nTcJuytnVuQ["Size"]=UDim2["new"](0,pandaResult0118,0,pandaResult0119)
        end 
        local pandaResult0120=UDim2["new"](0,20+38284-38284,0.5,0)
        if pandaParam0097 then 
            pandaTweenService:Create(nTcJuytnVuQ,ISZTVAxDl,{["Position"]=pandaResult0120}):Play()
        else 
            nTcJuytnVuQ["Position"]=pandaResult0120 
        end 
    end 
    pandaParam0096["TrackConnection"](pandaResult0107["MouseEnter"]:Connect(
    function()
        pandaParam0096["TweenTheme"](pandaResult0107,"ElementHover","BackgroundColor3",pandaResult0001)
    end))

    pandaParam0096["TrackConnection"](pandaResult0107["MouseLeave"]:Connect(
    function()
        pandaParam0096["TweenTheme"](pandaResult0107,"Card","BackgroundColor3",pandaResult0001)
    end))

    pandaParam0096["TrackConnection"](pandaResult0107["MouseButton1Click"]:Connect(
    function()
        pandaText0005="Left"

        pandaResult0107["Text"]="Snap: Left"

        pandaHelper0031(true) 
    end))

    pandaParam0096["TrackConnection"](pandaResult0108["MouseEnter"]:Connect(
    function()
        pandaParam0096["PlayTween"](pandaResult0110,pandaResult0001,{["BackgroundColor3"]=pandaValue0105["CloseBtn"]})
        pandaParam0096["PlayTween"](pandaResult0111,pandaResult0001,{["BackgroundColor3"]=pandaValue0105["CloseBtn"]})
    end))

    pandaParam0096["TrackConnection"](pandaResult0108["MouseLeave"]:Connect(
    function()
        pandaParam0096["TweenTheme"](pandaResult0110,"TextMuted","BackgroundColor3",pandaResult0001)
        pandaParam0096["TweenTheme"](pandaResult0111,"TextMuted","BackgroundColor3",pandaResult0001)
    end))

    pandaParam0096["TrackConnection"](pandaResult0108["MouseButton1Click"]:Connect(
    function()
        if pandaParam0096["EditToggleAPI"]then 
            pandaParam0096["EditToggleAPI"]:Set(false)
        else 
            pandaParam0096["Window"]["ToggleEditMode"](false)
        end 
    end))

    pandaParam0096["TrackConnection"](pandaResult0098["InputBegan"]:Connect(
    function(pandaParam0098)
        if pandaParam0098["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or pandaParam0098["UserInputType"]==Enum["UserInputType"]["Touch"]then 
            pandaText0005="Free"
            pandaResult0107["Text"]="Snap: Free"
            local pandaValue0109=pandaParam0098["Position"]
            local pandaValue0110=nTcJuytnVuQ["Position"]
            pandaParam0096["StartDrag"](pandaParam0098["UserInputType"],
            function(pandaParam0099)
                local pandaValue0111=pandaParam0099["Position"]-pandaValue0109 
                nTcJuytnVuQ["Position"]=UDim2["new"](pandaValue0110["X"]["Scale"],math["round"](pandaValue0110["X"]["Offset"]+pandaValue0111["X"]),pandaValue0110["Y"]["Scale"],math["round"](pandaValue0110["Y"]["Offset"]+pandaValue0111["Y"]))
                if pandaParam0096["Window"]["_openPopups"]and#pandaParam0096["Window"]["_openPopups"]>0 then 
                    pandaParam0096["SyncOpenPopups"]()
                end 
            end)
        end 
    end))

    table["insert"](pandaParam0096["Window"]["_styleCallbacks"],
    function(pandaParam0100)
        if pandaParam0100==3+48061-48061 or pandaParam0100==4+42348-42348 then 
            pandaResult0113["PaddingTop"],pandaResult0113["PaddingBottom"]=UDim["new"](0,8+47633-47633),UDim["new"](0,8+29628-29628)

            pandaResult0113["PaddingLeft"],pandaResult0113["PaddingRight"]=UDim["new"](0,8+60311-60311),UDim["new"](0,8+2962-2962)

            pandaResult0114["Padding"]=UDim["new"](0,8+42535-42535)

            pandaResult0115["Padding"]=UDim["new"](0,8+7679-7679)

            pandaResult0117["Padding"]=UDim["new"](0,8+60368-60368) 
        else 
            pandaResult0113["PaddingTop"],pandaResult0113["PaddingBottom"]=UDim["new"](0,12+48346-48346),UDim["new"](0,12+64411-64411)

            pandaResult0113["PaddingLeft"],pandaResult0113["PaddingRight"]=UDim["new"](0,12+2757-2757),UDim["new"](0,12+46962-46962)

            pandaResult0114["Padding"]=UDim["new"](0,12+3847-3847)

            pandaResult0115["Padding"]=UDim["new"](0,12+48721-48721)

            pandaResult0117["Padding"]=UDim["new"](0,12+29182-29182) 
        end 
    end)

    pandaParam0096["EditorSyncCallbacks"]={} 
    local pandaValue0112=nil 
    local function EsSpjQpJ(pandaParam0101)
        pandaParam0096["Window"]["IsEditMode"]=pandaParam0101 
        if pandaParam0101 then 
            if not pandaValue0112 then 
                pandaValue0112=pandaRunService["RenderStepped"]:Connect(
                function()
                    pandaInputService["MouseIconEnabled"]=true 
                    pandaInputService["MouseBehavior"]=Enum["MouseBehavior"]["Default"]
                end)
            end 
            pandaContextActionService:BindAction("AxiomEditSink",
            function()
                return Enum["ContextActionResult"]["Sink"]
            end,false,Enum["UserInputType"]["MouseButton2"],Enum["UserInputType"]["MouseButton3"],Enum["KeyCode"]["W"],Enum["KeyCode"]["A"],Enum["KeyCode"]["S"],Enum["KeyCode"]["D"],Enum["KeyCode"]["Space"])

            pandaResult0094["Visible"]=true

            pandaResult0095["Enabled"]=true

            pandaTweenService:Create(pandaResult0094,ldgooQyjeiN,{["BackgroundTransparency"]=0.45}):Play()

            pandaTweenService:Create(pandaResult0095,ldgooQyjeiN,{["Size"]=14+13324-13324}):Play() 
            if pandaText0005=="Left"then 
                pandaHelper0031(false)
            end 
            local pandaValue0113=nTcJuytnVuQ["Position"]
            nTcJuytnVuQ["Position"]=UDim2["new"](pandaValue0113["X"]["Scale"],pandaValue0113["X"]["Offset"]-(16+38868-38868),pandaValue0113["Y"]["Scale"],pandaValue0113["Y"]["Offset"])
            nTcJuytnVuQ["Visible"]=true 
            for pandaIndex0044,pandaIndex0045 in ipairs(pandaParam0096["EditorSyncCallbacks"])do 
                pandaIndex0045(true)
            end 
            pandaTweenService:Create(nTcJuytnVuQ,ldgooQyjeiN,{["Position"]=pandaValue0113}):Play()
        else 
            if pandaValue0112 then 
                pandaValue0112:Disconnect()
                pandaValue0112=nil 
            end 
            pandaContextActionService:UnbindAction("AxiomEditSink")
            local pandaResult0121=pandaTweenService:Create(pandaResult0094,ISZTVAxDl,{["BackgroundTransparency"]=1})
            pandaResult0121:Play()
            pandaResult0121["Completed"]:Once(
            function()
                if not pandaParam0096["Window"]["IsEditMode"]and pandaResult0094["Parent"]then 
                    pandaResult0094["Visible"]=false 
                end 
            end)
            local pandaResult0122=pandaTweenService:Create(pandaResult0095,ISZTVAxDl,{["Size"]=0})
            pandaResult0122:Play()

            pandaResult0122["Completed"]:Once(
            function()
                if not pandaParam0096["Window"]["IsEditMode"]and pandaResult0095["Parent"]then 
                    pandaResult0095["Enabled"]=false 
                end 
            end)

            nTcJuytnVuQ["Visible"]=false

            pandaParam0096["SyncOpenPopups"]() 
        end 
    end 
    pandaParam0096["Window"]["ToggleEditMode"]=EsSpjQpJ

    pandaParam0096["ThemeEditorLeft"]=vvxWbTVc

    pandaParam0096["ThemeEditorRight"]=pandaResult0116

    pandaParam0096["EditorPanelStroke"]=pandaResult0097 
end 
local function pandaHelper0032(pandaParam0102,pandaParam0103,pandaParam0104,pandaParam0105,pandaParam0106)
    local pandaResult0123,SXkazjQhM,pandaValue0114=pandaParam0104:ToHSV()
    local pandaValue0115=pandaParam0104 
    pandaParam0103["BackgroundColor3"]=pandaValue0115 
    pandaParam0102["TrackClickGuard"](pandaParam0103)
    local pandaFlag0008=false 
    local rQUaLKVA=false 
    local pandaNumber0008=0 
    local pandaValue0116,pandaValue0117 
    local pandaValue0118,pandaValue0119,pandaValue0120 
    local pandaValue0121,pandaValue0122,pandaValue0123,pandaValue0124,pandaValue0125,pandaValue0126,pandaValue0127,pandaValue0128,pandaValue0129 
    local pandaTable0014={}
    local function pandaHelper0033(pandaParam0107)
        if not pandaFlag0008 then 
            return 
        end 
        pandaValue0118["ZIndex"]=pandaParam0107 
        pandaValue0119["ZIndex"]=pandaParam0107 
        for pandaIndex0046,fGIiVXfxm in ipairs(pandaTable0014)do 
            fGIiVXfxm["obj"]["ZIndex"]=pandaParam0107+fGIiVXfxm["offset"]
        end 
    end 
    local function TspccEpO(pandaParam0108,pandaParam0109)
        pandaValue0115=Color3["fromHSV"](pandaResult0123,SXkazjQhM,pandaValue0114)
        pandaParam0103["BackgroundColor3"]=pandaValue0115 
        if pandaFlag0008 then 
            if not pandaParam0108 then 
                pandaValue0121["Text"]=tostring(math["round"](pandaValue0115["R"]*(255+29765-29765)))

                pandaValue0122["Text"]=tostring(math["round"](pandaValue0115["G"]*(255+19020-19020)))

                pandaValue0123["Text"]=tostring(math["round"](pandaValue0115["B"]*(255+49849-49849))) 
            end 
            pandaValue0125["BackgroundColor3"]=Color3["fromHSV"](pandaResult0123,1,1)

            pandaValue0127["Position"]=UDim2["new"](SXkazjQhM,0,1-pandaValue0114,0)

            pandaValue0129["Position"]=UDim2["new"](pandaResult0123,0,0.5,0) 
        end 
        if not pandaParam0109 then 
            pandaParam0105(pandaValue0115)
        end 
    end 
    local pandaTable0015={["Kind"]="Colorpicker",["Popup"]=nil,["Anchor"]=pandaParam0103,["Trigger"]=pandaParam0103,["IsOpen"]=false,["OwnerPage"]=pandaParam0106 and pandaParam0106["OwnerPage"]or nil,["IsInEditor"]=pandaParam0106 and pandaParam0106["IsEditor"]or false,["IsDetachedCheck"]=pandaParam0106 and pandaParam0106["IsDetachedCheck"]or nil,["Close"]=nil,["SyncPosition"]=nil}
    local function pandaHelper0034()
        local pandaValue0130=pandaParam0102["screenGui"]["AbsoluteSize"]["X"]
        local pandaValue0131=pandaParam0102["screenGui"]["AbsoluteSize"]["Y"]
        local pandaResult0124=math["round"](pandaParam0103["AbsolutePosition"]["X"]+pandaParam0103["AbsoluteSize"]["X"]+(10+19606-19606))
        local pandaResult0125=math["round"](pandaParam0103["AbsolutePosition"]["Y"])
        if pandaValue0130>0 then 
            pandaResult0124=math["clamp"](pandaResult0124,184+61861-61861,math["max"](184+10813-10813,pandaValue0130-(4+51753-51753)))
        end 
        if pandaValue0131>0 then 
            pandaResult0125=math["clamp"](pandaResult0125,4+48978-48978,math["max"](4+27174-27174,pandaValue0131-(248+42668-42668)))
        end 
        return pandaResult0124,pandaResult0125 
    end 
    local function qdDbatQsPJmo()
        if not rQUaLKVA then 
            return 
        end 
        rQUaLKVA=false

        pandaTable0015["IsOpen"]=false

        pandaNumber0008=pandaNumber0008+1 
        local pandaValue0132=pandaNumber0008 
        pandaParam0102["UnregisterOpenPopup"](pandaTable0015)
        if pandaValue0118 then 
            local pandaResult0126=pandaParam0102["PlayTween"](pandaValue0118,pandaResult0001,{["Size"]=UDim2["new"](0,162+24510-24510,0,220+941-941)})
            pandaParam0102["PlayTween"](pandaValue0119,pandaResult0001,{["BackgroundTransparency"]=1})

            pandaParam0102["PlayTween"](pandaValue0120,pandaResult0001,{["Transparency"]=1})

            pandaResult0126["Completed"]:Once(
            function()
                if pandaValue0132==pandaNumber0008 and not rQUaLKVA and pandaValue0118 then 
                    pandaValue0118["Visible"]=false 
                end 
            end) 
        end 
    end 
    pandaTable0015["Close"]=qdDbatQsPJmo 
    pandaTable0015["SyncPosition"]=
    function()
        if not pandaValue0118 then 
            return 
        end 
        local pandaResult0127,pandaValue0133=pandaHelper0034()
        if pandaResult0127~=pandaValue0116 or pandaValue0133~=pandaValue0117 then 
            pandaValue0116,pandaValue0117=pandaResult0127,pandaValue0133 
            pandaValue0118["Position"]=UDim2["new"](0,pandaResult0127,0,pandaValue0133)
        end 
    end 
    local function pandaHelper0035()
        if pandaFlag0008 then 
            return 
        end 
        pandaFlag0008=true 
        local function pandaHelper0036(pandaParam0110,pandaParam0111)
            table["insert"](pandaTable0014,{["obj"]=pandaParam0110,["offset"]=pandaParam0111})
        end 
        pandaValue0118=Instance["new"]("Frame")

        pandaValue0118["Name"]="ColorPopupHolder"

        pandaValue0118["Size"]=UDim2["new"](0,180+1974-1974,0,244+38806-38806)

        pandaValue0118["AnchorPoint"]=Vector2["new"](1,0)

        pandaValue0118["BackgroundTransparency"]=1

        pandaValue0118["Active"]=true

        pandaValue0118["Visible"]=false

        pandaValue0118["ZIndex"]=100000+6406-6406

        pandaValue0118["Parent"]=pandaParam0102["PopupContainer"]

        pandaParam0102["TrackClickGuard"](pandaValue0118)

        pandaTable0015["Popup"]=pandaValue0118

        pandaValue0119=Instance["new"]("Frame")

        pandaValue0119["Name"]="ColorPopup"

        pandaValue0119["Size"]=UDim2["fromScale"](1,1)

        pandaValue0119["Position"]=UDim2["fromScale"](0.5,0.5)

        pandaValue0119["AnchorPoint"]=Vector2["new"](0.5,0.5)

        pandaValue0119["BorderSizePixel"]=0

        pandaValue0119["ClipsDescendants"]=true

        pandaValue0119["Active"]=true

        pandaValue0119["ZIndex"]=100000+1360-1360

        pandaValue0119["Parent"]=pandaValue0118

        pandaParam0102["ApplyTheme"](pandaValue0119,"Background","BackgroundColor3")

        pandaParam0102["ApplyTheme"](pandaValue0119,"BackgroundTrans","BackgroundTransparency")

        pandaParam0102["TrackClickGuard"](pandaValue0119) 
        local wIoMbyhTQ=Instance["new"]("UICorner")
        wIoMbyhTQ["Parent"]=pandaValue0119

        pandaParam0102["RegisterCorner"](wIoMbyhTQ,"Element")

        pandaValue0120=Instance["new"]("UIStroke")

        pandaValue0120["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        pandaValue0120["Thickness"]=1

        pandaValue0120["Enabled"]=(pandaParam0102["THEME"]["InternalOutlines"]=="Only Elements"or pandaParam0102["THEME"]["InternalOutlines"]=="All")

        pandaValue0120["Parent"]=pandaValue0118

        pandaParam0102["ApplyTheme"](pandaValue0120,"Outlines","Color") 
        local PcJaaWOJP=Instance["new"]("UICorner")
        PcJaaWOJP["Parent"]=pandaValue0118 
        pandaParam0102["RegisterCorner"](PcJaaWOJP,"Element")
        local pandaResult0128=Instance["new"]("UIPadding")
        pandaResult0128["PaddingTop"],pandaResult0128["PaddingBottom"]=UDim["new"](0,10+62919-62919),UDim["new"](0,10+11805-11805)

        pandaResult0128["PaddingLeft"],pandaResult0128["PaddingRight"]=UDim["new"](0,10+55210-55210),UDim["new"](0,10+17429-17429)

        pandaResult0128["Parent"]=pandaValue0119 
        local pandaResult0129=Instance["new"]("UIListLayout")
        pandaResult0129["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        pandaResult0129["Padding"]=UDim["new"](0,10+42456-42456)

        pandaResult0129["Parent"]=pandaValue0119 
        local KZAEyBzDoO=Instance["new"]("Frame")
        KZAEyBzDoO["Size"]=UDim2["new"](1,0,0,24+41650-41650)

        KZAEyBzDoO["BackgroundTransparency"]=1

        KZAEyBzDoO["LayoutOrder"]=1

        KZAEyBzDoO["Parent"]=pandaValue0119

        pandaHelper0036(KZAEyBzDoO,1) 
        local IceAAzzeKVHfg=Instance["new"]("UIListLayout")
        IceAAzzeKVHfg["FillDirection"]=Enum["FillDirection"]["Horizontal"]

        IceAAzzeKVHfg["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

        IceAAzzeKVHfg["Padding"]=UDim["new"](0,8+4553-4553)

        IceAAzzeKVHfg["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        IceAAzzeKVHfg["Parent"]=KZAEyBzDoO 
        local function pandaHelper0037(pandaParam0112,pandaParam0113)
            local LjBtIfjN=Instance["new"]("Frame")
            LjBtIfjN["Size"]=UDim2["new"](0,48+55226-55226,1,0)

            LjBtIfjN["LayoutOrder"]=pandaParam0112

            LjBtIfjN["Parent"]=KZAEyBzDoO

            pandaParam0102["ApplyTheme"](LjBtIfjN,"Input","BackgroundColor3")

            pandaParam0102["ApplyTheme"](LjBtIfjN,"InputTrans","BackgroundTransparency")

            pandaHelper0036(LjBtIfjN,1) 
            local pandaResult0130=Instance["new"]("UICorner")
            pandaResult0130["Parent"]=LjBtIfjN

            pandaParam0102["RegisterCorner"](pandaResult0130,"Element")

            pandaParam0102["AttachStroke"](LjBtIfjN,"Element","Element") 
            local pandaResult0131=Instance["new"]("TextLabel")
            pandaResult0131["Size"]=UDim2["new"](0,16+55578-55578,1,0)

            pandaResult0131["Position"]=UDim2["new"](0,4+59234-59234,0,0)

            pandaResult0131["BackgroundTransparency"]=1

            pandaResult0131["Text"]=pandaParam0113

            pandaResult0131["TextSize"]=11+27976-27976

            pandaResult0131["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

            pandaResult0131["Parent"]=LjBtIfjN

            pandaParam0102["ApplyTheme"](pandaResult0131,"TextMuted","TextColor3")

            pandaParam0102["ApplyTheme"](pandaResult0131,"TextFont","Font")

            pandaHelper0036(pandaResult0131,2+50747-50747) 
            local pandaResult0132=Instance["new"]("TextBox")
            pandaResult0132["Size"]=UDim2["new"](1,-(20+32040-32040),1,0)

            pandaResult0132["Position"]=UDim2["new"](0,16+65238-65238,0,0)

            pandaResult0132["BackgroundTransparency"]=1

            pandaResult0132["Text"]="255"

            pandaResult0132["TextSize"]=11+8189-8189

            pandaResult0132["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

            pandaResult0132["Parent"]=LjBtIfjN

            pandaParam0102["ApplyTheme"](pandaResult0132,"Text","TextColor3")

            pandaParam0102["ApplyTheme"](pandaResult0132,"TextFont","Font")

            pandaParam0102["TrackClickGuard"](pandaResult0132)

            pandaHelper0036(pandaResult0132,2+22286-22286) 
            return pandaResult0132 
        end 
        pandaValue0121=pandaHelper0037(1,"R:")

        pandaValue0122=pandaHelper0037(2+52468-52468,"G:")

        pandaValue0123=pandaHelper0037(3+22786-22786,"B:")

        pandaValue0124=Instance["new"]("TextButton")

        pandaValue0124["Size"]=UDim2["new"](1,0,0,160+52293-52293)

        pandaValue0124["BackgroundColor3"]=Color3["new"](1,1,1)

        pandaValue0124["BorderSizePixel"]=0

        pandaValue0124["AutoButtonColor"]=false

        pandaValue0124["Text"]=""

        pandaValue0124["LayoutOrder"]=2+2017-2017

        pandaValue0124["Parent"]=pandaValue0119

        pandaParam0102["TrackClickGuard"](pandaValue0124)

        pandaHelper0036(pandaValue0124,1) 
        local pandaResult0133=Instance["new"]("UICorner")
        pandaResult0133["CornerRadius"]=UDim["new"](0,6+46609-46609)

        pandaResult0133["Parent"]=pandaValue0124

        pandaParam0102["RegisterCorner"](pandaResult0133,"Element")

        pandaValue0125=Instance["new"]("Frame")

        pandaValue0125["Size"]=UDim2["fromScale"](1,1)

        pandaValue0125["BackgroundColor3"]=Color3["fromHSV"](pandaResult0123,1,1)

        pandaValue0125["BorderSizePixel"]=0

        pandaValue0125["Parent"]=pandaValue0124

        pandaHelper0036(pandaValue0125,1) 
        local pandaResult0134=Instance["new"]("UICorner")
        pandaResult0134["CornerRadius"]=UDim["new"](0,6+62706-62706)

        pandaResult0134["Parent"]=pandaValue0125

        pandaParam0102["RegisterCorner"](pandaResult0134,"Element") 
        local pandaResult0135=Instance["new"]("UIGradient")
        pandaResult0135["Transparency"]=NumberSequence["new"]({NumberSequenceKeypoint["new"](0,1),NumberSequenceKeypoint["new"](1,0)})

        pandaResult0135["Parent"]=pandaValue0125

        pandaValue0126=Instance["new"]("Frame")

        pandaValue0126["Size"]=UDim2["fromScale"](1,1)

        pandaValue0126["BackgroundColor3"]=Color3["new"](0,0,0)

        pandaValue0126["BorderSizePixel"]=0

        pandaValue0126["Parent"]=pandaValue0124

        pandaHelper0036(pandaValue0126,2+18698-18698) 
        local pandaResult0136=Instance["new"]("UICorner")
        pandaResult0136["CornerRadius"]=UDim["new"](0,6+60560-60560)

        pandaResult0136["Parent"]=pandaValue0126

        pandaParam0102["RegisterCorner"](pandaResult0136,"Element") 
        local pandaResult0137=Instance["new"]("UIGradient")
        pandaResult0137["Transparency"]=NumberSequence["new"]({NumberSequenceKeypoint["new"](0,1),NumberSequenceKeypoint["new"](1,0)})

        pandaResult0137["Rotation"]=90+40976-40976

        pandaResult0137["Parent"]=pandaValue0126

        pandaValue0127=Instance["new"]("Frame")

        pandaValue0127["Size"]=UDim2["new"](0,10+11690-11690,0,10+44559-44559)

        pandaValue0127["AnchorPoint"]=Vector2["new"](0.5,0.5)

        pandaValue0127["Position"]=UDim2["new"](SXkazjQhM,0,1-pandaValue0114,0)

        pandaValue0127["BackgroundColor3"]=Color3["new"](1,1,1)

        pandaValue0127["BorderSizePixel"]=0

        pandaValue0127["Parent"]=pandaValue0124

        pandaHelper0036(pandaValue0127,3+62321-62321) 
        local pandaResult0138=Instance["new"]("UICorner")
        pandaResult0138["CornerRadius"]=UDim["new"](1,0)
        pandaResult0138["Parent"]=pandaValue0127 
        local UZAeWFbdVnMl=Instance["new"]("UIStroke")
        UZAeWFbdVnMl["Color"]=Color3["new"](0,0,0)

        UZAeWFbdVnMl["Thickness"]=1

        UZAeWFbdVnMl["Parent"]=pandaValue0127

        pandaValue0128=Instance["new"]("TextButton")

        pandaValue0128["Size"]=UDim2["new"](1,0,0,12+5025-5025)

        pandaValue0128["BackgroundColor3"]=Color3["new"](1,1,1)

        pandaValue0128["BorderSizePixel"]=0

        pandaValue0128["AutoButtonColor"]=false

        pandaValue0128["Text"]=""

        pandaValue0128["LayoutOrder"]=3+29065-29065

        pandaValue0128["Parent"]=pandaValue0119

        pandaParam0102["TrackClickGuard"](pandaValue0128)

        pandaHelper0036(pandaValue0128,1) 
        local pandaResult0139=Instance["new"]("UICorner")
        pandaResult0139["CornerRadius"]=UDim["new"](0,6+1675-1675)

        pandaResult0139["Parent"]=pandaValue0128

        pandaParam0102["RegisterCorner"](pandaResult0139,"Element") 
        local pandaResult0140=Instance["new"]("UIGradient")
        pandaResult0140["Color"]=ColorSequence["new"]({ColorSequenceKeypoint["new"](0,Color3["fromRGB"](255+61804-61804,0,0)),ColorSequenceKeypoint["new"](1/(6+1186-1186),Color3["fromRGB"](255+181-181,255+42319-42319,0)),ColorSequenceKeypoint["new"]((2+35577-35577)/(6+22888-22888),Color3["fromRGB"](0,255+63008-63008,0)),ColorSequenceKeypoint["new"]((3+41179-41179)/(6+56957-56957),Color3["fromRGB"](0,255+52314-52314,255+4458-4458)),ColorSequenceKeypoint["new"]((4+17052-17052)/(6+33655-33655),Color3["fromRGB"](0,0,255+39104-39104)),ColorSequenceKeypoint["new"]((5+12317-12317)/(6+64649-64649),Color3["fromRGB"](255+38154-38154,0,255+38623-38623)),ColorSequenceKeypoint["new"](1,Color3["fromRGB"](255+56246-56246,0,0))})

        pandaResult0140["Parent"]=pandaValue0128

        pandaValue0129=Instance["new"]("Frame")

        pandaValue0129["Size"]=UDim2["new"](0,4+45364-45364,1,4+37937-37937)

        pandaValue0129["AnchorPoint"]=Vector2["new"](0.5,0.5)

        pandaValue0129["Position"]=UDim2["new"](pandaResult0123,0,0.5,0)

        pandaValue0129["BackgroundColor3"]=Color3["new"](1,1,1)

        pandaValue0129["BorderSizePixel"]=0

        pandaValue0129["Parent"]=pandaValue0128

        pandaHelper0036(pandaValue0129,2+31027-31027) 
        local pandaResult0141=Instance["new"]("UICorner")
        pandaResult0141["CornerRadius"]=UDim["new"](1,0)
        pandaResult0141["Parent"]=pandaValue0129 
        local pandaResult0142=Instance["new"]("UIStroke")
        pandaResult0142["Color"]=Color3["new"](0,0,0)
        pandaResult0142["Parent"]=pandaValue0129 
        local function pandaHelper0038()
            local EHtwPOSVIkxFl=math["clamp"](tonumber(pandaValue0121["Text"])or math["round"](pandaValue0115["R"]*(255+60271-60271)),0,255+37570-37570)
            local pandaResult0143=math["clamp"](tonumber(pandaValue0122["Text"])or math["round"](pandaValue0115["G"]*(255+13627-13627)),0,255+25336-25336)
            local pandaResult0144=math["clamp"](tonumber(pandaValue0123["Text"])or math["round"](pandaValue0115["B"]*(255+62370-62370)),0,255+23147-23147)
            pandaValue0121["Text"],pandaValue0122["Text"],pandaValue0123["Text"]=tostring(EHtwPOSVIkxFl),tostring(pandaResult0143),tostring(pandaResult0144)

            pandaResult0123,SXkazjQhM,pandaValue0114=Color3["fromRGB"](EHtwPOSVIkxFl,pandaResult0143,pandaResult0144):ToHSV()

            TspccEpO(true,false) 
        end 
        pandaParam0102["TrackConnection"](pandaValue0121["FocusLost"]:Connect(pandaHelper0038))

        pandaParam0102["TrackConnection"](pandaValue0122["FocusLost"]:Connect(pandaHelper0038))

        pandaParam0102["TrackConnection"](pandaValue0123["FocusLost"]:Connect(pandaHelper0038)) 
        local function pandaHelper0039(pandaParam0114)
            SXkazjQhM=math["clamp"]((pandaParam0114["Position"]["X"]-pandaValue0124["AbsolutePosition"]["X"])/math["max"](pandaValue0124["AbsoluteSize"]["X"],1),0,1)

            pandaValue0114=1-math["clamp"]((pandaParam0114["Position"]["Y"]-pandaValue0124["AbsolutePosition"]["Y"])/math["max"](pandaValue0124["AbsoluteSize"]["Y"],1),0,1)

            TspccEpO(false,false) 
        end 
        pandaParam0102["TrackConnection"](pandaValue0124["InputBegan"]:Connect(
        function(pandaParam0115)
            if pandaParam0115["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or pandaParam0115["UserInputType"]==Enum["UserInputType"]["Touch"]then 
                pandaHelper0039(pandaParam0115)
                pandaParam0102["StartDrag"](pandaParam0115["UserInputType"],pandaHelper0039)
            end 
        end))
        local function pandaHelper0040(pandaParam0116)
            pandaResult0123=math["clamp"]((pandaParam0116["Position"]["X"]-pandaValue0128["AbsolutePosition"]["X"])/math["max"](pandaValue0128["AbsoluteSize"]["X"],1),0,1)
            TspccEpO(false,false)
        end 
        pandaParam0102["TrackConnection"](pandaValue0128["InputBegan"]:Connect(
        function(pandaParam0117)
            if pandaParam0117["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or pandaParam0117["UserInputType"]==Enum["UserInputType"]["Touch"]then 
                pandaHelper0040(pandaParam0117)
                pandaParam0102["StartDrag"](pandaParam0117["UserInputType"],pandaHelper0040)
            end 
        end))
        TspccEpO(false,true)
    end 
    pandaParam0102["TrackConnection"](pandaParam0103["MouseButton1Click"]:Connect(
    function()
        if rQUaLKVA then 
            qdDbatQsPJmo()
            return 
        end 
        pandaHelper0035()

        rQUaLKVA=true

        pandaTable0015["IsOpen"]=true

        pandaNumber0008=pandaNumber0008+1

        pandaHelper0033(pandaParam0102["NextPopupZIndex"]())

        pandaValue0120["Enabled"]=(pandaParam0102["THEME"]["InternalOutlines"]=="Only Elements"or pandaParam0102["THEME"]["InternalOutlines"]=="All") 
        local pandaResult0145,pandaValue0134=pandaHelper0034()
        pandaValue0116,pandaValue0117=pandaResult0145,pandaValue0134

        pandaValue0118["Position"]=UDim2["new"](0,pandaResult0145,0,pandaValue0134)

        pandaValue0118["Size"]=UDim2["new"](0,162+42837-42837,0,220+55249-55249)

        pandaValue0119["BackgroundTransparency"]=1

        pandaValue0120["Transparency"]=1

        pandaValue0118["Visible"]=true

        TspccEpO(false,true)

        pandaParam0102["RegisterOpenPopup"](pandaTable0015)

        pandaParam0102["PlayTween"](pandaValue0118,pandaResult0003,{["Size"]=UDim2["new"](0,180+53085-53085,0,244+11392-11392)})

        pandaParam0102["PlayTween"](pandaValue0119,ISZTVAxDl,{["BackgroundTransparency"]=pandaParam0102["THEME"]["BackgroundTrans"]})

        pandaParam0102["PlayTween"](pandaValue0120,ISZTVAxDl,{["Transparency"]=0}) 
    end))
    local pandaTable0016={}
    function pandaTable0016:SetColor(pandaParam0118,bJnBbDdoEJ)
        pandaResult0123,SXkazjQhM,pandaValue0114=pandaParam0118:ToHSV()
        TspccEpO(false,bJnBbDdoEJ==true)
    end 
    function pandaTable0016:GetColor()
        return pandaValue0115 
    end 
    return pandaTable0016 
end 
local function uYAvyTPW(pandaParam0119,ESJTMCJrzf,pandaParam0120)
    local pandaResult0146=Instance["new"]("Frame")
    pandaResult0146["Name"]="ElementContainer"

    pandaResult0146["Size"]=UDim2["new"](1,0,0,pandaParam0120 or 38+15502-15502)

    pandaResult0146["BorderSizePixel"]=0

    pandaResult0146["LayoutOrder"]=2+41581-41581

    pandaResult0146["Parent"]=ESJTMCJrzf

    pandaParam0119["ApplyTheme"](pandaResult0146,"Element","BackgroundColor3")

    pandaParam0119["ApplyTheme"](pandaResult0146,"ElementTrans","BackgroundTransparency") 
    local pandaResult0147=Instance["new"]("UICorner")
    pandaResult0147["Parent"]=pandaResult0146

    pandaParam0119["RegisterCorner"](pandaResult0147,"Element")

    pandaParam0119["AttachStroke"](pandaResult0146,"Element","Element") 
    return pandaResult0146 
end 
local function pandaHelper0041(pandaParam0121,pandaParam0122,JxyFdEMJNOz)
    local pandaValue0135=JxyFdEMJNOz["Name"]
    local pandaValue0136 
    if pandaValue0135==false or pandaValue0135==""then 
        pandaValue0136=""
    elseif pandaValue0135==nil then 
        pandaValue0136="Dropdown"
    else 
        pandaValue0136=tostring(pandaValue0135)
    end 
    local pandaValue0137=(pandaValue0136:match("%S")~=nil)
    if not pandaValue0137 then 
        pandaValue0136=""
    end 
    local pandaValue0138=pandaValue0137 and pandaValue0136 or(JxyFdEMJNOz["Flag"]or("Dropdown_"..tostring(pandaParam0122["NextId"]())))
    local pandaValue0139=JxyFdEMJNOz["Options"]or{}
    local pandaValue0140=JxyFdEMJNOz["Icons"]
    local pandaValue0141=JxyFdEMJNOz["Callback"]or 
    function()
    end 
    local pandaValue0142=JxyFdEMJNOz["MaxSelections"]or math["huge"]
    local pandaValue0143=JxyFdEMJNOz["Default"]
    local pandaValue0144=JxyFdEMJNOz["Multi"]or false 
    local pandaValue0145=JxyFdEMJNOz["Search"]or false 
    local pandaTable0017={}
    local pandaTable0018={}
    local pandaTable0019={}
    local pandaFlag0009=false 
    local function FgIYkLWz(pandaParam0123)
        table["clear"](pandaTable0017)

        table["clear"](pandaTable0018)

        table["clear"](pandaTable0019)

        pandaFlag0009=false 
        for pandaIndex0047,pandaIndex0048 in ipairs(pandaParam0123 or{})do 
            local pandaResult0148,pandaValue0146=pandaHelper0014(pandaIndex0048,pandaValue0140)
            table["insert"](pandaTable0017,{["Name"]=pandaResult0148,["Icon"]=pandaValue0146})
            table["insert"](pandaTable0018,pandaResult0148)
            if pandaValue0146~=""then 
                pandaTable0019[pandaResult0148]=pandaValue0146 
                pandaFlag0009=true 
            end 
        end 
    end 
    FgIYkLWz(pandaValue0139)
    local pandaValue0147=pandaValue0144 and{}or nil 
    local pandaValue0148=nil 
    local XxsGRUgJpIQmv=nil 
    local pandaResult0149=uYAvyTPW(pandaParam0121,pandaParam0122["Container"],38+29041-29041)
    local pandaResult0150=Instance["new"]("TextButton")
    pandaResult0150["Size"]=UDim2["fromScale"](1,1)

    pandaResult0150["BackgroundTransparency"]=1

    pandaResult0150["Text"]=""

    pandaResult0150["Parent"]=pandaResult0149

    pandaParam0121["TrackClickGuard"](pandaResult0150) 
    local pandaResult0151=Instance["new"]("TextLabel")
    pandaResult0151["Size"]=UDim2["new"](0.52,-(15+56974-56974),1,0)

    pandaResult0151["Position"]=UDim2["new"](0,15+37915-37915,0,0)

    pandaResult0151["BackgroundTransparency"]=1

    pandaResult0151["TextSize"]=13+56221-56221

    pandaResult0151["TextTruncate"]=Enum["TextTruncate"]["None"]

    pandaResult0151["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0151["Text"]=pandaValue0136

    pandaResult0151["Visible"]=pandaValue0137

    pandaResult0151["ZIndex"]=2+63159-63159

    pandaResult0151["Parent"]=pandaResult0150

    pandaParam0121["ApplyTheme"](pandaResult0151,"Text","TextColor3")

    pandaParam0121["ApplyTheme"](pandaResult0151,"TextFont","Font") 
    local VMlQulPo=Instance["new"]("Frame")
    VMlQulPo["Size"]=UDim2["new"](0.44,0,0,28+46746-46746)

    VMlQulPo["AnchorPoint"]=Vector2["new"](1,0.5)

    VMlQulPo["Position"]=UDim2["new"](1,-(7+26014-26014),0.5,0)

    VMlQulPo["BorderSizePixel"]=0

    VMlQulPo["ZIndex"]=4+38649-38649

    VMlQulPo["Parent"]=pandaResult0150

    pandaParam0121["ApplyTheme"](VMlQulPo,"Input","BackgroundColor3")

    pandaParam0121["ApplyTheme"](VMlQulPo,"InputTrans","BackgroundTransparency") 
    local pandaResult0152=Instance["new"]("UICorner")
    pandaResult0152["Parent"]=VMlQulPo 
    pandaParam0121["RegisterCorner"](pandaResult0152,"Element")
    local pandaResult0153=pandaParam0121["AttachStroke"](VMlQulPo,"Element","Element")
    local pandaResult0154=Instance["new"]("TextButton")
    pandaResult0154["Name"]="ResizeHandle"

    pandaResult0154["Size"]=UDim2["new"](0,16+61291-61291,1,0)

    pandaResult0154["Position"]=UDim2["new"](0,0,0,0)

    pandaResult0154["BackgroundTransparency"]=1

    pandaResult0154["Text"]=""

    pandaResult0154["AutoButtonColor"]=false

    pandaResult0154["Active"]=true

    pandaResult0154["ZIndex"]=6+11548-11548

    pandaResult0154["Parent"]=VMlQulPo

    pandaParam0121["TrackClickGuard"](pandaResult0154) 
    local pandaResult0155=Instance["new"]("Frame")
    pandaResult0155["Size"]=UDim2["new"](0,5+3981-3981,0,1)

    pandaResult0155["Position"]=UDim2["new"](0.5,0,0.5,-(2+46852-46852))

    pandaResult0155["AnchorPoint"]=Vector2["new"](0.5,0.5)

    pandaResult0155["Rotation"]=-(45+42492-42492)

    pandaResult0155["BorderSizePixel"]=0

    pandaResult0155["Parent"]=pandaResult0154

    pandaParam0121["ApplyTheme"](pandaResult0155,"TextMuted","BackgroundColor3") 
    local pandaResult0156=Instance["new"]("Frame")
    pandaResult0156["Size"]=UDim2["new"](0,5+50838-50838,0,1)

    pandaResult0156["Position"]=UDim2["new"](0.5,0,0.5,2+25283-25283)

    pandaResult0156["AnchorPoint"]=Vector2["new"](0.5,0.5)

    pandaResult0156["Rotation"]=45+40806-40806

    pandaResult0156["BorderSizePixel"]=0

    pandaResult0156["Parent"]=pandaResult0154

    pandaParam0121["ApplyTheme"](pandaResult0156,"TextMuted","BackgroundColor3") 
    local pandaResult0157=Instance["new"]("ImageLabel")
    pandaResult0157["Size"]=UDim2["new"](0,14+28370-28370,0,14+37204-37204)

    pandaResult0157["AnchorPoint"]=Vector2["new"](1,0.5)

    pandaResult0157["Position"]=UDim2["new"](1,-(8+38108-38108),0.5,0)

    pandaResult0157["BackgroundTransparency"]=1

    pandaResult0157["Image"]="rbxassetid://10709790948"

    pandaResult0157["Rotation"]=180+25282-25282

    pandaResult0157["ZIndex"]=5+54996-54996

    pandaResult0157["Parent"]=VMlQulPo

    pandaParam0121["ApplyTheme"](pandaResult0157,"TextMuted","ImageColor3") 
    local pandaResult0158=Instance["new"]("ImageLabel")
    pandaResult0158["Size"]=UDim2["new"](0,16+21348-21348,0,16+58091-58091)

    pandaResult0158["AnchorPoint"]=Vector2["new"](0,0.5)

    pandaResult0158["Position"]=UDim2["new"](0,18+13058-13058,0.5,0)

    pandaResult0158["BackgroundTransparency"]=1

    pandaResult0158["ScaleType"]=Enum["ScaleType"]["Fit"]

    pandaResult0158["Visible"]=false

    pandaResult0158["ZIndex"]=5+42248-42248

    pandaResult0158["Parent"]=VMlQulPo 
    local pandaResult0159=Instance["new"]("TextLabel")
    pandaResult0159["Size"]=UDim2["new"](1,-(36+14355-14355),1,0)

    pandaResult0159["Position"]=UDim2["new"](0,16+58773-58773,0,0)

    pandaResult0159["BackgroundTransparency"]=1

    pandaResult0159["TextSize"]=12+61497-61497

    pandaResult0159["Text"]="Select..."

    pandaResult0159["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

    pandaResult0159["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    pandaResult0159["ZIndex"]=5+24431-24431

    pandaResult0159["Parent"]=VMlQulPo

    pandaParam0121["ApplyTheme"](pandaResult0159,"Text","TextColor3")

    pandaParam0121["ApplyTheme"](pandaResult0159,"TextFont","Font") 
    local pandaFlag0010=false 
    local pandaFlag0011=true 
    local pandaFlag0012=false 
    local pandaNumber0009=0 
    local pandaFlag0013=false 
    local pandaValue0149,FrlsGwtkvfj,pandaValue0150,pandaValue0151,pOYnLonzY,pandaValue0152,pandaValue0153,pandaValue0154,pandaValue0155,pandaValue0156,pandaValue0157,pandaValue0158 
    local pandaTable0020={}
    local pandaTable0021={}
    local pandaTable0022={}
    local pandaNumber0010,LoMapWmSNw,pandaNumber0011,pandaNumber0012,pandaNumber0013=0,0,0,0,0 
    local function pandaHelper0042(pandaParam0124)
        if not pandaFlag0010 then 
            return 
        end 
        pandaValue0149["ZIndex"]=pandaParam0124 
        for pandaIndex0049,pandaIndex0050 in ipairs(pandaTable0022)do 
            pandaIndex0050["obj"]["ZIndex"]=pandaParam0124+pandaIndex0050["offset"]
        end 
        for pandaIndex0051,pandaIndex0052 in ipairs(pandaTable0020)do 
            pandaIndex0052["Btn"]["ZIndex"]=pandaParam0124+(2+61295-61295)
            pandaIndex0052["Label"]["ZIndex"]=pandaParam0124+(3+11840-11840)
            if pandaIndex0052["Icon"]then 
                pandaIndex0052["Icon"]["ZIndex"]=pandaParam0124+(3+9019-9019)
            end 
        end 
    end 
    local function pandaHelper0043(drSoGhFw)
        pandaResult0159["Text"]=drSoGhFw 
        if pandaValue0152 then 
            pandaValue0152["Text"]=drSoGhFw 
        end 
        local vpMAiAOGGOUA=(not pandaValue0144 and pandaValue0148)and pandaTable0019[pandaValue0148]or nil 
        if vpMAiAOGGOUA and vpMAiAOGGOUA~=""then 
            pandaResult0158["Image"]=vpMAiAOGGOUA

            pandaResult0158["Visible"]=not pandaFlag0012

            pandaResult0159["Position"]=UDim2["new"](0,38+3890-3890,0,0)

            pandaResult0159["Size"]=UDim2["new"](1,-(58+30458-30458),1,0)

            pandaResult0159["TextXAlignment"]=Enum["TextXAlignment"]["Left"] 
            if pOYnLonzY then 
                pOYnLonzY["Image"]=vpMAiAOGGOUA

                pOYnLonzY["Visible"]=true

                pandaValue0152["Position"]=UDim2["new"](0,26+62339-62339,0,0)

                pandaValue0152["Size"]=UDim2["new"](1,-(48+2479-2479),1,0)

                pandaValue0152["TextXAlignment"]=Enum["TextXAlignment"]["Left"] 
            end 
        else 
            pandaResult0158["Visible"]=false

            pandaResult0159["Position"]=UDim2["new"](0,16+20369-20369,0,0)

            pandaResult0159["Size"]=UDim2["new"](1,-(36+35195-35195),1,0)

            pandaResult0159["TextXAlignment"]=Enum["TextXAlignment"]["Center"] 
            if pOYnLonzY then 
                pOYnLonzY["Visible"]=false

                pandaValue0152["Position"]=UDim2["new"](0,6+24747-24747,0,0)

                pandaValue0152["Size"]=UDim2["new"](1,-(26+40849-40849),1,0)

                pandaValue0152["TextXAlignment"]=Enum["TextXAlignment"]["Center"] 
            end 
        end 
    end 
    if pandaValue0143 then 
        if pandaValue0144 and type(pandaValue0143)=="table"then 
            for pandaIndex0053,pandaIndex0054 in ipairs(pandaValue0143)do 
                local pandaResult0160=pandaHelper0014(pandaIndex0054,pandaValue0140)
                if table["find"](pandaTable0018,pandaResult0160)and#pandaValue0147<pandaValue0142 then 
                    table["insert"](pandaValue0147,pandaResult0160)
                end 
            end 
            if#pandaValue0147>0 then 
                pandaHelper0043(table["concat"](pandaValue0147,", "))
            end 
        elseif not pandaValue0144 then 
            local pandaResult0161=pandaHelper0014(pandaValue0143,pandaValue0140)
            if table["find"](pandaTable0018,pandaResult0161)then 
                pandaValue0148=pandaResult0161 
                pandaHelper0043(pandaResult0161)
            end 
        end 
    end 
    local function pandaHelper0044()
        if not pandaFlag0010 then 
            return 
        end 
        for pandaIndex0055,pandaIndex0056 in ipairs(pandaTable0020)do 
            local pandaValue0159=(pandaValue0144 and table["find"](pandaValue0147,pandaIndex0056["Name"])~=nil)or(not pandaValue0144 and pandaValue0148==pandaIndex0056["Name"])
            if pandaIndex0056["IsSelected"]~=pandaValue0159 then 
                pandaIndex0056["IsSelected"]=pandaValue0159 
                if pandaFlag0012 then 
                    pandaParam0121["TweenTheme"](pandaIndex0056["Label"],pandaValue0159 and "Accent"or "Text","TextColor3",pandaResult0001)
                else 
                    pandaParam0121["ApplyTheme"](pandaIndex0056["Label"],pandaValue0159 and "Accent"or "Text","TextColor3")
                end 
            end 
        end 
    end 
    local nWfGENLjVnEkRY={["Kind"]="Dropdown",["Popup"]=nil,["Anchor"]=VMlQulPo,["Trigger"]=pandaResult0150,["IsOpen"]=false,["OwnerPage"]=pandaParam0122["OwnerPage"],["IsInEditor"]=pandaParam0122["IsEditor"],["IsDetachedCheck"]=pandaParam0122["IsDetachedCheck"],["Close"]=nil,["SyncPosition"]=nil}
    local function pandaHelper0045()
        if not pandaFlag0012 then 
            return 
        end 
        pandaFlag0012=false

        nWfGENLjVnEkRY["IsOpen"]=false

        pandaNumber0009=pandaNumber0009+1 
        local vaMqSwoPXQG=pandaNumber0009 
        pandaFlag0013=true 
        pandaParam0121["UnregisterOpenPopup"](nWfGENLjVnEkRY)
        if pandaValue0149 then 
            local pandaResult0162=pandaParam0121["PlayTween"](pandaValue0149,ISZTVAxDl,{["Size"]=UDim2["new"](0,pandaNumber0011,0,pandaNumber0012)})
            pandaParam0121["PlayTween"](pandaResult0157,ISZTVAxDl,{["Rotation"]=180+51886-51886})

            pandaParam0121["PlayTween"](pandaValue0151,ISZTVAxDl,{["Rotation"]=180+26418-26418})

            pandaResult0162["Completed"]:Once(
            function()
                if vaMqSwoPXQG~=pandaNumber0009 or pandaFlag0012 then 
                    return 
                end 
                pandaFlag0013=false

                pandaValue0149["Visible"]=false

                pandaParam0121["ApplyTheme"](VMlQulPo,"InputTrans","BackgroundTransparency")

                pandaResult0159["Visible"]=true 
                if not pandaValue0144 and pandaValue0148 and pandaTable0019[pandaValue0148]then 
                    pandaResult0158["Visible"]=true 
                end 
                pandaResult0157["Visible"]=true

                pandaResult0154["Visible"]=true

                pandaResult0153["Enabled"]=(pandaParam0121["THEME"]["InternalOutlines"]=="Only Elements"or pandaParam0121["THEME"]["InternalOutlines"]=="All") 
            end) 
        else 
            pandaFlag0013=false 
        end 
    end 
    nWfGENLjVnEkRY["Close"]=pandaHelper0045 
    nWfGENLjVnEkRY["SyncPosition"]=
    function()
        if not pandaValue0149 then 
            return 
        end 
        local pandaValue0160=VMlQulPo["AbsolutePosition"]
        local pandaResult0163=math["round"](pandaValue0160["X"])
        local pandaResult0164=math["round"](pandaValue0160["Y"])
        if pandaResult0163~=pandaNumber0010 or pandaResult0164~=LoMapWmSNw then 
            pandaNumber0010,LoMapWmSNw=pandaResult0163,pandaResult0164 
            pandaValue0149["Position"]=UDim2["new"](0,pandaResult0163,0,pandaResult0164)
        end 
        if not pandaFlag0013 then 
            local pandaValue0161=VMlQulPo["AbsoluteSize"]["X"]
            local bFEQGlVi=VMlQulPo["AbsoluteSize"]["Y"]
            if math["abs"](pandaValue0161-pandaNumber0011)>1 or math["abs"](bFEQGlVi-pandaNumber0012)>1 then 
                pandaNumber0011=pandaValue0161 
                pandaNumber0012=bFEQGlVi 
                local pandaResult0165=math["clamp"](#pandaTable0017,1,5+32033-32033)
                local pandaValue0162=pandaValue0145 and 34+27016-27016 or 0 
                pandaNumber0013=bFEQGlVi+(3+45975-45975)+(pandaResult0165*(26+12527-12527))+(6+25147-25147)+pandaValue0162

                pandaValue0149["Size"]=UDim2["new"](0,pandaValue0161,0,pandaNumber0013)

                pandaValue0150["Size"]=UDim2["new"](1,0,0,bFEQGlVi)

                pandaValue0153["Position"]=UDim2["new"](0.5,0,0,bFEQGlVi)

                pandaValue0154["Position"]=UDim2["new"](0,0,0,bFEQGlVi+(3+12324-12324))

                pandaValue0154["Size"]=UDim2["new"](1,0,1,-(bFEQGlVi+(5+16855-16855)+pandaValue0162)) 
                if pandaValue0158 then 
                    pandaValue0158["Position"]=UDim2["new"](0.5,0,0,pandaNumber0013-(6+25528-25528))
                end 
            end 
        end 
    end 
    local function pandaHelper0046()
        if not pandaFlag0010 then 
            return 
        end 
        pandaFlag0011=false 
        for pandaIndex0057,pandaIndex0058 in ipairs(pandaTable0021)do 
            if pandaIndex0058["Connected"]then 
                pandaIndex0058:Disconnect()
            end 
        end 
        table["clear"](pandaTable0021)
        for qQLNanSf,pandaIndex0059 in ipairs(pandaTable0020)do 
            pandaIndex0059["Btn"]:Destroy()
        end 
        table["clear"](pandaTable0020)
        local pandaValue0163=pandaValue0149["ZIndex"]
        for tSuqOGff,qCkmXLNIiG in ipairs(pandaTable0017)do 
            local pandaResult0166=Instance["new"]("TextButton")
            pandaResult0166["Name"]="Option_"..tostring(tSuqOGff)

            pandaResult0166["Size"]=UDim2["new"](1,0,0,24+15070-15070)

            pandaResult0166["BackgroundTransparency"]=1

            pandaResult0166["BorderSizePixel"]=0

            pandaResult0166["AutoButtonColor"]=false

            pandaResult0166["Text"]=""

            pandaResult0166["ZIndex"]=pandaValue0163+(2+62641-62641)

            pandaResult0166["Parent"]=pandaValue0154

            pandaParam0121["TrackClickGuard"](pandaResult0166) 
            local pandaResult0167=Instance["new"]("UICorner")
            pandaResult0167["Parent"]=pandaResult0166 
            pandaParam0121["RegisterCorner"](pandaResult0167,"Element")
            local pandaValue0164,OLSvmITuuKO 
            if pandaFlag0009 then 
                local pandaResult0168=Instance["new"]("UIPadding")
                pandaResult0168["PaddingLeft"],pandaResult0168["PaddingRight"]=UDim["new"](0,6+46168-46168),UDim["new"](0,6+44967-44967)
                pandaResult0168["Parent"]=pandaResult0166 
                if qCkmXLNIiG["Icon"]~=""then 
                    OLSvmITuuKO=Instance["new"]("ImageLabel")

                    OLSvmITuuKO["Size"]=UDim2["new"](0,16+14777-14777,0,16+35025-35025)

                    OLSvmITuuKO["Position"]=UDim2["new"](0,0,0.5,0)

                    OLSvmITuuKO["AnchorPoint"]=Vector2["new"](0,0.5)

                    OLSvmITuuKO["BackgroundTransparency"]=1

                    OLSvmITuuKO["ScaleType"]=Enum["ScaleType"]["Fit"]

                    OLSvmITuuKO["Image"]=qCkmXLNIiG["Icon"]

                    OLSvmITuuKO["ZIndex"]=pandaValue0163+(3+18745-18745)

                    OLSvmITuuKO["Parent"]=pandaResult0166 
                end 
                pandaValue0164=Instance["new"]("TextLabel")

                pandaValue0164["Size"]=UDim2["new"](1,-(22+60057-60057),1,0)

                pandaValue0164["Position"]=UDim2["new"](0,22+37567-37567,0,0)

                pandaValue0164["BackgroundTransparency"]=1

                pandaValue0164["TextSize"]=12+51241-51241

                pandaValue0164["Text"]=qCkmXLNIiG["Name"]

                pandaValue0164["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

                pandaValue0164["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

                pandaValue0164["ZIndex"]=pandaValue0163+(3+16896-16896)

                pandaValue0164["Parent"]=pandaResult0166 
            else 
                pandaValue0164=Instance["new"]("TextLabel")

                pandaValue0164["Size"]=UDim2["fromScale"](1,1)

                pandaValue0164["BackgroundTransparency"]=1

                pandaValue0164["TextSize"]=12+2806-2806

                pandaValue0164["Text"]=qCkmXLNIiG["Name"]

                pandaValue0164["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

                pandaValue0164["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

                pandaValue0164["ZIndex"]=pandaValue0163+(3+3264-3264)

                pandaValue0164["Parent"]=pandaResult0166 
            end 
            pandaParam0121["ApplyTheme"](pandaValue0164,"TextFont","Font")

            pandaParam0121["ApplyTheme"](pandaValue0164,"Text","TextColor3")

            table["insert"](pandaTable0020,{["Btn"]=pandaResult0166,["Label"]=pandaValue0164,["Icon"]=OLSvmITuuKO,["Name"]=qCkmXLNIiG["Name"],["LowerName"]=string["lower"](qCkmXLNIiG["Name"]),["IsSelected"]=false})

            table["insert"](pandaTable0021,pandaResult0166["MouseEnter"]:Connect(
            function()
                pandaParam0121["ApplyTheme"](pandaResult0166,"ElementHover","BackgroundColor3")
                pandaParam0121["PlayTween"](pandaResult0166,pandaResult0001,{["BackgroundTransparency"]=pandaParam0121["THEME"]["ElementTrans"]})
            end))

            table["insert"](pandaTable0021,pandaResult0166["MouseLeave"]:Connect(
            function()
                pandaParam0121["PlayTween"](pandaResult0166,pandaResult0001,{["BackgroundTransparency"]=1})
            end))

            table["insert"](pandaTable0021,pandaResult0166["MouseButton1Click"]:Connect(
            function()
                if pandaValue0144 then 
                    local pandaResult0169=table["find"](pandaValue0147,qCkmXLNIiG["Name"])
                    if pandaResult0169 then 
                        table["remove"](pandaValue0147,pandaResult0169)
                    elseif#pandaValue0147<pandaValue0142 then 
                        table["insert"](pandaValue0147,qCkmXLNIiG["Name"])
                    end 
                    local pandaValue0165=#pandaValue0147>0 and table["concat"](pandaValue0147,", ")or "Select..."
                    pandaHelper0043(pandaValue0165)

                    pandaValue0141(pandaValue0147)

                    pandaHelper0044() 
                else 
                    pandaValue0148=qCkmXLNIiG["Name"]

                    pandaHelper0043(qCkmXLNIiG["Name"])

                    pandaHelper0044()

                    pandaValue0141(qCkmXLNIiG["Name"])

                    pandaHelper0045() 
                end 
            end)) 
        end 
        pandaHelper0044()
    end 
    local function pandaHelper0047()
        if pandaFlag0010 then 
            return 
        end 
        pandaFlag0010=true 
        local function pandaHelper0048(pandaParam0125,pandaParam0126)
            table["insert"](pandaTable0022,{["obj"]=pandaParam0125,["offset"]=pandaParam0126})
        end 
        pandaValue0149=Instance["new"]("Frame")

        pandaValue0149["Name"]="DropdownPopup"

        pandaValue0149["BorderSizePixel"]=0

        pandaValue0149["AnchorPoint"]=Vector2["new"](0,0)

        pandaValue0149["Active"]=true

        pandaValue0149["Visible"]=false

        pandaValue0149["ZIndex"]=100000+20678-20678

        pandaValue0149["Parent"]=pandaParam0121["PopupContainer"]

        pandaParam0121["ApplyTheme"](pandaValue0149,"Input","BackgroundColor3")

        pandaParam0121["ApplyTheme"](pandaValue0149,"InputTrans","BackgroundTransparency")

        pandaParam0121["TrackClickGuard"](pandaValue0149)

        nWfGENLjVnEkRY["Popup"]=pandaValue0149 
        local pandaResult0170=Instance["new"]("UICorner")
        pandaResult0170["Parent"]=pandaValue0149

        pandaParam0121["RegisterCorner"](pandaResult0170,"Element")

        pandaParam0121["AttachStroke"](pandaValue0149,"Element","Element")

        FrlsGwtkvfj=Instance["new"]("Frame")

        FrlsGwtkvfj["Size"]=UDim2["fromScale"](1,1)

        FrlsGwtkvfj["BackgroundTransparency"]=1

        FrlsGwtkvfj["ClipsDescendants"]=true

        FrlsGwtkvfj["ZIndex"]=100001+64128-64128

        FrlsGwtkvfj["Parent"]=pandaValue0149

        pandaHelper0048(FrlsGwtkvfj,1)

        pandaValue0150=Instance["new"]("TextButton")

        pandaValue0150["Size"]=UDim2["new"](1,0,0,28+16253-16253)

        pandaValue0150["BackgroundTransparency"]=1

        pandaValue0150["Text"]=""

        pandaValue0150["ZIndex"]=100001+400-400

        pandaValue0150["Parent"]=FrlsGwtkvfj

        pandaParam0121["TrackClickGuard"](pandaValue0150)

        pandaHelper0048(pandaValue0150,1)

        pandaValue0151=Instance["new"]("ImageLabel")

        pandaValue0151["Size"]=UDim2["new"](0,14+42553-42553,0,14+46666-46666)

        pandaValue0151["AnchorPoint"]=Vector2["new"](1,0.5)

        pandaValue0151["Position"]=UDim2["new"](1,-(8+64948-64948),0.5,0)

        pandaValue0151["BackgroundTransparency"]=1

        pandaValue0151["Image"]="rbxassetid://10709790948"

        pandaValue0151["Rotation"]=180+48173-48173

        pandaValue0151["ZIndex"]=100002+34013-34013

        pandaValue0151["Parent"]=pandaValue0150

        pandaParam0121["ApplyTheme"](pandaValue0151,"TextMuted","ImageColor3")

        pandaHelper0048(pandaValue0151,2+14331-14331)

        pOYnLonzY=Instance["new"]("ImageLabel")

        pOYnLonzY["Size"]=UDim2["new"](0,16+45798-45798,0,16+17075-17075)

        pOYnLonzY["AnchorPoint"]=Vector2["new"](0,0.5)

        pOYnLonzY["Position"]=UDim2["new"](0,7+45381-45381,0.5,0)

        pOYnLonzY["BackgroundTransparency"]=1

        pOYnLonzY["ScaleType"]=Enum["ScaleType"]["Fit"]

        pOYnLonzY["Visible"]=false

        pOYnLonzY["ZIndex"]=100002+48090-48090

        pOYnLonzY["Parent"]=pandaValue0150

        pandaHelper0048(pOYnLonzY,2+4657-4657)

        pandaValue0152=Instance["new"]("TextLabel")

        pandaValue0152["Size"]=UDim2["new"](1,-(26+32370-32370),1,0)

        pandaValue0152["Position"]=UDim2["new"](0,6+59476-59476,0,0)

        pandaValue0152["BackgroundTransparency"]=1

        pandaValue0152["TextSize"]=12+47078-47078

        pandaValue0152["Text"]=pandaResult0159["Text"]

        pandaValue0152["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

        pandaValue0152["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        pandaValue0152["ZIndex"]=100002+1039-1039

        pandaValue0152["Parent"]=pandaValue0150

        pandaParam0121["ApplyTheme"](pandaValue0152,"Text","TextColor3")

        pandaParam0121["ApplyTheme"](pandaValue0152,"TextFont","Font")

        pandaHelper0048(pandaValue0152,2+40664-40664)

        pandaValue0153=Instance["new"]("Frame")

        pandaValue0153["Size"]=UDim2["new"](1,-(16+23049-23049),0,1)

        pandaValue0153["Position"]=UDim2["new"](0.5,0,0,28+61040-61040)

        pandaValue0153["AnchorPoint"]=Vector2["new"](0.5,0)

        pandaValue0153["BorderSizePixel"]=0

        pandaValue0153["ZIndex"]=100001+26932-26932

        pandaValue0153["Parent"]=FrlsGwtkvfj

        pandaParam0121["ApplyTheme"](pandaValue0153,"Outlines","BackgroundColor3")

        pandaHelper0048(pandaValue0153,1)

        pandaValue0154=Instance["new"]("ScrollingFrame")

        pandaValue0154["Position"]=UDim2["new"](0,0,0,31+9910-9910)

        pandaValue0154["Size"]=UDim2["new"](1,0,1,-(33+29099-29099+(pandaValue0145 and 34+7516-7516 or 0)))

        pandaValue0154["BackgroundTransparency"]=1

        pandaValue0154["BorderSizePixel"]=0

        pandaValue0154["ScrollBarThickness"]=2+26133-26133

        pandaValue0154["CanvasSize"]=UDim2["new"](0,0,0,0)

        pandaValue0154["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"]

        pandaValue0154["ZIndex"]=100001+14987-14987

        pandaValue0154["Parent"]=FrlsGwtkvfj

        pandaParam0121["ApplyTheme"](pandaValue0154,"Outlines","ScrollBarImageColor3")

        pandaParam0121["TrackClickGuard"](pandaValue0154)

        pandaHelper0048(pandaValue0154,1)

        pandaValue0155=Instance["new"]("UIListLayout")

        pandaValue0155["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        pandaValue0155["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

        pandaValue0155["Padding"]=UDim["new"](0,2+48209-48209)

        pandaValue0155["Parent"]=pandaValue0154

        pandaValue0156=Instance["new"]("UIPadding")

        pandaValue0156["PaddingTop"],pandaValue0156["PaddingBottom"]=UDim["new"](0,3+54935-54935),UDim["new"](0,4+55849-55849)

        pandaValue0156["PaddingLeft"],pandaValue0156["PaddingRight"]=UDim["new"](0,4+11699-11699),UDim["new"](0,4+63421-63421)

        pandaValue0156["Parent"]=pandaValue0154 
        if pandaValue0145 then 
            pandaValue0158=Instance["new"]("Frame")

            pandaValue0158["Size"]=UDim2["new"](1,-(12+24827-24827),0,24+64865-64865)

            pandaValue0158["AnchorPoint"]=Vector2["new"](0.5,1)

            pandaValue0158["BorderSizePixel"]=0

            pandaValue0158["ZIndex"]=100001+7105-7105

            pandaValue0158["Parent"]=FrlsGwtkvfj

            pandaParam0121["ApplyTheme"](pandaValue0158,"Element","BackgroundColor3")

            pandaHelper0048(pandaValue0158,1) 
            local pandaResult0171=Instance["new"]("UICorner")
            pandaResult0171["Parent"]=pandaValue0158

            pandaParam0121["RegisterCorner"](pandaResult0171,"Element")

            pandaParam0121["AttachStroke"](pandaValue0158,"Element","Element")

            pandaValue0157=Instance["new"]("TextBox")

            pandaValue0157["Size"]=UDim2["new"](1,-(12+31574-31574),1,0)

            pandaValue0157["Position"]=UDim2["new"](0,6+17848-17848,0,0)

            pandaValue0157["ClipsDescendants"]=true

            pandaValue0157["BackgroundTransparency"]=1

            pandaValue0157["TextSize"]=12+30971-30971

            pandaValue0157["PlaceholderText"]="Search..."

            pandaValue0157["Text"]=""

            pandaValue0157["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

            pandaValue0157["ZIndex"]=100002+28119-28119

            pandaValue0157["Parent"]=pandaValue0158

            pandaParam0121["ApplyTheme"](pandaValue0157,"Text","TextColor3")

            pandaParam0121["ApplyTheme"](pandaValue0157,"TextMuted","PlaceholderColor3")

            pandaParam0121["ApplyTheme"](pandaValue0157,"TextFont","Font")

            pandaParam0121["TrackClickGuard"](pandaValue0157)

            pandaHelper0048(pandaValue0157,2+55903-55903)

            pandaParam0121["TrackConnection"](pandaValue0157:GetPropertyChangedSignal("Text"):Connect(
            function()
                local pandaResult0172=string["lower"](pandaValue0157["Text"])
                for pandaIndex0060,pandaIndex0061 in ipairs(pandaTable0020)do 
                    pandaIndex0061["Btn"]["Visible"]=(pandaResult0172==""or string["find"](pandaIndex0061["LowerName"],pandaResult0172,1,true)~=nil)
                end 
            end)) 
        end 
        pandaParam0121["TrackConnection"](pandaValue0150["MouseButton1Click"]:Connect(pandaHelper0045))
        pandaHelper0043(pandaResult0159["Text"])
    end 
    local function pandaHelper0049(pandaParam0127)
        if pandaParam0127==2+65383-65383 then 
            return 56+63378-63378,13+34802-34802,26+42789-42789,8+7065-7065,false,22+57835-57835,6+7950-7950,16+25239-25239 
        elseif pandaParam0127==3+17221-17221 then 
            return 30+10471-10471,12+12146-12146,22+42321-42321,5+62871-62871,true,0,0,0 
        elseif pandaParam0127==4+8794-8794 then 
            return 46+21859-21859,12+7134-7134,22+29666-29666,6+43984-43984,false,18+17854-17854,4+9656-9656,14+55229-55229 
        else 
            return 38+343-343,13+3896-3896,28+6596-6596,7+39E3-39E3,true,0,0,0 
        end 
    end 
    local pandaValue0166,pandaValue0167,pandaNumber0014=nil,nil,0 
    local function pandaHelper0050(pandaParam0128,GHmRXnMLglx)
        if not pandaValue0137 then 
            return 0 
        end 
        if pandaValue0166~=pandaParam0128 or pandaValue0167~=GHmRXnMLglx then 
            pandaValue0166=pandaParam0128

            pandaValue0167=GHmRXnMLglx

            pandaNumber0014=pandaTextService:GetTextSize(pandaValue0136,GHmRXnMLglx,pandaParam0128,Vector2["new"](10000+37255-37255,100+64182-64182))["X"] 
        end 
        return pandaNumber0014 
    end 
    local pandaValue0168,pandaValue0169,pandaValue0170,tcrqCxMDF,pandaValue0171,pandaValue0172=nil,nil,nil,nil,nil,nil 
    local function DfvqfLhU(pandaParam0129)
        if pandaParam0121["IsZooming"]and not pandaParam0129 then 
            return 
        end 
        if not pandaParam0129 and not pandaParam0122["IsVisible"]()then 
            pandaParam0122["MarkDirty"]()
            return 
        end 
        local pandaValue0173=pandaParam0121["THEME"]["ElementStyle"]
        local pandaResult0173,pandaValue0174,pandaValue0175,pandaValue0176,pandaValue0177,GDlUbpdWqce,JovzFbuQMrGV,pandaValue0178=pandaHelper0049(pandaValue0173)
        if not pandaValue0177 and not pandaValue0137 then 
            pandaResult0173=(pandaValue0173==4+10307-10307)and 30+17080-17080 or 38+46842-46842 
        end 
        pandaResult0149["Size"]=UDim2["new"](1,0,0,pandaResult0173)
        pandaResult0151["TextSize"]=pandaValue0174 
        local pandaResult0174=pandaParam0122["GetScale"]()
        local UhoMJmGE=pandaResult0149["AbsoluteSize"]["X"]/pandaResult0174 
        local pandaValue0179=Enum["Font"][pandaParam0121["THEME"]["TextFont"] ]or Enum["Font"]["Gotham"]
        if UhoMJmGE<=12+44499-44499 then 
            pandaValue0168=nil 
            if pandaValue0177 or not pandaValue0137 then 
                VMlQulPo["AnchorPoint"],VMlQulPo["Position"]=Vector2["new"](1,0.5),UDim2["new"](1,-pandaValue0176,0.5,0)

                VMlQulPo["Size"]=(not pandaValue0137 and pandaParam0121["THEME"]["AutoDropdownWidth"])and UDim2["new"](1,-(pandaValue0176*(2+36773-36773)),0,pandaValue0175)or UDim2["new"](0.44,0,0,pandaValue0175)

                pandaResult0151["Position"],pandaResult0151["Size"]=UDim2["new"](0,15+39436-39436,0,0),UDim2["new"](0.52,-(15+16769-16769),1,0)

                pandaResult0151["Visible"]=pandaValue0137

                pandaResult0151["Text"]=pandaValue0136 
            else 
                VMlQulPo["AnchorPoint"],VMlQulPo["Position"]=Vector2["new"](1,0),UDim2["new"](1,-pandaValue0176,0,GDlUbpdWqce)

                VMlQulPo["Size"]=UDim2["new"](1,-(pandaValue0176*(2+63925-63925)),0,pandaValue0175)

                pandaResult0151["Position"],pandaResult0151["Size"]=UDim2["new"](0,12+34217-34217,0,JovzFbuQMrGV),UDim2["new"](1,-(24+8621-8621),0,pandaValue0178)

                pandaResult0151["Visible"]=true

                pandaResult0151["Text"]=pandaValue0136 
            end 
            return 
        end 
        local pandaResult0175=math["max"](76+19542-19542,UhoMJmGE-(pandaValue0176*(2+29953-29953)))
        local pandaResult0176=math["min"](pandaResult0175,math["max"](68+35632-35632,math["round"](UhoMJmGE*0.44)))
        local pandaValue0180=pandaResult0175 
        if pandaValue0177 and pandaValue0137 then 
            local pandaResult0177=pandaHelper0050(pandaValue0179,pandaValue0174)
            local NIOlMXBjKjcA=math["floor"](UhoMJmGE-pandaValue0176-(15+44244-44244+pandaResult0177+(10+18576-18576)))
            pandaValue0180=math["max"](pandaResult0176,math["min"](pandaResult0175,NIOlMXBjKjcA))
        end 
        local pandaValue0181 
        if XxsGRUgJpIQmv~=nil then 
            pandaValue0181=math["clamp"](math["round"](pandaResult0176+(pandaValue0180-pandaResult0176)*XxsGRUgJpIQmv),pandaResult0176,pandaValue0180)
        elseif pandaValue0177 then 
            pandaValue0181=pandaParam0121["THEME"]["AutoDropdownWidth"]and pandaValue0180 or pandaResult0176 
        else 
            pandaValue0181=pandaResult0175 
        end 
        if pandaValue0177 or not pandaValue0137 then 
            VMlQulPo["AnchorPoint"]=Vector2["new"](1,0.5)

            VMlQulPo["Position"]=UDim2["new"](1,-pandaValue0176,0.5,0)

            VMlQulPo["Size"]=UDim2["new"](0,pandaValue0181,0,pandaValue0175) 
            if not pandaValue0137 then 
                pandaResult0151["Visible"]=false 
            else 
                local pandaResult0178=math["round"]((UhoMJmGE-pandaValue0176-pandaValue0181)-(15+65535-65535)-(8+61072-61072))
                if pandaResult0178<18+64754-64754 then 
                    pandaResult0151["Visible"]=false 
                    pandaValue0168=pandaResult0178 
                else 
                    pandaResult0151["Visible"]=true

                    pandaResult0151["Position"]=UDim2["new"](0,15+454-454,0,0)

                    pandaResult0151["Size"]=UDim2["new"](0,pandaResult0178,1,0) 
                    if pandaParam0129 or pandaResult0178~=pandaValue0168 or pandaValue0179~=pandaValue0169 or pandaValue0174~=pandaValue0170 or pandaValue0173~=tcrqCxMDF or XxsGRUgJpIQmv~=pandaValue0171 or pandaParam0121["THEME"]["AutoDropdownWidth"]~=pandaValue0172 then 
                        pandaValue0168,pandaValue0169,pandaValue0170,tcrqCxMDF,pandaValue0171,pandaValue0172=pandaResult0178,pandaValue0179,pandaValue0174,pandaValue0173,XxsGRUgJpIQmv,pandaParam0121["THEME"]["AutoDropdownWidth"]
                        pandaResult0151["Text"]=pandaHelper0010(pandaValue0136,pandaValue0179,pandaValue0174,pandaResult0178)
                    end 
                end 
            end 
        else 
            VMlQulPo["AnchorPoint"]=Vector2["new"](1,0)

            VMlQulPo["Position"]=UDim2["new"](1,-pandaValue0176,0,GDlUbpdWqce)

            VMlQulPo["Size"]=UDim2["new"](0,pandaValue0181,0,pandaValue0175) 
            local pandaResult0179=math["round"](math["max"](0,UhoMJmGE-(24+19231-19231)))
            pandaResult0151["Visible"]=true

            pandaResult0151["Position"]=UDim2["new"](0,12+14643-14643,0,JovzFbuQMrGV)

            pandaResult0151["Size"]=UDim2["new"](0,pandaResult0179,0,pandaValue0178) 
            if pandaParam0129 or pandaResult0179~=pandaValue0168 or pandaValue0179~=pandaValue0169 or pandaValue0174~=pandaValue0170 or pandaValue0173~=tcrqCxMDF or XxsGRUgJpIQmv~=pandaValue0171 or pandaParam0121["THEME"]["AutoDropdownWidth"]~=pandaValue0172 then 
                pandaValue0168,pandaValue0169,pandaValue0170,tcrqCxMDF,pandaValue0172=pandaResult0179,pandaValue0179,pandaValue0174,pandaValue0173,pandaParam0121["THEME"]["AutoDropdownWidth"]

                pandaValue0171=XxsGRUgJpIQmv

                pandaResult0151["Text"]=pandaHelper0010(pandaValue0136,pandaValue0179,pandaValue0174,pandaResult0179) 
            end 
        end 
    end 
    table["insert"](pandaParam0121["Window"]["_styleCallbacks"],
    function()
        DfvqfLhU(true)
    end)

    table["insert"](pandaParam0121["Window"]["_dropdownAutoCallbacks"],
    function()
        XxsGRUgJpIQmv=nil 
        DfvqfLhU(true)
    end)

    pandaParam0122["RegisterSync"](
    function()
        DfvqfLhU(true)
    end)

    pandaParam0121["TrackConnection"](pandaResult0149:GetPropertyChangedSignal("AbsoluteSize"):Connect(
    function()
        DfvqfLhU(false)
    end))

    pandaParam0121["TrackConnection"](pandaResult0151:GetPropertyChangedSignal("Font"):Connect(
    function()
        DfvqfLhU(true)
    end))

    DfvqfLhU(true) 
    local NjGwPaUsdXj=false 
    pandaParam0121["TrackConnection"](pandaResult0154["MouseEnter"]:Connect(
    function()
        if pandaParam0121["IsDraggingWindow"]then 
            return 
        end 
        pandaParam0121["TweenTheme"](pandaResult0155,"Accent","BackgroundColor3",pandaResult0001)
        pandaParam0121["TweenTheme"](pandaResult0156,"Accent","BackgroundColor3",pandaResult0001)
    end))

    pandaParam0121["TrackConnection"](pandaResult0154["MouseLeave"]:Connect(
    function()
        if not NjGwPaUsdXj then 
            pandaParam0121["TweenTheme"](pandaResult0155,"TextMuted","BackgroundColor3",pandaResult0001)
            pandaParam0121["TweenTheme"](pandaResult0156,"TextMuted","BackgroundColor3",pandaResult0001)
        end 
    end))

    pandaParam0121["TrackConnection"](pandaResult0154["InputBegan"]:Connect(
    function(pandaParam0130)
        if pandaParam0130["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or pandaParam0130["UserInputType"]==Enum["UserInputType"]["Touch"]then 
            if pandaFlag0012 then 
                pandaHelper0045()
            end 
            NjGwPaUsdXj=true

            pandaParam0121["TweenTheme"](pandaResult0155,"Accent","BackgroundColor3",pandaResult0001)

            pandaParam0121["TweenTheme"](pandaResult0156,"Accent","BackgroundColor3",pandaResult0001) 
            local pandaResult0180=pandaParam0122["GetScale"]()
            local pandaValue0182=pandaParam0130["Position"]["X"]
            local pandaValue0183=VMlQulPo["AbsoluteSize"]["X"]/pandaResult0180 
            local pandaValue0184=pandaParam0121["THEME"]["ElementStyle"]
            local pandaResult0181,pandaValue0185,pandaValue0186,pandaValue0187,pandaValue0188=pandaHelper0049(pandaValue0184)
            local pandaValue0189=pandaResult0149["AbsoluteSize"]["X"]/pandaResult0180 
            local pandaValue0190=Enum["Font"][pandaParam0121["THEME"]["TextFont"] ]or Enum["Font"]["Gotham"]
            local GaUAZgQaIF=math["max"](76+48996-48996,pandaValue0189-(pandaValue0187*(2+37322-37322)))
            local pandaResult0182=math["min"](GaUAZgQaIF,math["max"](68+37101-37101,math["round"](pandaValue0189*0.44)))
            local pandaValue0191=GaUAZgQaIF 
            if pandaValue0188 and pandaValue0137 then 
                local pandaResult0183=pandaHelper0050(pandaValue0190,pandaValue0185)
                local pandaResult0184=math["floor"](pandaValue0189-pandaValue0187-(15+44010-44010+pandaResult0183+(10+26732-26732)))
                pandaValue0191=math["max"](pandaResult0182,math["min"](GaUAZgQaIF,pandaResult0184))
            end 
            pandaParam0121["StartDrag"](pandaParam0130["UserInputType"],
            function(pandaParam0131)
                local pandaValue0192=(pandaValue0182-pandaParam0131["Position"]["X"])/pandaResult0180 
                local pandaResult0185=math["clamp"](pandaValue0183+pandaValue0192,pandaResult0182,pandaValue0191)
                if pandaValue0191>pandaResult0182 then 
                    XxsGRUgJpIQmv=math["clamp"]((pandaResult0185-pandaResult0182)/(pandaValue0191-pandaResult0182),0,1)
                else 
                    XxsGRUgJpIQmv=0 
                end 
                DfvqfLhU(false)
            end,
            function()
                NjGwPaUsdXj=false

                pandaParam0121["TweenTheme"](pandaResult0155,"TextMuted","BackgroundColor3",pandaResult0001)

                pandaParam0121["TweenTheme"](pandaResult0156,"TextMuted","BackgroundColor3",pandaResult0001) 
            end)
        end 
    end)) 
    local function pandaHelper0051()
        pandaHelper0047()
        if pandaFlag0011 then 
            pandaHelper0046()
        end 
        if pandaValue0157 then 
            pandaValue0157["Text"]=""
            for pandaIndex0062,pandaIndex0063 in ipairs(pandaTable0020)do 
                pandaIndex0063["Btn"]["Visible"]=true 
            end 
        end 
        pandaFlag0012=true

        nWfGENLjVnEkRY["IsOpen"]=true

        pandaNumber0009=pandaNumber0009+1 
        local pandaValue0193=pandaNumber0009 
        pandaFlag0013=true

        pandaHelper0042(pandaParam0121["NextPopupZIndex"]())

        pandaHelper0043(pandaResult0159["Text"]) 
        local pandaResult0186=math["round"](VMlQulPo["AbsolutePosition"]["X"])
        local pandaResult0187=math["round"](VMlQulPo["AbsolutePosition"]["Y"])
        local pandaValue0194,pandaValue0195=VMlQulPo["AbsoluteSize"]["X"],VMlQulPo["AbsoluteSize"]["Y"]
        pandaNumber0010,LoMapWmSNw=pandaResult0186,pandaResult0187 
        pandaNumber0011,pandaNumber0012=pandaValue0194,pandaValue0195 
        local pandaResult0188=math["clamp"](#pandaTable0017,1,5+23401-23401)
        local pandaValue0196=pandaValue0145 and 34+1081-1081 or 0 
        local pandaValue0197=pandaValue0195+(3+65376-65376)+(pandaResult0188*(26+16172-16172))+(6+20049-20049)+pandaValue0196 
        pandaNumber0013=pandaValue0197

        pandaValue0149["Position"]=UDim2["new"](0,pandaResult0186,0,pandaResult0187)

        pandaValue0149["Size"]=UDim2["new"](0,pandaValue0194,0,pandaValue0195) 
        if pandaValue0158 then 
            pandaValue0158["Position"]=UDim2["new"](0.5,0,0,pandaValue0197-(6+40556-40556))
        end 
        pandaValue0150["Size"]=UDim2["new"](1,0,0,pandaValue0195)

        pandaValue0153["Position"]=UDim2["new"](0.5,0,0,pandaValue0195)

        pandaValue0154["Position"]=UDim2["new"](0,0,0,pandaValue0195+(3+6427-6427))

        pandaValue0154["Size"]=UDim2["new"](1,0,1,-(pandaValue0195+(5+59820-59820)+pandaValue0196))

        VMlQulPo["BackgroundTransparency"]=1

        pandaResult0159["Visible"]=false

        pandaResult0158["Visible"]=false

        pandaResult0157["Visible"]=false

        pandaResult0154["Visible"]=false

        pandaResult0153["Enabled"]=false

        pandaValue0149["Visible"]=true

        pandaParam0121["RegisterOpenPopup"](nWfGENLjVnEkRY) 
        local pandaResult0189=pandaParam0121["PlayTween"](pandaValue0149,ISZTVAxDl,{["Size"]=UDim2["new"](0,pandaValue0194,0,pandaValue0197)})
        pandaValue0151["Rotation"]=180+31268-31268

        pandaResult0157["Rotation"]=180+30063-30063

        pandaParam0121["PlayTween"](pandaResult0157,ISZTVAxDl,{["Rotation"]=0})

        pandaParam0121["PlayTween"](pandaValue0151,ISZTVAxDl,{["Rotation"]=0})

        pandaResult0189["Completed"]:Once(
        function()
            if pandaValue0193==pandaNumber0009 and pandaFlag0012 then 
                pandaFlag0013=false 
            end 
        end) 
    end 
    pandaParam0121["TrackConnection"](pandaResult0150["MouseButton1Click"]:Connect(
    function()
        if pandaFlag0012 then 
            pandaHelper0045()
        else 
            pandaHelper0051()
        end 
    end))
    pandaParam0122["RegisterElement"](pandaValue0138,pandaResult0149)
    local pandaTable0023={}
    function pandaTable0023:Set(pandaParam0132)
        if pandaValue0144 then 
            if type(pandaParam0132)=="table"then 
                table["clear"](pandaValue0147)
                for pandaIndex0064,YKcmKxIrE in ipairs(pandaParam0132)do 
                    local pandaResult0190=pandaHelper0014(YKcmKxIrE,pandaValue0140)
                    if table["find"](pandaTable0018,pandaResult0190)and#pandaValue0147<pandaValue0142 then 
                        table["insert"](pandaValue0147,pandaResult0190)
                    end 
                end 
            end 
            local pandaValue0198=#pandaValue0147>0 and table["concat"](pandaValue0147,", ")or "Select..."
            if pandaResult0159["Text"]~=pandaValue0198 then 
                pandaHelper0043(pandaValue0198)

                pandaHelper0044()

                pandaValue0141(pandaValue0147) 
            end 
        else 
            if pandaParam0132==nil then 
                pandaValue0148=nil

                pandaHelper0043("Select...")

                pandaHelper0044() 
                return 
            end 
            local pandaResult0191=pandaHelper0014(pandaParam0132,pandaValue0140)
            if pandaValue0148==pandaResult0191 then 
                return 
            end 
            if table["find"](pandaTable0018,pandaResult0191)then 
                pandaValue0148=pandaResult0191

                pandaHelper0043(pandaResult0191)

                pandaHelper0044()

                pandaValue0141(pandaResult0191) 
            end 
        end 
    end 
    function pandaTable0023:SetOptions(pandaParam0133)
        FgIYkLWz(pandaParam0133)
        if not pandaFlag0010 then 
            pandaFlag0011=true 
            return 
        end 
        if pandaFlag0012 then 
            pandaHelper0046()
            if pandaValue0157 and pandaValue0157["Text"]~=""then 
                local pandaResult0192=string["lower"](pandaValue0157["Text"])
                for pandaIndex0065,pandaIndex0066 in ipairs(pandaTable0020)do 
                    pandaIndex0066["Btn"]["Visible"]=(pandaResult0192==""or string["find"](pandaIndex0066["LowerName"],pandaResult0192,1,true)~=nil)
                end 
            end 
            local pandaResult0193=math["clamp"](#pandaTable0017,1,5+37709-37709)
            local PKAlhHvKaNf=pandaValue0145 and 34+49635-49635 or 0 
            pandaNumber0013=pandaNumber0012+(3+11588-11588)+(pandaResult0193*(26+26522-26522))+(6+25662-25662)+PKAlhHvKaNf 
            if pandaValue0158 then 
                pandaValue0158["Position"]=UDim2["new"](0.5,0,0,pandaNumber0013-(6+44084-44084))
            end 
            pandaParam0121["PlayTween"](pandaValue0149,ISZTVAxDl,{["Size"]=UDim2["new"](0,pandaNumber0011,0,pandaNumber0013)})
        else 
            pandaFlag0011=true 
        end 
    end 
    function pandaTable0023:Save()
        return{["Selected"]=pandaValue0144 and pandaValue0147 or pandaValue0148,["WidthFrac"]=XxsGRUgJpIQmv}
    end 
    function pandaTable0023:Load(pandaParam0134)
        if type(pandaParam0134)~="table"then 
            return 
        end 
        if pandaParam0134["Selected"]~=nil then 
            pandaTable0023:Set(pandaParam0134["Selected"])
        end 
        if type(pandaParam0134["WidthFrac"])=="number"then 
            XxsGRUgJpIQmv=math["clamp"](pandaParam0134["WidthFrac"],0,1)
        elseif type(pandaParam0134["Width"])=="number"then 
            XxsGRUgJpIQmv=math["clamp"]((pandaParam0134["Width"]-0.44)/0.56,0,1)
        else 
            XxsGRUgJpIQmv=nil 
        end 
        DfvqfLhU(true)
    end 
    pandaParam0122["RegisterAPI"]("Dropdown",pandaValue0138,pandaTable0023)
    return pandaTable0023 
end 
local function pandaHelper0052(IdPjslwty,pandaParam0135,pandaParam0136)
    local pandaValue0199=pandaParam0136["Name"]or "Slider"
    local pandaValue0200=pandaParam0136["Min"]or 0 
    local pandaValue0201=pandaParam0136["Max"]or 100+61422-61422 
    local pandaResult0194=math["max"](pandaValue0201-pandaValue0200,1e-9)
    local pandaValue0202=pandaParam0136["Step"]or 1 
    local pandaValue0203=(type(pandaValue0202)=="number"and pandaValue0202>0)and pandaValue0202 or 1 
    local RTtAyfOdgUYB=tostring(pandaValue0203)
    local pandaNumber0015=0 
    local pandaResult0195=RTtAyfOdgUYB:match("[eE]%-(%d+)")
    if pandaResult0195 then 
        local pandaResult0196=RTtAyfOdgUYB:match("^(.-)[eE]")
        local pandaValue0204=(pandaResult0196 and pandaResult0196:find("%."))and#pandaResult0196:split(".")[2+25373-25373]or 0 
        pandaNumber0015=tonumber(pandaResult0195)+pandaValue0204 
    elseif RTtAyfOdgUYB:find("%.")then 
        pandaNumber0015=#RTtAyfOdgUYB:split(".")[2+18296-18296]
    end 
    pandaNumber0015=math["clamp"](pandaNumber0015,0,14+29677-29677)
    local function ZtcbLXBPPx(pandaParam0137)
        pandaParam0137=math["clamp"](pandaParam0137,pandaValue0200,pandaValue0201)
        local pandaValue0205=math["round"](pandaParam0137/pandaValue0203)*pandaValue0203 
        return math["clamp"](tonumber(string["format"]("%."..pandaNumber0015.."f",pandaValue0205))or pandaValue0205,pandaValue0200,pandaValue0201)
    end 
    local function pandaHelper0053(pandaParam0138)
        return pandaHelper0009(pandaParam0138,pandaNumber0015)
    end 
    local pandaResult0197=ZtcbLXBPPx(pandaParam0136["Default"]or pandaValue0200)
    local pandaValue0206=pandaParam0136["Callback"]or 
    function()
    end 
    local pandaValue0207=pandaResult0197 
    local pandaResult0198=uYAvyTPW(IdPjslwty,pandaParam0135["Container"],38+40450-40450)
    local pandaResult0199=Instance["new"]("TextLabel")
    pandaResult0199["Size"]=UDim2["new"](0.35,0,1,0)

    pandaResult0199["Position"]=UDim2["new"](0,15+17487-17487,0,0)

    pandaResult0199["BackgroundTransparency"]=1

    pandaResult0199["TextSize"]=13+14552-14552

    pandaResult0199["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    pandaResult0199["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0199["Text"]=pandaValue0199

    pandaResult0199["Parent"]=pandaResult0198

    IdPjslwty["ApplyTheme"](pandaResult0199,"Text","TextColor3")

    IdPjslwty["ApplyTheme"](pandaResult0199,"TextFont","Font") 
    local pandaResult0200=Instance["new"]("Frame")
    pandaResult0200["Size"]=UDim2["new"](0,52+55436-55436,0,24+40785-40785)

    pandaResult0200["AnchorPoint"]=Vector2["new"](1,0.5)

    pandaResult0200["Position"]=UDim2["new"](1,-(7+26993-26993),0.5,0)

    pandaResult0200["BorderSizePixel"]=0

    pandaResult0200["Parent"]=pandaResult0198

    IdPjslwty["ApplyTheme"](pandaResult0200,"Input","BackgroundColor3")

    IdPjslwty["ApplyTheme"](pandaResult0200,"InputTrans","BackgroundTransparency") 
    local pandaResult0201=Instance["new"]("UICorner")
    pandaResult0201["Parent"]=pandaResult0200

    IdPjslwty["RegisterCorner"](pandaResult0201,"Element")

    IdPjslwty["AttachStroke"](pandaResult0200,"Element","Element") 
    local pandaResult0202=Instance["new"]("TextBox")
    pandaResult0202["Size"]=UDim2["fromScale"](1,1)

    pandaResult0202["BackgroundTransparency"]=1

    pandaResult0202["TextSize"]=12+9687-9687

    pandaResult0202["Text"]=pandaHelper0053(pandaResult0197)

    pandaResult0202["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    pandaResult0202["Parent"]=pandaResult0200

    IdPjslwty["ApplyTheme"](pandaResult0202,"Text","TextColor3")

    IdPjslwty["ApplyTheme"](pandaResult0202,"TextFont","Font")

    IdPjslwty["TrackClickGuard"](pandaResult0202) 
    local pandaResult0203=Instance["new"]("Frame")
    pandaResult0203["Size"]=UDim2["new"](0.52,-(64+32304-32304),0,6+40464-40464)

    pandaResult0203["AnchorPoint"]=Vector2["new"](1,0.5)

    pandaResult0203["Position"]=UDim2["new"](1,-(64+31139-31139),0.5,0)

    pandaResult0203["BorderSizePixel"]=0

    pandaResult0203["Active"]=true

    pandaResult0203["Parent"]=pandaResult0198

    IdPjslwty["ApplyTheme"](pandaResult0203,"Input","BackgroundColor3")

    IdPjslwty["ApplyTheme"](pandaResult0203,"InputTrans","BackgroundTransparency")

    IdPjslwty["TrackClickGuard"](pandaResult0203) 
    local pandaResult0204=Instance["new"]("UICorner")
    pandaResult0204["CornerRadius"]=UDim["new"](1,0)

    pandaResult0204["Parent"]=pandaResult0203

    IdPjslwty["AttachStroke"](pandaResult0203,"Always","Pill") 
    local iezAveQrHvzDEO=math["clamp"]((pandaResult0197-pandaValue0200)/pandaResult0194,0,1)
    local HSgBbTQWFfg=Instance["new"]("Frame")
    HSgBbTQWFfg["Size"]=UDim2["new"](iezAveQrHvzDEO,0,1,0)

    HSgBbTQWFfg["BorderSizePixel"]=0

    HSgBbTQWFfg["ZIndex"]=2+5018-5018

    HSgBbTQWFfg["Parent"]=pandaResult0203

    IdPjslwty["ApplyTheme"](HSgBbTQWFfg,"Accent","BackgroundColor3") 
    local cSbamzimBDExd=Instance["new"]("UICorner")
    cSbamzimBDExd["CornerRadius"]=UDim["new"](1,0)
    cSbamzimBDExd["Parent"]=HSgBbTQWFfg 
    local rqafeShe=Instance["new"]("Frame")
    rqafeShe["Size"]=UDim2["new"](0,12+26021-26021,0,12+22660-22660)

    rqafeShe["AnchorPoint"]=Vector2["new"](0.5,0.5)

    rqafeShe["Position"]=UDim2["new"](iezAveQrHvzDEO,0,0.5,0)

    rqafeShe["BorderSizePixel"]=0

    rqafeShe["ZIndex"]=3+49278-49278

    rqafeShe["Parent"]=pandaResult0203

    IdPjslwty["ApplyTheme"](rqafeShe,"Accent","BackgroundColor3") 
    local pandaResult0205=Instance["new"]("UICorner")
    pandaResult0205["CornerRadius"]=UDim["new"](1,0)
    pandaResult0205["Parent"]=rqafeShe 
    local pandaResult0206=Instance["new"]("UIStroke")
    pandaResult0206["Thickness"]=1.5

    pandaResult0206["Color"]=Color3["fromRGB"](255+45290-45290,255+2747-2747,255+3628-3628)

    pandaResult0206["Parent"]=rqafeShe 
    local pandaValue0208=12+44619-44619 
    local function pandaHelper0054(pandaParam0139)
        if pandaParam0139==1 then 
            pandaResult0198["Size"]=UDim2["new"](1,0,0,38+20832-20832)

            pandaResult0199["Size"],pandaResult0199["Position"],pandaResult0199["TextSize"]=UDim2["new"](0.35,0,1,0),UDim2["new"](0,15+30947-30947,0,0),13+2105-2105

            pandaResult0200["Size"],pandaResult0200["AnchorPoint"],pandaResult0200["Position"]=UDim2["new"](0,52+65292-65292,0,24+48912-48912),Vector2["new"](1,0.5),UDim2["new"](1,-(7+25767-25767),0.5,0)

            pandaResult0203["Size"],pandaResult0203["AnchorPoint"],pandaResult0203["Position"]=UDim2["new"](0.52,-(64+18462-18462),0,6+13512-13512),Vector2["new"](1,0.5),UDim2["new"](1,-(64+45027-45027),0.5,0)

            pandaValue0208=12+40244-40244 
        elseif pandaParam0139==2+46002-46002 then 
            pandaResult0198["Size"]=UDim2["new"](1,0,0,44+1295-1295)

            pandaResult0199["Size"],pandaResult0199["Position"],pandaResult0199["TextSize"]=UDim2["new"](0.5,0,0,16+25746-25746),UDim2["new"](0,12+6588-6588,0,6+56368-56368),13+10108-10108

            pandaResult0200["Size"],pandaResult0200["AnchorPoint"],pandaResult0200["Position"]=UDim2["new"](0,52+62667-62667,0,20+54260-54260),Vector2["new"](1,0),UDim2["new"](1,-(12+3286-3286),0,4+33740-33740)

            pandaResult0203["Size"],pandaResult0203["AnchorPoint"],pandaResult0203["Position"]=UDim2["new"](1,-(24+64221-64221),0,6+10981-10981),Vector2["new"](0.5,0),UDim2["new"](0.5,0,0,28+57684-57684)

            pandaValue0208=12+28477-28477 
        elseif pandaParam0139==3+52475-52475 then 
            pandaResult0198["Size"]=UDim2["new"](1,0,0,30+37679-37679)

            pandaResult0199["Size"],pandaResult0199["Position"],pandaResult0199["TextSize"]=UDim2["new"](0.35,0,1,0),UDim2["new"](0,15+37879-37879,0,0),12+14914-14914

            pandaResult0200["Size"],pandaResult0200["AnchorPoint"],pandaResult0200["Position"]=UDim2["new"](0,52+4429-4429,0,20+62372-62372),Vector2["new"](1,0.5),UDim2["new"](1,-(5+23312-23312),0.5,0)

            pandaResult0203["Size"],pandaResult0203["AnchorPoint"],pandaResult0203["Position"]=UDim2["new"](0.52,-(64+36343-36343),0,4+40022-40022),Vector2["new"](1,0.5),UDim2["new"](1,-(61+61776-61776),0.5,0)

            pandaValue0208=10+62722-62722 
        elseif pandaParam0139==4+7643-7643 then 
            pandaResult0198["Size"]=UDim2["new"](1,0,0,38+56631-56631)

            pandaResult0199["Size"],pandaResult0199["Position"],pandaResult0199["TextSize"]=UDim2["new"](0.5,0,0,14+48141-48141),UDim2["new"](0,12+41874-41874,0,4+39896-39896),12+39031-39031

            pandaResult0200["Size"],pandaResult0200["AnchorPoint"],pandaResult0200["Position"]=UDim2["new"](0,52+17667-17667,0,18+62711-62711),Vector2["new"](1,0),UDim2["new"](1,-(12+55859-55859),0,3+56710-56710)

            pandaResult0203["Size"],pandaResult0203["AnchorPoint"],pandaResult0203["Position"]=UDim2["new"](1,-(24+65040-65040),0,4+4488-4488),Vector2["new"](0.5,0),UDim2["new"](0.5,0,0,24+8966-8966)

            pandaValue0208=10+1816-1816 
        end 
        rqafeShe["Size"]=UDim2["new"](0,pandaValue0208,0,pandaValue0208)
    end 
    table["insert"](IdPjslwty["Window"]["_styleCallbacks"],pandaHelper0054)
    pandaHelper0054(IdPjslwty["THEME"]["ElementStyle"])
    local function kgmIlOREc(pandaParam0140,pandaParam0141)
        local pandaResult0207=math["clamp"]((pandaParam0140-pandaValue0200)/pandaResult0194,0,1)
        pandaResult0202["Text"]=pandaHelper0053(pandaParam0140)
        if pandaParam0141 then 
            IdPjslwty["PlayTween"](HSgBbTQWFfg,pandaResult0004,{["Size"]=UDim2["new"](pandaResult0207,0,1,0)})
            IdPjslwty["PlayTween"](rqafeShe,pandaResult0004,{["Position"]=UDim2["new"](pandaResult0207,0,0.5,0)})
        else 
            HSgBbTQWFfg["Size"]=UDim2["new"](pandaResult0207,0,1,0)
            rqafeShe["Position"]=UDim2["new"](pandaResult0207,0,0.5,0)
        end 
    end 
    local function pandaHelper0055(pandaParam0142)
        local pandaResult0208=math["clamp"]((pandaParam0142-pandaResult0203["AbsolutePosition"]["X"])/math["max"](pandaResult0203["AbsoluteSize"]["X"],1),0,1)
        local pandaResult0209=ZtcbLXBPPx(pandaValue0200+pandaResult0194*pandaResult0208)
        if pandaResult0209~=pandaValue0207 then 
            pandaValue0207=pandaResult0209

            kgmIlOREc(pandaResult0209,true)

            pandaValue0206(pandaResult0209) 
        end 
    end 
    IdPjslwty["TrackConnection"](pandaResult0203["InputBegan"]:Connect(
    function(pandaParam0143)
        if pandaParam0143["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or pandaParam0143["UserInputType"]==Enum["UserInputType"]["Touch"]then 
            IdPjslwty["PlayTween"](rqafeShe,pandaResult0001,{["Size"]=UDim2["new"](0,pandaValue0208+(3+62625-62625),0,pandaValue0208+(3+56220-56220))})

            pandaHelper0055(pandaParam0143["Position"]["X"])

            IdPjslwty["StartDrag"](pandaParam0143["UserInputType"],
            function(pandaParam0144)
                pandaHelper0055(pandaParam0144["Position"]["X"])
            end,
            function()
                IdPjslwty["PlayTween"](rqafeShe,pandaResult0001,{["Size"]=UDim2["new"](0,pandaValue0208,0,pandaValue0208)})
            end) 
        end 
    end))

    IdPjslwty["TrackConnection"](pandaResult0202["FocusLost"]:Connect(
    function()
        local pandaResult0210=tonumber(pandaResult0202["Text"])
        local pandaValue0209=pandaResult0210 and ZtcbLXBPPx(pandaResult0210)or pandaValue0200 
        pandaValue0207=pandaValue0209

        kgmIlOREc(pandaValue0209,true)

        pandaValue0206(pandaValue0209) 
    end))

    pandaParam0135["RegisterElement"](pandaValue0199,pandaResult0198) 
    local pandaTable0024={}
    function pandaTable0024:Set(pandaParam0145)
        local pandaResult0211=ZtcbLXBPPx(pandaParam0145)
        if pandaValue0207==pandaResult0211 then 
            return 
        end 
        pandaValue0207=pandaResult0211

        kgmIlOREc(pandaResult0211,true)

        pandaValue0206(pandaResult0211) 
    end 
    function pandaTable0024:Save()
        return{["Value"]=pandaValue0207}
    end 
    function pandaTable0024:Load(vzyuRPEBq)
        if vzyuRPEBq and vzyuRPEBq["Value"]~=nil then 
            pandaTable0024:Set(vzyuRPEBq["Value"])
        end 
    end 
    pandaParam0135["RegisterAPI"]("Slider",pandaValue0199,pandaTable0024)
    return pandaTable0024 
end 
local function PxOElxyG(pandaParam0146,pandaParam0147,pandaParam0148)
    local pandaValue0210=pandaParam0148["Name"]or "Range Slider"
    local pandaValue0211=pandaParam0148["Min"]or 0 
    local pandaValue0212=pandaParam0148["Max"]or 100+52496-52496 
    local pandaResult0212=math["max"](pandaValue0212-pandaValue0211,1e-9)
    local pandaValue0213=pandaParam0148["Step"]or 1 
    local jOwEtiLeB=(type(pandaValue0213)=="number"and pandaValue0213>0)and pandaValue0213 or 1 
    local pandaResult0213=tostring(jOwEtiLeB)
    local pandaNumber0016=0 
    local pandaResult0214=pandaResult0213:match("[eE]%-(%d+)")
    if pandaResult0214 then 
        local pandaResult0215=pandaResult0213:match("^(.-)[eE]")
        local pandaValue0214=(pandaResult0215 and pandaResult0215:find("%."))and#pandaResult0215:split(".")[2+22677-22677]or 0 
        pandaNumber0016=tonumber(pandaResult0214)+pandaValue0214 
    elseif pandaResult0213:find("%.")then 
        pandaNumber0016=#pandaResult0213:split(".")[2+20297-20297]
    end 
    pandaNumber0016=math["clamp"](pandaNumber0016,0,14+4874-4874)
    local function pandaHelper0056(gporhPqfXBCG)
        gporhPqfXBCG=math["clamp"](gporhPqfXBCG,pandaValue0211,pandaValue0212)
        local pandaValue0215=math["round"](gporhPqfXBCG/jOwEtiLeB)*jOwEtiLeB 
        return math["clamp"](tonumber(string["format"]("%."..pandaNumber0016.."f",pandaValue0215))or pandaValue0215,pandaValue0211,pandaValue0212)
    end 
    local function pandaHelper0057(pandaParam0149,pandaParam0150)
        return pandaHelper0009(pandaParam0149,pandaNumber0016).." - "..pandaHelper0009(pandaParam0150,pandaNumber0016)
    end 
    local pandaValue0216,pandaValue0217=pandaValue0211,pandaValue0212 
    if type(pandaParam0148["Default"])=="table"then 
        pandaValue0216=pandaParam0148["Default"]["Min"]or pandaParam0148["Default"][1]or pandaValue0211 
        pandaValue0217=pandaParam0148["Default"]["Max"]or pandaParam0148["Default"][2+31147-31147]or pandaValue0212 
    end 
    local pandaResult0216=pandaHelper0056(pandaValue0216)
    local pandaResult0217=pandaHelper0056(pandaValue0217)
    if pandaResult0216>pandaResult0217 then 
        pandaResult0216,pandaResult0217=pandaResult0217,pandaResult0216 
    end 
    local pandaValue0218=pandaParam0148["Callback"]or 
    function()
    end 
    local NNTypMlNc=uYAvyTPW(pandaParam0146,pandaParam0147["Container"],38+52110-52110)
    local pandaResult0218=Instance["new"]("TextLabel")
    pandaResult0218["Size"]=UDim2["new"](0.32,0,1,0)

    pandaResult0218["Position"]=UDim2["new"](0,15+41341-41341,0,0)

    pandaResult0218["BackgroundTransparency"]=1

    pandaResult0218["TextSize"]=13+64108-64108

    pandaResult0218["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    pandaResult0218["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0218["Text"]=pandaValue0210

    pandaResult0218["Parent"]=NNTypMlNc

    pandaParam0146["ApplyTheme"](pandaResult0218,"Text","TextColor3")

    pandaParam0146["ApplyTheme"](pandaResult0218,"TextFont","Font") 
    local pandaResult0219=Instance["new"]("Frame")
    pandaResult0219["Size"]=UDim2["new"](0,76+25126-25126,0,24+46661-46661)

    pandaResult0219["AnchorPoint"]=Vector2["new"](1,0.5)

    pandaResult0219["Position"]=UDim2["new"](1,-(7+32282-32282),0.5,0)

    pandaResult0219["BorderSizePixel"]=0

    pandaResult0219["Parent"]=NNTypMlNc

    pandaParam0146["ApplyTheme"](pandaResult0219,"Input","BackgroundColor3")

    pandaParam0146["ApplyTheme"](pandaResult0219,"InputTrans","BackgroundTransparency") 
    local pandaResult0220=Instance["new"]("UICorner")
    pandaResult0220["Parent"]=pandaResult0219

    pandaParam0146["RegisterCorner"](pandaResult0220,"Element")

    pandaParam0146["AttachStroke"](pandaResult0219,"Element","Element") 
    local pandaResult0221=Instance["new"]("TextBox")
    pandaResult0221["Size"]=UDim2["fromScale"](1,1)

    pandaResult0221["BackgroundTransparency"]=1

    pandaResult0221["TextSize"]=11+36525-36525

    pandaResult0221["Text"]=pandaHelper0057(pandaResult0216,pandaResult0217)

    pandaResult0221["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    pandaResult0221["Parent"]=pandaResult0219

    pandaParam0146["ApplyTheme"](pandaResult0221,"Text","TextColor3")

    pandaParam0146["ApplyTheme"](pandaResult0221,"TextFont","Font")

    pandaParam0146["TrackClickGuard"](pandaResult0221) 
    local pandaResult0222=Instance["new"]("Frame")
    pandaResult0222["Size"]=UDim2["new"](0.55,-(88+63051-63051),0,6+34331-34331)

    pandaResult0222["AnchorPoint"]=Vector2["new"](1,0.5)

    pandaResult0222["Position"]=UDim2["new"](1,-(88+14993-14993),0.5,0)

    pandaResult0222["BorderSizePixel"]=0

    pandaResult0222["Active"]=true

    pandaResult0222["Parent"]=NNTypMlNc

    pandaParam0146["ApplyTheme"](pandaResult0222,"Input","BackgroundColor3")

    pandaParam0146["ApplyTheme"](pandaResult0222,"InputTrans","BackgroundTransparency")

    pandaParam0146["TrackClickGuard"](pandaResult0222) 
    local pandaResult0223=Instance["new"]("UICorner")
    pandaResult0223["CornerRadius"]=UDim["new"](1,0)

    pandaResult0223["Parent"]=pandaResult0222

    pandaParam0146["AttachStroke"](pandaResult0222,"Always","Pill") 
    local pandaResult0224=math["clamp"]((pandaResult0216-pandaValue0211)/pandaResult0212,0,1)
    local pandaResult0225=math["clamp"]((pandaResult0217-pandaValue0211)/pandaResult0212,0,1)
    local pandaResult0226=Instance["new"]("Frame")
    pandaResult0226["Position"]=UDim2["new"](pandaResult0224,0,0,0)

    pandaResult0226["Size"]=UDim2["new"](math["max"](0,pandaResult0225-pandaResult0224),0,1,0)

    pandaResult0226["BorderSizePixel"]=0

    pandaResult0226["ZIndex"]=2+8888-8888

    pandaResult0226["Parent"]=pandaResult0222

    pandaParam0146["ApplyTheme"](pandaResult0226,"Accent","BackgroundColor3") 
    local pandaResult0227=Instance["new"]("UICorner")
    pandaResult0227["CornerRadius"]=UDim["new"](1,0)
    pandaResult0227["Parent"]=pandaResult0226 
    local function aZgVomBidCQn(pandaParam0151)
        local jaFMEzGrPuI=Instance["new"]("Frame")
        jaFMEzGrPuI["Size"]=UDim2["new"](0,12+54087-54087,0,12+11568-11568)

        jaFMEzGrPuI["AnchorPoint"]=Vector2["new"](0.5,0.5)

        jaFMEzGrPuI["Position"]=UDim2["new"](pandaParam0151,0,0.5,0)

        jaFMEzGrPuI["BorderSizePixel"]=0

        jaFMEzGrPuI["ZIndex"]=3+55146-55146

        jaFMEzGrPuI["Parent"]=pandaResult0222

        pandaParam0146["ApplyTheme"](jaFMEzGrPuI,"Accent","BackgroundColor3") 
        local pandaResult0228=Instance["new"]("UICorner")
        pandaResult0228["CornerRadius"]=UDim["new"](1,0)
        pandaResult0228["Parent"]=jaFMEzGrPuI 
        local pandaResult0229=Instance["new"]("UIStroke")
        pandaResult0229["Thickness"]=1.5

        pandaResult0229["Color"]=Color3["fromRGB"](255+31311-31311,255+64955-64955,255+53736-53736)

        pandaResult0229["Parent"]=jaFMEzGrPuI 
        return jaFMEzGrPuI 
    end 
    local pandaResult0230=aZgVomBidCQn(pandaResult0224)
    local pandaResult0231=aZgVomBidCQn(pandaResult0225)
    local pandaValue0219=12+6991-6991 
    local function xYQawVNXQ(pandaParam0152)
        if pandaParam0152==1 then 
            NNTypMlNc["Size"]=UDim2["new"](1,0,0,38+2199-2199)

            pandaResult0218["Size"],pandaResult0218["Position"],pandaResult0218["TextSize"]=UDim2["new"](0.32,0,1,0),UDim2["new"](0,15+31085-31085,0,0),13+36189-36189

            pandaResult0219["Size"],pandaResult0219["AnchorPoint"],pandaResult0219["Position"]=UDim2["new"](0,76+42424-42424,0,24+31004-31004),Vector2["new"](1,0.5),UDim2["new"](1,-(7+35063-35063),0.5,0)

            pandaResult0222["Size"],pandaResult0222["AnchorPoint"],pandaResult0222["Position"]=UDim2["new"](0.55,-(88+43486-43486),0,6+27558-27558),Vector2["new"](1,0.5),UDim2["new"](1,-(88+51924-51924),0.5,0)

            pandaValue0219=12+5649-5649 
        elseif pandaParam0152==2+12202-12202 then 
            NNTypMlNc["Size"]=UDim2["new"](1,0,0,44+46804-46804)

            pandaResult0218["Size"],pandaResult0218["Position"],pandaResult0218["TextSize"]=UDim2["new"](0.48,0,0,16+45852-45852),UDim2["new"](0,12+46780-46780,0,6+47398-47398),13+15003-15003

            pandaResult0219["Size"],pandaResult0219["AnchorPoint"],pandaResult0219["Position"]=UDim2["new"](0,78+55258-55258,0,20+53145-53145),Vector2["new"](1,0),UDim2["new"](1,-(12+29795-29795),0,4+65104-65104)

            pandaResult0222["Size"],pandaResult0222["AnchorPoint"],pandaResult0222["Position"]=UDim2["new"](1,-(24+65464-65464),0,6+24263-24263),Vector2["new"](0.5,0),UDim2["new"](0.5,0,0,28+18977-18977)

            pandaValue0219=12+3688-3688 
        elseif pandaParam0152==3+237E2-237E2 then 
            NNTypMlNc["Size"]=UDim2["new"](1,0,0,30+24994-24994)

            pandaResult0218["Size"],pandaResult0218["Position"],pandaResult0218["TextSize"]=UDim2["new"](0.32,0,1,0),UDim2["new"](0,15+47019-47019,0,0),12+33383-33383

            pandaResult0219["Size"],pandaResult0219["AnchorPoint"],pandaResult0219["Position"]=UDim2["new"](0,72+59390-59390,0,20+24458-24458),Vector2["new"](1,0.5),UDim2["new"](1,-(5+6044-6044),0.5,0)

            pandaResult0222["Size"],pandaResult0222["AnchorPoint"],pandaResult0222["Position"]=UDim2["new"](0.55,-(84+11558-11558),0,4+63495-63495),Vector2["new"](1,0.5),UDim2["new"](1,-(82+29159-29159),0.5,0)

            pandaValue0219=10+37849-37849 
        elseif pandaParam0152==4+52786-52786 then 
            NNTypMlNc["Size"]=UDim2["new"](1,0,0,38+45289-45289)

            pandaResult0218["Size"],pandaResult0218["Position"],pandaResult0218["TextSize"]=UDim2["new"](0.48,0,0,14+12026-12026),UDim2["new"](0,12+10365-10365,0,4+41783-41783),12+11256-11256

            pandaResult0219["Size"],pandaResult0219["AnchorPoint"],pandaResult0219["Position"]=UDim2["new"](0,74+16922-16922,0,18+255E2-255E2),Vector2["new"](1,0),UDim2["new"](1,-(12+50760-50760),0,3+32386-32386)

            pandaResult0222["Size"],pandaResult0222["AnchorPoint"],pandaResult0222["Position"]=UDim2["new"](1,-(24+34660-34660),0,4+33454-33454),Vector2["new"](0.5,0),UDim2["new"](0.5,0,0,24+30197-30197)

            pandaValue0219=10+2175-2175 
        end 
        pandaResult0230["Size"]=UDim2["new"](0,pandaValue0219,0,pandaValue0219)
        pandaResult0231["Size"]=UDim2["new"](0,pandaValue0219,0,pandaValue0219)
    end 
    table["insert"](pandaParam0146["Window"]["_styleCallbacks"],xYQawVNXQ)
    xYQawVNXQ(pandaParam0146["THEME"]["ElementStyle"])
    local function pandaHelper0058(pandaParam0153,pandaParam0154,pandaParam0155)
        local pandaResult0232=math["clamp"]((pandaParam0153-pandaValue0211)/pandaResult0212,0,1)
        local pandaResult0233=math["clamp"]((pandaParam0154-pandaValue0211)/pandaResult0212,0,1)
        pandaResult0221["Text"]=pandaHelper0057(pandaParam0153,pandaParam0154)
        if pandaParam0155 then 
            pandaParam0146["PlayTween"](pandaResult0226,pandaResult0004,{["Position"]=UDim2["new"](pandaResult0232,0,0,0),["Size"]=UDim2["new"](math["max"](0,pandaResult0233-pandaResult0232),0,1,0)})

            pandaParam0146["PlayTween"](pandaResult0230,pandaResult0004,{["Position"]=UDim2["new"](pandaResult0232,0,0.5,0)})

            pandaParam0146["PlayTween"](pandaResult0231,pandaResult0004,{["Position"]=UDim2["new"](pandaResult0233,0,0.5,0)}) 
        else 
            pandaResult0226["Position"]=UDim2["new"](pandaResult0232,0,0,0)

            pandaResult0226["Size"]=UDim2["new"](math["max"](0,pandaResult0233-pandaResult0232),0,1,0)

            pandaResult0230["Position"]=UDim2["new"](pandaResult0232,0,0.5,0)

            pandaResult0231["Position"]=UDim2["new"](pandaResult0233,0,0.5,0) 
        end 
    end 
    pandaParam0146["TrackConnection"](pandaResult0222["InputBegan"]:Connect(
    function(oLTsUFiiudS)
        if oLTsUFiiudS["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or oLTsUFiiudS["UserInputType"]==Enum["UserInputType"]["Touch"]then 
            local pandaResult0234=math["clamp"]((oLTsUFiiudS["Position"]["X"]-pandaResult0222["AbsolutePosition"]["X"])/math["max"](pandaResult0222["AbsoluteSize"]["X"],1),0,1)
            local pandaValue0220=pandaValue0211+pandaResult0212*pandaResult0234 
            local pandaValue0221 
            if math["abs"](pandaValue0220-pandaResult0216)<math["abs"](pandaValue0220-pandaResult0217)then 
                pandaValue0221="min"
            elseif math["abs"](pandaValue0220-pandaResult0216)>math["abs"](pandaValue0220-pandaResult0217)then 
                pandaValue0221="max"
            else 
                pandaValue0221=(pandaValue0220<=pandaResult0216)and "min"or "max"
            end 
            local pandaValue0222=(pandaValue0221=="min")and pandaResult0230 or pandaResult0231 
            pandaValue0222["ZIndex"]=4+45452-45452 
            pandaParam0146["PlayTween"](pandaValue0222,pandaResult0001,{["Size"]=UDim2["new"](0,pandaValue0219+(3+39280-39280),0,pandaValue0219+(3+34708-34708))})
            local function SVdDqoeO(pandaParam0156)
                local pandaResult0235=math["clamp"]((pandaParam0156-pandaResult0222["AbsolutePosition"]["X"])/math["max"](pandaResult0222["AbsoluteSize"]["X"],1),0,1)
                local usDKqTAhG=pandaHelper0056(pandaValue0211+pandaResult0212*pandaResult0235)
                if pandaValue0221=="min"then 
                    usDKqTAhG=math["min"](usDKqTAhG,pandaResult0217)
                    if usDKqTAhG~=pandaResult0216 then 
                        pandaResult0216=usDKqTAhG

                        pandaHelper0058(pandaResult0216,pandaResult0217,true)

                        pandaValue0218(pandaResult0216,pandaResult0217) 
                    end 
                else 
                    usDKqTAhG=math["max"](usDKqTAhG,pandaResult0216)
                    if usDKqTAhG~=pandaResult0217 then 
                        pandaResult0217=usDKqTAhG

                        pandaHelper0058(pandaResult0216,pandaResult0217,true)

                        pandaValue0218(pandaResult0216,pandaResult0217) 
                    end 
                end 
            end 
            SVdDqoeO(oLTsUFiiudS["Position"]["X"])
            pandaParam0146["StartDrag"](oLTsUFiiudS["UserInputType"],
            function(pandaParam0157)
                SVdDqoeO(pandaParam0157["Position"]["X"])
            end,
            function()
                pandaValue0222["ZIndex"]=3+44716-44716 
                pandaParam0146["PlayTween"](pandaValue0222,pandaResult0001,{["Size"]=UDim2["new"](0,pandaValue0219,0,pandaValue0219)})
            end)
        end 
    end))

    pandaParam0146["TrackConnection"](pandaResult0221["FocusLost"]:Connect(
    function()
        local pandaTable0025={}
        for pandaIndex0067 in string["gmatch"](pandaResult0221["Text"],"[-+]?%d*%.?%d+")do 
            local pandaResult0236=tonumber(pandaIndex0067)
            if pandaResult0236 then 
                table["insert"](pandaTable0025,pandaResult0236)
            end 
        end 
        if#pandaTable0025>=2+39471-39471 then 
            local pandaResult0237,pandaResult0238=pandaHelper0056(pandaTable0025[1]),pandaHelper0056(pandaTable0025[2+61260-61260])
            if pandaResult0237>pandaResult0238 then 
                pandaResult0237,pandaResult0238=pandaResult0238,pandaResult0237 
            end 
            pandaResult0216,pandaResult0217=pandaResult0237,pandaResult0238

            pandaHelper0058(pandaResult0216,pandaResult0217,true)

            pandaValue0218(pandaResult0216,pandaResult0217) 
        elseif#pandaTable0025==1 then 
            local NxBLIAwm=pandaHelper0056(pandaTable0025[1])
            if math["abs"](NxBLIAwm-pandaResult0216)<=math["abs"](NxBLIAwm-pandaResult0217)then 
                pandaResult0216=math["min"](NxBLIAwm,pandaResult0217)
            else 
                pandaResult0217=math["max"](NxBLIAwm,pandaResult0216)
            end 
            pandaHelper0058(pandaResult0216,pandaResult0217,true)
            pandaValue0218(pandaResult0216,pandaResult0217)
        else 
            pandaResult0221["Text"]=pandaHelper0057(pandaResult0216,pandaResult0217)
        end 
    end))

    pandaParam0147["RegisterElement"](pandaValue0210,NNTypMlNc) 
    local pandaTable0026={}
    function pandaTable0026:Set(pandaParam0158,pandaParam0159)
        if type(pandaParam0158)=="table"then 
            pandaParam0159=pandaParam0158["Max"]or pandaParam0158[2+61967-61967]
            pandaParam0158=pandaParam0158["Min"]or pandaParam0158[1]
        end 
        local pandaResult0239=pandaHelper0056(pandaParam0158 or pandaResult0216)
        local pandaResult0240=pandaHelper0056(pandaParam0159 or pandaResult0217)
        if pandaResult0239>pandaResult0240 then 
            pandaResult0239,pandaResult0240=pandaResult0240,pandaResult0239 
        end 
        if pandaResult0239==pandaResult0216 and pandaResult0240==pandaResult0217 then 
            return 
        end 
        pandaResult0216,pandaResult0217=pandaResult0239,pandaResult0240

        pandaHelper0058(pandaResult0216,pandaResult0217,true)

        pandaValue0218(pandaResult0216,pandaResult0217) 
    end 
    function pandaTable0026:Get()
        return pandaResult0216,pandaResult0217 
    end 
    function pandaTable0026:Save()
        return{["Min"]=pandaResult0216,["Max"]=pandaResult0217}
    end 
    function pandaTable0026:Load(pandaParam0160)
        if type(pandaParam0160)=="table"and pandaParam0160["Min"]~=nil and pandaParam0160["Max"]~=nil then 
            pandaTable0026:Set(pandaParam0160["Min"],pandaParam0160["Max"])
        end 
    end 
    pandaParam0147["RegisterAPI"]("RangeSlider",pandaValue0210,pandaTable0026)
    return pandaTable0026 
end 
local function pandaHelper0059(pandaParam0161,pandaParam0162,pandaParam0163)
    local pandaValue0223=pandaParam0163["Name"]or "Toggle"
    local pandaValue0224=pandaParam0163["Default"]or false 
    local pandaValue0225=pandaParam0163["Callback"]or 
    function()
    end 
    local pandaTable0027={[1]=(pandaParam0163["Colorpicker"]==true)or(pandaParam0163["Color"]~=nil),[2+47623-47623]=(pandaParam0163["Colorpicker2"]==true)or(pandaParam0163["Color2"]~=nil),[3+40837-40837]=(pandaParam0163["Colorpicker3"]==true)or(pandaParam0163["Color3"]~=nil),[4+19719-19719]=(pandaParam0163["Colorpicker4"]==true)or(pandaParam0163["Color4"]~=nil)}
    local pandaTable0028={[1]=pandaParam0163["Color"],[2+64748-64748]=pandaParam0163["Color2"],[3+28915-28915]=pandaParam0163["Color3"],[4+32155-32155]=pandaParam0163["Color4"]}
    if type(pandaParam0163["Colors"])=="table"then 
        for pandaIndex0068=1,math["min"](#pandaParam0163["Colors"],4+33198-33198)do 
            if typeof(pandaParam0163["Colors"][pandaIndex0068])=="Color3"then 
                pandaTable0027[pandaIndex0068]=true 
                if pandaTable0028[pandaIndex0068]==nil then 
                    pandaTable0028[pandaIndex0068]=pandaParam0163["Colors"][pandaIndex0068]
                end 
            end 
        end 
    end 
    local ZflUKROvMzHZ=false 
    for pandaIndex0069=1,4+41082-41082 do 
        if pandaTable0027[pandaIndex0069]then 
            ZflUKROvMzHZ=true 
            if pandaTable0028[pandaIndex0069]==nil then 
                pandaTable0028[pandaIndex0069]=Color3["fromRGB"](255+21473-21473,255+13585-13585,255+58173-58173)
            end 
        end 
    end 
    local pandaValue0226=(pandaParam0163["Keybind"]~=nil)
    local pandaValue0227=typeof(pandaParam0163["Keybind"])=="EnumItem"and pandaParam0163["Keybind"]or(pandaParam0163["Keybind"]==true and Enum["KeyCode"]["Unknown"]or nil)
    local pandaValue0228=ZflUKROvMzHZ or pandaValue0226 
    local pandaResult0241=uYAvyTPW(pandaParam0161,pandaParam0162["Container"],38+31844-31844)
    if pandaValue0228 then 
        pandaResult0241:SetAttribute("TogglePos",pandaParam0161["THEME"]["TogglePosition"])
        pandaParam0161["BindLayout"]("ComboToggle",pandaResult0241)
    end 
    local pandaResult0242=Instance["new"]("TextButton")
    pandaResult0242["Size"]=UDim2["fromScale"](1,1)

    pandaResult0242["BackgroundTransparency"]=1

    pandaResult0242["Text"]=""

    pandaResult0242["ZIndex"]=2+18365-18365

    pandaResult0242["Parent"]=pandaResult0241

    pandaParam0161["TrackClickGuard"](pandaResult0242) 
    local pandaResult0243=Instance["new"]("TextLabel")
    pandaResult0243["Size"]=UDim2["new"](1,-(60+9166-9166),1,0)

    pandaResult0243["Position"]=UDim2["new"](0,15+49453-49453,0,0)

    pandaResult0243["BackgroundTransparency"]=1

    pandaResult0243["TextSize"]=13+31919-31919

    pandaResult0243["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    pandaResult0243["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0243["Text"]=pandaValue0223

    pandaResult0243["ZIndex"]=3+5993-5993

    pandaResult0243["Parent"]=pandaResult0241

    pandaParam0161["ApplyTheme"](pandaResult0243,"Text","TextColor3")

    pandaParam0161["ApplyTheme"](pandaResult0243,"TextFont","Font") 
    if not pandaValue0228 then 
        pandaParam0161["BindLayout"]("ToggleLabel",pandaResult0243)
    end 
    local pandaResult0244=Instance["new"]("Frame")
    pandaResult0244["Size"]=UDim2["new"](0,24+10931-10931,0,24+51916-51916)

    pandaResult0244["AnchorPoint"]=Vector2["new"](1,0.5)

    pandaResult0244["Position"]=UDim2["new"](1,-(7+49089-49089),0.5,0)

    pandaResult0244["BackgroundTransparency"]=1

    pandaResult0244["ZIndex"]=3+640-640

    pandaResult0244["Parent"]=pandaResult0241 
    if not pandaValue0228 then 
        pandaParam0161["BindLayout"]("ToggleBox",pandaResult0244)
    end 
    local pandaResult0245=Instance["new"]("UICorner")
    pandaResult0245["Parent"]=pandaResult0244 
    pandaParam0161["RegisterCorner"](pandaResult0245,"Element")
    local pandaResult0246=Instance["new"]("UIStroke")
    pandaResult0246["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

    pandaResult0246["Thickness"]=1

    pandaResult0246["Parent"]=pandaResult0244

    pandaParam0161["ApplyTheme"](pandaResult0246,pandaValue0224 and "Accent"or "Outlines","Color") 
    local pandaResult0247=Instance["new"]("Frame")
    pandaResult0247["Position"]=UDim2["fromScale"](0.5,0.5)

    pandaResult0247["AnchorPoint"]=Vector2["new"](0.5,0.5)

    pandaResult0247["BorderSizePixel"]=0

    pandaResult0247["ZIndex"]=4+48766-48766

    pandaResult0247["Size"]=pandaValue0224 and UDim2["new"](1,-(10+31584-31584),1,-(10+64077-64077))or UDim2["new"](0,0,0,0)

    pandaResult0247["Visible"]=pandaValue0224

    pandaResult0247["Parent"]=pandaResult0244

    pandaParam0161["ApplyTheme"](pandaResult0247,"Accent","BackgroundColor3") 
    local graGYAqe=Instance["new"]("UICorner")
    graGYAqe["Parent"]=pandaResult0247 
    pandaParam0161["RegisterCorner"](graGYAqe,"Element")
    local function pandaHelper0060()
        local pandaTable0029={pandaValue0224}
        local pandaNumber0017=1 
        for pandaIndex0070=1,4+29270-29270 do 
            if pandaTable0027[pandaIndex0070]then 
                pandaNumber0017=pandaNumber0017+1 
                pandaTable0029[pandaNumber0017]=pandaTable0028[pandaIndex0070]
            end 
        end 
        if pandaValue0226 then 
            pandaNumber0017=pandaNumber0017+1 
            pandaTable0029[pandaNumber0017]=pandaValue0227 
        end 
        pandaValue0225(table["unpack"](pandaTable0029,1,pandaNumber0017))
    end 
    local pandaTable0030={}
    local pNLWfePIyYy={}
    for pandaIndex0071=1,4+32880-32880 do 
        if pandaTable0027[pandaIndex0071]then 
            local pandaResult0248=Instance["new"]("TextButton")
            pandaResult0248["BackgroundColor3"]=pandaTable0028[pandaIndex0071]

            pandaResult0248["BorderSizePixel"]=0

            pandaResult0248["Text"]=""

            pandaResult0248["ZIndex"]=5+48977-48977

            pandaResult0248["Parent"]=pandaResult0241 
            local pandaResult0249=Instance["new"]("UICorner")
            pandaResult0249["Parent"]=pandaResult0248 
            pandaParam0161["RegisterCorner"](pandaResult0249,"Element")
            local pandaResult0250=Instance["new"]("UIStroke")
            pandaResult0250["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

            pandaResult0250["Thickness"]=2+9449-9449

            pandaResult0250["Parent"]=pandaResult0248

            pandaParam0161["ApplyTheme"](pandaResult0250,"Outlines","Color")

            pandaTable0030[pandaIndex0071]=pandaResult0248

            pNLWfePIyYy[pandaIndex0071]=pandaHelper0032(pandaParam0161,pandaResult0248,pandaTable0028[pandaIndex0071],
            function(pandaParam0164)
                pandaTable0028[pandaIndex0071]=pandaParam0164 
                pandaHelper0060()
            end,pandaParam0162) 
        end 
    end 
    local pandaValue0229,pandaValue0230,pandaValue0231,twhZXtmcjrsglX 
    if pandaValue0226 then 
        pandaValue0229=Instance["new"]("Frame")

        pandaValue0229["Size"]=UDim2["new"](0,30+12746-12746,0,24+23436-23436)

        pandaValue0229["BorderSizePixel"]=0

        pandaValue0229["ZIndex"]=5+21507-21507

        pandaValue0229["Parent"]=pandaResult0241

        pandaParam0161["ApplyTheme"](pandaValue0229,"Input","BackgroundColor3")

        pandaParam0161["ApplyTheme"](pandaValue0229,"InputTrans","BackgroundTransparency") 
        local pandaResult0251=Instance["new"]("UICorner")
        pandaResult0251["Parent"]=pandaValue0229

        pandaParam0161["RegisterCorner"](pandaResult0251,"Element")

        pandaParam0161["AttachStroke"](pandaValue0229,"Element","Element")

        pandaValue0230=Instance["new"]("TextButton")

        pandaValue0230["Size"]=UDim2["fromScale"](1,1)

        pandaValue0230["BackgroundTransparency"]=1

        pandaValue0230["Text"]=pandaHelper0012(pandaValue0227)

        pandaValue0230["TextSize"]=12+2754-2754

        pandaValue0230["ZIndex"]=6+16249-16249

        pandaValue0230["Parent"]=pandaValue0229

        pandaParam0161["ApplyTheme"](pandaValue0230,"TextMuted","TextColor3")

        pandaParam0161["ApplyTheme"](pandaValue0230,"TextFont","Font")

        pandaParam0161["TrackClickGuard"](pandaValue0230) 
    end 
    local function pandaHelper0061(pandaParam0165)
        local pandaValue0232=(pandaParam0165==3+35623-35623 or pandaParam0165==4+25437-25437)
        pandaResult0241["Size"]=UDim2["new"](1,0,0,pandaValue0232 and 30+18857-18857 or 38+1239-1239)
        pandaResult0243["TextSize"]=pandaValue0232 and 12+16341-16341 or 13+64446-64446 
        local LxbpFeNZoRGGub=pandaValue0232 and 18+44210-44210 or 24+11967-11967 
        pandaResult0244["Size"]=UDim2["new"](0,LxbpFeNZoRGGub,0,LxbpFeNZoRGGub)
        local pandaValue0233=pandaValue0232 and 5+31242-31242 or 7+22540-22540 
        local pandaValue0234=pandaValue0228 and(pandaResult0241:GetAttribute("TogglePos")or pandaParam0161["THEME"]["TogglePosition"])or pandaParam0161["THEME"]["TogglePosition"]
        if not pandaValue0228 then 
            if pandaValue0234=="Left"then 
                pandaResult0244["AnchorPoint"],pandaResult0244["Position"]=Vector2["new"](0,0.5),UDim2["new"](0,pandaValue0233,0.5,0)
                pandaResult0243["Position"],pandaResult0243["Size"]=UDim2["new"](0,pandaValue0233+LxbpFeNZoRGGub+(7+42881-42881),0,0),UDim2["new"](1,-(pandaValue0233+LxbpFeNZoRGGub+(15+62702-62702)),1,0)
            else 
                pandaResult0244["AnchorPoint"],pandaResult0244["Position"]=Vector2["new"](1,0.5),UDim2["new"](1,-pandaValue0233,0.5,0)
                pandaResult0243["Position"],pandaResult0243["Size"]=UDim2["new"](0,15+38880-38880,0,0),UDim2["new"](1,-(60+43301-43301),1,0)
            end 
        else 
            for pandaIndex0072=1,4+62526-62526 do 
                if pandaTable0030[pandaIndex0072]then 
                    pandaTable0030[pandaIndex0072]["Size"]=UDim2["new"](0,LxbpFeNZoRGGub,0,LxbpFeNZoRGGub)
                end 
            end 
            local pandaNumber0018=0 
            if pandaValue0229 then 
                pandaValue0230["TextSize"]=pandaValue0232 and 11+20465-20465 or 12+28479-28479 
                pandaNumber0018=pandaHelper0013(pandaValue0229,pandaValue0230,pandaValue0232 and 20+3388-3388 or 24+34208-34208)
            end 
            local pandaValue0235=6+60226-60226 
            if pandaValue0234=="Left"then 
                pandaResult0244["AnchorPoint"],pandaResult0244["Position"]=Vector2["new"](0,0.5),UDim2["new"](0,pandaValue0233,0.5,0)
                local pandaValue0236=pandaValue0233 
                if pandaValue0229 then 
                    pandaValue0229["AnchorPoint"]=Vector2["new"](1,0.5)

                    pandaValue0229["Position"]=UDim2["new"](1,-pandaValue0236,0.5,0)

                    pandaValue0236=pandaValue0236+pandaNumber0018+pandaValue0235 
                end 
                for WSilFxmq=4+9732-9732,1,-1 do 
                    if pandaTable0030[WSilFxmq]then 
                        pandaTable0030[WSilFxmq]["AnchorPoint"]=Vector2["new"](1,0.5)

                        pandaTable0030[WSilFxmq]["Position"]=UDim2["new"](1,-pandaValue0236,0.5,0)

                        pandaValue0236=pandaValue0236+LxbpFeNZoRGGub+pandaValue0235 
                    end 
                end 
                if pandaValue0231 then 
                    pandaValue0231["AnchorPoint"]=Vector2["new"](1,0.5)

                    pandaValue0231["Position"]=UDim2["new"](1,-pandaValue0236,0.5,0)

                    pandaValue0236=pandaValue0236+(22+48151-48151)+pandaValue0235 
                end 
                local pandaValue0237=pandaValue0233+LxbpFeNZoRGGub+pandaValue0235 
                pandaResult0243["Position"]=UDim2["new"](0,pandaValue0237,0,0)
                pandaResult0243["Size"]=UDim2["new"](1,-(pandaValue0237+pandaValue0236+(5+46237-46237)),1,0)
            else 
                pandaResult0244["AnchorPoint"],pandaResult0244["Position"]=Vector2["new"](1,0.5),UDim2["new"](1,-pandaValue0233,0.5,0)
                local RGtqmTwe=pandaValue0233+LxbpFeNZoRGGub+pandaValue0235 
                for pandaIndex0073=4+28577-28577,1,-1 do 
                    if pandaTable0030[pandaIndex0073]then 
                        pandaTable0030[pandaIndex0073]["AnchorPoint"]=Vector2["new"](1,0.5)

                        pandaTable0030[pandaIndex0073]["Position"]=UDim2["new"](1,-RGtqmTwe,0.5,0)

                        RGtqmTwe=RGtqmTwe+LxbpFeNZoRGGub+pandaValue0235 
                    end 
                end 
                if pandaValue0229 then 
                    pandaValue0229["AnchorPoint"]=Vector2["new"](1,0.5)

                    pandaValue0229["Position"]=UDim2["new"](1,-RGtqmTwe,0.5,0)

                    RGtqmTwe=RGtqmTwe+pandaNumber0018+pandaValue0235 
                end 
                if pandaValue0231 then 
                    pandaValue0231["AnchorPoint"]=Vector2["new"](1,0.5)

                    pandaValue0231["Position"]=UDim2["new"](1,-RGtqmTwe,0.5,0)

                    RGtqmTwe=RGtqmTwe+(22+46294-46294)+pandaValue0235 
                end 
                pandaResult0243["Position"]=UDim2["new"](0,15+59078-59078,0,0)
                pandaResult0243["Size"]=UDim2["new"](1,-RGtqmTwe-(20+16081-16081),1,0)
            end 
        end 
    end 
    table["insert"](pandaParam0161["Window"]["_styleCallbacks"],pandaHelper0061)
    if pandaValue0228 then 
        pandaParam0161["TrackConnection"](pandaResult0241:GetAttributeChangedSignal("TogglePos"):Connect(
        function()
            pandaHelper0061(pandaParam0161["THEME"]["ElementStyle"])
        end))
    end 
    pandaHelper0061(pandaParam0161["THEME"]["ElementStyle"])
    local pandaNumber0019=0 
    local function pandaHelper0062(ooAUfQqnr)
        pandaNumber0019=pandaNumber0019+1 
        local pandaValue0238=pandaNumber0019 
        if pandaValue0224 then 
            pandaResult0247["Visible"]=true 
            pandaParam0161["TweenTheme"](pandaResult0246,"Accent","Color",pandaResult0001)
            if ooAUfQqnr then 
                pandaParam0161["PlayTween"](pandaResult0247,pandaResult0003,{["Size"]=UDim2["new"](1,-(10+19815-19815),1,-(10+135-135))})
            else 
                pandaResult0247["Size"]=UDim2["new"](1,-(10+15264-15264),1,-(10+40799-40799))
            end 
        else 
            pandaParam0161["TweenTheme"](pandaResult0246,"Outlines","Color",pandaResult0001)
            if ooAUfQqnr then 
                local pandaResult0252=pandaParam0161["PlayTween"](pandaResult0247,pandaResult0001,{["Size"]=UDim2["new"](0,0,0,0)})
                pandaResult0252["Completed"]:Once(
                function()
                    if pandaValue0238==pandaNumber0019 and not pandaValue0224 and pandaResult0247["Parent"]then 
                        pandaResult0247["Visible"]=false 
                    end 
                end)
            else 
                pandaResult0247["Size"]=UDim2["new"](0,0,0,0)
                pandaResult0247["Visible"]=false 
            end 
        end 
        pandaHelper0060()
        if pandaValue0226 and pandaParam0161["Window"]["UpdateKeybinds"]then 
            pandaParam0161["Window"]["UpdateKeybinds"]()
        end 
    end 
    if pandaTouchEnabled and pandaValue0226 then 
        pandaValue0231,_,twhZXtmcjrsglX=pandaParam0161["CreateMobileToggle"](pandaResult0241,
        function(pandaParam0166,pandaParam0167,pandaParam0168)
            if pandaParam0166 then 
                pandaParam0168(pandaParam0161["CreateMobileBindButton"](pandaHelper0012(pandaValue0227),
                function()
                    pandaValue0224=not pandaValue0224 
                    pandaHelper0062(true)
                end))
            else 
                pandaParam0167()
            end 
        end)
        pandaHelper0061(pandaParam0161["THEME"]["ElementStyle"])
    end 
    pandaParam0161["TrackConnection"](pandaResult0242["MouseEnter"]:Connect(
    function()
        if pandaParam0161["IsDraggingWindow"]then 
            return 
        end 
        pandaParam0161["TweenTheme"](pandaResult0241,"ElementHover","BackgroundColor3",pandaResult0001)
    end))

    pandaParam0161["TrackConnection"](pandaResult0242["MouseLeave"]:Connect(
    function()
        pandaParam0161["TweenTheme"](pandaResult0241,"Element","BackgroundColor3",pandaResult0001)
    end))

    pandaParam0161["TrackConnection"](pandaResult0242["MouseButton1Click"]:Connect(
    function()
        pandaValue0224=not pandaValue0224 
        pandaHelper0062(true)
    end)) 
    if pandaValue0226 then 
        pandaParam0161["TrackConnection"](pandaValue0230["MouseButton1Click"]:Connect(
        function()
            pandaValue0230["Text"]="..."

            pandaParam0161["TweenTheme"](pandaValue0230,"Accent","TextColor3",pandaResult0001)

            pandaHelper0061(pandaParam0161["THEME"]["ElementStyle"])

            pandaParam0161["ActiveKeyBinder"]=
            function(pandaParam0169)
                pandaValue0227=pandaParam0169

                pandaValue0230["Text"]=pandaHelper0012(pandaValue0227)

                pandaParam0161["TweenTheme"](pandaValue0230,"TextMuted","TextColor3",pandaResult0001)

                pandaHelper0061(pandaParam0161["THEME"]["ElementStyle"]) 
                local DFmzxrcfEf=twhZXtmcjrsglX and twhZXtmcjrsglX()
                if DFmzxrcfEf then 
                    DFmzxrcfEf["Text"]=pandaHelper0012(pandaValue0227)
                end 
                pandaHelper0060()
                if pandaParam0161["Window"]["UpdateKeybinds"]then 
                    pandaParam0161["Window"]["UpdateKeybinds"]()
                end 
            end 
        end))
        pandaParam0161["RegisterKeyListener"](
        function(pandaParam0170)
            if pandaValue0227 and pandaValue0227~=Enum["KeyCode"]["Unknown"]and pandaParam0170==pandaValue0227 then 
                pandaValue0224=not pandaValue0224 
                pandaHelper0062(true)
            end 
        end)
    end 
    pandaParam0162["RegisterElement"](pandaValue0223,pandaResult0241)
    local aFgyjDSrVWhbO={}
    function aFgyjDSrVWhbO:Set(pandaParam0171)
        if pandaValue0224==pandaParam0171 then 
            return 
        end 
        pandaValue0224=pandaParam0171 
        pandaHelper0062(true)
    end 
    function aFgyjDSrVWhbO:SetColorAt(pandaParam0172,pandaParam0173)
        if not pandaTable0027[pandaParam0172]or typeof(pandaParam0173)~="Color3"then 
            return 
        end 
        pandaTable0028[pandaParam0172]=pandaParam0173 
        if pNLWfePIyYy[pandaParam0172]then 
            pNLWfePIyYy[pandaParam0172]:SetColor(pandaParam0173,false)
        end 
    end 
    function aFgyjDSrVWhbO:SetColor(JPFKpZIIM)
        aFgyjDSrVWhbO:SetColorAt(1,JPFKpZIIM)
    end 
    function aFgyjDSrVWhbO:SetColor2(pandaParam0174)
        aFgyjDSrVWhbO:SetColorAt(2+51150-51150,pandaParam0174)
    end 
    function aFgyjDSrVWhbO:SetColor3(pandaParam0175)
        aFgyjDSrVWhbO:SetColorAt(3+28640-28640,pandaParam0175)
    end 
    function aFgyjDSrVWhbO:SetColor4(eWCfIdDp)
        aFgyjDSrVWhbO:SetColorAt(4+5342-5342,eWCfIdDp)
    end 
    function aFgyjDSrVWhbO:SetColors(pandaParam0176,pandaParam0177,pandaParam0178,pandaParam0179)
        local eEfsRanPnXo=type(pandaParam0176)=="table"and pandaParam0176 or{pandaParam0176,pandaParam0177,pandaParam0178,pandaParam0179}
        local pandaFlag0014=false 
        local HPraFNjSZK=0 
        for pandaIndex0074=1,4+33225-33225 do 
            if pandaTable0027[pandaIndex0074]then 
                HPraFNjSZK=HPraFNjSZK+1 
                local pandaValue0239=eEfsRanPnXo[pandaIndex0074]~=nil and eEfsRanPnXo[pandaIndex0074]or eEfsRanPnXo[HPraFNjSZK]
                if typeof(pandaValue0239)=="Color3"then 
                    pandaTable0028[pandaIndex0074]=pandaValue0239 
                    if pNLWfePIyYy[pandaIndex0074]then 
                        pNLWfePIyYy[pandaIndex0074]:SetColor(pandaValue0239,true)
                    end 
                    pandaFlag0014=true 
                end 
            end 
        end 
        if pandaFlag0014 then 
            pandaHelper0060()
        end 
    end 
    function aFgyjDSrVWhbO:GetColors()
        local pandaTable0031,pandaNumber0020={},0 
        for pandaIndex0075=1,4+21093-21093 do 
            if pandaTable0027[pandaIndex0075]then 
                pandaNumber0020=pandaNumber0020+1 
                pandaTable0031[pandaNumber0020]=pandaTable0028[pandaIndex0075]
            end 
        end 
        return table["unpack"](pandaTable0031,1,pandaNumber0020)
    end 
    function aFgyjDSrVWhbO:SetKeybind(pandaParam0180)
        if not pandaValue0226 then 
            return 
        end 
        pandaValue0227=pandaParam0180

        pandaValue0230["Text"]=pandaHelper0012(pandaValue0227)

        pandaHelper0061(pandaParam0161["THEME"]["ElementStyle"]) 
        local pandaValue0240=twhZXtmcjrsglX and twhZXtmcjrsglX()
        if pandaValue0240 then 
            pandaValue0240["Text"]=pandaHelper0012(pandaValue0227)
        end 
    end 
    function aFgyjDSrVWhbO:Save()
        return{["State"]=pandaValue0224,["Color"]=pandaTable0027[1]and{pandaTable0028[1]["R"],pandaTable0028[1]["G"],pandaTable0028[1]["B"]}or nil,["Color2"]=pandaTable0027[2+45258-45258]and{pandaTable0028[2+3432-3432]["R"],pandaTable0028[2+49327-49327]["G"],pandaTable0028[2+28156-28156]["B"]}or nil,["Color3"]=pandaTable0027[3+45027-45027]and{pandaTable0028[3+17861-17861]["R"],pandaTable0028[3+3637-3637]["G"],pandaTable0028[3+45320-45320]["B"]}or nil,["Color4"]=pandaTable0027[4+62005-62005]and{pandaTable0028[4+15479-15479]["R"],pandaTable0028[4+41664-41664]["G"],pandaTable0028[4+54453-54453]["B"]}or nil,["Bind"]=pandaValue0226 and(pandaValue0227 and pandaValue0227["Name"])or nil}
    end 
    function aFgyjDSrVWhbO:Load(pandaParam0181)
        if not pandaParam0181 then 
            return 
        end 
        local pandaFlag0015=false 
        local pandaTable0032={"Color","Color2","Color3","Color4"}
        for pandaIndex0076=1,4+51565-51565 do 
            if pandaTable0027[pandaIndex0076]and pandaParam0181[pandaTable0032[pandaIndex0076] ]then 
                local ZqHyVBJdD=Color3["new"](unpack(pandaParam0181[pandaTable0032[pandaIndex0076] ]))
                pandaTable0028[pandaIndex0076]=ZqHyVBJdD 
                if pNLWfePIyYy[pandaIndex0076]then 
                    pNLWfePIyYy[pandaIndex0076]:SetColor(ZqHyVBJdD,true)
                end 
                pandaFlag0015=true 
            end 
        end 
        if pandaValue0226 and pandaParam0181["Bind"]then 
            local pandaResult0253=pandaHelper0011(pandaParam0181["Bind"])
            if pandaResult0253 then 
                aFgyjDSrVWhbO:SetKeybind(pandaResult0253)
            end 
        end 
        if pandaParam0181["State"]~=nil and pandaValue0224~=pandaParam0181["State"]then 
            pandaValue0224=pandaParam0181["State"]
            pandaHelper0062(true)
        elseif pandaFlag0015 then 
            pandaHelper0060()
        end 
    end 
    pandaParam0162["RegisterAPI"]("Toggle",pandaValue0223,aFgyjDSrVWhbO,pandaValue0226)
    if ZflUKROvMzHZ then 
        pandaHelper0060()
    end 
    if pandaValue0224 then 
        task["spawn"](pandaHelper0060)
    end 
    return aFgyjDSrVWhbO 
end 
local function pandaHelper0063(pandaParam0182,pandaParam0183,pandaParam0184)
    local pandaValue0241=pandaParam0184["Name"]or "Input"
    local pandaValue0242=pandaParam0184["Placeholder"]or "..."
    local pandaValue0243=pandaParam0184["Default"]or ""
    local pandaValue0244=pandaParam0184["Callback"]or 
    function()
    end 
    local pandaResult0254=uYAvyTPW(pandaParam0182,pandaParam0183["Container"],38+51553-51553)
    local pandaResult0255=Instance["new"]("TextLabel")
    pandaResult0255["Size"]=UDim2["new"](0.52,-(15+55834-55834),1,0)

    pandaResult0255["Position"]=UDim2["new"](0,15+51010-51010,0,0)

    pandaResult0255["BackgroundTransparency"]=1

    pandaResult0255["TextSize"]=13+50728-50728

    pandaResult0255["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    pandaResult0255["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0255["Text"]=pandaValue0241

    pandaResult0255["Parent"]=pandaResult0254

    pandaParam0182["ApplyTheme"](pandaResult0255,"Text","TextColor3")

    pandaParam0182["ApplyTheme"](pandaResult0255,"TextFont","Font") 
    local pandaResult0256=Instance["new"]("Frame")
    pandaResult0256["Size"]=UDim2["new"](0.44,0,0,28+24597-24597)

    pandaResult0256["AnchorPoint"]=Vector2["new"](1,0.5)

    pandaResult0256["Position"]=UDim2["new"](1,-(7+7137-7137),0.5,0)

    pandaResult0256["BorderSizePixel"]=0

    pandaResult0256["Parent"]=pandaResult0254

    pandaParam0182["ApplyTheme"](pandaResult0256,"Input","BackgroundColor3")

    pandaParam0182["ApplyTheme"](pandaResult0256,"InputTrans","BackgroundTransparency") 
    local pandaResult0257=Instance["new"]("UICorner")
    pandaResult0257["Parent"]=pandaResult0256 
    pandaParam0182["RegisterCorner"](pandaResult0257,"Element")
    local HWturqZNpH=pandaParam0182["AttachStroke"](pandaResult0256,"Element","Element")
    local pandaResult0258=Instance["new"]("TextBox")
    pandaResult0258["Size"]=UDim2["new"](1,-(10+53641-53641),1,0)

    pandaResult0258["Position"]=UDim2["new"](0,5+25119-25119,0,0)

    pandaResult0258["BackgroundTransparency"]=1

    pandaResult0258["TextSize"]=12+13119-13119

    pandaResult0258["PlaceholderText"]=pandaValue0242

    pandaResult0258["Text"]=pandaValue0243

    pandaResult0258["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

    pandaResult0258["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    pandaResult0258["ClipsDescendants"]=false

    pandaResult0258["ZIndex"]=2+36297-36297

    pandaResult0258["Parent"]=pandaResult0256

    pandaParam0182["ApplyTheme"](pandaResult0258,"Text","TextColor3")

    pandaParam0182["ApplyTheme"](pandaResult0258,"TextMuted","PlaceholderColor3")

    pandaParam0182["ApplyTheme"](pandaResult0258,"TextFont","Font")

    pandaParam0182["TrackClickGuard"](pandaResult0258) 
    local function pandaHelper0064(pandaParam0185)
        if pandaParam0185==1 then 
            pandaResult0254["Size"]=UDim2["new"](1,0,0,38+36264-36264)

            pandaResult0255["Size"],pandaResult0255["Position"],pandaResult0255["TextSize"]=UDim2["new"](0.52,-(15+32372-32372),1,0),UDim2["new"](0,15+62417-62417,0,0),13+64215-64215

            pandaResult0256["Size"],pandaResult0256["AnchorPoint"],pandaResult0256["Position"]=UDim2["new"](0.44,0,0,28+45654-45654),Vector2["new"](1,0.5),UDim2["new"](1,-(7+35598-35598),0.5,0) 
        elseif pandaParam0185==2+65152-65152 then 
            pandaResult0254["Size"]=UDim2["new"](1,0,0,56+7090-7090)

            pandaResult0255["Size"],pandaResult0255["Position"],pandaResult0255["TextSize"]=UDim2["new"](1,-(24+59686-59686),0,16+54101-54101),UDim2["new"](0,12+35113-35113,0,6+33667-33667),13+17308-17308

            pandaResult0256["Size"],pandaResult0256["AnchorPoint"],pandaResult0256["Position"]=UDim2["new"](1,-(16+19989-19989),0,26+60320-60320),Vector2["new"](0,0),UDim2["new"](0,8+12896-12896,0,22+30474-30474) 
        elseif pandaParam0185==3+53017-53017 then 
            pandaResult0254["Size"]=UDim2["new"](1,0,0,30+16989-16989)

            pandaResult0255["Size"],pandaResult0255["Position"],pandaResult0255["TextSize"]=UDim2["new"](0.52,-(15+42335-42335),1,0),UDim2["new"](0,15+9711-9711,0,0),12+4142-4142

            pandaResult0256["Size"],pandaResult0256["AnchorPoint"],pandaResult0256["Position"]=UDim2["new"](0.44,0,0,22+62618-62618),Vector2["new"](1,0.5),UDim2["new"](1,-(5+55320-55320),0.5,0) 
        elseif pandaParam0185==4+13587-13587 then 
            pandaResult0254["Size"]=UDim2["new"](1,0,0,46+32503-32503)

            pandaResult0255["Size"],pandaResult0255["Position"],pandaResult0255["TextSize"]=UDim2["new"](1,-(24+26105-26105),0,14+27792-27792),UDim2["new"](0,12+52362-52362,0,4+13915-13915),12+53065-53065

            pandaResult0256["Size"],pandaResult0256["AnchorPoint"],pandaResult0256["Position"]=UDim2["new"](1,-(12+11766-11766),0,22+32788-32788),Vector2["new"](0,0),UDim2["new"](0,6+55579-55579,0,18+10352-10352) 
        end 
    end 
    table["insert"](pandaParam0182["Window"]["_styleCallbacks"],pandaHelper0064)

    pandaHelper0064(pandaParam0182["THEME"]["ElementStyle"])

    pandaParam0182["TrackConnection"](pandaResult0258["Focused"]:Connect(
    function()
        pandaResult0258["ClipsDescendants"]=true 
        if HWturqZNpH["Enabled"]then 
            pandaParam0182["TweenTheme"](HWturqZNpH,"Accent","Color",pandaResult0001)
        end 
    end))

    pandaParam0182["TrackConnection"](pandaResult0258["FocusLost"]:Connect(
    function()
        pandaResult0258["ClipsDescendants"]=false 
        if HWturqZNpH["Enabled"]then 
            pandaParam0182["TweenTheme"](HWturqZNpH,"Outlines","Color",pandaResult0001)
        end 
        pandaValue0244(pandaResult0258["Text"])
    end))

    pandaParam0183["RegisterElement"](pandaValue0241,pandaResult0254) 
    local pandaTable0033={}
    function pandaTable0033:SetText(pandaParam0186)
        pandaResult0258["Text"]=pandaParam0186 
        pandaValue0244(pandaParam0186)
    end 
    function pandaTable0033:Save()
        return{["Text"]=pandaResult0258["Text"]}
    end 
    function pandaTable0033:Load(pandaParam0187)
        if pandaParam0187 and pandaParam0187["Text"]~=nil then 
            pandaTable0033:SetText(pandaParam0187["Text"])
        end 
    end 
    pandaParam0183["RegisterAPI"]("Input",pandaValue0241,pandaTable0033)
    return pandaTable0033 
end 
local function pandaHelper0065(mRZYSAMikYnH,pandaParam0188,pandaParam0189)
    local pandaValue0245=pandaParam0189["Name"]or "Button"
    local pandaValue0246=pandaParam0189["Callback"]or 
    function()
    end 
    local pandaResult0259=uYAvyTPW(mRZYSAMikYnH,pandaParam0188["Container"],38+23769-23769)
    local pandaResult0260=Instance["new"]("TextButton")
    pandaResult0260["Size"]=UDim2["fromScale"](1,1)

    pandaResult0260["BackgroundTransparency"]=1

    pandaResult0260["TextSize"]=13+11011-11011

    pandaResult0260["Text"]=pandaValue0245

    pandaResult0260["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    pandaResult0260["Parent"]=pandaResult0259

    mRZYSAMikYnH["ApplyTheme"](pandaResult0260,"Text","TextColor3")

    mRZYSAMikYnH["ApplyTheme"](pandaResult0260,"TextFont","Font")

    mRZYSAMikYnH["TrackClickGuard"](pandaResult0260) 
    local function pandaHelper0066(pandaParam0190)
        if pandaParam0190==3+11398-11398 or pandaParam0190==4+58733-58733 then 
            pandaResult0259["Size"]=UDim2["new"](1,0,0,30+50674-50674)
            pandaResult0260["TextSize"]=12+33351-33351 
        else 
            pandaResult0259["Size"]=UDim2["new"](1,0,0,38+42088-42088)
            pandaResult0260["TextSize"]=13+18474-18474 
        end 
    end 
    table["insert"](mRZYSAMikYnH["Window"]["_styleCallbacks"],pandaHelper0066)
    pandaHelper0066(mRZYSAMikYnH["THEME"]["ElementStyle"])
    local pandaFlag0016=false 
    mRZYSAMikYnH["TrackConnection"](pandaResult0260["MouseEnter"]:Connect(
    function()
        if mRZYSAMikYnH["IsDraggingWindow"]then 
            return 
        end 
        pandaFlag0016=true 
        mRZYSAMikYnH["TweenTheme"](pandaResult0259,"ElementHover","BackgroundColor3",pandaResult0001)
    end))

    mRZYSAMikYnH["TrackConnection"](pandaResult0260["MouseLeave"]:Connect(
    function()
        pandaFlag0016=false 
        mRZYSAMikYnH["TweenTheme"](pandaResult0259,"Element","BackgroundColor3",pandaResult0001)
    end))

    mRZYSAMikYnH["TrackConnection"](pandaResult0260["MouseButton1Down"]:Connect(
    function()
        mRZYSAMikYnH["TweenTheme"](pandaResult0259,"CardHover","BackgroundColor3",pandaResult0001)
    end))

    mRZYSAMikYnH["TrackConnection"](pandaResult0260["MouseButton1Up"]:Connect(
    function()
        mRZYSAMikYnH["TweenTheme"](pandaResult0259,pandaFlag0016 and "ElementHover"or "Element","BackgroundColor3",pandaResult0001)
        pandaValue0246()
    end))

    pandaParam0188["RegisterElement"](pandaValue0245,pandaResult0259) 
    local pandaTable0034={}
    function pandaTable0034:SetText(pandaParam0191)
        pandaResult0260["Text"]=pandaParam0191 
    end 
    function pandaTable0034:SetCallback(pandaParam0192)
        pandaValue0246=pandaParam0192 
    end 
    return pandaTable0034 
end 
local function pandaHelper0067(pandaParam0193,pandaParam0194,pandaParam0195)
    local pandaValue0247=pandaParam0195["Name"]or "Button"
    local pandaValue0248=pandaParam0195["Callback"]or 
    function()
    end 
    local pandaValue0249=pandaParam0195["Default"]
    local pandaResult0261=uYAvyTPW(pandaParam0193,pandaParam0194["Container"],38+43131-43131)
    local vpuHPROjhCBYv=Instance["new"]("TextButton")
    vpuHPROjhCBYv["Size"]=UDim2["new"](1,-(50+50596-50596),1,0)

    vpuHPROjhCBYv["BackgroundTransparency"]=1

    vpuHPROjhCBYv["TextSize"]=13+40147-40147

    vpuHPROjhCBYv["Text"]=pandaValue0247

    vpuHPROjhCBYv["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    vpuHPROjhCBYv["Parent"]=pandaResult0261

    pandaParam0193["ApplyTheme"](vpuHPROjhCBYv,"Text","TextColor3")

    pandaParam0193["ApplyTheme"](vpuHPROjhCBYv,"TextFont","Font")

    pandaParam0193["TrackClickGuard"](vpuHPROjhCBYv) 
    local pandaResult0262=Instance["new"]("Frame")
    pandaResult0262["Size"]=UDim2["new"](0,30+41583-41583,0,24+46030-46030)

    pandaResult0262["AnchorPoint"]=Vector2["new"](1,0.5)

    pandaResult0262["Position"]=UDim2["new"](1,-(7+56412-56412),0.5,0)

    pandaResult0262["ZIndex"]=5+42229-42229

    pandaResult0262["Parent"]=pandaResult0261

    pandaParam0193["ApplyTheme"](pandaResult0262,"Input","BackgroundColor3")

    pandaParam0193["ApplyTheme"](pandaResult0262,"InputTrans","BackgroundTransparency") 
    local pandaResult0263=Instance["new"]("UICorner")
    pandaResult0263["Parent"]=pandaResult0262

    pandaParam0193["RegisterCorner"](pandaResult0263,"Element")

    pandaParam0193["AttachStroke"](pandaResult0262,"Element","Element") 
    local pandaResult0264=Instance["new"]("TextButton")
    pandaResult0264["Size"]=UDim2["fromScale"](1,1)

    pandaResult0264["BackgroundTransparency"]=1

    pandaResult0264["TextSize"]=12+18017-18017

    pandaResult0264["Text"]=pandaHelper0012(pandaValue0249)

    pandaResult0264["ZIndex"]=6+37878-37878

    pandaResult0264["Parent"]=pandaResult0262

    pandaParam0193["ApplyTheme"](pandaResult0264,"TextMuted","TextColor3")

    pandaParam0193["ApplyTheme"](pandaResult0264,"TextFont","Font")

    pandaParam0193["TrackClickGuard"](pandaResult0264) 
    local pandaValue0250,pandaValue0251 
    if pandaTouchEnabled then 
        pandaValue0250,_,pandaValue0251=pandaParam0193["CreateMobileToggle"](pandaResult0261,
        function(pandaParam0196,pandaParam0197,pandaParam0198)
            if pandaParam0196 then 
                pandaParam0198(pandaParam0193["CreateMobileBindButton"](pandaHelper0012(pandaValue0249),
                function()
                    pandaValue0248()
                end))
            else 
                pandaParam0197()
            end 
        end)
    end 
    local function pandaHelper0068(pandaParam0199)
        local pandaValue0252=(pandaParam0199==3+206E2-206E2 or pandaParam0199==4+14443-14443)and 5+55813-55813 or 7+39351-39351 
        local pandaValue0253 
        if pandaParam0199==3+51478-51478 or pandaParam0199==4+33314-33314 then 
            pandaResult0261["Size"]=UDim2["new"](1,0,0,30+44878-44878)

            vpuHPROjhCBYv["TextSize"]=12+64491-64491

            pandaResult0264["TextSize"]=11+42267-42267

            pandaValue0253=20+62699-62699 
        else 
            pandaResult0261["Size"]=UDim2["new"](1,0,0,38+49772-49772)

            vpuHPROjhCBYv["TextSize"]=13+35815-35815

            pandaResult0264["TextSize"]=12+35438-35438

            pandaValue0253=24+7760-7760 
        end 
        local pandaResult0265=pandaHelper0013(pandaResult0262,pandaResult0264,pandaValue0253)
        pandaResult0262["AnchorPoint"]=Vector2["new"](1,0.5)

        pandaResult0262["Position"]=UDim2["new"](1,-pandaValue0252,0.5,0)

        vpuHPROjhCBYv["Position"]=UDim2["new"](0,pandaValue0250 and 36+28597-28597 or 0,0,0)

        vpuHPROjhCBYv["Size"]=UDim2["new"](1,-(pandaResult0265+(18+63673-63673)+(pandaValue0250 and 36+27630-27630 or 0)),1,0) 
        if pandaValue0250 then 
            pandaValue0250["AnchorPoint"]=Vector2["new"](0,0.5)

            pandaValue0250["Position"]=UDim2["new"](0,12+55933-55933,0.5,0)

            pandaValue0250["Size"]=UDim2["new"](0,20+18425-18425,0,20+35635-35635) 
        end 
    end 
    table["insert"](pandaParam0193["Window"]["_styleCallbacks"],pandaHelper0068)
    pandaHelper0068(pandaParam0193["THEME"]["ElementStyle"])
    local pandaFlag0017=false 
    pandaParam0193["TrackConnection"](vpuHPROjhCBYv["MouseEnter"]:Connect(
    function()
        if pandaParam0193["IsDraggingWindow"]then 
            return 
        end 
        pandaFlag0017=true 
        pandaParam0193["TweenTheme"](pandaResult0261,"ElementHover","BackgroundColor3",pandaResult0001)
    end))

    pandaParam0193["TrackConnection"](vpuHPROjhCBYv["MouseLeave"]:Connect(
    function()
        pandaFlag0017=false 
        pandaParam0193["TweenTheme"](pandaResult0261,"Element","BackgroundColor3",pandaResult0001)
    end))

    pandaParam0193["TrackConnection"](vpuHPROjhCBYv["MouseButton1Down"]:Connect(
    function()
        pandaParam0193["TweenTheme"](pandaResult0261,"CardHover","BackgroundColor3",pandaResult0001)
    end))

    pandaParam0193["TrackConnection"](vpuHPROjhCBYv["MouseButton1Up"]:Connect(
    function()
        pandaParam0193["TweenTheme"](pandaResult0261,pandaFlag0017 and "ElementHover"or "Element","BackgroundColor3",pandaResult0001)
        pandaValue0248()
    end))

    pandaParam0193["TrackConnection"](pandaResult0264["MouseButton1Click"]:Connect(
    function()
        pandaResult0264["Text"]="..."

        pandaParam0193["TweenTheme"](pandaResult0264,"Accent","TextColor3",pandaResult0001)

        pandaHelper0068(pandaParam0193["THEME"]["ElementStyle"])

        pandaParam0193["ActiveKeyBinder"]=
        function(pandaParam0200)
            pandaValue0249=pandaParam0200

            pandaResult0264["Text"]=pandaHelper0012(pandaValue0249)

            pandaParam0193["TweenTheme"](pandaResult0264,"TextMuted","TextColor3",pandaResult0001)

            pandaHelper0068(pandaParam0193["THEME"]["ElementStyle"]) 
            local pandaValue0254=pandaValue0251 and pandaValue0251()
            if pandaValue0254 then 
                pandaValue0254["Text"]=pandaHelper0012(pandaValue0249)
            end 
            if pandaParam0193["Window"]["UpdateKeybinds"]then 
                pandaParam0193["Window"]["UpdateKeybinds"]()
            end 
        end 
    end))

    pandaParam0193["RegisterKeyListener"](
    function(pandaParam0201)
        if pandaValue0249 and pandaValue0249~=Enum["KeyCode"]["Unknown"]and pandaParam0201==pandaValue0249 then 
            pandaValue0248()
        end 
    end)

    pandaParam0194["RegisterElement"](pandaValue0247,pandaResult0261) 
    local pandaTable0035={}
    function pandaTable0035:SetText(pandaParam0202)
        vpuHPROjhCBYv["Text"]=pandaParam0202 
    end 
    function pandaTable0035:SetKeybind(pandaParam0203)
        pandaValue0249=pandaParam0203

        pandaResult0264["Text"]=pandaHelper0012(pandaParam0203)

        pandaHelper0068(pandaParam0193["THEME"]["ElementStyle"]) 
        local BDWGaHVCuN=pandaValue0251 and pandaValue0251()
        if BDWGaHVCuN then 
            BDWGaHVCuN["Text"]=pandaHelper0012(pandaParam0203)
        end 
        if pandaParam0193["Window"]["UpdateKeybinds"]then 
            pandaParam0193["Window"]["UpdateKeybinds"]()
        end 
    end 
    function pandaTable0035:SetCallback(pandaParam0204)
        pandaValue0248=pandaParam0204 
    end 
    function pandaTable0035:Save()
        return{["Bind"]=pandaValue0249 and pandaValue0249["Name"]or nil}
    end 
    function pandaTable0035:Load(pandaParam0205)
        if pandaParam0205 and pandaParam0205["Bind"]then 
            pandaTable0035:SetKeybind(Enum["KeyCode"][pandaParam0205["Bind"] ])
        end 
    end 
    pandaParam0194["RegisterAPI"]("ButtonKeybind",pandaValue0247,pandaTable0035,true)
    return pandaTable0035 
end 
local function NTAnoyorRlkeb(pandaParam0206,pandaParam0207,pandaParam0208,pandaParam0209)
    local pandaResult0266=uYAvyTPW(pandaParam0206,pandaParam0207["Container"],38+24177-24177)
    local pandaValue0255=pandaParam0208["Default"]
    local pandaResult0267=Instance["new"]("TextLabel")
    pandaResult0267["Size"]=UDim2["new"](1,-(120+53110-53110),1,0)

    pandaResult0267["Position"]=UDim2["new"](0,15+9855-9855,0,0)

    pandaResult0267["BackgroundTransparency"]=1

    pandaResult0267["TextSize"]=13+14982-14982

    pandaResult0267["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    pandaResult0267["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0267["Text"]=pandaParam0208["Name"]

    pandaResult0267["Parent"]=pandaResult0266

    pandaParam0206["ApplyTheme"](pandaResult0267,"Text","TextColor3")

    pandaParam0206["ApplyTheme"](pandaResult0267,"TextFont","Font") 
    local pandaResult0268=Instance["new"]("Frame")
    pandaResult0268["Size"]=UDim2["new"](0,30+24706-24706,0,24+45724-45724)

    pandaResult0268["AnchorPoint"]=Vector2["new"](1,0.5)

    pandaResult0268["Position"]=UDim2["new"](1,-(7+4091-4091),0.5,0)

    pandaResult0268["Parent"]=pandaResult0266

    pandaParam0206["ApplyTheme"](pandaResult0268,"Input","BackgroundColor3")

    pandaParam0206["ApplyTheme"](pandaResult0268,"InputTrans","BackgroundTransparency") 
    local pandaResult0269=Instance["new"]("UICorner")
    pandaResult0269["Parent"]=pandaResult0268

    pandaParam0206["RegisterCorner"](pandaResult0269,"Element")

    pandaParam0206["AttachStroke"](pandaResult0268,"Element","Element") 
    local pandaResult0270=Instance["new"]("TextButton")
    pandaResult0270["Size"]=UDim2["fromScale"](1,1)

    pandaResult0270["BackgroundTransparency"]=1

    pandaResult0270["TextSize"]=12+27193-27193

    pandaResult0270["Text"]=pandaHelper0012(pandaValue0255)

    pandaResult0270["Parent"]=pandaResult0268

    pandaParam0206["ApplyTheme"](pandaResult0270,"TextMuted","TextColor3")

    pandaParam0206["ApplyTheme"](pandaResult0270,"TextFont","Font")

    pandaParam0206["TrackClickGuard"](pandaResult0270) 
    local pandaValue0256,pandaValue0257 
    if pandaTouchEnabled then 
        pandaValue0256,_,pandaValue0257=pandaParam0206["CreateMobileToggle"](pandaResult0266,
        function(pandaParam0210,pandaParam0211,RhOleEnuI)
            if pandaParam0210 then 
                RhOleEnuI(pandaParam0206["CreateMobileBindButton"](pandaHelper0012(pandaValue0255),
                function()
                    if pandaParam0208["Callback"]then 
                        pcall(
                        function()
                            pandaParam0208["Callback"](pandaValue0255)
                        end)
                    end 
                end))
            else 
                pandaParam0211()
            end 
        end)
    end 
    local function ItAlRtkUp(pandaParam0212)
        local pandaValue0258=(pandaParam0212==3+60186-60186 or pandaParam0212==4+27437-27437)and 5+64688-64688 or 7+35606-35606 
        local pandaValue0259 
        if pandaParam0212==3+59396-59396 or pandaParam0212==4+12178-12178 then 
            pandaResult0266["Size"]=UDim2["new"](1,0,0,30+21179-21179)

            pandaResult0267["TextSize"]=12+514-514

            pandaResult0270["TextSize"]=11+54704-54704

            pandaValue0259=20+22182-22182 
        else 
            pandaResult0266["Size"]=UDim2["new"](1,0,0,38+38996-38996)

            pandaResult0267["TextSize"]=13+1108-1108

            pandaResult0270["TextSize"]=12+62317-62317

            pandaValue0259=24+54558-54558 
        end 
        local pandaResult0271=pandaHelper0013(pandaResult0268,pandaResult0270,pandaValue0259)
        pandaResult0268["AnchorPoint"]=Vector2["new"](1,0.5)

        pandaResult0268["Position"]=UDim2["new"](1,-pandaValue0258,0.5,0)

        pandaResult0267["Position"]=UDim2["new"](0,pandaValue0256 and 38+63212-63212 or 15+16797-16797,0,0)

        pandaResult0267["Size"]=UDim2["new"](1,-(pandaResult0271+(30+50656-50656)+(pandaValue0256 and 30+51128-51128 or 0)),1,0) 
        if pandaValue0256 then 
            pandaValue0256["AnchorPoint"]=Vector2["new"](0,0.5)

            pandaValue0256["Position"]=UDim2["new"](0,12+37807-37807,0.5,0)

            pandaValue0256["Size"]=UDim2["new"](0,20+55698-55698,0,20+38999-38999) 
        end 
    end 
    table["insert"](pandaParam0206["Window"]["_styleCallbacks"],ItAlRtkUp)

    ItAlRtkUp(pandaParam0206["THEME"]["ElementStyle"])

    pandaParam0206["TrackConnection"](pandaResult0270["MouseButton1Click"]:Connect(
    function()
        pandaResult0270["Text"]="..."

        pandaParam0206["TweenTheme"](pandaResult0270,"Accent","TextColor3",pandaResult0001)

        ItAlRtkUp(pandaParam0206["THEME"]["ElementStyle"])

        pandaParam0206["ActiveKeyBinder"]=
        function(DIEwJFDDrxsa)
            pandaValue0255=DIEwJFDDrxsa

            pandaResult0270["Text"]=pandaHelper0012(pandaValue0255)

            pandaParam0206["TweenTheme"](pandaResult0270,"TextMuted","TextColor3",pandaResult0001)

            ItAlRtkUp(pandaParam0206["THEME"]["ElementStyle"]) 
            local pandaValue0260=pandaValue0257 and pandaValue0257()
            if pandaValue0260 then 
                pandaValue0260["Text"]=pandaHelper0012(pandaValue0255)
            end 
            if pandaParam0208["Callback"]then 
                pcall(
                function()
                    pandaParam0208["Callback"](pandaValue0255)
                end)
            end 
            if pandaParam0206["Window"]["UpdateKeybinds"]then 
                pandaParam0206["Window"]["UpdateKeybinds"]()
            end 
        end 
    end)) 
    if not(pandaParam0209 and pandaParam0208["Name"]=="Open GUI Keybind")then 
        pandaParam0206["RegisterKeyListener"](
        function(pandaParam0213)
            if pandaValue0255 and pandaValue0255~=Enum["KeyCode"]["Unknown"]and pandaParam0213==pandaValue0255 then 
                if pandaParam0208["Callback"]then 
                    pcall(
                    function()
                        pandaParam0208["Callback"](pandaValue0255)
                    end)
                end 
            end 
        end)
    end 
    pandaParam0207["RegisterElement"](pandaParam0208["Name"],pandaResult0266)
    local pandaTable0036={}
    function pandaTable0036:SetKeybind(pandaParam0214)
        pandaValue0255=pandaParam0214

        pandaResult0270["Text"]=pandaHelper0012(pandaParam0214)

        ItAlRtkUp(pandaParam0206["THEME"]["ElementStyle"]) 
        local pandaValue0261=pandaValue0257 and pandaValue0257()
        if pandaValue0261 then 
            pandaValue0261["Text"]=pandaHelper0012(pandaValue0255)
        end 
        if pandaParam0206["Window"]["UpdateKeybinds"]then 
            pandaParam0206["Window"]["UpdateKeybinds"]()
        end 
    end 
    function pandaTable0036:Save()
        return{["Bind"]=pandaValue0255 and pandaValue0255["Name"]or nil}
    end 
    function pandaTable0036:Load(pandaParam0215)
        if pandaParam0215 and pandaParam0215["Bind"]then 
            local pandaResult0272=pandaHelper0011(pandaParam0215["Bind"])
            if pandaResult0272 then 
                pandaTable0036:SetKeybind(pandaResult0272)
                if pandaParam0209 and pandaParam0208["Name"]=="Open GUI Keybind"then 
                    pandaParam0206["Window"]:SetOpenKeybind(pandaResult0272)
                end 
            end 
        end 
    end 
    pandaParam0207["RegisterAPI"]("Keybind",pandaParam0208["Name"],pandaTable0036,true)
    return pandaTable0036 
end 
local function pandaHelper0069(pandaParam0216,pandaParam0217,pandaParam0218)
    local pandaValue0262=pandaParam0218["Name"]or "Colorpicker"
    local pandaValue0263=pandaParam0218["Callback"]or 
    function()
    end 
    local BtkYCGsF={}
    local SuiyakQBkrhrVe={}
    local pandaValue0264=pandaParam0218["Colors"]or pandaParam0218["Defaults"]or(type(pandaParam0218["Default"])=="table"and pandaParam0218["Default"]or nil)
    if type(pandaValue0264)=="table"then 
        for pandaIndex0077=1,math["min"](#pandaValue0264,4+12569-12569)do 
            if typeof(pandaValue0264[pandaIndex0077])=="Color3"then 
                SuiyakQBkrhrVe[pandaIndex0077]=true 
                BtkYCGsF[pandaIndex0077]=pandaValue0264[pandaIndex0077]
            end 
        end 
    end 
    local pandaTable0037={[1]=(typeof(pandaParam0218["Default"])=="Color3"and pandaParam0218["Default"])or(typeof(pandaParam0218["Color"])=="Color3"and pandaParam0218["Color"])or nil,[2+27042-27042]=(typeof(pandaParam0218["Default2"])=="Color3"and pandaParam0218["Default2"])or(typeof(pandaParam0218["Color2"])=="Color3"and pandaParam0218["Color2"])or nil,[3+8533-8533]=(typeof(pandaParam0218["Default3"])=="Color3"and pandaParam0218["Default3"])or(typeof(pandaParam0218["Color3"])=="Color3"and pandaParam0218["Color3"])or nil,[4+49679-49679]=(typeof(pandaParam0218["Default4"])=="Color3"and pandaParam0218["Default4"])or(typeof(pandaParam0218["Color4"])=="Color3"and pandaParam0218["Color4"])or nil}
    local pandaTable0038={[1]=pandaParam0218["Colorpicker"]==true,[2+5974-5974]=pandaParam0218["Colorpicker2"]==true,[3+42635-42635]=pandaParam0218["Colorpicker3"]==true,[4+55412-55412]=pandaParam0218["Colorpicker4"]==true}
    for pandaIndex0078=1,4+24302-24302 do 
        if pandaTable0037[pandaIndex0078]~=nil or pandaTable0038[pandaIndex0078]then 
            SuiyakQBkrhrVe[pandaIndex0078]=true 
            BtkYCGsF[pandaIndex0078]=pandaTable0037[pandaIndex0078]or BtkYCGsF[pandaIndex0078]or Color3["fromRGB"](255+32981-32981,255+383-383,255+31807-31807)
        end 
    end 
    if type(pandaParam0218["Count"])=="number"then 
        local pandaResult0273=math["clamp"](math["floor"](pandaParam0218["Count"]),1,4+28538-28538)
        for NlfsdXVA=1,pandaResult0273 do 
            SuiyakQBkrhrVe[NlfsdXVA]=true 
            BtkYCGsF[NlfsdXVA]=BtkYCGsF[NlfsdXVA]or Color3["fromRGB"](255+38371-38371,255+44191-44191,255+3896-3896)
        end 
    end 
    local pandaFlag0018=false 
    for pandaIndex0079=1,4+807-807 do 
        if SuiyakQBkrhrVe[pandaIndex0079]then 
            pandaFlag0018=true 
            break 
        end 
    end 
    if not pandaFlag0018 then 
        SuiyakQBkrhrVe[1]=true 
        BtkYCGsF[1]=Color3["fromRGB"](255+1803-1803,255+40247-40247,255+1750-1750)
    end 
    local pandaResult0274=uYAvyTPW(pandaParam0216,pandaParam0217["Container"],38+30839-30839)
    local pandaResult0275=Instance["new"]("TextLabel")
    pandaResult0275["Size"]=UDim2["new"](1,-(60+9260-9260),1,0)

    pandaResult0275["Position"]=UDim2["new"](0,15+51678-51678,0,0)

    pandaResult0275["BackgroundTransparency"]=1

    pandaResult0275["TextSize"]=13+4020-4020

    pandaResult0275["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    pandaResult0275["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0275["Text"]=pandaValue0262

    pandaResult0275["Parent"]=pandaResult0274

    pandaParam0216["ApplyTheme"](pandaResult0275,"Text","TextColor3")

    pandaParam0216["ApplyTheme"](pandaResult0275,"TextFont","Font") 
    local function pandaHelper0070()
        local pandaTable0039,pandaNumber0021={},0 
        for pandaIndex0080=1,4+48441-48441 do 
            if SuiyakQBkrhrVe[pandaIndex0080]then 
                pandaNumber0021=pandaNumber0021+1 
                pandaTable0039[pandaNumber0021]=BtkYCGsF[pandaIndex0080]
            end 
        end 
        pandaValue0263(table["unpack"](pandaTable0039,1,pandaNumber0021))
    end 
    local pandaTable0040={}
    local pandaTable0041={}
    for pandaIndex0081=1,4+4697-4697 do 
        if SuiyakQBkrhrVe[pandaIndex0081]then 
            local IadAbdSKoh=Instance["new"]("TextButton")
            IadAbdSKoh["Size"]=UDim2["new"](0,24+50634-50634,0,24+6526-6526)

            IadAbdSKoh["AnchorPoint"]=Vector2["new"](1,0.5)

            IadAbdSKoh["Position"]=UDim2["new"](1,-(7+33936-33936),0.5,0)

            IadAbdSKoh["BackgroundColor3"]=BtkYCGsF[pandaIndex0081]

            IadAbdSKoh["BorderSizePixel"]=0

            IadAbdSKoh["Text"]=""

            IadAbdSKoh["ZIndex"]=3+36651-36651

            IadAbdSKoh["Parent"]=pandaResult0274 
            local pandaResult0276=Instance["new"]("UICorner")
            pandaResult0276["Parent"]=IadAbdSKoh 
            pandaParam0216["RegisterCorner"](pandaResult0276,"Element")
            local pandaResult0277=Instance["new"]("UIStroke")
            pandaResult0277["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

            pandaResult0277["Thickness"]=2+21406-21406

            pandaResult0277["Parent"]=IadAbdSKoh

            pandaParam0216["ApplyTheme"](pandaResult0277,"Outlines","Color")

            pandaTable0040[pandaIndex0081]=IadAbdSKoh

            pandaTable0041[pandaIndex0081]=pandaHelper0032(pandaParam0216,IadAbdSKoh,BtkYCGsF[pandaIndex0081],
            function(pandaParam0219)
                BtkYCGsF[pandaIndex0081]=pandaParam0219 
                pandaHelper0070()
            end,pandaParam0217) 
        end 
    end 
    local function pandaHelper0071(pandaParam0220)
        local pandaValue0265=(pandaParam0220==3+36743-36743 or pandaParam0220==4+31072-31072)
        pandaResult0274["Size"]=UDim2["new"](1,0,0,pandaValue0265 and 30+42443-42443 or 38+53396-53396)
        pandaResult0275["TextSize"]=pandaValue0265 and 12+36861-36861 or 13+22648-22648 
        local pandaValue0266=pandaValue0265 and 18+17786-17786 or 24+60854-60854 
        local pandaValue0267=pandaValue0265 and 5+53382-53382 or 7+26034-26034 
        local pandaValue0268=6+45073-45073 
        local pandaValue0269=pandaValue0267 
        for pandaIndex0082=4+26743-26743,1,-1 do 
            if pandaTable0040[pandaIndex0082]then 
                pandaTable0040[pandaIndex0082]["Size"]=UDim2["new"](0,pandaValue0266,0,pandaValue0266)

                pandaTable0040[pandaIndex0082]["Position"]=UDim2["new"](1,-pandaValue0269,0.5,0)

                pandaValue0269=pandaValue0269+pandaValue0266+pandaValue0268 
            end 
        end 
        pandaResult0275["Size"]=UDim2["new"](1,-(pandaValue0269+(20+38788-38788)),1,0)
    end 
    table["insert"](pandaParam0216["Window"]["_styleCallbacks"],pandaHelper0071)

    pandaHelper0071(pandaParam0216["THEME"]["ElementStyle"])

    pandaParam0217["RegisterElement"](pandaValue0262,pandaResult0274)

    pandaHelper0070() 
    local pandaTable0042={}
    function pandaTable0042:SetColorAt(TinYXyNVaIhK,pandaParam0221)
        if not SuiyakQBkrhrVe[TinYXyNVaIhK]or typeof(pandaParam0221)~="Color3"then 
            return 
        end 
        BtkYCGsF[TinYXyNVaIhK]=pandaParam0221 
        if pandaTable0041[TinYXyNVaIhK]then 
            pandaTable0041[TinYXyNVaIhK]:SetColor(pandaParam0221,false)
        end 
    end 
    function pandaTable0042:SetColor(pandaParam0222)
        pandaTable0042:SetColorAt(1,pandaParam0222)
    end 
    function pandaTable0042:SetColor2(pandaParam0223)
        pandaTable0042:SetColorAt(2+51124-51124,pandaParam0223)
    end 
    function pandaTable0042:SetColor3(pandaParam0224)
        pandaTable0042:SetColorAt(3+62331-62331,pandaParam0224)
    end 
    function pandaTable0042:SetColor4(pandaParam0225)
        pandaTable0042:SetColorAt(4+37624-37624,pandaParam0225)
    end 
    function pandaTable0042:SetColors(pandaParam0226,pandaParam0227,pandaParam0228,pandaParam0229)
        local pandaValue0270=type(pandaParam0226)=="table"and pandaParam0226 or{pandaParam0226,pandaParam0227,pandaParam0228,pandaParam0229}
        local pandaFlag0019=false 
        local pandaNumber0022=0 
        for pandaIndex0083=1,4+8262-8262 do 
            if SuiyakQBkrhrVe[pandaIndex0083]then 
                pandaNumber0022=pandaNumber0022+1 
                local pandaValue0271=pandaValue0270[pandaIndex0083]~=nil and pandaValue0270[pandaIndex0083]or pandaValue0270[pandaNumber0022]
                if typeof(pandaValue0271)=="Color3"then 
                    BtkYCGsF[pandaIndex0083]=pandaValue0271 
                    if pandaTable0041[pandaIndex0083]then 
                        pandaTable0041[pandaIndex0083]:SetColor(pandaValue0271,true)
                    end 
                    pandaFlag0019=true 
                end 
            end 
        end 
        if pandaFlag0019 then 
            pandaHelper0070()
        end 
    end 
    function pandaTable0042:GetColor()
        for pandaIndex0084=1,4+58854-58854 do 
            if SuiyakQBkrhrVe[pandaIndex0084]then 
                return BtkYCGsF[pandaIndex0084]
            end 
        end 
        return nil 
    end 
    function pandaTable0042:GetColors()
        local pandaTable0043,pandaNumber0023={},0 
        for pandaIndex0085=1,4+1302-1302 do 
            if SuiyakQBkrhrVe[pandaIndex0085]then 
                pandaNumber0023=pandaNumber0023+1 
                pandaTable0043[pandaNumber0023]=BtkYCGsF[pandaIndex0085]
            end 
        end 
        return table["unpack"](pandaTable0043,1,pandaNumber0023)
    end 
    function pandaTable0042:Save()
        return{["Color"]=SuiyakQBkrhrVe[1]and{BtkYCGsF[1]["R"],BtkYCGsF[1]["G"],BtkYCGsF[1]["B"]}or nil,["Color2"]=SuiyakQBkrhrVe[2+25055-25055]and{BtkYCGsF[2+7154-7154]["R"],BtkYCGsF[2+31592-31592]["G"],BtkYCGsF[2+43318-43318]["B"]}or nil,["Color3"]=SuiyakQBkrhrVe[3+36896-36896]and{BtkYCGsF[3+10669-10669]["R"],BtkYCGsF[3+6873-6873]["G"],BtkYCGsF[3+48157-48157]["B"]}or nil,["Color4"]=SuiyakQBkrhrVe[4+65412-65412]and{BtkYCGsF[4+29954-29954]["R"],BtkYCGsF[4+38989-38989]["G"],BtkYCGsF[4+61473-61473]["B"]}or nil}
    end 
    function pandaTable0042:Load(pandaParam0230)
        if not pandaParam0230 then 
            return 
        end 
        local pandaFlag0020=false 
        local pandaTable0044={"Color","Color2","Color3","Color4"}
        for pandaIndex0086=1,4+54954-54954 do 
            if SuiyakQBkrhrVe[pandaIndex0086]and pandaParam0230[pandaTable0044[pandaIndex0086] ]then 
                local pandaResult0278=Color3["new"](unpack(pandaParam0230[pandaTable0044[pandaIndex0086] ]))
                BtkYCGsF[pandaIndex0086]=pandaResult0278 
                if pandaTable0041[pandaIndex0086]then 
                    pandaTable0041[pandaIndex0086]:SetColor(pandaResult0278,true)
                end 
                pandaFlag0020=true 
            end 
        end 
        if pandaFlag0020 then 
            pandaHelper0070()
        end 
    end 
    pandaParam0217["RegisterAPI"]("Colorpicker",pandaValue0262,pandaTable0042)
    return pandaTable0042 
end 
local function RQmPbxHN(YbFVbzPAuRR,pandaParam0231,pandaParam0232)
    local UaxhHMoAMp=pandaParam0232["Name"]or "Picture"
    local pandaResult0279=pandaHelper0008(pandaParam0232["Image"])
    local pandaResult0280=math["clamp"](pandaParam0232["Size"]or 100+25231-25231,0,100+14240-14240)
    local pandaValue0272=pandaParam0232["Description"]or ""
    local pandaResult0281=uYAvyTPW(YbFVbzPAuRR,pandaParam0231["Container"],60+16789-16789)
    local pandaResult0282=Instance["new"]("Frame")
    pandaResult0282["Size"]=UDim2["new"](1,0,0,0)

    pandaResult0282["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

    pandaResult0282["BackgroundTransparency"]=1

    pandaResult0282["ZIndex"]=2+28007-28007

    pandaResult0282["Parent"]=pandaResult0281 
    local function pandaHelper0072()
        if YbFVbzPAuRR["IsZooming"]then 
            return 
        end 
        if pandaResult0282["Parent"]then 
            local pandaResult0283=pandaParam0231["GetScale"]()
            pandaResult0281["Size"]=UDim2["new"](1,0,0,math["max"](30+12322-12322,math["round"](pandaResult0282["AbsoluteSize"]["Y"]/pandaResult0283)))
        end 
    end 
    local pandaResult0284=Instance["new"]("UIPadding")
    pandaResult0284["PaddingTop"],pandaResult0284["PaddingBottom"],pandaResult0284["PaddingLeft"],pandaResult0284["PaddingRight"]=UDim["new"](0,12+55723-55723),UDim["new"](0,12+57390-57390),UDim["new"](0,12+37234-37234),UDim["new"](0,12+50268-50268)
    pandaResult0284["Parent"]=pandaResult0282 
    local FXjGuYMfNqudI=Instance["new"]("ImageLabel")
    FXjGuYMfNqudI["BackgroundTransparency"]=1

    FXjGuYMfNqudI["Image"]=pandaResult0279

    FXjGuYMfNqudI["ScaleType"]=Enum["ScaleType"]["Crop"]

    FXjGuYMfNqudI["Parent"]=pandaResult0282 
    local ogMATNsYn=Instance["new"]("UICorner")
    ogMATNsYn["Parent"]=FXjGuYMfNqudI 
    YbFVbzPAuRR["RegisterCorner"](ogMATNsYn,"Element")
    local pandaResult0285=Instance["new"]("TextLabel")
    pandaResult0285["BackgroundTransparency"]=1

    pandaResult0285["TextWrapped"]=true

    pandaResult0285["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0285["TextYAlignment"]=Enum["TextYAlignment"]["Top"]

    pandaResult0285["TextSize"]=13+5570-5570

    pandaResult0285["Parent"]=pandaResult0282

    YbFVbzPAuRR["ApplyTheme"](pandaResult0285,"TextMuted","TextColor3")

    YbFVbzPAuRR["ApplyTheme"](pandaResult0285,"SubtextFont","Font") 
    local pandaResult0286=Instance["new"]("TextLabel")
    pandaResult0286["BackgroundTransparency"]=1

    pandaResult0286["TextWrapped"]=true

    pandaResult0286["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0286["TextYAlignment"]=Enum["TextYAlignment"]["Top"]

    pandaResult0286["TextSize"]=13+22965-22965

    pandaResult0286["Parent"]=pandaResult0282

    YbFVbzPAuRR["ApplyTheme"](pandaResult0286,"TextMuted","TextColor3")

    YbFVbzPAuRR["ApplyTheme"](pandaResult0286,"SubtextFont","Font") 
    local function pandaHelper0073(pandaParam0233)
        if YbFVbzPAuRR["IsZooming"]or not pandaResult0282["Parent"]then 
            return 
        end 
        if not pandaParam0233 and not pandaParam0231["IsVisible"]()then 
            pandaParam0231["MarkDirty"]()
            return 
        end 
        local pandaResult0287=pandaParam0231["GetScale"]()
        local pandaValue0273=(pandaResult0282["AbsoluteSize"]["X"]/pandaResult0287)-(24+21515-21515)
        if pandaValue0273<=0 then 
            return 
        end 
        local pandaResult0288=math["floor"](pandaValue0273*(pandaResult0280/(100+16909-16909)))
        local pandaValue0274=pandaResult0288 
        FXjGuYMfNqudI["Size"]=UDim2["new"](0,pandaResult0288,0,pandaValue0274)
        local pandaValue0275=pandaValue0273-pandaResult0288-(14+8381-8381)
        if pandaResult0280==100+60623-60623 or pandaResult0280==0 or pandaValue0275<40+1551-1551 or pandaValue0272==""then 
            pandaResult0285["Visible"]=false

            pandaResult0286["Visible"]=(pandaValue0272~="")

            FXjGuYMfNqudI["Visible"]=(pandaResult0280>0)

            pandaResult0286["Size"]=UDim2["new"](1,0,0,0)

            pandaResult0286["Position"]=UDim2["new"](0,0,0,pandaResult0280>0 and(pandaValue0274+(10+47799-47799))or 0)

            pandaResult0286["Text"]=pandaValue0272

            pandaResult0286["AutomaticSize"]=Enum["AutomaticSize"]["Y"] 
        else 
            pandaResult0285["Visible"]=true 
            FXjGuYMfNqudI["Visible"]=true 
            local AdEesIZLvPe=string["len"](pandaValue0272)
            local pandaNumber0024,pandaValue0276,pandaValue0277=1,AdEesIZLvPe,AdEesIZLvPe 
            while pandaNumber0024<=pandaValue0276 do 
                local pandaResult0289=math["floor"]((pandaNumber0024+pandaValue0276)/(2+9708-9708))
                local pandaResult0290=pandaTextService:GetTextSize(string["sub"](pandaValue0272,1,pandaResult0289),13+5689-5689,Enum["Font"]["Gotham"],Vector2["new"](pandaValue0275,10000+52115-52115))
                if pandaResult0290["Y"]>pandaValue0274 then 
                    pandaValue0276=pandaResult0289-1 
                else 
                    pandaValue0277=pandaResult0289 
                    pandaNumber0024=pandaResult0289+1 
                end 
            end 
            if pandaValue0277<AdEesIZLvPe then 
                local PSETxovLByP=pandaValue0277 
                while PSETxovLByP>0 and string["sub"](pandaValue0272,PSETxovLByP,PSETxovLByP):match("%S")do 
                    PSETxovLByP=PSETxovLByP-1 
                end 
                if PSETxovLByP>0 then 
                    pandaValue0277=PSETxovLByP 
                end 
            end 
            pandaResult0285["Position"]=UDim2["new"](0,pandaResult0288+(14+37867-37867),0,0)

            pandaResult0285["Size"]=UDim2["new"](0,pandaValue0275,0,pandaValue0274)

            pandaResult0285["Text"]=string["sub"](pandaValue0272,1,pandaValue0277)

            pandaResult0285["AutomaticSize"]=Enum["AutomaticSize"]["None"] 
            local pandaResult0291=string["gsub"](string["sub"](pandaValue0272,pandaValue0277+1),"^%s+","")
            if pandaResult0291~=""then 
                pandaResult0286["Visible"]=true

                pandaResult0286["Position"]=UDim2["new"](0,0,0,pandaValue0274+(10+30102-30102))

                pandaResult0286["Size"]=UDim2["new"](1,0,0,0)

                pandaResult0286["Text"]=pandaResult0291

                pandaResult0286["AutomaticSize"]=Enum["AutomaticSize"]["Y"] 
            else 
                pandaResult0286["Visible"]=false 
            end 
        end 
        pandaHelper0072()
    end 
    pandaParam0231["RegisterSync"](
    function()
        pandaHelper0073(true)
    end)

    YbFVbzPAuRR["TrackConnection"](pandaResult0282:GetPropertyChangedSignal("AbsoluteSize"):Connect(
    function()
        pandaHelper0073(false)
    end))

    task["defer"](
    function()
        pandaHelper0073(true)
    end)

    pandaParam0231["RegisterElement"](UaxhHMoAMp,pandaResult0281) 
    local pandaTable0045={}
    function pandaTable0045:SetImage(pandaParam0234)
        FXjGuYMfNqudI["Image"]=pandaHelper0008(pandaParam0234)
    end 
    function pandaTable0045:SetSize(pandaParam0235)
        pandaResult0280=math["clamp"](pandaParam0235,0,100+11713-11713)
        pandaHelper0073(true)
    end 
    function pandaTable0045:SetDescription(pandaParam0236)
        pandaValue0272=pandaParam0236 
        pandaHelper0073(true)
    end 
    return pandaTable0045 
end 
local function pandaHelper0074(pandaParam0237,pandaParam0238,pandaParam0239)
    local pandaValue0278=pandaParam0239["Name"]or "Object Preview"
    local pandaValue0279=pandaParam0239["Object"]
    local pandaResult0292=math["clamp"](pandaParam0239["Size"]or 100+36220-36220,0,100+58553-58553)
    local pandaValue0280=pandaParam0239["Description"]or ""
    local pandaResult0293=uYAvyTPW(pandaParam0237,pandaParam0238["Container"],60+54838-54838)
    local pandaResult0294=Instance["new"]("Frame")
    pandaResult0294["Size"]=UDim2["new"](1,0,0,0)

    pandaResult0294["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

    pandaResult0294["BackgroundTransparency"]=1

    pandaResult0294["ZIndex"]=2+18537-18537

    pandaResult0294["Parent"]=pandaResult0293 
    local function pandaHelper0075()
        if pandaParam0237["IsZooming"]then 
            return 
        end 
        if pandaResult0294["Parent"]then 
            local efcnZWNsZsrQ=pandaParam0238["GetScale"]()
            pandaResult0293["Size"]=UDim2["new"](1,0,0,math["max"](30+50725-50725,math["round"](pandaResult0294["AbsoluteSize"]["Y"]/efcnZWNsZsrQ)))
        end 
    end 
    local pandaResult0295=Instance["new"]("UIPadding")
    pandaResult0295["PaddingTop"],pandaResult0295["PaddingBottom"],pandaResult0295["PaddingLeft"],pandaResult0295["PaddingRight"]=UDim["new"](0,12+17057-17057),UDim["new"](0,12+14297-14297),UDim["new"](0,12+18111-18111),UDim["new"](0,12+25450-25450)
    pandaResult0295["Parent"]=pandaResult0294 
    local pandaResult0296=Instance["new"]("ViewportFrame")
    pandaResult0296["BackgroundTransparency"]=1

    pandaResult0296["BorderSizePixel"]=0

    pandaResult0296["ClipsDescendants"]=true

    pandaResult0296["Ambient"]=Color3["fromRGB"](220+2709-2709,220+7085-7085,220+22357-22357)

    pandaResult0296["LightColor"]=Color3["fromRGB"](255+21016-21016,255+40919-40919,255+7570-7570)

    pandaResult0296["LightDirection"]=Vector3["new"](-1,-(2+39777-39777),-1)

    pandaResult0296["Parent"]=pandaResult0294 
    local kUhRmTTYQWq=Instance["new"]("WorldModel")
    kUhRmTTYQWq["Parent"]=pandaResult0296 
    local pandaResult0297=Instance["new"]("Camera")
    pandaResult0297["CameraType"]=Enum["CameraType"]["Scriptable"]

    pandaResult0297["FieldOfView"]=50+46094-46094

    pandaResult0297["Parent"]=pandaResult0296

    pandaResult0296["CurrentCamera"]=pandaResult0297 
    local pandaResult0298=Instance["new"]("TextLabel")
    pandaResult0298["BackgroundTransparency"]=1

    pandaResult0298["TextWrapped"]=true

    pandaResult0298["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0298["TextYAlignment"]=Enum["TextYAlignment"]["Top"]

    pandaResult0298["TextSize"]=13+54004-54004

    pandaResult0298["Parent"]=pandaResult0294

    pandaParam0237["ApplyTheme"](pandaResult0298,"TextMuted","TextColor3")

    pandaParam0237["ApplyTheme"](pandaResult0298,"SubtextFont","Font") 
    local pandaResult0299=Instance["new"]("TextLabel")
    pandaResult0299["BackgroundTransparency"]=1

    pandaResult0299["TextWrapped"]=true

    pandaResult0299["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0299["TextYAlignment"]=Enum["TextYAlignment"]["Top"]

    pandaResult0299["TextSize"]=13+48310-48310

    pandaResult0299["Parent"]=pandaResult0294

    pandaParam0237["ApplyTheme"](pandaResult0299,"TextMuted","TextColor3")

    pandaParam0237["ApplyTheme"](pandaResult0299,"SubtextFont","Font") 
    local function pandaHelper0076(pandaParam0240)
        if typeof(pandaParam0240)=="Instance"then 
            if pandaParam0240:IsA("Player")then 
                return pandaParam0240["Character"]or pandaParam0240["CharacterAdded"]:Wait()
            end 
            return pandaParam0240 
        elseif type(pandaParam0240)=="string"then 
            local pandaValue0281=pandaParam0240:match("^%s*['\"]?(.-)['\"]?%s*$")or pandaParam0240 
            local pandaResult0300=string["lower"](pandaValue0281)
            if pandaResult0300=="character"or pandaResult0300=="localplayer"or pandaResult0300=="me"or pandaResult0300=="player"or pandaResult0300=="game.players.localplayer"or pandaResult0300==(("game.pla".."yers.localpl").."ayer.ch").."aracter"or pandaResult0300=="players.localplayer"or pandaResult0300=="players.localplayer.character"then 
                return pandaLocalPlayer["Character"]or pandaLocalPlayer["CharacterAdded"]:Wait()
            end 
            if workspace:FindFirstChild(pandaValue0281)then 
                return workspace:FindFirstChild(pandaValue0281)
            end 
            if pandaPlayersService:FindFirstChild(pandaValue0281)then 
                local pandaResult0301=pandaPlayersService:FindFirstChild(pandaValue0281)
                return pandaResult0301["Character"]or pandaResult0301["CharacterAdded"]:Wait()
            end 
            local pandaValue0282=game 
            for pandaIndex0087 in string["gmatch"](pandaValue0281,"[^%.]+")do 
                local pandaResult0302=string["lower"](pandaIndex0087)
                if pandaResult0302=="game"then 
                    pandaValue0282=game 
                elseif pandaResult0302=="workspace"then 
                    pandaValue0282=workspace 
                elseif pandaResult0302=="players"then 
                    pandaValue0282=pandaPlayersService 
                elseif pandaResult0302=="localplayer"and pandaValue0282==pandaPlayersService then 
                    pandaValue0282=pandaLocalPlayer["Character"]or pandaLocalPlayer["CharacterAdded"]:Wait()
                elseif pandaResult0302=="character"and pandaValue0282:IsA("Player")then 
                    pandaValue0282=pandaValue0282["Character"]or pandaValue0282["CharacterAdded"]:Wait()
                else 
                    pandaValue0282=pandaValue0282 and pandaValue0282:FindFirstChild(pandaIndex0087)
                end 
            end 
            if pandaValue0282 and pandaValue0282~=game then 
                if pandaValue0282:IsA("Player")then 
                    return pandaValue0282["Character"]or pandaValue0282["CharacterAdded"]:Wait()
                end 
                return pandaValue0282 
            end 
            if pandaParam0240==pandaLocalPlayer["Name"]and pandaLocalPlayer["Character"]then 
                return pandaLocalPlayer["Character"]
            end 
        end 
        return nil 
    end 
    local pandaValue0283,pandaResult0303,pandaNumber0025,pandaNumber0026,pandaValue0284,pandaValue0285=nil,Vector3["new"](0,1.5,0),7.5,0,math["pi"],nil 
    local function pandaHelper0077()
        local pandaValue0286=CFrame["Angles"](0,pandaValue0284,0)*CFrame["Angles"](pandaNumber0026,0,0)
        pandaResult0297["CFrame"]=CFrame["lookAt"](pandaResult0303+(pandaValue0286*Vector3["new"](0,0,pandaNumber0025)),pandaResult0303)
    end 
    local function pandaHelper0078(pandaParam0241)
        if pandaValue0285 then 
            pandaValue0285:Disconnect()
            pandaValue0285=nil 
        end 
        if pandaValue0283 then 
            pandaValue0283:Destroy()
            pandaValue0283=nil 
        end 
        local pandaResult0304=pandaHelper0076(pandaParam0241)
        if not pandaResult0304 and(pandaParam0241==nil or pandaParam0241=="Character")then 
            pandaResult0304=pandaLocalPlayer["Character"]or pandaLocalPlayer["CharacterAdded"]:Wait()
        end 
        if not pandaResult0304 then 
            return 
        end 
        local pandaValue0287=(pandaResult0304==pandaLocalPlayer["Character"]or pandaResult0304:FindFirstChildOfClass("Humanoid")~=nil)
        if pandaValue0287 and pandaResult0304==pandaLocalPlayer["Character"]then 
            local pandaNumber0027=0 
            while not pandaLocalPlayer:HasAppearanceLoaded()and pandaNumber0027<2+63027-63027 do 
                task["wait"](0.1)
                pandaNumber0027=pandaNumber0027+0.1 
            end 
        end 
        local pandaTable0046={[pandaResult0304]=pandaResult0304["Archivable"]}
        pandaResult0304["Archivable"]=true 
        for pandaIndex0088,pandaIndex0089 in ipairs(pandaResult0304:GetDescendants())do 
            pandaTable0046[pandaIndex0089]=pandaIndex0089["Archivable"]
            pcall(
            function()
                pandaIndex0089["Archivable"]=true 
            end)
        end 
        local pandaResult0305=pandaResult0304:Clone()
        for SZlUzyKs,pandaIndex0090 in pairs(pandaTable0046)do 
            if SZlUzyKs and SZlUzyKs["Parent"]then 
                pcall(
                function()
                    SZlUzyKs["Archivable"]=pandaIndex0090 
                end)
            end 
        end 
        if not pandaResult0305 then 
            return 
        end 
        if not pandaResult0305:IsA("Model")and not pandaResult0305:IsA("BasePart")then 
            local pandaResult0306=Instance["new"]("Model")
            pandaResult0306["Name"]=pandaResult0305["Name"]
            for AkakeAqSG,pandaIndex0091 in ipairs(pandaResult0305:GetChildren())do 
                pandaIndex0091["Parent"]=pandaResult0306 
            end 
            pandaResult0305:Destroy()
            pandaResult0305=pandaResult0306 
        end 
        if pandaValue0287 then 
            for pandaIndex0092,pandaIndex0093 in ipairs(pandaResult0305:GetChildren())do 
                if pandaIndex0093:IsA("Tool")or pandaIndex0093:IsA("Folder")or pandaIndex0093:IsA("Model")then 
                    pandaIndex0093:Destroy()
                elseif pandaIndex0093:IsA("BasePart")and not pandaTable0001[pandaIndex0093["Name"] ]then 
                    pandaIndex0093:Destroy()
                end 
            end 
            for ZGbCciAwOqTI,pandaIndex0094 in ipairs(pandaResult0305:GetDescendants())do 
                if pandaIndex0094:IsA("BasePart")and not pandaTable0001[pandaIndex0094["Name"] ]and not pandaIndex0094:FindFirstAncestorOfClass("Accessory")then 
                    pandaIndex0094:Destroy()
                elseif pandaIndex0094:IsA("BillboardGui")or pandaIndex0094:IsA("SurfaceGui")or pandaIndex0094:IsA("Highlight")or pandaIndex0094:IsA("ParticleEmitter")or pandaIndex0094:IsA("Sound")or pandaIndex0094:IsA("LuaSourceContainer")then 
                    pandaIndex0094:Destroy()
                end 
            end 
        else 
            for pandaIndex0095,pandaIndex0096 in ipairs(pandaResult0305:GetDescendants())do 
                if pandaIndex0096:IsA("LuaSourceContainer")or pandaIndex0096:IsA("Sound")then 
                    pandaIndex0096:Destroy()
                end 
            end 
        end 
        local pandaTable0047={}
        if pandaValue0287 then 
            for pandaIndex0097,pandaIndex0098 in ipairs(pandaResult0305:GetDescendants())do 
                if pandaIndex0098:IsA("Motor6D")then 
                    local pandaResult0307=pandaResult0304:FindFirstChild(pandaIndex0098["Name"],true)
                    if pandaResult0307 and pandaResult0307:IsA("Motor6D")then 
                        table["insert"](pandaTable0047,{["Real"]=pandaResult0307,["Clone"]=pandaIndex0098})
                    end 
                end 
            end 
        end 
        for pandaIndex0099,pandaIndex0100 in ipairs(pandaResult0305:GetDescendants())do 
            if pandaIndex0100:IsA("BasePart")then 
                pandaIndex0100["CanCollide"]=false 
                if pandaValue0287 then 
                    pandaIndex0100["Anchored"]=(pandaIndex0100["Name"]=="HumanoidRootPart")
                    if pandaIndex0100["Name"]=="HumanoidRootPart"then 
                        pandaIndex0100["Transparency"]=1 
                    else 
                        pandaIndex0100["LocalTransparencyModifier"]=0 
                        if(pandaTable0001[pandaIndex0100["Name"] ]or pandaIndex0100:IsA("MeshPart")or pandaIndex0100:FindFirstChildWhichIsA("DataModelMesh"))and pandaIndex0100["Transparency"]>=1 then 
                            pandaIndex0100["Transparency"]=0 
                        end 
                    end 
                else 
                    pandaIndex0100["Anchored"]=true 
                end 
            end 
        end 
        local pandaResult0308=pandaResult0305:FindFirstChildOfClass("Humanoid")
        if pandaResult0308 then 
            pandaResult0308["DisplayDistanceType"]=Enum["HumanoidDisplayDistanceType"]["None"]
            pandaResult0308["HealthDisplayType"]=Enum["HumanoidHealthDisplayType"]["AlwaysOff"]
        end 
        pandaResult0305["Parent"]=kUhRmTTYQWq 
        pandaValue0283=pandaResult0305 
        local pandaValue0288=pandaResult0304:FindFirstChild("HumanoidRootPart")or(pandaResult0304:IsA("Model")and pandaResult0304["PrimaryPart"])or pandaResult0304:FindFirstChildWhichIsA("BasePart")or(pandaResult0304:IsA("BasePart")and pandaResult0304)
        local pandaValue0289=pandaResult0305:FindFirstChild("HumanoidRootPart")or(pandaResult0305:IsA("Model")and pandaResult0305["PrimaryPart"])or pandaResult0305:FindFirstChildWhichIsA("BasePart")or(pandaResult0305:IsA("BasePart")and pandaResult0305)
        local pandaValue0290,pandaValue0291 
        if pandaValue0287 then 
            if pandaValue0289 then 
                pandaValue0289["CFrame"]=CFrame["new"](0,0,0)
            end 
            for pandaIndex0101,pandaIndex0102 in ipairs(pandaTable0047)do 
                pandaIndex0102["Clone"]["Transform"],pandaIndex0102["Clone"]["C0"],pandaIndex0102["Clone"]["C1"]=pandaIndex0102["Real"]["Transform"],pandaIndex0102["Real"]["C0"],pandaIndex0102["Real"]["C1"]
            end 
            pandaValue0290,pandaValue0291=pandaResult0305:GetBoundingBox()
            pandaResult0303=pandaValue0290["Position"]
        elseif pandaResult0305:IsA("Model")then 
            pandaResult0305["PrimaryPart"]=nil 
            local pandaResult0309=pandaResult0305:GetBoundingBox()
            pandaResult0305:PivotTo(pandaResult0305:GetPivot()+(-pandaResult0309["Position"]))

            pandaValue0290,pandaValue0291=pandaResult0305:GetBoundingBox()

            pandaResult0303=pandaValue0290["Position"] 
        else 
            pandaResult0305["CFrame"]=CFrame["new"](0,0,0)

            pandaValue0291=pandaResult0305["Size"]

            pandaResult0303=Vector3["new"](0,0,0) 
        end 
        local pandaResult0310=math["max"](pandaValue0291["X"],pandaValue0291["Y"],pandaValue0291["Z"],0.1)
        pandaNumber0025=(pandaResult0310/(2+33260-33260))/math["tan"](math["rad"](pandaResult0297["FieldOfView"]/(2+15724-15724)))*1.45

        pandaNumber0026,pandaValue0284=0,math["pi"]

        pandaHelper0077()

        pandaValue0285=pandaRunService["RenderStepped"]:Connect(
        function()
            if not pandaResult0296["Parent"]then 
                if pandaValue0285 then 
                    pandaValue0285:Disconnect()
                    pandaValue0285=nil 
                end 
                return 
            end 
            if not pandaParam0238["IsVisible"]()or not pandaResult0296["Visible"]or pandaResult0296["AbsoluteSize"]["X"]<=0 then 
                return 
            end 
            if not pandaResult0304 or not pandaResult0304["Parent"]then 
                return 
            end 
            if pandaValue0287 then 
                if pandaValue0289 then 
                    pandaValue0289["CFrame"]=CFrame["new"](0,0,0)
                end 
                for lTJjTnqk,pandaIndex0103 in ipairs(pandaTable0047)do 
                    pandaIndex0103["Clone"]["Transform"],pandaIndex0103["Clone"]["C0"],pandaIndex0103["Clone"]["C1"]=pandaIndex0103["Real"]["Transform"],pandaIndex0103["Real"]["C0"],pandaIndex0103["Real"]["C1"]
                end 
            elseif pandaValue0288 and pandaValue0288["Parent"]then 
                local pandaValue0292=pandaValue0288["CFrame"]-pandaValue0288["CFrame"]["Position"]
                if pandaResult0305:IsA("Model")then 
                    pandaResult0305:PivotTo(CFrame["new"](pandaResult0303)*pandaValue0292)
                elseif pandaResult0305:IsA("BasePart")then 
                    pandaResult0305["CFrame"]=CFrame["new"](pandaResult0303)*pandaValue0292 
                end 
            end 
            pandaHelper0077()
        end)

        pandaParam0237["TrackConnection"](pandaValue0285) 
    end 
    task["spawn"](
    function()
        task["wait"](0.2)
        pandaHelper0078(pandaValue0279)
    end)

    pandaParam0237["TrackConnection"](pandaLocalPlayer["CharacterAdded"]:Connect(
    function(pandaParam0242)
        if pandaValue0279==nil or pandaValue0279=="Character"or pandaValue0279==pandaLocalPlayer["Character"]or(type(pandaValue0279)=="string"and string["find"](string["lower"](pandaValue0279),"character"))then 
            task["wait"](0.5)
            pandaHelper0078(pandaParam0242)
        end 
    end))

    pandaParam0237["TrackConnection"](pandaResult0296["InputBegan"]:Connect(
    function(pandaParam0243)
        if pandaParam0243["UserInputType"]==Enum["UserInputType"]["MouseButton2"]then 
            local pandaResult0311=Vector2["new"](pandaParam0243["Position"]["X"],pandaParam0243["Position"]["Y"])
            pandaParam0237["StartDrag"](Enum["UserInputType"]["MouseButton2"],
            function(pandaParam0244)
                local pandaResult0312=Vector2["new"](pandaParam0244["Position"]["X"],pandaParam0244["Position"]["Y"])
                local pandaValue0293=pandaResult0312-pandaResult0311 
                pandaResult0311=pandaResult0312

                pandaValue0284=pandaValue0284-(pandaValue0293["X"]*0.015)

                pandaNumber0026=math["clamp"](pandaNumber0026-(pandaValue0293["Y"]*0.015),-math["rad"](80+43107-43107),math["rad"](80+53433-53433)) 
            end)
        end 
    end)) 
    local function pandaHelper0079(pandaParam0245)
        if pandaParam0237["IsZooming"]or not pandaResult0294["Parent"]then 
            return 
        end 
        if not pandaParam0245 and not pandaParam0238["IsVisible"]()then 
            pandaParam0238["MarkDirty"]()
            return 
        end 
        local pandaResult0313=pandaParam0238["GetScale"]()
        local BQjKBNaCo=(pandaResult0294["AbsoluteSize"]["X"]/pandaResult0313)-(24+45844-45844)
        if BQjKBNaCo<=0 then 
            return 
        end 
        local pandaResult0314=math["floor"](BQjKBNaCo*(pandaResult0292/(100+10381-10381)))
        local pandaValue0294=pandaResult0314 
        pandaResult0296["Size"]=UDim2["new"](0,pandaResult0314,0,pandaValue0294)
        local pandaValue0295=BQjKBNaCo-pandaResult0314-(14+30238-30238)
        if pandaResult0292==100+46974-46974 or pandaResult0292==0 or pandaValue0295<40+227E2-227E2 or pandaValue0280==""then 
            pandaResult0298["Visible"]=false

            pandaResult0299["Visible"]=(pandaValue0280~="")

            pandaResult0296["Visible"]=(pandaResult0292>0)

            pandaResult0299["Size"]=UDim2["new"](1,0,0,0)

            pandaResult0299["Position"]=UDim2["new"](0,0,0,pandaResult0292>0 and(pandaValue0294+(10+54141-54141))or 0)

            pandaResult0299["Text"]=pandaValue0280

            pandaResult0299["AutomaticSize"]=Enum["AutomaticSize"]["Y"] 
        else 
            pandaResult0298["Visible"]=true 
            pandaResult0296["Visible"]=true 
            local pandaResult0315=string["len"](pandaValue0280)
            local ktXvROEn,pandaValue0296,pandaValue0297=1,pandaResult0315,pandaResult0315 
            while ktXvROEn<=pandaValue0296 do 
                local pandaResult0316=math["floor"]((ktXvROEn+pandaValue0296)/(2+41233-41233))
                local pandaResult0317=pandaTextService:GetTextSize(string["sub"](pandaValue0280,1,pandaResult0316),13+37262-37262,Enum["Font"]["Gotham"],Vector2["new"](pandaValue0295,10000+63040-63040))
                if pandaResult0317["Y"]>pandaValue0294 then 
                    pandaValue0296=pandaResult0316-1 
                else 
                    pandaValue0297=pandaResult0316 
                    ktXvROEn=pandaResult0316+1 
                end 
            end 
            if pandaValue0297<pandaResult0315 then 
                local pandaValue0298=pandaValue0297 
                while pandaValue0298>0 and string["sub"](pandaValue0280,pandaValue0298,pandaValue0298):match("%S")do 
                    pandaValue0298=pandaValue0298-1 
                end 
                if pandaValue0298>0 then 
                    pandaValue0297=pandaValue0298 
                end 
            end 
            pandaResult0298["Position"]=UDim2["new"](0,pandaResult0314+(14+57541-57541),0,0)

            pandaResult0298["Size"]=UDim2["new"](0,pandaValue0295,0,pandaValue0294)

            pandaResult0298["Text"]=string["sub"](pandaValue0280,1,pandaValue0297)

            pandaResult0298["AutomaticSize"]=Enum["AutomaticSize"]["None"] 
            local ljDSwYAfXKQ=string["gsub"](string["sub"](pandaValue0280,pandaValue0297+1),"^%s+","")
            if ljDSwYAfXKQ~=""then 
                pandaResult0299["Visible"]=true

                pandaResult0299["Position"]=UDim2["new"](0,0,0,pandaValue0294+(10+18024-18024))

                pandaResult0299["Size"]=UDim2["new"](1,0,0,0)

                pandaResult0299["Text"]=ljDSwYAfXKQ

                pandaResult0299["AutomaticSize"]=Enum["AutomaticSize"]["Y"] 
            else 
                pandaResult0299["Visible"]=false 
            end 
        end 
        pandaHelper0075()
    end 
    pandaParam0238["RegisterSync"](
    function()
        pandaHelper0079(true)
    end)

    pandaParam0237["TrackConnection"](pandaResult0294:GetPropertyChangedSignal("AbsoluteSize"):Connect(
    function()
        pandaHelper0079(false)
    end))

    task["defer"](
    function()
        pandaHelper0079(true)
    end)

    pandaParam0238["RegisterElement"](pandaValue0278,pandaResult0293) 
    local pandaTable0048={}
    function pandaTable0048:SetObject(pandaParam0246)
        pandaValue0279=pandaParam0246 
        pandaHelper0078(pandaParam0246)
    end 
    function pandaTable0048:SetSize(pandaParam0247)
        pandaResult0292=math["clamp"](pandaParam0247,0,100+58085-58085)
        pandaHelper0079(true)
    end 
    function pandaTable0048:SetDescription(uElcXxDB)
        pandaValue0280=uElcXxDB 
        pandaHelper0079(true)
    end 
    function pandaTable0048:ResetRotation()
        pandaNumber0026=0 
        pandaValue0284=math["pi"]
    end 
    return pandaTable0048 
end 
local function ilHhTPrXH(pandaParam0248,pandaParam0249,pandaParam0250)
    local pandaResult0318=Instance["new"]("TextLabel")
    pandaResult0318["Size"]=UDim2["new"](1,0,0,0)

    pandaResult0318["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

    pandaResult0318["BackgroundTransparency"]=1

    pandaResult0318["TextSize"]=13+5904-5904

    pandaResult0318["Text"]=pandaParam0250

    pandaResult0318["TextWrapped"]=true

    pandaResult0318["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0318["LayoutOrder"]=2+37976-37976

    pandaResult0318["Parent"]=pandaParam0249["Container"]

    pandaParam0248["ApplyTheme"](pandaResult0318,"TextMuted","TextColor3")

    pandaParam0248["ApplyTheme"](pandaResult0318,"SubtextFont","Font") 
    local function RIQlqJoCNr(pandaParam0251)
        pandaResult0318["TextSize"]=(pandaParam0251==3+46873-46873 or pandaParam0251==4+30627-30627)and 12+4066-4066 or 13+11419-11419 
    end 
    table["insert"](pandaParam0248["Window"]["_styleCallbacks"],RIQlqJoCNr)

    RIQlqJoCNr(pandaParam0248["THEME"]["ElementStyle"])

    pandaParam0249["RegisterElement"](pandaParam0250,pandaResult0318) 
    local hZwFsqwLTFd={}
    function hZwFsqwLTFd:SetText(pandaParam0252)
        pandaResult0318["Text"]=pandaParam0252 
    end 
    return hZwFsqwLTFd 
end 
local function pandaHelper0080(pandaParam0253,pandaParam0254,pandaParam0255)
    local pandaValue0299=type(pandaParam0255)=="string"and pandaParam0255~=""
    local pandaResult0319=Instance["new"]("Frame")
    pandaResult0319["Size"]=UDim2["new"](1,0,0,24+60442-60442)

    pandaResult0319["BackgroundTransparency"]=1

    pandaResult0319["LayoutOrder"]=2+29454-29454

    pandaResult0319["Parent"]=pandaParam0254["Container"] 
    local function pandaHelper0081(pandaParam0256)
        pandaResult0319["Size"]=UDim2["new"](1,0,0,(pandaParam0256==3+23742-23742 or pandaParam0256==4+495-495)and 16+44807-44807 or 24+19186-19186)
    end 
    table["insert"](pandaParam0253["Window"]["_styleCallbacks"],pandaHelper0081)
    pandaHelper0081(pandaParam0253["THEME"]["ElementStyle"])
    local pandaValue0300,pandaValue0301,pandaValue0302 
    local function pandaHelper0082(pandaParam0257)
        if pandaParam0253["IsZooming"]or not pandaValue0300 or not pandaResult0319["Parent"]then 
            return 
        end 
        if not pandaParam0257 and not pandaParam0254["IsVisible"]()then 
            pandaParam0254["MarkDirty"]()
            return 
        end 
        local pandaResult0320=pandaParam0254["GetScale"]()
        local pandaValue0303=pandaResult0319["AbsoluteSize"]["X"]/pandaResult0320 
        if pandaValue0303<=0 then 
            return 
        end 
        local pandaValue0304=pandaValue0300["AbsoluteSize"]["X"]/pandaResult0320 
        local pandaResult0321=math["max"](0,(pandaValue0303/(2+50499-50499))-(pandaValue0304/(2+42296-42296))-(12+61618-61618))
        if pandaValue0301 then 
            pandaValue0301["Size"]=UDim2["new"](0,pandaResult0321,0,1)
            pandaValue0301["Position"]=UDim2["new"](0.5,-((pandaValue0304/(2+39075-39075))+(8+33152-33152)),0.5,0)
        end 
        if pandaValue0302 then 
            pandaValue0302["Size"]=UDim2["new"](0,pandaResult0321,0,1)
            pandaValue0302["Position"]=UDim2["new"](0.5,((pandaValue0304/(2+49756-49756))+(8+54055-54055)),0.5,0)
        end 
    end 
    if not pandaValue0299 then 
        local pandaResult0322=Instance["new"]("Frame")
        pandaResult0322["Size"]=UDim2["new"](1,-(8+56675-56675),0,1)

        pandaResult0322["Position"]=UDim2["fromScale"](0.5,0.5)

        pandaResult0322["AnchorPoint"]=Vector2["new"](0.5,0.5)

        pandaResult0322["BorderSizePixel"]=0

        pandaResult0322["Parent"]=pandaResult0319

        pandaParam0253["ApplyTheme"](pandaResult0322,"Outlines","BackgroundColor3") 
    else 
        pandaValue0300=Instance["new"]("TextLabel")

        pandaValue0300["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        pandaValue0300["Size"]=UDim2["new"](0,0,1,0)

        pandaValue0300["Position"]=UDim2["fromScale"](0.5,0.5)

        pandaValue0300["AnchorPoint"]=Vector2["new"](0.5,0.5)

        pandaValue0300["BackgroundTransparency"]=1

        pandaValue0300["TextSize"]=11+56683-56683

        pandaValue0300["Text"]=pandaParam0255

        pandaValue0300["ZIndex"]=2+7354-7354

        pandaValue0300["Parent"]=pandaResult0319

        pandaParam0253["ApplyTheme"](pandaValue0300,"TextMuted","TextColor3")

        pandaParam0253["ApplyTheme"](pandaValue0300,"SubtextFont","Font")

        pandaValue0301=Instance["new"]("Frame")

        pandaValue0301["AnchorPoint"]=Vector2["new"](1,0.5)

        pandaValue0301["BorderSizePixel"]=0

        pandaValue0301["Parent"]=pandaResult0319

        pandaParam0253["ApplyTheme"](pandaValue0301,"Outlines","BackgroundColor3")

        pandaValue0302=Instance["new"]("Frame")

        pandaValue0302["AnchorPoint"]=Vector2["new"](0,0.5)

        pandaValue0302["BorderSizePixel"]=0

        pandaValue0302["Parent"]=pandaResult0319

        pandaParam0253["ApplyTheme"](pandaValue0302,"Outlines","BackgroundColor3")

        pandaParam0254["RegisterSync"](
        function()
            pandaHelper0082(true)
        end)

        pandaParam0253["TrackConnection"](pandaValue0300:GetPropertyChangedSignal("AbsoluteSize"):Connect(
        function()
            pandaHelper0082(false)
        end))

        pandaParam0253["TrackConnection"](pandaResult0319:GetPropertyChangedSignal("AbsoluteSize"):Connect(
        function()
            pandaHelper0082(false)
        end))

        task["defer"](
        function()
            pandaHelper0082(true)
        end) 
    end 
    pandaParam0254["RegisterElement"](pandaParam0255 or "Section",pandaResult0319)
    local pandaTable0049={}
    function pandaTable0049:SetText(pandaParam0258)
        if pandaValue0300 then 
            pandaValue0300["Text"]=pandaParam0258 
            task["defer"](
            function()
                pandaHelper0082(true)
            end)
        end 
    end 
    return pandaTable0049 
end 
local function pandaHelper0083(pandaParam0259,pandaParam0260,OLSFQxDl,pandaParam0261,pandaParam0262,FMBmIjSsI,pandaParam0263,YdmcbgPxG)
    local pandaTable0050={}
    local pandaValue0305=2+54767-54767 
    YdmcbgPxG=YdmcbgPxG or{}
    local pandaTable0051={["Container"]=pandaParam0260,["OwnerPage"]=YdmcbgPxG["OwnerPage"],["IsEditor"]=YdmcbgPxG["IsEditor"]==true,["IsDetachedCheck"]=YdmcbgPxG["IsDetachedCheck"],["NextId"]=
    function()
        return pandaValue0305+1 
    end,["IsVisible"]=
    function()
        if YdmcbgPxG["IsDetachedCheck"]and YdmcbgPxG["IsDetachedCheck"]()then 
            return true 
        end 
        if YdmcbgPxG["IsEditor"]then 
            return pandaParam0259["EditorPanel"]~=nil and pandaParam0259["EditorPanel"]["Visible"]
        end 
        if not pandaParam0259["IsUIOpen"]or not pandaParam0259["wrapper"]or not pandaParam0259["wrapper"]["Visible"]then 
            return false 
        end 
        if pandaParam0259["SearchPage"]and pandaParam0259["SearchPage"]["Visible"]then 
            return pandaParam0260:IsDescendantOf(pandaParam0259["SearchPage"])
        end 
        if YdmcbgPxG["OwnerPage"]then 
            return YdmcbgPxG["OwnerPage"]["Visible"]
        end 
        return true 
    end,["GetScale"]=
    function()
        if YdmcbgPxG["IsDetachedCheck"]and YdmcbgPxG["IsDetachedCheck"]()then 
            return 1 
        end 
        return pandaTouchEnabled and 0.65 or 1 
    end,["MarkDirty"]=
    function()
        if YdmcbgPxG["MarkDirty"]then 
            YdmcbgPxG["MarkDirty"]()
        end 
    end,["RegisterSync"]=
    function(pandaParam0264)
        if YdmcbgPxG["RegisterSync"]then 
            YdmcbgPxG["RegisterSync"](pandaParam0264)
        end 
    end,["RegisterAPI"]=
    function(pandaParam0265,pandaParam0266,xaUslcVHaWkt,pandaParam0267)
        if not OLSFQxDl or not FMBmIjSsI or not pandaParam0266 then 
            return 
        end 
        local pandaValue0306=FMBmIjSsI.."~"..OLSFQxDl.."~"..pandaParam0266 
        if pandaParam0263 then 
            pandaParam0259["Window"]["_themeElements"][pandaValue0306]={["Type"]=pandaParam0265,["API"]=xaUslcVHaWkt}
            pandaParam0259["Window"]["_themeControls"][OLSFQxDl.."~"..pandaParam0266]={["Type"]=pandaParam0265,["API"]=xaUslcVHaWkt}
        else 
            pandaParam0259["Window"]["_configElements"][pandaValue0306]={["Type"]=pandaParam0265,["API"]=xaUslcVHaWkt}
            if pandaParam0265=="Keybind"or pandaParam0265=="ButtonKeybind"or(pandaParam0265=="Toggle"and pandaParam0267)then 
                pandaParam0259["Window"]["_keybindElements"][pandaValue0306]={["Type"]=pandaParam0265,["API"]=xaUslcVHaWkt}
            end 
        end 
    end,["RegisterElement"]=
    function(pandaParam0268,pandaParam0269)
        pandaValue0305=pandaValue0305+1 
        pandaParam0269["LayoutOrder"]=pandaValue0305 
        if OLSFQxDl and pandaParam0262 and not pandaParam0263 then 
            table["insert"](pandaParam0259["Window"]["_searchRegistry"],{["Name"]=string["lower"](tostring(pandaParam0268)),["UI"]=pandaParam0269,["OriginalParent"]=pandaParam0260,["BlockName"]=OLSFQxDl,["BlockIcon"]=pandaParam0261,["BlockSide"]=pandaParam0262,["InSearch"]=false})
        end 
    end}
    function pandaTable0050:CreatePicture(ACWJgVXfpS)
        return RQmPbxHN(pandaParam0259,pandaTable0051,ACWJgVXfpS)
    end 
    function pandaTable0050:CreateObject(pandaParam0270)
        return pandaHelper0074(pandaParam0259,pandaTable0051,pandaParam0270)
    end 
    function pandaTable0050:CreateButton(pandaParam0271)
        return pandaHelper0065(pandaParam0259,pandaTable0051,pandaParam0271)
    end 
    function pandaTable0050:CreateButtonKeybind(pandaParam0272)
        return pandaHelper0067(pandaParam0259,pandaTable0051,pandaParam0272)
    end 
    function pandaTable0050:CreateToggle(pandaParam0273)
        return pandaHelper0059(pandaParam0259,pandaTable0051,pandaParam0273)
    end 
    function pandaTable0050:CreateInput(pandaParam0274)
        return pandaHelper0063(pandaParam0259,pandaTable0051,pandaParam0274)
    end 
    function pandaTable0050:CreateDropdown(pandaParam0275)
        return pandaHelper0041(pandaParam0259,pandaTable0051,pandaParam0275)
    end 
    function pandaTable0050:CreateSlider(pandaParam0276)
        return pandaHelper0052(pandaParam0259,pandaTable0051,pandaParam0276)
    end 
    function pandaTable0050:CreateRangeSlider(pandaParam0277)
        return PxOElxyG(pandaParam0259,pandaTable0051,pandaParam0277)
    end 
    function pandaTable0050:CreateColorpicker(pandaParam0278)
        return pandaHelper0069(pandaParam0259,pandaTable0051,pandaParam0278)
    end 
    function pandaTable0050:CreateLabel(pandaParam0279)
        return ilHhTPrXH(pandaParam0259,pandaTable0051,pandaParam0279)
    end 
    function pandaTable0050:CreateSection(pandaParam0280)
        return pandaHelper0080(pandaParam0259,pandaTable0051,pandaParam0280)
    end 
    function pandaTable0050:CreateKeybind(pandaParam0281)
        return NTAnoyorRlkeb(pandaParam0259,pandaTable0051,pandaParam0281,pandaParam0263)
    end 
    return pandaTable0050 
end 
local function smlEGDxBEQIAXP(ZvEQlGAMX)
    local pandaValue0307=ZvEQlGAMX["Window"]
    local pandaValue0308=ZvEQlGAMX["THEME"]
    local zLAEPEbqBU=pandaValue0307["SettingsTab"]
    local pandaResult0323=zLAEPEbqBU:CreateBlock({["Name"]="UI Configuration",["Side"]="Left"})
    local pandaResult0324=pandaResult0323:CreateToggle({["Name"]="GUI Edit",["Default"]=false,["Callback"]=
    function(pandaParam0282)
        pandaValue0307["ToggleEditMode"](pandaParam0282)
    end})
    ZvEQlGAMX["EditToggleAPI"]=pandaResult0324 
    pandaResult0323:CreateLabel((("Enable GUI Edit to visually customize the".." menu with a blurred backdro").."p. Drag the editor header o").."r Snap it near the GUI.")
    local pandaResult0325=zLAEPEbqBU:CreateBlock({["Name"]="Theme Management",["Side"]="Left"})
    pandaHelper0003(pandaValue0307["ThemeFolder"])
    local function pandaHelper0084()
        local pandaTable0052={}
        pandaHelper0003(pandaValue0307["ThemeFolder"])
        for pandaIndex0104,pandaIndex0105 in pairs(pandaHelper0007(pandaValue0307["ThemeFolder"]))do 
            local pandaResult0326=tostring(pandaIndex0105):gsub("[%z\r\n%s]+$","")
            if pandaResult0326:lower():match("%.json$")then 
                local qHIRNAdI=pandaResult0326:match("([^/\\]+)%.[jJ][sS][oO][nN]$")
                if qHIRNAdI and qHIRNAdI~=""then 
                    table["insert"](pandaTable0052,qHIRNAdI)
                end 
            end 
        end 
        return pandaTable0052 
    end 
    local pandaValue0309=pandaValue0307["ThemeFolder"].."/autoload_theme.txt"
    local pandaResult0327=pandaHelper0005(pandaValue0309)
    pandaResult0327=pandaResult0327 and pandaResult0327:match("^%s*(.-)%s*$")or ""
    local pandaResult0328=pandaResult0325:CreateInput({["Name"]="Theme Name",["Placeholder"]="Enter theme name..."})
    local pandaResult0329=pandaResult0325:CreateDropdown({["Name"]="Select Theme",["Options"]=pandaHelper0084(),["Default"]=(pandaResult0327~=""and pandaResult0327 or nil)})
    pandaResult0325:CreateButton({["Name"]="Load Theme",["Callback"]=
    function()
        local pandaValue0310=pandaResult0329:Save()["Selected"]
        if pandaValue0310 and pandaValue0310~=""then 
            local pandaResult0330=pandaHelper0005(pandaValue0307["ThemeFolder"].."/"..pandaValue0310..".json")
            if pandaResult0330 and pandaResult0330~=""then 
                local lfCHdBFlGLrVCH,pandaValue0311=pcall(
                function()
                    return pandaHttpService:JSONDecode(pandaResult0330)
                end)
                if lfCHdBFlGLrVCH and type(pandaValue0311)=="table"then 
                    for pandaIndex0106,pandaIndex0107 in pairs(pandaValue0311)do 
                        if pandaIndex0106=="SidebarWidth"then 
                            ZvEQlGAMX["UpdateSidebarWidth"](pandaIndex0107)
                        elseif pandaValue0307["_themeElements"][pandaIndex0106]then 
                            pandaValue0307["_themeElements"][pandaIndex0106]["API"]:Load(pandaIndex0107)
                        end 
                    end 
                    pandaValue0307:Notify({["Title"]="Theme System",["Description"]="Loaded theme: "..pandaValue0310,["Duration"]=3+24137-24137,["Icon"]=pandaText0002})
                end 
            end 
        end 
    end})

    pandaResult0325:CreateButton({["Name"]="Save Theme",["Callback"]=
    function()
        local pandaValue0312=pandaResult0328:Save()["Text"]
        if not pandaValue0312 or pandaValue0312==""then 
            pandaValue0312=pandaResult0329:Save()["Selected"]
        end 
        if pandaValue0312 and pandaValue0312~=""then 
            local pandaTable0053={}
            for pandaIndex0108,pandaIndex0109 in pairs(pandaValue0307["_themeElements"])do 
                if not string["find"](pandaIndex0108,"~Configuration~")and not string["find"](pandaIndex0108,"~Theme Management~")and not string["find"](pandaIndex0108,"~UI Configuration~")then 
                    local wxBvplKek=pandaIndex0109["API"]:Save()
                    if wxBvplKek then 
                        pandaTable0053[pandaIndex0108]=wxBvplKek 
                    end 
                end 
            end 
            pandaTable0053["SidebarWidth"]=ZvEQlGAMX["CurrentSidebarWidth"]

            pandaHelper0003(pandaValue0307["ThemeFolder"])

            pandaHelper0004(pandaValue0307["ThemeFolder"].."/"..pandaValue0312..".json",pandaHttpService:JSONEncode(pandaTable0053))

            pandaResult0329:SetOptions(pandaHelper0084())

            pandaResult0329:Set(pandaValue0312)

            pandaValue0307:Notify({["Title"]="Theme System",["Description"]="Saved theme: "..pandaValue0312,["Duration"]=3+53961-53961,["Icon"]=pandaText0002}) 
        else 
            pandaValue0307:Notify({["Title"]="Theme Error",["Description"]="Enter a theme name first.",["Duration"]=3+41349-41349})
        end 
    end})

    pandaResult0325:CreateButton({["Name"]="Refresh List",["Callback"]=
    function()
        pandaResult0329:SetOptions(pandaHelper0084())
        pandaValue0307:Notify({["Title"]="Theme System",["Description"]="Theme list refreshed.",["Duration"]=2+293E2-293E2})
    end})

    pandaResult0325:CreateButton({["Name"]="Delete Theme",["Callback"]=
    function()
        local pandaValue0313=pandaResult0329:Save()["Selected"]
        if pandaValue0313 and pandaValue0313~=""then 
            pandaHelper0006(pandaValue0307["ThemeFolder"].."/"..pandaValue0313..".json")

            pandaResult0329:SetOptions(pandaHelper0084())

            pandaResult0329:Set(nil)

            pandaValue0307:Notify({["Title"]="Theme System",["Description"]="Deleted theme: "..pandaValue0313,["Duration"]=3+19715-19715,["Icon"]=pandaText0002}) 
        end 
    end}) 
    local pandaFlag0021=true 
    pandaResult0325:CreateToggle({["Name"]="Auto-Load Selected Theme",["Default"]=(pandaResult0327~=""),["Callback"]=
    function(pandaParam0283)
        if pandaFlag0021 then 
            return 
        end 
        if pandaParam0283 then 
            local pandaValue0314=pandaResult0329:Save()["Selected"]
            if pandaValue0314 and pandaValue0314~=""then 
                pandaHelper0004(pandaValue0309,pandaValue0314)
            else 
                pandaValue0307:Notify({["Title"]="Error",["Description"]=((("Please sele".."ct a t").."heme firs").."t to auto").."-load.",["Duration"]=3+27496-27496})
            end 
        else 
            pandaHelper0006(pandaValue0309)
        end 
    end})
    pandaFlag0021=false 
    local function pandaHelper0085(pandaParam0284,pandaParam0285)
        local MTOqXioJI=Instance["new"]("Frame")
        MTOqXioJI["Size"]=UDim2["new"](1,0,0,40+32283-32283)

        MTOqXioJI["Parent"]=(pandaParam0285=="Right")and ZvEQlGAMX["ThemeEditorRight"]or ZvEQlGAMX["ThemeEditorLeft"]

        ZvEQlGAMX["ApplyTheme"](MTOqXioJI,"Card","BackgroundColor3")

        ZvEQlGAMX["ApplyTheme"](MTOqXioJI,"CardTrans","BackgroundTransparency") 
        local pandaResult0331=Instance["new"]("UICorner")
        pandaResult0331["Parent"]=MTOqXioJI

        ZvEQlGAMX["RegisterCorner"](pandaResult0331,"Element")

        ZvEQlGAMX["AttachStroke"](MTOqXioJI,"Block","Element") 
        local ZKvTpYGp=Instance["new"]("Frame")
        ZKvTpYGp["Size"]=UDim2["new"](1,0,0,0)

        ZKvTpYGp["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        ZKvTpYGp["BackgroundTransparency"]=1

        ZKvTpYGp["ZIndex"]=2+5776-5776

        ZKvTpYGp["Parent"]=MTOqXioJI 
        local function pandaHelper0086()
            if MTOqXioJI["Parent"]then 
                local pandaValue0315=ZvEQlGAMX["EditorScaleVal"]or 1 
                MTOqXioJI["Size"]=UDim2["new"](1,0,0,math["max"](30+46896-46896,math["round"](ZKvTpYGp["AbsoluteSize"]["Y"]/pandaValue0315)))
            end 
        end 
        ZvEQlGAMX["TrackConnection"](ZKvTpYGp:GetPropertyChangedSignal("AbsoluteSize"):Connect(pandaHelper0086))
        task["defer"](pandaHelper0086)
        local pandaResult0332=Instance["new"]("UIPadding")
        pandaResult0332["PaddingTop"],pandaResult0332["PaddingBottom"],pandaResult0332["PaddingLeft"],pandaResult0332["PaddingRight"]=UDim["new"](0,12+46336-46336),UDim["new"](0,12+14698-14698),UDim["new"](0,12+42068-42068),UDim["new"](0,12+7590-7590)
        pandaResult0332["Parent"]=ZKvTpYGp 
        local pandaResult0333=Instance["new"]("UIListLayout")
        pandaResult0333["FillDirection"]=Enum["FillDirection"]["Vertical"]

        pandaResult0333["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        pandaResult0333["Padding"]=UDim["new"](0,6+1453-1453)

        pandaResult0333["Parent"]=ZKvTpYGp 
        local pandaResult0334=Instance["new"]("TextLabel")
        pandaResult0334["Size"]=UDim2["new"](1,0,0,20+52101-52101)

        pandaResult0334["BackgroundTransparency"]=1

        pandaResult0334["TextSize"]=13+21114-21114

        pandaResult0334["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        pandaResult0334["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

        pandaResult0334["Text"]=pandaParam0284

        pandaResult0334["Parent"]=ZKvTpYGp

        ZvEQlGAMX["ApplyTheme"](pandaResult0334,"Text","TextColor3")

        ZvEQlGAMX["ApplyTheme"](pandaResult0334,"TextFont","Font") 
        local pandaResult0335=Instance["new"]("Frame")
        pandaResult0335["Size"]=UDim2["new"](1,0,0,1)

        pandaResult0335["BorderSizePixel"]=0

        pandaResult0335["Parent"]=ZKvTpYGp

        ZvEQlGAMX["ApplyTheme"](pandaResult0335,"Outlines","BackgroundColor3") 
        local function pandaHelper0087(pandaParam0286)
            if pandaParam0286==3+25922-25922 or pandaParam0286==4+423-423 then 
                pandaResult0332["PaddingTop"],pandaResult0332["PaddingBottom"]=UDim["new"](0,8+42279-42279),UDim["new"](0,8+21329-21329)

                pandaResult0332["PaddingLeft"],pandaResult0332["PaddingRight"]=UDim["new"](0,8+16665-16665),UDim["new"](0,8+48631-48631)

                pandaResult0333["Padding"]=UDim["new"](0,4+34302-34302)

                pandaResult0334["Size"]=UDim2["new"](1,0,0,16+39335-39335) 
            else 
                pandaResult0332["PaddingTop"],pandaResult0332["PaddingBottom"]=UDim["new"](0,12+42007-42007),UDim["new"](0,12+51341-51341)

                pandaResult0332["PaddingLeft"],pandaResult0332["PaddingRight"]=UDim["new"](0,12+30197-30197),UDim["new"](0,12+10999-10999)

                pandaResult0333["Padding"]=UDim["new"](0,6+21065-21065)

                pandaResult0334["Size"]=UDim2["new"](1,0,0,20+22378-22378) 
            end 
        end 
        table["insert"](pandaValue0307["_styleCallbacks"],pandaHelper0087)
        pandaHelper0087(pandaValue0308["ElementStyle"])
        local pandaTable0054={["IsEditor"]=true,["RegisterSync"]=
        function(pandaParam0287)
            table["insert"](ZvEQlGAMX["EditorSyncCallbacks"],pandaParam0287)
        end}
        return pandaHelper0083(ZvEQlGAMX,ZKvTpYGp,pandaParam0284,"",pandaParam0285,"SettingsTab",true,pandaTable0054)
    end 
    local pandaResult0336=pandaHelper0085("Colors","Left")
    pandaResult0336:CreateColorpicker({["Name"]="Accent Color",["Default"]=pandaValue0308["Accent"],["Callback"]=
    function(pandaParam0288)
        ZvEQlGAMX["UpdateTheme"]("Accent",pandaParam0288)
    end})

    pandaResult0336:CreateColorpicker({["Name"]="Background",["Default"]=pandaValue0308["Background"],["Callback"]=
    function(pandaParam0289)
        ZvEQlGAMX["UpdateTheme"]("Background",pandaParam0289)
    end})

    pandaResult0336:CreateColorpicker({["Name"]="Sidebar",["Default"]=pandaValue0308["Sidebar"],["Callback"]=
    function(pandaParam0290)
        ZvEQlGAMX["UpdateTheme"]("Sidebar",pandaParam0290)
    end})

    pandaResult0336:CreateColorpicker({["Name"]="Cards & Panels",["Default"]=pandaValue0308["Card"],["Callback"]=
    function(pandaParam0291)
        ZvEQlGAMX["UpdateTheme"]("Card",pandaParam0291)
    end})

    pandaResult0336:CreateColorpicker({["Name"]="Elements",["Default"]=pandaValue0308["Element"],["Callback"]=
    function(pandaParam0292)
        ZvEQlGAMX["UpdateTheme"]("Element",pandaParam0292)
    end})

    pandaResult0336:CreateColorpicker({["Name"]="Inputs & Highlights",["Default"]=pandaValue0308["Input"],["Callback"]=
    function(VYtKpvzHSH)
        ZvEQlGAMX["UpdateTheme"]("Input",VYtKpvzHSH)
    end})

    pandaResult0336:CreateColorpicker({["Name"]="Outlines & Borders",["Default"]=pandaValue0308["Outlines"],["Callback"]=
    function(pandaParam0293)
        ZvEQlGAMX["UpdateTheme"]("Outlines",pandaParam0293)
    end})

    pandaResult0336:CreateColorpicker({["Name"]="Main Text",["Default"]=pandaValue0308["Text"],["Callback"]=
    function(pandaParam0294)
        ZvEQlGAMX["UpdateTheme"]("Text",pandaParam0294)
    end})

    pandaResult0336:CreateColorpicker({["Name"]="Subtext",["Default"]=pandaValue0308["TextMuted"],["Callback"]=
    function(pandaParam0295)
        ZvEQlGAMX["UpdateTheme"]("TextMuted",pandaParam0295)
    end}) 
    local pandaResult0337=pandaHelper0085("Transparency","Left")
    pandaResult0337:CreateSlider({["Name"]="Background",["Min"]=0,["Max"]=100+52996-52996,["Step"]=1,["Default"]=math["round"](pandaValue0308["BackgroundTrans"]*(100+51630-51630)),["Callback"]=
    function(pandaParam0296)
        ZvEQlGAMX["UpdateTheme"]("BackgroundTrans",pandaParam0296/(100+1446-1446))
    end})

    pandaResult0337:CreateSlider({["Name"]="Bg Image",["Min"]=0,["Max"]=100+54623-54623,["Step"]=1,["Default"]=math["round"](pandaValue0308["BgImageTrans"]*(100+31509-31509)),["Callback"]=
    function(pandaParam0297)
        ZvEQlGAMX["UpdateTheme"]("BgImageTrans",pandaParam0297/(100+1854-1854))
    end})

    pandaResult0337:CreateSlider({["Name"]="Cards & Panels",["Min"]=0,["Max"]=100+30601-30601,["Step"]=1,["Default"]=math["round"](pandaValue0308["CardTrans"]*(100+24382-24382)),["Callback"]=
    function(pandaParam0298)
        ZvEQlGAMX["UpdateTheme"]("CardTrans",pandaParam0298/(100+25420-25420))
    end})

    pandaResult0337:CreateSlider({["Name"]="Elements",["Min"]=0,["Max"]=100+30583-30583,["Step"]=1,["Default"]=math["round"](pandaValue0308["ElementTrans"]*(100+61269-61269)),["Callback"]=
    function(pandaParam0299)
        ZvEQlGAMX["UpdateTheme"]("ElementTrans",pandaParam0299/(100+43587-43587))
    end})

    pandaResult0337:CreateSlider({["Name"]="Inputs",["Min"]=0,["Max"]=100+34028-34028,["Step"]=1,["Default"]=math["round"](pandaValue0308["InputTrans"]*(100+30807-30807)),["Callback"]=
    function(pandaParam0300)
        ZvEQlGAMX["UpdateTheme"]("InputTrans",pandaParam0300/(100+49730-49730))
    end})

    pandaResult0337:CreateSlider({["Name"]="HUD",["Min"]=0,["Max"]=100+63658-63658,["Step"]=1,["Default"]=math["round"](pandaValue0308["HUDTransparency"]*(100+11542-11542)),["Callback"]=
    function(pandaParam0301)
        ZvEQlGAMX["UpdateTheme"]("HUDTransparency",pandaParam0301/(100+330-330))
    end}) 
    local pandaResult0338=pandaHelper0085("Fonts & Extras","Left")
    pandaResult0338:CreateInput({["Name"]="Bg Image ID",["Placeholder"]="rbxassetid://...",["Default"]=pandaValue0308["BackgroundImage"]or "",["Callback"]=
    function(pandaParam0302)
        ZvEQlGAMX["UpdateTheme"]("BackgroundImage",pandaParam0302)
    end})

    pandaResult0338:CreateDropdown({["Name"]="Primary Font",["Options"]=pandaTable0003,["Default"]=pandaValue0308["TextFont"],["Callback"]=
    function(pandaParam0303)
        ZvEQlGAMX["UpdateTheme"]("TextFont",pandaParam0303)
    end})

    pandaResult0338:CreateDropdown({["Name"]="Subtext Font",["Options"]=pandaTable0003,["Default"]=pandaValue0308["SubtextFont"],["Callback"]=
    function(pandaParam0304)
        ZvEQlGAMX["UpdateTheme"]("SubtextFont",pandaParam0304)
    end}) 
    local pandaResult0339=pandaHelper0085("Layout & Styles","Right")
    pandaResult0339:CreateSlider({["Name"]="Sidebar Width",["Min"]=ZvEQlGAMX["MIN_SIDEBAR_WIDTH"],["Max"]=ZvEQlGAMX["MAX_SIDEBAR_WIDTH"],["Step"]=1,["Default"]=math["clamp"](ZvEQlGAMX["CurrentSidebarWidth"],ZvEQlGAMX["MIN_SIDEBAR_WIDTH"],ZvEQlGAMX["MAX_SIDEBAR_WIDTH"]),["Callback"]=
    function(pandaParam0305)
        ZvEQlGAMX["UpdateSidebarWidth"](pandaParam0305)
    end})

    pandaResult0339:CreateKeybind({["Name"]="Open GUI Keybind",["Default"]=ZvEQlGAMX["OpenKeybind"],["Callback"]=
    function(pandaParam0306)
        pandaValue0307:SetOpenKeybind(pandaParam0306)
    end})

    pandaResult0339:CreateToggle({["Name"]="Main GUI Outline",["Default"]=pandaValue0308["MainOutlineEnabled"],["Callback"]=
    function(pandaParam0307)
        ZvEQlGAMX["UpdateMainOutline"](pandaParam0307)
    end})

    pandaResult0339:CreateToggle({["Name"]="Double Outline",["Default"]=pandaValue0308["DoubleOutline"],["Callback"]=
    function(pandaParam0308)
        ZvEQlGAMX["UpdateDoubleOutlineMode"](pandaParam0308)
    end})

    pandaResult0339:CreateDropdown({["Name"]="Internal Outlines",["Options"]={"Off","Only Blocks","Only Elements","All"},["Default"]=pandaValue0308["InternalOutlines"],["Callback"]=
    function(pandaParam0309)
        ZvEQlGAMX["UpdateInternalOutlines"](pandaParam0309)
    end})

    pandaResult0339:CreateDropdown({["Name"]="GUI Style",["Options"]={"Style 1","Style 2","Style 3","Style 4"},["Default"]="Style "..tostring(pandaValue0308["ElementStyle"]or 1),["Callback"]=
    function(pandaParam0310)
        pandaValue0308["ElementStyle"]=tonumber(pandaParam0310:match("%d+"))or 1 
        for pandaIndex0110,pandaIndex0111 in ipairs(pandaValue0307["_styleCallbacks"])do 
            pandaIndex0111(pandaValue0308["ElementStyle"])
        end 
        ZvEQlGAMX["FullUpdateLayout"]()
    end})

    pandaResult0339:CreateToggle({["Name"]="Open/Close Animation",["Default"]=pandaValue0308["OpenCloseAnimation"],["Callback"]=
    function(pandaParam0311)
        pandaValue0308["OpenCloseAnimation"]=pandaParam0311 
    end})

    pandaResult0339:CreateDropdown({["Name"]="Close Animation",["Options"]={"Fade Slide Down","Fade Slide Up","Zoom Fade","Slide Right"},["Default"]=(pandaValue0308["CloseAnimation"]==2+43384-43384 and "Fade Slide Up")or(pandaValue0308["CloseAnimation"]==3+24452-24452 and "Zoom Fade")or(pandaValue0308["CloseAnimation"]==4+64757-64757 and "Slide Right")or "Fade Slide Down",["Callback"]=
    function(pandaParam0312)
        pandaValue0308["CloseAnimation"]=(pandaParam0312=="Fade Slide Up"and 2+139E2-139E2)or(pandaParam0312=="Zoom Fade"and 3+44037-44037)or(pandaParam0312=="Slide Right"and 4+56267-56267)or 1 
    end})

    pandaResult0339:CreateToggle({["Name"]="Auto Adapt Dropdowns",["Default"]=pandaValue0308["AutoDropdownWidth"],["Callback"]=
    function(pandaParam0313)
        ZvEQlGAMX["UpdateAutoDropdownWidth"](pandaParam0313)
    end})

    pandaResult0339:CreateToggle({["Name"]="Independent Column Scroll",["Default"]=pandaValue0308["IndependentScroll"],["Callback"]=
    function(pandaParam0314)
        ZvEQlGAMX["UpdateIndependentScroll"](pandaParam0314)
    end})

    pandaResult0339:CreateToggle({["Name"]="Show Watermark",["Default"]=ZvEQlGAMX["InitFlags"]["Watermark"],["Callback"]=
    function(pandaParam0315)
        ZvEQlGAMX["WatermarkHolder"]["Visible"]=pandaParam0315 
    end})

    pandaResult0339:CreateToggle({["Name"]="Show Keybinds HUD",["Default"]=ZvEQlGAMX["InitFlags"]["Keybinds"],["Callback"]=
    function(pandaParam0316)
        if pandaValue0307["Keybinds"]then 
            pandaValue0307["Keybinds"]:SetVisible(pandaParam0316)
        end 
    end})

    pandaResult0339:CreateDropdown({["Name"]="Topbar Elements Pos",["Options"]={"Right","Left"},["Default"]=pandaValue0308["TopbarAlign"]or "Right",["Callback"]=
    function(pandaParam0317)
        ZvEQlGAMX["UpdateTopbarAlign"](pandaParam0317)
    end})

    pandaResult0339:CreateToggle({["Name"]="Show Search Bar",["Default"]=ZvEQlGAMX["InitFlags"]["SearchBar"],["Callback"]=
    function(pandaParam0318)
        ZvEQlGAMX["SearchContainer"]["Visible"]=pandaParam0318 
    end})

    pandaResult0339:CreateToggle({["Name"]="Show Profile",["Default"]=ZvEQlGAMX["InitFlags"]["Profile"],["Callback"]=
    function(pandaParam0319)
        ZvEQlGAMX["ProfileBlock"]["Visible"]=pandaParam0319 
    end})

    pandaResult0339:CreateSlider({["Name"]="Main Corner Radius",["Min"]=0,["Max"]=30+39588-39588,["Step"]=1,["Default"]=ZvEQlGAMX["MainRadius"],["Callback"]=
    function(pandaParam0320)
        ZvEQlGAMX["UpdateCorners"]("Main",pandaParam0320)
        ZvEQlGAMX["FullUpdateLayout"]()
    end})

    pandaResult0339:CreateSlider({["Name"]="Elements Corner Radius",["Min"]=0,["Max"]=30+39785-39785,["Step"]=1,["Default"]=ZvEQlGAMX["ElementRadius"],["Callback"]=
    function(pandaParam0321)
        ZvEQlGAMX["UpdateCorners"]("Element",pandaParam0321)
    end})

    pandaResult0339:CreateSlider({["Name"]="HUD Corner Radius",["Min"]=0,["Max"]=30+46902-46902,["Step"]=1,["Default"]=ZvEQlGAMX["HUDRadius"],["Callback"]=
    function(pandaParam0322)
        ZvEQlGAMX["UpdateCorners"]("HUD",pandaParam0322)
    end})

    pandaResult0339:CreateDropdown({["Name"]="Sidebar Position",["Options"]={"Left","Right","Top","Bottom"},["Default"]=ZvEQlGAMX["SIDEBAR_STATE"]["Position"]or "Left",["Callback"]=
    function(pandaParam0323)
        ZvEQlGAMX["SIDEBAR_STATE"]["Position"]=pandaParam0323 
        ZvEQlGAMX["FullUpdateLayout"]()
    end})

    pandaResult0339:CreateToggle({["Name"]="Detached Sidebar",["Default"]=ZvEQlGAMX["SIDEBAR_STATE"]["Detached"]or false,["Callback"]=
    function(pandaParam0324)
        ZvEQlGAMX["SIDEBAR_STATE"]["Detached"]=pandaParam0324 
        ZvEQlGAMX["FullUpdateLayout"]()
    end})

    pandaResult0339:CreateDropdown({["Name"]="Toggle Checkbox Pos",["Options"]={"Right","Left"},["Default"]=pandaValue0308["TogglePosition"]or "Right",["Callback"]=
    function(pandaParam0325)
        ZvEQlGAMX["UpdateTogglePosition"](pandaParam0325)
    end}) 
    local pandaResult0340=zLAEPEbqBU:CreateBlock({["Name"]="Configuration",["Side"]="Right"})
    pandaHelper0003(pandaValue0307["ConfigFolder"])
    local function pandaHelper0088()
        local pandaTable0055={}
        pandaHelper0003(pandaValue0307["ConfigFolder"])
        for knLYSqhM,pandaIndex0112 in pairs(pandaHelper0007(pandaValue0307["ConfigFolder"]))do 
            local pandaResult0341=tostring(pandaIndex0112):gsub("[%z\r\n%s]+$","")
            if pandaResult0341:lower():match("%.json$")then 
                local pandaResult0342=pandaResult0341:match("([^/\\]+)%.[jJ][sS][oO][nN]$")
                if pandaResult0342 and pandaResult0342~=""then 
                    table["insert"](pandaTable0055,pandaResult0342)
                end 
            end 
        end 
        return pandaTable0055 
    end 
    local pandaValue0316=pandaValue0307["ConfigFolder"].."/autoload.txt"
    local pandaResult0343=pandaHelper0005(pandaValue0316)
    pandaResult0343=pandaResult0343 and pandaResult0343:match("^%s*(.-)%s*$")or ""
    local pandaResult0344=pandaResult0340:CreateInput({["Name"]="Config Name",["Placeholder"]="Enter name..."})
    local bYEfssQMuvmY=pandaResult0340:CreateDropdown({["Name"]="Select Config",["Options"]=pandaHelper0088(),["Default"]=(pandaResult0343~=""and pandaResult0343 or nil)})
    local function pandaHelper0089(pandaParam0326)
        for pandaIndex0113,pandaIndex0114 in pairs(pandaParam0326)do 
            if pandaIndex0113~="_layoutState"and pandaValue0307["_configElements"][pandaIndex0113]then 
                pcall(
                function()
                    pandaValue0307["_configElements"][pandaIndex0113]["API"]:Load(pandaIndex0114)
                end)
            end 
        end 
        if type(pandaParam0326["_layoutState"])=="table"then 
            ZvEQlGAMX["ApplyLayoutState"](pandaParam0326["_layoutState"])
        end 
    end 
    pandaResult0340:CreateButton({["Name"]="Load Config",["Callback"]=
    function()
        local pandaValue0317=bYEfssQMuvmY:Save()["Selected"]
        if not pandaValue0317 or pandaValue0317==""then 
            pandaValue0307:Notify({["Title"]="Config Error",["Description"]="No config selected.",["Duration"]=3+61815-61815})
            return 
        end 
        local pandaResult0345=pandaHelper0005(pandaValue0307["ConfigFolder"].."/"..pandaValue0317..".json")
        if not pandaResult0345 or pandaResult0345==""then 
            pandaValue0307:Notify({["Title"]="Config Error",["Description"]=("File is empty ".."or cannot").." be read.",["Duration"]=3+17066-17066})
            return 
        end 
        local pandaResult0346,pandaValue0318=pcall(
        function()
            return pandaHttpService:JSONDecode(pandaResult0345)
        end)
        if pandaResult0346 and type(pandaValue0318)=="table"then 
            pandaHelper0089(pandaValue0318)
            pandaValue0307:Notify({["Title"]="Config System",["Description"]="Loaded config: "..pandaValue0317,["Duration"]=3+43456-43456,["Icon"]=pandaText0002})
        else 
            pandaValue0307:Notify({["Title"]="Config Error",["Description"]="Failed to parse JSON file.",["Duration"]=3+30654-30654})
        end 
    end})

    pandaResult0340:CreateButton({["Name"]="Save Config",["Callback"]=
    function()
        local pandaValue0319=pandaResult0344:Save()["Text"]
        if not pandaValue0319 or pandaValue0319==""then 
            pandaValue0319=bYEfssQMuvmY:Save()["Selected"]
        end 
        if not pandaValue0319 or pandaValue0319==""then 
            pandaValue0307:Notify({["Title"]="Config Error",["Description"]="Enter a config name first.",["Duration"]=3+26305-26305})
            return 
        end 
        pandaHelper0003(pandaValue0307["ConfigFolder"])
        local pandaTable0056={}
        for pandaIndex0115,pandaIndex0116 in pairs(pandaValue0307["_configElements"])do 
            local VhAJjFlNTj,pandaValue0320=pcall(
            function()
                return pandaIndex0116["API"]:Save()
            end)
            if VhAJjFlNTj and pandaValue0320~=nil then 
                pandaTable0056[pandaIndex0115]=pandaValue0320 
            end 
        end 
        pandaTable0056["_layoutState"]=ZvEQlGAMX["CaptureLayoutState"]()
        local pandaResult0347,pandaValue0321=pcall(
        function()
            return pandaHttpService:JSONEncode(pandaTable0056)
        end)
        if not pandaResult0347 then 
            pandaValue0307:Notify({["Title"]="Config Error",["Description"]="JSON serialization failed.",["Duration"]=3+2352-2352})
            return 
        end 
        local pandaResult0348,pandaValue0322=pandaHelper0004(pandaValue0307["ConfigFolder"].."/"..pandaValue0319..".json",pandaValue0321)
        if pandaResult0348 then 
            bYEfssQMuvmY:SetOptions(pandaHelper0088())

            bYEfssQMuvmY:Set(pandaValue0319)

            pandaValue0307:Notify({["Title"]="Config System",["Description"]="Saved config: "..pandaValue0319,["Duration"]=3+52284-52284,["Icon"]=pandaText0002}) 
        else 
            pandaValue0307:Notify({["Title"]="Config Error",["Description"]="Executor blocked writing file: "..tostring(pandaValue0322),["Duration"]=4+26294-26294})
        end 
    end})

    pandaResult0340:CreateButton({["Name"]="Refresh List",["Callback"]=
    function()
        bYEfssQMuvmY:SetOptions(pandaHelper0088())
        pandaValue0307:Notify({["Title"]="Config System",["Description"]="Config list refreshed.",["Duration"]=2+9402-9402})
    end})

    pandaResult0340:CreateButton({["Name"]="Delete Config",["Callback"]=
    function()
        local pandaValue0323=bYEfssQMuvmY:Save()["Selected"]
        if pandaValue0323 and pandaValue0323~=""then 
            pandaHelper0006(pandaValue0307["ConfigFolder"].."/"..pandaValue0323..".json")

            bYEfssQMuvmY:SetOptions(pandaHelper0088())

            bYEfssQMuvmY:Set(nil)

            pandaValue0307:Notify({["Title"]="Config System",["Description"]="Deleted config: "..pandaValue0323,["Duration"]=3+62239-62239,["Icon"]=pandaText0002}) 
        end 
    end}) 
    local pandaFlag0022=true 
    pandaResult0340:CreateToggle({["Name"]="Auto-Load Selected Config",["Default"]=(pandaResult0343~=""),["Callback"]=
    function(pandaParam0327)
        if pandaFlag0022 then 
            return 
        end 
        if pandaParam0327 then 
            local pandaValue0324=bYEfssQMuvmY:Save()["Selected"]
            if pandaValue0324 and pandaValue0324~=""then 
                pandaHelper0004(pandaValue0316,pandaValue0324)
            else 
                pandaValue0307:Notify({["Title"]="Error",["Description"]=((("Please sel".."ect a co").."nfig fir").."st to a").."uto-load.",["Duration"]=3+6399-6399})
            end 
        else 
            pandaHelper0006(pandaValue0316)
        end 
    end})

    pandaFlag0022=false

    task["spawn"](
    function()
        task["wait"](1.2)
        local pandaResult0349=pandaHelper0005(pandaValue0309)
        if pandaResult0349 and pandaResult0349~=""then 
            pandaResult0349=pandaResult0349:match("^%s*(.-)%s*$")
            local pandaResult0350=pandaHelper0005(pandaValue0307["ThemeFolder"].."/"..pandaResult0349..".json")
            if pandaResult0350 and pandaResult0350~=""then 
                local pandaResult0351,pandaValue0325=pcall(
                function()
                    return pandaHttpService:JSONDecode(pandaResult0350)
                end)
                if pandaResult0351 and type(pandaValue0325)=="table"then 
                    for pandaIndex0117,pandaIndex0118 in pairs(pandaValue0325)do 
                        if pandaIndex0117=="SidebarWidth"then 
                            ZvEQlGAMX["UpdateSidebarWidth"](pandaIndex0118)
                        elseif pandaValue0307["_themeElements"][pandaIndex0117]then 
                            pandaValue0307["_themeElements"][pandaIndex0117]["API"]:Load(pandaIndex0118)
                        end 
                    end 
                    pandaResult0329:Set(pandaResult0349)
                    pandaValue0307:Notify({["Title"]="Theme System",["Description"]="Auto-loaded theme: "..pandaResult0349,["Duration"]=3+51038-51038,["Icon"]=pandaText0002})
                end 
            end 
        end 
        task["wait"](0.35)
        local pandaResult0352=pandaHelper0005(pandaValue0316)
        if pandaResult0352 and pandaResult0352~=""then 
            pandaResult0352=pandaResult0352:match("^%s*(.-)%s*$")
            local pandaResult0353=pandaHelper0005(pandaValue0307["ConfigFolder"].."/"..pandaResult0352..".json")
            if pandaResult0353 and pandaResult0353~=""then 
                local pandaResult0354,pandaValue0326=pcall(
                function()
                    return pandaHttpService:JSONDecode(pandaResult0353)
                end)
                if pandaResult0354 and type(pandaValue0326)=="table"then 
                    pandaHelper0089(pandaValue0326)

                    bYEfssQMuvmY:Set(pandaResult0352)

                    pandaValue0307:Notify({["Title"]="Config System",["Description"]="Auto-loaded config: "..pandaResult0352,["Duration"]=3+25057-25057,["Icon"]=pandaText0002}) 
                end 
            end 
        end 
    end) 
end 
function pandaTable0007.CreateWindow(pandaParam0328,UjxAybmY)
    local pandaValue0327=(pandaParam0328==pandaTable0007 and UjxAybmY)or(type(pandaParam0328)=="table"and pandaParam0328)or{}
    local pandaValue0328=pandaValue0327["Title"]or "iu"
    local pandaValue0329=pandaValue0327["SearchPlaceholder"]or "Search components..."
    local pandaValue0330=(pandaValue0327["Logo"]or pandaValue0327["LogoIcon"])and pandaHelper0008(pandaValue0327["Logo"]or pandaValue0327["LogoIcon"])or nil 
    local pandaValue0331=pandaValue0327["Description"]
    local pandaValue0332=(pandaValue0327["Collapsed"]==true)or(pandaValue0327["SidebarCollapsed"]==true)
    local xeSxZVyG=pandaValue0327["NotificationPosition"]or "BottomRight"
    local pandaResult0355=pandaHelper0015()
    local pandaValue0333=type(pandaValue0327["Theme"])=="table"and pandaValue0327["Theme"]or{}
    local function pandaHelper0090(pandaParam0329,pandaParam0330)
        if pandaValue0333[pandaParam0329]~=nil then 
            return pandaValue0333[pandaParam0329]
        end 
        if pandaValue0327[pandaParam0329]~=nil then 
            return pandaValue0327[pandaParam0329]
        end 
        return pandaParam0330 
    end 
    for pandaIndex0119 in pairs(pandaResult0355)do 
        local pandaResult0356=pandaHelper0090(pandaIndex0119)
        if pandaResult0356~=nil then 
            pandaResult0355[pandaIndex0119]=pandaResult0356 
        end 
    end 
    pandaResult0355["HUDTransparency"]=math["clamp"](tonumber(pandaResult0355["HUDTransparency"])or 0,0,1)
    local pandaValue0334=pandaResult0355["OpenCloseAnimation"]~=false 
    local pandaResult0357=pandaHelper0090("OpenCloseAnimation",nil)
    if pandaResult0357==nil then 
        pandaResult0357=pandaHelper0090("Animations",nil)
    end 
    if pandaResult0357==nil then 
        pandaResult0357=pandaHelper0090("CloseAnimationEnabled",nil)
    end 
    if pandaResult0357~=nil then 
        pandaValue0334=(pandaResult0357==true)
    end 
    local pandaResult0358=pandaHelper0090("DisableAnimations",nil)
    if pandaResult0358==nil then 
        pandaResult0358=pandaHelper0090("DisableCloseAnimation",nil)
    end 
    if pandaResult0358==nil then 
        pandaResult0358=pandaHelper0090("DisableOpenCloseAnim",nil)
    end 
    if pandaResult0358==nil then 
        pandaResult0358=pandaHelper0090("NoCloseAnimation",nil)
    end 
    if pandaResult0358~=nil then 
        pandaValue0334=not(pandaResult0358==true)
    end 
    if pandaResult0355["CloseAnimation"]==false or pandaResult0355["CloseAnimation"]==0 or pandaResult0355["CloseAnimation"]=="None"or pandaResult0355["CloseAnimation"]=="Instant"then 
        pandaValue0334=false 
        pandaResult0355["CloseAnimation"]=1 
    elseif type(pandaResult0355["CloseAnimation"])=="string"then 
        local pandaTable0057={["Fade Slide Down"]=1,["Fade Slide Up"]=2+47642-47642,["Zoom Fade"]=3+14-14,["Slide Right"]=4+64447-64447}
        pandaResult0355["CloseAnimation"]=pandaTable0057[pandaResult0355["CloseAnimation"] ]or 1 
    end 
    pandaResult0355["OpenCloseAnimation"]=pandaValue0334 
    local pandaResult0359=pandaHelper0090("AutoDropdownWidth",nil)
    if pandaResult0359==nil then 
        pandaResult0359=pandaHelper0090("DropdownAutoWidth",nil)
    end 
    if pandaResult0359==nil then 
        pandaResult0359=pandaHelper0090("AutoAdaptDropdown",nil)
    end 
    if pandaResult0359==nil then 
        pandaResult0359=pandaHelper0090("AutoAdaptDropdowns",nil)
    end 
    if pandaResult0359==nil then 
        pandaResult0359=pandaHelper0090("AutoAdaptDropdownWidth",nil)
    end 
    if pandaResult0359~=nil then 
        pandaResult0355["AutoDropdownWidth"]=(pandaResult0359==true)
    end 
    local pandaResult0360=pandaHelper0090("IndependentScroll",nil)
    if pandaResult0360==nil then 
        pandaResult0360=pandaHelper0090("IndependentColumnScroll",nil)
    end 
    if pandaResult0360==nil then 
        pandaResult0360=pandaHelper0090("SeparateColumnScroll",nil)
    end 
    if pandaResult0360==nil then 
        pandaResult0360=pandaHelper0090("SplitScroll",nil)
    end 
    if pandaResult0360~=nil then 
        pandaResult0355["IndependentScroll"]=(pandaResult0360==true)
    end 
    local pandaResult0361=pandaHelper0090("ShowKeybindsHUD",nil)
    if pandaResult0361==nil then 
        if pandaValue0327["Keybinds"]~=nil then 
            pandaResult0361=pandaValue0327["Keybinds"]
        elseif pandaValue0327["KeybindsMenu"]~=nil then 
            pandaResult0361=pandaValue0327["KeybindsMenu"]
        elseif pandaValue0327["KeybindsHUD"]~=nil then 
            pandaResult0361=pandaValue0327["KeybindsHUD"]
        else 
            pandaResult0361=true 
        end 
    end 
    local pandaTable0058={["Watermark"]=pandaHelper0090("ShowWatermark",pandaValue0327["Watermark"]~=false),["SearchBar"]=pandaHelper0090("ShowSearchBar",true),["Profile"]=pandaHelper0090("ShowProfile",true),["Keybinds"]=pandaResult0361}
    local pandaResult0362=Instance["new"]("ScreenGui")
    pandaResult0362["Name"]="ModernDashboardGui"

    pandaResult0362["ResetOnSpawn"]=false

    pandaResult0362["ZIndexBehavior"]=Enum["ZIndexBehavior"]["Sibling"] 
    local pandaResult0363=pcall(
    function()
        pandaResult0362["Parent"]=game:GetService("CoreGui")
    end)
    if not pandaResult0363 then 
        pandaResult0362["Parent"]=pandaLocalPlayer:WaitForChild("PlayerGui")
    end 
    local pandaTable0059={["Tabs"]={},["CurrentTab"]=nil,["_connections"]={},["_styleCallbacks"]={},["_dropdownAutoCallbacks"]={},["_columnScrollCallbacks"]={},["_detachedBlocks"]={},["_openPopups"]={},["ActivePopupClose"]=nil,["IsEditMode"]=false,["_searchRegistry"]={},["_configElements"]={},["_keybindElements"]={},["_themeElements"]={},["_themeControls"]={},["ConfigFolder"]=pandaValue0327["ConfigFolder"]or "AxiomConfigs",["ThemeFolder"]="AxiomUIThemes"}
    local pandaValue0335=tonumber(pandaHelper0090("CornerRadius",20+37283-37283))or 20+51411-51411 
    local pandaValue0336=tonumber(pandaHelper0090("ElementsCornerRadius",pandaValue0335))or pandaValue0335 
    local pandaValue0337=tonumber(pandaHelper0090("HUDCornerRadius",10+26571-26571))or 10+58414-58414 
    local pandaValue0338=pandaTouchEnabled and 48+30066-30066 or 58+6872-6872 
    local pandaValue0339=pandaTouchEnabled and 150+18565-18565 or 210+20375-20375 
    local pandaTable0060={["Library"]=pandaTable0007,["Window"]=pandaTable0059,["THEME"]=pandaResult0355,["screenGui"]=pandaResult0362,["MainRadius"]=pandaValue0335,["ElementRadius"]=pandaValue0336,["HUDRadius"]=pandaValue0337,["OpenKeybind"]=pandaHelper0011(pandaHelper0090("OpenKeybind"))or Enum["KeyCode"]["RightShift"],["IsUIOpen"]=true,["IsZooming"]=false,["IsDraggingWindow"]=false,["InitFlags"]=pandaTable0058,["MIN_SIDEBAR_WIDTH"]=pandaValue0338,["MAX_SIDEBAR_WIDTH"]=pandaValue0339,["CurrentSidebarWidth"]=math["round"](pandaHelper0090("SidebarWidth",pandaValue0332 and pandaValue0338 or pandaValue0339)),["SIDEBAR_STATE"]={["Position"]=pandaValue0333["SidebarPosition"]or pandaValue0327["SidebarPosition"]or "Left",["Detached"]=pandaHelper0090("DetachedSidebar",false)}}
    function pandaTable0060.TrackConnection(pandaParam0331)
        table["insert"](pandaTable0059["_connections"],pandaParam0331)
        return pandaParam0331 
    end 
    pandaHelper0016(pandaTable0060)

    pandaHelper0019(pandaTable0060)

    TDxpJojdiN(pandaTable0060)

    MVmxmXrNcVGM(pandaTable0060,xeSxZVyG) 
    local pandaNumber0028=0 
    function pandaTable0060.CreateMobileBindButton(pandaParam0332,pandaParam0333)
        local pandaResult0364=Instance["new"]("TextButton")
        pandaResult0364["Name"]="MobileBindButton"

        pandaResult0364["Size"]=UDim2["new"](0,48+991-991,0,48+51301-51301)

        pandaResult0364["AnchorPoint"]=Vector2["new"](0.5,0.5)

        pandaNumber0028=pandaNumber0028+1

        pandaResult0364["Position"]=UDim2["new"](1,-(78+47585-47585),1,-(180+48018-48018)-((pandaNumber0028-1)*(54+34298-34298)))

        pandaResult0364["AutoButtonColor"]=false

        pandaResult0364["Text"]=pandaParam0332 or "None"

        pandaResult0364["TextSize"]=13+15268-15268

        pandaResult0364["TextWrapped"]=true

        pandaResult0364["Active"]=true

        pandaResult0364["ZIndex"]=100001+22880-22880

        pandaResult0364["Parent"]=pandaResult0362

        pandaTable0060["ApplyTheme"](pandaResult0364,"Element","BackgroundColor3")

        pandaTable0060["ApplyTheme"](pandaResult0364,"ElementTrans","BackgroundTransparency")

        pandaTable0060["ApplyTheme"](pandaResult0364,"Text","TextColor3")

        pandaTable0060["ApplyTheme"](pandaResult0364,"TextFont","Font")

        pandaTable0060["TrackClickGuard"](pandaResult0364) 
        local pandaResult0365=Instance["new"]("UICorner")
        pandaResult0365["Parent"]=pandaResult0364

        pandaTable0060["RegisterCorner"](pandaResult0365,"Element")

        pandaTable0060["AttachStroke"](pandaResult0364,"Element","Element") 
        local pandaFlag0023=false 
        pandaTable0060["TrackConnection"](pandaResult0364["InputBegan"]:Connect(
        function(pandaParam0334)
            if pandaParam0334["UserInputType"]==Enum["UserInputType"]["Touch"]or pandaParam0334["UserInputType"]==Enum["UserInputType"]["MouseButton1"]then 
                pandaFlag0023=false 
                local pandaValue0340,pandaValue0341=pandaParam0334["Position"],pandaResult0364["Position"]
                pandaTable0060["StartDrag"](pandaParam0334["UserInputType"],
                function(pandaParam0335)
                    local pandaValue0342=pandaParam0335["Position"]-pandaValue0340 
                    if pandaValue0342["Magnitude"]>8+30431-30431 then 
                        pandaFlag0023=true 
                    end 
                    pandaResult0364["Position"]=UDim2["new"](pandaValue0341["X"]["Scale"],pandaValue0341["X"]["Offset"]+pandaValue0342["X"],pandaValue0341["Y"]["Scale"],pandaValue0341["Y"]["Offset"]+pandaValue0342["Y"])
                end)
            end 
        end))
        pandaTable0060["TrackConnection"](pandaResult0364["MouseButton1Click"]:Connect(
        function()
            if not pandaFlag0023 then 
                pandaParam0333()
            end 
        end))
        return pandaResult0364 
    end 
    function pandaTable0060.CreateMobileToggle(pandaParam0336,pandaParam0337)
        local pandaResult0366=Instance["new"]("TextButton")
        pandaResult0366["Size"]=UDim2["new"](0,20+47599-47599,0,20+22355-22355)

        pandaResult0366["BackgroundTransparency"]=1

        pandaResult0366["Text"]=""

        pandaResult0366["ZIndex"]=5+45489-45489

        pandaResult0366["Parent"]=pandaParam0336

        pandaTable0060["TrackClickGuard"](pandaResult0366) 
        local RcgBvnjNnbAL=Instance["new"]("UIStroke")
        RcgBvnjNnbAL["Thickness"]=1

        RcgBvnjNnbAL["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        RcgBvnjNnbAL["Parent"]=pandaResult0366

        pandaTable0060["ApplyTheme"](RcgBvnjNnbAL,"Outlines","Color") 
        local pandaResult0367=Instance["new"]("Frame")
        pandaResult0367["AnchorPoint"]=Vector2["new"](0.5,0.5)

        pandaResult0367["Position"]=UDim2["fromScale"](0.5,0.5)

        pandaResult0367["BorderSizePixel"]=0

        pandaResult0367["Size"]=UDim2["new"](0,0,0,0)

        pandaResult0367["Visible"]=false

        pandaResult0367["Parent"]=pandaResult0366

        pandaTable0060["ApplyTheme"](pandaResult0367,"Accent","BackgroundColor3") 
        local pandaResult0368=Instance["new"]("UICorner")
        pandaResult0368["Parent"]=pandaResult0366 
        pandaTable0060["RegisterCorner"](pandaResult0368,"Element")
        local pandaResult0369=Instance["new"]("UICorner")
        pandaResult0369["Parent"]=pandaResult0367 
        pandaTable0060["RegisterCorner"](pandaResult0369,"Element")
        local pandaFlag0024,pandaValue0343=false,nil 
        local function aqTvTEhgyRoxp(pandaParam0338)
            pandaFlag0024=pandaParam0338 
            pandaTable0060["TweenTheme"](RcgBvnjNnbAL,pandaFlag0024 and "Accent"or "Outlines","Color",pandaResult0001)
            if pandaFlag0024 then 
                pandaResult0367["Visible"]=true 
            end 
            local pandaResult0370=pandaTable0060["PlayTween"](pandaResult0367,pandaResult0001,{["Size"]=pandaFlag0024 and UDim2["new"](1,-(6+61919-61919),1,-(6+16176-16176))or UDim2["new"](0,0,0,0)})
            if not pandaFlag0024 then 
                pandaResult0370["Completed"]:Once(
                function()
                    if not pandaFlag0024 and pandaResult0367["Parent"]then 
                        pandaResult0367["Visible"]=false 
                    end 
                end)
            end 
            pandaParam0337(pandaFlag0024,
            function()
                if pandaValue0343 then 
                    pandaValue0343:Destroy()
                    pandaValue0343=nil 
                end 
            end,
            function(pandaParam0339)
                pandaValue0343=pandaParam0339 
            end)
        end 
        pandaTable0060["TrackConnection"](pandaResult0366["MouseButton1Click"]:Connect(
        function()
            aqTvTEhgyRoxp(not pandaFlag0024)
        end))
        return pandaResult0366,aqTvTEhgyRoxp,
        function()
            return pandaValue0343 
        end 
    end 
    local pandaValue0344=pandaTouchEnabled and 0.65 or 1 
    local pandaValue0345,pandaValue0346 
    do 
        local pandaValue0347=pandaValue0327["WindowSize"]or Vector2["new"](950+46915-46915,600+10706-10706)
        local pandaValue0348=typeof(pandaValue0347)=="Vector2"and pandaValue0347["X"]or pandaValue0347[1]or 950+9829-9829 
        local VrRYuAUp=typeof(pandaValue0347)=="Vector2"and pandaValue0347["Y"]or pandaValue0347[2+49630-49630]or 600+33617-33617 
        local IebxyOHC=workspace["CurrentCamera"]and workspace["CurrentCamera"]["ViewportSize"]or Vector2["new"](1920+32253-32253,1080+42543-42543)
        local pandaValue0349=(IebxyOHC["X"]/pandaValue0344)-(40+18930-18930)
        local pandaValue0350=(IebxyOHC["Y"]/pandaValue0344)-(40+4411-4411)
        local pandaValue0351,pandaValue0352=pandaTouchEnabled and 350+48812-48812 or 500+15367-15367,pandaTouchEnabled and 250+46387-46387 or 350+38965-38965 
        pandaValue0345=math["clamp"](pandaValue0348,pandaValue0351,math["max"](pandaValue0351,pandaValue0349))
        pandaValue0346=math["clamp"](VrRYuAUp,pandaValue0352,math["max"](pandaValue0352,pandaValue0350))
    end 
    local pandaResult0371=Instance["new"]("Frame")
    pandaResult0371["Name"]="Wrapper"

    pandaResult0371["AnchorPoint"]=Vector2["new"](0.5,0.5)

    pandaResult0371["Size"]=UDim2["new"](0,pandaValue0345,0,pandaValue0346)

    pandaResult0371["Position"]=UDim2["fromScale"](0.5,0.5)

    pandaResult0371["BackgroundTransparency"]=1

    pandaResult0371["Active"]=true

    pandaResult0371["ZIndex"]=5+40496-40496

    pandaResult0371["Parent"]=pandaResult0362

    pandaTable0060["wrapper"]=pandaResult0371 
    local nOlEftndtJeIv=Instance["new"]("UIScale")
    nOlEftndtJeIv["Scale"]=pandaValue0344 
    nOlEftndtJeIv["Parent"]=pandaResult0371 
    local bHtvqfnVlwCHUF=Instance["new"]("Frame")
    bHtvqfnVlwCHUF["Name"]="ContentWrapper"

    bHtvqfnVlwCHUF["AnchorPoint"]=Vector2["new"](0.5,0.5)

    bHtvqfnVlwCHUF["Position"]=UDim2["fromScale"](0.5,0.5)

    bHtvqfnVlwCHUF["Size"]=UDim2["fromScale"](1,1)

    bHtvqfnVlwCHUF["BackgroundTransparency"]=1

    bHtvqfnVlwCHUF["ZIndex"]=2+38528-38528

    bHtvqfnVlwCHUF["Parent"]=pandaResult0371 
    local pandaResult0372=Instance["new"]("UIScale")
    pandaResult0372["Scale"]=1 
    pandaResult0372["Parent"]=bHtvqfnVlwCHUF 
    local pandaResult0373=Instance["new"]("TextButton")
    pandaResult0373["Name"]="DragHoverShield"

    pandaResult0373["Size"]=UDim2["fromScale"](1,1)

    pandaResult0373["BackgroundTransparency"]=1

    pandaResult0373["Text"]=""

    pandaResult0373["AutoButtonColor"]=false

    pandaResult0373["Visible"]=false

    pandaResult0373["ZIndex"]=500+20979-20979

    pandaResult0373["Parent"]=bHtvqfnVlwCHUF 
    local grHMHyjWIUbnlO=Instance["new"]("Frame")
    grHMHyjWIUbnlO["Name"]="MainFrame"

    grHMHyjWIUbnlO["Size"]=UDim2["fromScale"](1,1)

    grHMHyjWIUbnlO["BorderSizePixel"]=0

    grHMHyjWIUbnlO["ZIndex"]=2+2599-2599

    grHMHyjWIUbnlO["BackgroundTransparency"]=1

    grHMHyjWIUbnlO["Parent"]=bHtvqfnVlwCHUF

    pandaTable0060["main"]=grHMHyjWIUbnlO 
    local fzKetSBDXEtJ=Instance["new"]("UICorner")
    fzKetSBDXEtJ["Parent"]=grHMHyjWIUbnlO 
    pandaTable0060["RegisterCorner"](fzKetSBDXEtJ,"Main")
    local pandaResult0374=Instance["new"]("UIStroke")
    pandaResult0374["Name"]="MainOutlineStroke"

    pandaResult0374["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

    pandaResult0374["Enabled"]=pandaResult0355["MainOutlineEnabled"]

    pandaResult0374["Thickness"]=1

    pandaResult0374["Parent"]=grHMHyjWIUbnlO

    pandaTable0060["ApplyTheme"](pandaResult0374,"Outlines","Color") 
    local pandaResult0375=Instance["new"]("Frame")
    pandaResult0375["Size"]=UDim2["fromScale"](1,1)

    pandaResult0375["BackgroundTransparency"]=1

    pandaResult0375["ZIndex"]=2+61606-61606

    pandaResult0375["Parent"]=bHtvqfnVlwCHUF

    pandaTable0060["AttachDoubleOutline"](grHMHyjWIUbnlO,pandaResult0374,"Main",nil,pandaResult0375) 
    local pandaResult0376=Instance["new"]("ImageLabel")
    pandaResult0376["Size"]=UDim2["fromScale"](1,1)

    pandaResult0376["ZIndex"]=0

    pandaResult0376["BackgroundTransparency"]=1

    pandaResult0376["ScaleType"]=Enum["ScaleType"]["Crop"]

    pandaResult0376["Parent"]=grHMHyjWIUbnlO

    pandaTable0060["ApplyTheme"](pandaResult0376,"BgImageTrans","ImageTransparency")

    pandaTable0060["ApplyTheme"](pandaResult0376,"BackgroundImage","Image") 
    local pandaResult0377=Instance["new"]("UICorner")
    pandaResult0377["Parent"]=pandaResult0376 
    pandaTable0060["RegisterCorner"](pandaResult0377,"Main")
    local nNTQvPdvOC=Instance["new"]("Frame")
    nNTQvPdvOC["Name"]="BgOverlayClip"

    nNTQvPdvOC["Size"]=UDim2["fromScale"](1,1)

    nNTQvPdvOC["BackgroundTransparency"]=1

    nNTQvPdvOC["ClipsDescendants"]=true

    nNTQvPdvOC["ZIndex"]=1

    nNTQvPdvOC["Parent"]=grHMHyjWIUbnlO 
    local mEPiVzIrrZbZ=Instance["new"]("Frame")
    mEPiVzIrrZbZ["Size"]=UDim2["fromScale"](1,1)

    mEPiVzIrrZbZ["ZIndex"]=1

    mEPiVzIrrZbZ["BorderSizePixel"]=0

    mEPiVzIrrZbZ["Parent"]=nNTQvPdvOC

    pandaTable0060["ApplyTheme"](mEPiVzIrrZbZ,"Background","BackgroundColor3")

    pandaTable0060["ApplyTheme"](mEPiVzIrrZbZ,"BackgroundTrans","BackgroundTransparency") 
    local pandaResult0378=Instance["new"]("UICorner")
    pandaResult0378["Parent"]=mEPiVzIrrZbZ 
    pandaTable0060["RegisterCorner"](pandaResult0378,"Main")
    local pandaResult0379=Instance["new"]("Frame")
    pandaResult0379["Size"]=UDim2["new"](1,0,0,60+30299-30299)

    pandaResult0379["BackgroundTransparency"]=1

    pandaResult0379["Active"]=true

    pandaResult0379["ZIndex"]=1

    pandaResult0379["Parent"]=pandaResult0371

    pandaTable0060["DragArea"]=pandaResult0379

    pandaTable0060["TrackClickGuard"](pandaResult0379) 
    local pandaValue0353=pandaResult0371["Position"]
    local pandaFlag0025=false 
    local pandaValue0354=nil 
    local pandaValue0355=pandaResult0371["Position"]["X"]["Offset"]
    local LooVhtraAA=pandaResult0371["Position"]["Y"]["Offset"]
    local pandaValue0356=pandaValue0355 
    local HlLtiFJPGt=LooVhtraAA 
    local function pandaHelper0091()
        if pandaValue0354 then 
            return 
        end 
        pandaValue0355=pandaResult0371["Position"]["X"]["Offset"]

        LooVhtraAA=pandaResult0371["Position"]["Y"]["Offset"]

        pandaValue0356=pandaValue0355

        HlLtiFJPGt=LooVhtraAA

        pandaValue0354=pandaRunService["RenderStepped"]:Connect(
        function(pandaParam0340)
            if not pandaResult0371["Parent"]then 
                if pandaValue0354 then 
                    pandaValue0354:Disconnect()
                    pandaValue0354=nil 
                end 
                return 
            end 
            local pandaValue0357=pandaValue0353["X"]["Offset"]
            local pandaValue0358=pandaValue0353["Y"]["Offset"]
            local pandaValue0359=pandaValue0357-pandaValue0355 
            local euTYLTDvVCO=pandaValue0358-LooVhtraAA 
            if math["abs"](pandaValue0359)>0.45 or math["abs"](euTYLTDvVCO)>0.45 then 
                local pandaValue0360=1-math["exp"](-(32+11553-11553)*pandaParam0340)
                pandaValue0355=pandaValue0355+pandaValue0359*pandaValue0360 
                LooVhtraAA=LooVhtraAA+euTYLTDvVCO*pandaValue0360 
                local SchjnFfZkf=math["round"](pandaValue0355)
                local qdYDPVwy=math["round"](LooVhtraAA)
                if SchjnFfZkf~=pandaValue0356 or qdYDPVwy~=HlLtiFJPGt then 
                    pandaValue0356=SchjnFfZkf

                    HlLtiFJPGt=qdYDPVwy

                    pandaResult0371["Position"]=UDim2["new"](pandaValue0353["X"]["Scale"],SchjnFfZkf,pandaValue0353["Y"]["Scale"],qdYDPVwy) 
                    if#pandaTable0059["_openPopups"]>0 then 
                        pandaTable0060["SyncOpenPopups"]()
                    end 
                end 
            else 
                pandaValue0355=pandaValue0357 
                LooVhtraAA=pandaValue0358 
                if pandaValue0356~=pandaValue0357 or HlLtiFJPGt~=pandaValue0358 then 
                    pandaValue0356=pandaValue0357

                    HlLtiFJPGt=pandaValue0358

                    pandaResult0371["Position"]=pandaValue0353 
                    if#pandaTable0059["_openPopups"]>0 then 
                        pandaTable0060["SyncOpenPopups"]()
                    end 
                end 
                if not pandaFlag0025 then 
                    pandaValue0354:Disconnect()
                    pandaValue0354=nil 
                end 
            end 
        end)

        pandaTable0060["TrackConnection"](pandaValue0354) 
    end 
    pandaTable0060["TrackConnection"](pandaResult0379["InputBegan"]:Connect(
    function(pandaParam0341)
        if pandaParam0341["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or pandaParam0341["UserInputType"]==Enum["UserInputType"]["Touch"]then 
            pandaFlag0025=true

            pandaTable0060["IsDraggingWindow"]=true

            pandaResult0373["Visible"]=true 
            local eRiPuwoqVZrjnh,pandaValue0361=pandaParam0341["Position"],pandaValue0353 
            pandaHelper0091()
            pandaTable0060["StartDrag"](pandaParam0341["UserInputType"],
            function(pandaParam0342)
                local pandaValue0362=pandaParam0342["Position"]-eRiPuwoqVZrjnh 
                pandaValue0353=UDim2["new"](pandaValue0361["X"]["Scale"],math["round"](pandaValue0361["X"]["Offset"]+pandaValue0362["X"]),pandaValue0361["Y"]["Scale"],math["round"](pandaValue0361["Y"]["Offset"]+pandaValue0362["Y"]))
                pandaHelper0091()
            end,
            function()
                pandaFlag0025=false

                pandaTable0060["IsDraggingWindow"]=false

                pandaResult0373["Visible"]=false 
                if pandaTable0060["PositionEditorNearGUI"]then 
                    pandaTable0060["PositionEditorNearGUI"]()
                end 
            end)
        end 
    end))
    local pandaResult0380=Instance["new"]("TextButton")
    pandaResult0380["Size"]=UDim2["new"](0,pandaTouchEnabled and 64+44772-44772 or 50+40951-40951,0,pandaTouchEnabled and 64+64328-64328 or 50+41317-41317)

    pandaResult0380["Position"]=UDim2["new"](1,10+26259-26259,1,10+10161-10161)

    pandaResult0380["AnchorPoint"]=Vector2["new"](1,1)

    pandaResult0380["BackgroundTransparency"]=1

    pandaResult0380["Text"]=""

    pandaResult0380["Active"]=true

    pandaResult0380["ZIndex"]=20+10693-10693

    pandaResult0380["Parent"]=pandaResult0371

    pandaTable0060["ResizeHitbox"]=pandaResult0380

    pandaTable0060["TrackClickGuard"](pandaResult0380) 
    local wMlZRQApqL 
    do 
        local AEyhNptrmTbX,pandaValue0363=5+9981-9981,4+15477-15477 
        local pandaValue0364=pandaValue0335+AEyhNptrmTbX 
        local pandaValue0365=pandaValue0364-(pandaValue0363/(2+34817-34817))
        local pandaValue0366=pandaValue0364+(pandaValue0363/(2+46173-46173))
        local pandaValue0367=4+2696-2696 
        local pandaValue0368=math["sqrt"](math["max"](0,pandaValue0364^(2+39309-39309)-pandaValue0367^(2+8319-8319)))+0.5 
        local pandaValue0369=pandaValue0363+0.6 
        local HYnzxmTDQTwp=Instance["new"]("Frame")
        HYnzxmTDQTwp["Size"]=UDim2["new"](0,pandaValue0366,0,pandaValue0366)

        HYnzxmTDQTwp["Position"]=UDim2["new"](1,-pandaValue0335,1,-pandaValue0335)

        HYnzxmTDQTwp["BackgroundTransparency"]=1

        HYnzxmTDQTwp["ZIndex"]=3+62845-62845

        HYnzxmTDQTwp["Parent"]=bHtvqfnVlwCHUF 
        local pandaResult0381=Instance["new"]("Frame")
        pandaResult0381["Size"]=UDim2["new"](1,-pandaValue0367,1,-pandaValue0367)

        pandaResult0381["Position"]=UDim2["new"](0,pandaValue0367,0,pandaValue0367)

        pandaResult0381["BackgroundTransparency"]=1

        pandaResult0381["ClipsDescendants"]=true

        pandaResult0381["Parent"]=HYnzxmTDQTwp 
        local pandaResult0382=Instance["new"]("Frame")
        pandaResult0382["Size"]=UDim2["new"](0,pandaValue0365*(2+3835-3835),0,pandaValue0365*(2+13860-13860))

        pandaResult0382["Position"]=UDim2["new"](0,-pandaValue0367,0,-pandaValue0367)

        pandaResult0382["AnchorPoint"]=Vector2["new"](0.5,0.5)

        pandaResult0382["BackgroundTransparency"]=1

        pandaResult0382["Parent"]=pandaResult0381 
        local pandaResult0383=Instance["new"]("UICorner")
        pandaResult0383["Parent"]=pandaResult0382

        pandaTable0060["RegisterCorner"](pandaResult0383,"Main",AEyhNptrmTbX-(pandaValue0363/(2+43377-43377)))

        wMlZRQApqL=Instance["new"]("UIStroke")

        wMlZRQApqL["Thickness"]=pandaValue0363

        wMlZRQApqL["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        wMlZRQApqL["Parent"]=pandaResult0382

        pandaTable0060["ApplyTheme"](wMlZRQApqL,"TextMuted","Color") 
        local kijhPKTfYPlvwF=Instance["new"]("Frame")
        kijhPKTfYPlvwF["Size"]=UDim2["new"](0,pandaValue0369,0,pandaValue0369)

        kijhPKTfYPlvwF["Position"]=UDim2["new"](0,pandaValue0368,0,pandaValue0367)

        kijhPKTfYPlvwF["AnchorPoint"]=Vector2["new"](0.5,0.5)

        kijhPKTfYPlvwF["BorderSizePixel"]=0

        kijhPKTfYPlvwF["Parent"]=HYnzxmTDQTwp

        pandaTable0060["ApplyTheme"](kijhPKTfYPlvwF,"TextMuted","BackgroundColor3") 
        local pandaResult0384=Instance["new"]("UICorner")
        pandaResult0384["CornerRadius"]=UDim["new"](1,0)
        pandaResult0384["Parent"]=kijhPKTfYPlvwF 
        local pandaResult0385=kijhPKTfYPlvwF:Clone()
        pandaResult0385["Position"]=UDim2["new"](0,pandaValue0367,0,pandaValue0368)

        pandaResult0385["Parent"]=HYnzxmTDQTwp

        pandaTable0060["ApplyTheme"](pandaResult0385,"TextMuted","BackgroundColor3") 
    end 
    pandaTable0060["TrackConnection"](pandaResult0380["InputBegan"]:Connect(
    function(pandaParam0343)
        if pandaParam0343["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or pandaParam0343["UserInputType"]==Enum["UserInputType"]["Touch"]then 
            local pandaValue0370=pandaParam0343["Position"]
            local pandaValue0371=pandaResult0371["AbsoluteSize"]/pandaValue0344 
            pandaTable0060["StartDrag"](pandaParam0343["UserInputType"],
            function(pandaParam0344)
                local pandaValue0372=(pandaParam0344["Position"]-pandaValue0370)/pandaValue0344 
                local pandaValue0373,pandaValue0374=pandaResult0362["AbsoluteSize"]["X"],pandaResult0362["AbsoluteSize"]["Y"]
                local pandaValue0375,pandaValue0376=pandaTouchEnabled and 350+54909-54909 or 500+32490-32490,pandaTouchEnabled and 250+8043-8043 or 350+9450-9450 
                local pandaResult0386=math["max"](pandaValue0375,(pandaValue0373/pandaValue0344)-(40+2817-2817))
                local pandaResult0387=math["max"](pandaValue0376,(pandaValue0374/pandaValue0344)-(40+10181-10181))
                pandaResult0371["Size"]=UDim2["new"](0,math["round"](math["clamp"](pandaValue0371["X"]+(pandaValue0372["X"]*(2+41712-41712)),pandaValue0375,pandaResult0386)),0,math["round"](math["clamp"](pandaValue0371["Y"]+(pandaValue0372["Y"]*(2+14642-14642)),pandaValue0376,pandaResult0387)))
                if#pandaTable0059["_openPopups"]>0 then 
                    pandaTable0060["SyncOpenPopups"]()
                end 
                if pandaTable0060["PositionEditorNearGUI"]then 
                    pandaTable0060["PositionEditorNearGUI"]()
                end 
            end)
        end 
    end))
    local pandaResult0388=Instance["new"]("Frame")
    pandaResult0388["Name"]="Sidebar"

    pandaResult0388["Size"]=UDim2["new"](0,pandaTable0060["CurrentSidebarWidth"],1,0)

    pandaResult0388["BackgroundTransparency"]=1

    pandaResult0388["ZIndex"]=3+6281-6281

    pandaResult0388["Parent"]=grHMHyjWIUbnlO 
    local pandaResult0389=Instance["new"]("UICorner")
    pandaResult0389["Parent"]=pandaResult0388 
    local pandaResult0390=Instance["new"]("UIStroke")
    pandaResult0390["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

    pandaResult0390["Enabled"]=false

    pandaResult0390["Thickness"]=1

    pandaResult0390["Parent"]=pandaResult0388

    pandaTable0060["ApplyTheme"](pandaResult0390,"Outlines","Color")

    pandaTable0060["AttachDoubleOutline"](pandaResult0388,pandaResult0390,"Main") 
    local mPLstlmKzAfB=Instance["new"]("Frame")
    mPLstlmKzAfB["Name"]="SidebarVisuals"

    mPLstlmKzAfB["Size"]=UDim2["fromScale"](1,1)

    mPLstlmKzAfB["Position"]=UDim2["fromScale"](0,0)

    mPLstlmKzAfB["BorderSizePixel"]=0

    mPLstlmKzAfB["ZIndex"]=1

    mPLstlmKzAfB["ClipsDescendants"]=true

    mPLstlmKzAfB["BackgroundTransparency"]=1

    mPLstlmKzAfB["Parent"]=pandaResult0388 
    local OJnurYHaYw=Instance["new"]("UICorner")
    OJnurYHaYw["Parent"]=mPLstlmKzAfB 
    local pandaResult0391=Instance["new"]("ImageLabel")
    pandaResult0391["Size"]=UDim2["fromScale"](1,1)

    pandaResult0391["ZIndex"]=0

    pandaResult0391["BackgroundTransparency"]=1

    pandaResult0391["ScaleType"]=Enum["ScaleType"]["Crop"]

    pandaResult0391["Visible"]=false

    pandaResult0391["Parent"]=mPLstlmKzAfB

    pandaTable0060["ApplyTheme"](pandaResult0391,"BgImageTrans","ImageTransparency")

    pandaTable0060["ApplyTheme"](pandaResult0391,"BackgroundImage","Image") 
    local pandaResult0392=Instance["new"]("UICorner")
    pandaResult0392["Parent"]=pandaResult0391 
    pandaTable0060["RegisterCorner"](pandaResult0392,"Main")
    local pandaResult0393=Instance["new"]("Frame")
    pandaResult0393["Size"]=UDim2["fromScale"](1,1)

    pandaResult0393["ZIndex"]=1

    pandaResult0393["BorderSizePixel"]=0

    pandaResult0393["Parent"]=mPLstlmKzAfB

    pandaTable0060["ApplyTheme"](pandaResult0393,"Sidebar","BackgroundColor3")

    pandaTable0060["ApplyTheme"](pandaResult0393,"BackgroundTrans","BackgroundTransparency") 
    local pandaResult0394=Instance["new"]("UICorner")
    pandaResult0394["Parent"]=pandaResult0393 
    pandaTable0060["RegisterCorner"](pandaResult0394,"Main")
    local pandaResult0395=Instance["new"]("Frame")
    pandaResult0395["Size"]=UDim2["new"](1,0,0,60+30589-30589)

    pandaResult0395["Position"]=UDim2["new"](0,0,0,-(2+44631-44631))

    pandaResult0395["BackgroundTransparency"]=1

    pandaResult0395["ClipsDescendants"]=true

    pandaResult0395["ZIndex"]=2+19274-19274

    pandaResult0395["Parent"]=pandaResult0388 
    local pandaResult0396=Instance["new"]("UIListLayout")
    pandaResult0396["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    pandaResult0396["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

    pandaResult0396["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

    pandaResult0396["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    pandaResult0396["Padding"]=UDim["new"](0,10+64817-64817)

    pandaResult0396["Parent"]=pandaResult0395 
    local pandaResult0397=Instance["new"]("UIPadding")
    pandaResult0397["Parent"]=pandaResult0395 
    local pandaValue0377,pandaValue0378 
    if pandaValue0330 and pandaValue0330~=""then 
        pandaValue0377=Instance["new"]("ImageLabel")

        pandaValue0377["Size"]=UDim2["new"](0,40+51429-51429,0,40+46982-46982)

        pandaValue0377["BackgroundTransparency"]=1

        pandaValue0377["Image"]=pandaValue0330

        pandaValue0377["LayoutOrder"]=1

        pandaValue0377["Parent"]=pandaResult0395 
    end 
    pandaValue0378=Instance["new"]("TextLabel")

    pandaValue0378["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    pandaValue0378["Size"]=UDim2["new"](0,0,1,0)

    pandaValue0378["BackgroundTransparency"]=1

    pandaValue0378["TextSize"]=30+14841-14841

    pandaValue0378["Text"]=pandaValue0328

    pandaValue0378["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    pandaValue0378["LayoutOrder"]=2+50348-50348

    pandaValue0378["Parent"]=pandaResult0395

    pandaTable0060["ApplyTheme"](pandaValue0378,"Text","TextColor3")

    pandaTable0060["ApplyTheme"](pandaValue0378,"TextFont","Font") 
    local pandaResult0398=Instance["new"]("Frame")
    pandaResult0398["Size"]=UDim2["new"](1,0,0,1)

    pandaResult0398["Position"]=UDim2["new"](0,0,0,60+20436-20436)

    pandaResult0398["BorderSizePixel"]=0

    pandaResult0398["ZIndex"]=3+22870-22870

    pandaResult0398["Parent"]=pandaResult0388

    pandaTable0060["ApplyTheme"](pandaResult0398,"Outlines","BackgroundColor3") 
    local pandaResult0399=Instance["new"]("ScrollingFrame")
    pandaResult0399["Size"]=UDim2["new"](1,-(20+27083-27083),1,(pandaValue0331 and type(pandaValue0331)=="string")and-(140+30840-30840)or-(90+24844-24844))

    pandaResult0399["Position"]=UDim2["new"](0,10+47040-47040,0,75+1860-1860)

    pandaResult0399["BackgroundTransparency"]=1

    pandaResult0399["CanvasSize"]=UDim2["new"](0,0,0,0)

    pandaResult0399["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"]

    pandaResult0399["ScrollBarThickness"]=2+61772-61772

    pandaResult0399["ZIndex"]=2+23274-23274

    pandaResult0399["Parent"]=pandaResult0388

    pandaTable0060["ApplyTheme"](pandaResult0399,"Outlines","ScrollBarImageColor3") 
    local pandaResult0400=Instance["new"]("UIListLayout")
    pandaResult0400["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    pandaResult0400["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

    pandaResult0400["VerticalAlignment"]=Enum["VerticalAlignment"]["Top"]

    pandaResult0400["Padding"]=UDim["new"](0,4+37371-37371)

    pandaResult0400["Parent"]=pandaResult0399 
    local pandaResult0401=Instance["new"]("UIPadding")
    pandaResult0401["PaddingTop"],pandaResult0401["PaddingBottom"]=UDim["new"](0,2+46626-46626),UDim["new"](0,2+56880-56880)

    pandaResult0401["PaddingLeft"],pandaResult0401["PaddingRight"]=UDim["new"](0,2+46801-46801),UDim["new"](0,2+35594-35594)

    pandaResult0401["Parent"]=pandaResult0399 
    local pandaResult0402=Instance["new"]("Frame")
    pandaResult0402["Size"]=UDim2["new"](0,70+40878-40878,1,0)

    pandaResult0402["Position"]=UDim2["new"](1,-(70+11469-11469),0,0)

    pandaResult0402["BackgroundTransparency"]=1

    pandaResult0402["Visible"]=false

    pandaResult0402["ZIndex"]=2+37227-37227

    pandaResult0402["Parent"]=pandaResult0388 
    local pandaResult0403=Instance["new"]("UIListLayout")
    pandaResult0403["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    pandaResult0403["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

    pandaResult0403["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

    pandaResult0403["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    pandaResult0403["Padding"]=UDim["new"](0,4+47391-47391)

    pandaResult0403["Parent"]=pandaResult0402 
    local yxBsxcOzSXAFW=Instance["new"]("Frame")
    yxBsxcOzSXAFW["Size"]=UDim2["new"](1,0,0,16+33545-33545)

    yxBsxcOzSXAFW["BackgroundTransparency"]=1

    yxBsxcOzSXAFW["LayoutOrder"]=9998+20772-20772

    yxBsxcOzSXAFW["Parent"]=pandaResult0399 
    local pandaResult0404=Instance["new"]("Frame")
    pandaResult0404["Size"]=UDim2["new"](0.8,0,0,1)

    pandaResult0404["Position"]=UDim2["fromScale"](0.5,0.5)

    pandaResult0404["AnchorPoint"]=Vector2["new"](0.5,0.5)

    pandaResult0404["BorderSizePixel"]=0

    pandaResult0404["Parent"]=yxBsxcOzSXAFW

    pandaTable0060["ApplyTheme"](pandaResult0404,"Outlines","BackgroundColor3") 
    local pandaValue0379=nil 
    if pandaValue0331 and type(pandaValue0331)=="string"then 
        pandaValue0379=Instance["new"]("TextLabel")

        pandaValue0379["Size"]=UDim2["new"](1,-(16+23338-23338),0,36+17187-17187)

        pandaValue0379["Position"]=UDim2["new"](0,8+15473-15473,1,-(44+37140-37140))

        pandaValue0379["BackgroundTransparency"]=1

        pandaValue0379["TextSize"]=11+36790-36790

        pandaValue0379["TextWrapped"]=true

        pandaValue0379["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

        pandaValue0379["TextYAlignment"]=Enum["TextYAlignment"]["Bottom"]

        pandaValue0379["Text"]=pandaValue0331

        pandaValue0379["ZIndex"]=2+41656-41656

        pandaValue0379["Parent"]=pandaResult0388

        pandaTable0060["ApplyTheme"](pandaValue0379,"TextMuted","TextColor3")

        pandaTable0060["ApplyTheme"](pandaValue0379,"SubtextFont","Font") 
    end 
    local pandaResult0405=Instance["new"]("Frame")
    pandaResult0405["Size"]=UDim2["new"](1,-pandaTable0060["CurrentSidebarWidth"],0,60+1119-1119)

    pandaResult0405["Position"]=UDim2["new"](0,pandaTable0060["CurrentSidebarWidth"],0,0)

    pandaResult0405["BackgroundTransparency"]=1

    pandaResult0405["ZIndex"]=5+58344-58344

    pandaResult0405["Parent"]=grHMHyjWIUbnlO 
    local pandaResult0406=Instance["new"]("Frame")
    pandaResult0406["Size"]=UDim2["new"](1,-pandaTable0060["CurrentSidebarWidth"],0,1)

    pandaResult0406["Position"]=UDim2["new"](0,pandaTable0060["CurrentSidebarWidth"],0,60+40276-40276)

    pandaResult0406["BorderSizePixel"]=0

    pandaResult0406["ZIndex"]=6+34492-34492

    pandaResult0406["Parent"]=grHMHyjWIUbnlO

    pandaTable0060["ApplyTheme"](pandaResult0406,"Outlines","BackgroundColor3") 
    local pandaValue0380=nil 
    if pandaValue0331 and type(pandaValue0331)=="string"then 
        pandaValue0380=Instance["new"]("TextLabel")

        pandaValue0380["Size"]=UDim2["new"](1,-(455+61371-61371),1,0)

        pandaValue0380["Position"]=UDim2["new"](0,15+46921-46921,0,0)

        pandaValue0380["BackgroundTransparency"]=1

        pandaValue0380["TextSize"]=11+35047-35047

        pandaValue0380["TextWrapped"]=true

        pandaValue0380["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        pandaValue0380["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

        pandaValue0380["Text"]=pandaValue0331

        pandaValue0380["ZIndex"]=6+41157-41157

        pandaValue0380["Visible"]=false

        pandaValue0380["Parent"]=pandaResult0405

        pandaTable0060["ApplyTheme"](pandaValue0380,"TextMuted","TextColor3")

        pandaTable0060["ApplyTheme"](pandaValue0380,"SubtextFont","Font")

        pandaTable0060["BindLayout"]("TopbarDesc",pandaValue0380) 
    end 
    local pandaResult0407=Instance["new"]("Frame")
    pandaResult0407["Size"]=UDim2["fromScale"](1,1)

    pandaResult0407["BackgroundTransparency"]=1

    pandaResult0407["ZIndex"]=5+12809-12809

    pandaResult0407["Parent"]=pandaResult0405 
    local pandaResult0408=Instance["new"]("UIListLayout")
    pandaResult0408["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    pandaResult0408["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Right"]

    pandaResult0408["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

    pandaResult0408["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    pandaResult0408["Padding"]=UDim["new"](0,15+60423-60423)

    pandaResult0408["Parent"]=pandaResult0407

    pandaTable0060["BindLayout"]("TopbarLayout",pandaResult0408) 
    local pandaResult0409=Instance["new"]("UIPadding")
    pandaResult0409["PaddingRight"]=UDim["new"](0,14+49802-49802)

    pandaResult0409["Parent"]=pandaResult0407

    pandaTable0060["BindLayout"]("TopbarPadding",pandaResult0409) 
    local pandaResult0410=Instance["new"]("TextButton")
    pandaResult0410["Size"]=UDim2["new"](0,42+32052-32052,0,42+37795-37795)

    pandaResult0410["Text"]=""

    pandaResult0410["AutoButtonColor"]=false

    pandaResult0410["LayoutOrder"]=3+57925-57925

    pandaResult0410["ZIndex"]=50+62734-62734

    pandaResult0410["Parent"]=pandaResult0407

    pandaTable0060["ApplyTheme"](pandaResult0410,"Card","BackgroundColor3")

    pandaTable0060["ApplyTheme"](pandaResult0410,"CardTrans","BackgroundTransparency")

    pandaTable0060["BindLayout"]("CloseBtn",pandaResult0410)

    pandaTable0060["TrackClickGuard"](pandaResult0410) 
    local GdGHCMsFWfEh=Instance["new"]("UICorner")
    GdGHCMsFWfEh["Parent"]=pandaResult0410

    pandaTable0060["RegisterCorner"](GdGHCMsFWfEh,"Main")

    pandaTable0060["AttachStroke"](pandaResult0410,"Block","Main") 
    local pandaResult0411=Instance["new"]("Frame")
    pandaResult0411["Size"]=UDim2["new"](0,14+25431-25431,0,1)

    pandaResult0411["Position"]=UDim2["fromScale"](0.5,0.5)

    pandaResult0411["AnchorPoint"]=Vector2["new"](0.5,0.5)

    pandaResult0411["Rotation"]=45+59871-59871

    pandaResult0411["BorderSizePixel"]=0

    pandaResult0411["Parent"]=pandaResult0410

    pandaTable0060["ApplyTheme"](pandaResult0411,"TextMuted","BackgroundColor3") 
    local pandaResult0412=pandaResult0411:Clone()
    pandaResult0412["Rotation"]=-(45+10255-10255)
    pandaResult0412["Parent"]=pandaResult0410 
    local pandaResult0413=Instance["new"]("Frame")
    pandaResult0413["Size"]=UDim2["new"](0,120+27450-27450,0,42+52991-52991)

    pandaResult0413["LayoutOrder"]=2+46164-46164

    pandaResult0413["Parent"]=pandaResult0407

    pandaTable0060["ApplyTheme"](pandaResult0413,"Card","BackgroundColor3")

    pandaTable0060["ApplyTheme"](pandaResult0413,"CardTrans","BackgroundTransparency")

    pandaTable0060["BindLayout"]("ProfileBlock",pandaResult0413) 
    local fiQOgmZodVkr=Instance["new"]("UICorner")
    fiQOgmZodVkr["Parent"]=pandaResult0413

    pandaTable0060["RegisterCorner"](fiQOgmZodVkr,"Main")

    pandaTable0060["AttachStroke"](pandaResult0413,"Block","Main")

    pandaTable0060["ProfileBlock"]=pandaResult0413 
    do 
        local pandaResult0414=Instance["new"]("Frame")
        pandaResult0414["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        pandaResult0414["Size"]=UDim2["new"](0,0,1,0)

        pandaResult0414["BackgroundTransparency"]=1

        pandaResult0414["ZIndex"]=2+13766-13766

        pandaResult0414["Parent"]=pandaResult0413 
        local function pandaHelper0092()
            if pandaTable0060["IsZooming"]then 
                return 
            end 
            if pandaResult0414["AbsoluteSize"]["X"]>0 then 
                pandaResult0413["Size"]=UDim2["new"](0,math["round"](pandaResult0414["AbsoluteSize"]["X"]/pandaValue0344),0,42+21037-21037)
            end 
        end 
        pandaTable0060["TrackConnection"](pandaResult0414:GetPropertyChangedSignal("AbsoluteSize"):Connect(pandaHelper0092))
        task["defer"](pandaHelper0092)
        local pandaResult0415=Instance["new"]("UIPadding")
        pandaResult0415["PaddingLeft"],pandaResult0415["PaddingRight"]=UDim["new"](0,15+37658-37658),UDim["new"](0,5+48745-48745)
        pandaResult0415["Parent"]=pandaResult0414 
        local rqFmDHUdt=Instance["new"]("UIListLayout")
        rqFmDHUdt["FillDirection"]=Enum["FillDirection"]["Horizontal"]

        rqFmDHUdt["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

        rqFmDHUdt["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        rqFmDHUdt["Padding"]=UDim["new"](0,10+32126-32126)

        rqFmDHUdt["Parent"]=pandaResult0414 
        local pandaResult0416=Instance["new"]("Frame")
        pandaResult0416["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        pandaResult0416["Size"]=UDim2["new"](0,0,1,0)

        pandaResult0416["BackgroundTransparency"]=1

        pandaResult0416["LayoutOrder"]=1

        pandaResult0416["Parent"]=pandaResult0414 
        local pandaResult0417=Instance["new"]("UIListLayout")
        pandaResult0417["FillDirection"]=Enum["FillDirection"]["Vertical"]

        pandaResult0417["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

        pandaResult0417["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Right"]

        pandaResult0417["Padding"]=UDim["new"](0,2+43934-43934)

        pandaResult0417["Parent"]=pandaResult0416 
        local pandaResult0418=Instance["new"]("TextLabel")
        pandaResult0418["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        pandaResult0418["Size"]=UDim2["new"](0,0,0,14+51264-51264)

        pandaResult0418["BackgroundTransparency"]=1

        pandaResult0418["TextSize"]=13+10314-10314

        pandaResult0418["Text"]=pandaLocalPlayer["DisplayName"]

        pandaResult0418["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        pandaResult0418["Parent"]=pandaResult0416

        pandaTable0060["ApplyTheme"](pandaResult0418,"Text","TextColor3")

        pandaTable0060["ApplyTheme"](pandaResult0418,"TextFont","Font") 
        local pandaResult0419=Instance["new"]("TextLabel")
        pandaResult0419["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        pandaResult0419["Size"]=UDim2["new"](0,0,0,12+60373-60373)

        pandaResult0419["BackgroundTransparency"]=1

        pandaResult0419["TextSize"]=11+32581-32581

        pandaResult0419["Text"]="@"..pandaLocalPlayer["Name"]

        pandaResult0419["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        pandaResult0419["Parent"]=pandaResult0416

        pandaTable0060["ApplyTheme"](pandaResult0419,"TextMuted","TextColor3")

        pandaTable0060["ApplyTheme"](pandaResult0419,"SubtextFont","Font") 
        local pandaResult0420=Instance["new"]("ImageLabel")
        pandaResult0420["Size"]=UDim2["new"](0,32+23650-23650,0,32+41995-41995)

        pandaResult0420["BackgroundTransparency"]=1

        pcall(
        function()
            pandaResult0420["Image"]=pandaPlayersService:GetUserThumbnailAsync(pandaLocalPlayer["UserId"],Enum["ThumbnailType"]["HeadShot"],Enum["ThumbnailSize"]["Size100x100"])
        end)

        pandaResult0420["LayoutOrder"]=2+60949-60949

        pandaResult0420["Parent"]=pandaResult0414 
        local pandaResult0421=Instance["new"]("UICorner")
        pandaResult0421["CornerRadius"]=UDim["new"](1,0)
        pandaResult0421["Parent"]=pandaResult0420 
    end 
    local mkzqFUEq=Instance["new"]("Frame")
    mkzqFUEq["Size"]=UDim2["new"](0,230+14907-14907,0,42+41830-41830)

    mkzqFUEq["LayoutOrder"]=1

    mkzqFUEq["Parent"]=pandaResult0407

    pandaTable0060["ApplyTheme"](mkzqFUEq,"Card","BackgroundColor3")

    pandaTable0060["ApplyTheme"](mkzqFUEq,"CardTrans","BackgroundTransparency")

    pandaTable0060["BindLayout"]("SearchContainer",mkzqFUEq) 
    local pandaResult0422=Instance["new"]("UICorner")
    pandaResult0422["Parent"]=mkzqFUEq

    pandaTable0060["RegisterCorner"](pandaResult0422,"Main")

    pandaTable0060["AttachStroke"](mkzqFUEq,"Block","Main")

    pandaTable0060["SearchContainer"]=mkzqFUEq 
    local pandaResult0423=Instance["new"]("TextBox")
    pandaResult0423["Size"]=UDim2["new"](1,-(45+29642-29642),1,0)

    pandaResult0423["Position"]=UDim2["new"](0,15+59014-59014,0,0)

    pandaResult0423["BackgroundTransparency"]=1

    pandaResult0423["TextSize"]=13+54243-54243

    pandaResult0423["PlaceholderText"]=pandaValue0329

    pandaResult0423["Text"]=""

    pandaResult0423["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    pandaResult0423["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    pandaResult0423["Parent"]=mkzqFUEq

    pandaTable0060["ApplyTheme"](pandaResult0423,"Text","TextColor3")

    pandaTable0060["ApplyTheme"](pandaResult0423,"TextMuted","PlaceholderColor3")

    pandaTable0060["ApplyTheme"](pandaResult0423,"TextFont","Font")

    pandaTable0060["TrackClickGuard"](pandaResult0423)

    pandaTable0060["TrackConnection"](pandaResult0423["Focused"]:Connect(
    function()
        pandaResult0423["ClipsDescendants"]=true 
    end))

    pandaTable0060["TrackConnection"](pandaResult0423["FocusLost"]:Connect(
    function()
        pandaResult0423["ClipsDescendants"]=false 
    end)) 
    local pandaResult0424=Instance["new"]("ImageLabel")
    pandaResult0424["Size"]=UDim2["new"](0,20+28872-28872,0,20+25719-25719)

    pandaResult0424["Position"]=UDim2["new"](1,-(32+50162-50162),0.5,-(10+214E2-214E2))

    pandaResult0424["BackgroundTransparency"]=1

    pandaResult0424["Image"]=pandaText0001

    pandaResult0424["Parent"]=mkzqFUEq

    pandaTable0060["ApplyTheme"](pandaResult0424,"TextMuted","ImageColor3") 
    local pandaResult0425=Instance["new"]("Frame")
    pandaResult0425["Size"]=UDim2["new"](1,-pandaTable0060["CurrentSidebarWidth"],1,-(60+56944-56944))

    pandaResult0425["Position"]=UDim2["new"](0,pandaTable0060["CurrentSidebarWidth"],0,60+29959-29959)

    pandaResult0425["BackgroundTransparency"]=1

    pandaResult0425["ClipsDescendants"]=true

    pandaResult0425["ZIndex"]=5+19631-19631

    pandaResult0425["Parent"]=grHMHyjWIUbnlO 
    local function pandaHelper0093(pandaParam0345)
        local LDYUcDGaHAYyb=Instance["new"]("ScrollingFrame")
        LDYUcDGaHAYyb["Size"]=UDim2["fromScale"](1,1)

        LDYUcDGaHAYyb["BackgroundTransparency"]=1

        LDYUcDGaHAYyb["BorderSizePixel"]=0

        LDYUcDGaHAYyb["ScrollBarThickness"]=0

        LDYUcDGaHAYyb["CanvasSize"]=UDim2["new"](0,0,0,0)

        LDYUcDGaHAYyb["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"]

        LDYUcDGaHAYyb["Parent"]=pandaParam0345 
        local CUaliUnJI=Instance["new"]("UIPadding")
        CUaliUnJI["Parent"]=LDYUcDGaHAYyb 
        local pandaResult0426=Instance["new"]("UIListLayout")
        pandaResult0426["FillDirection"]=Enum["FillDirection"]["Horizontal"]

        pandaResult0426["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        pandaResult0426["Parent"]=LDYUcDGaHAYyb 
        local function pandaHelper0094(pandaParam0346)
            local pandaResult0427=Instance["new"]("ScrollingFrame")
            pandaResult0427["BackgroundTransparency"]=1

            pandaResult0427["BorderSizePixel"]=0

            pandaResult0427["ScrollBarThickness"]=0

            pandaResult0427["CanvasSize"]=UDim2["new"](0,0,0,0)

            pandaResult0427["AutomaticCanvasSize"]=Enum["AutomaticSize"]["None"]

            pandaResult0427["ScrollingEnabled"]=false

            pandaResult0427["ClipsDescendants"]=false

            pandaResult0427["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

            pandaResult0427["LayoutOrder"]=pandaParam0346

            pandaResult0427["Parent"]=LDYUcDGaHAYyb 
            local pandaResult0428=Instance["new"]("UIListLayout")
            pandaResult0428["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]
            pandaResult0428["Parent"]=pandaResult0427 
            local pandaResult0429=Instance["new"]("UIPadding")
            pandaResult0429["PaddingLeft"]=UDim["new"](0,2+60820-60820)

            pandaResult0429["PaddingRight"]=UDim["new"](0,2+45064-45064)

            pandaResult0429["Parent"]=pandaResult0427 
            return pandaResult0427,pandaResult0428,pandaResult0429 
        end 
        local pandaResult0430,EZdaggQMB,KtoaYjqzco=pandaHelper0094(1)
        local iZRbcdBimsUDbP,pandaValue0381,pandaValue0382=pandaHelper0094(2+20983-20983)
        local function obZIQcVd()
            local pandaValue0383=pandaResult0355["ElementStyle"]
            local pandaValue0384=(pandaValue0383==3+36764-36764 or pandaValue0383==4+8984-8984)
            local pandaValue0385=pandaValue0384 and 8+40193-40193 or 14+49723-49723 
            local pandaValue0386=pandaValue0385-(2+46341-46341)
            local vKbUbmFLR=pandaValue0385-(4+39276-39276)
            local pandaValue0387=vKbUbmFLR/(2+24839-24839)
            local pandaValue0388=(pandaResult0355["IndependentScroll"]==true)
            CUaliUnJI["PaddingLeft"]=UDim["new"](0,pandaValue0386)

            CUaliUnJI["PaddingRight"]=UDim["new"](0,pandaValue0386)

            pandaResult0426["Padding"]=UDim["new"](0,vKbUbmFLR)

            EZdaggQMB["Padding"]=UDim["new"](0,pandaValue0385)

            pandaValue0381["Padding"]=UDim["new"](0,pandaValue0385) 
            if pandaValue0388 then 
                LDYUcDGaHAYyb["ScrollingEnabled"]=false

                LDYUcDGaHAYyb["AutomaticCanvasSize"]=Enum["AutomaticSize"]["None"]

                LDYUcDGaHAYyb["CanvasSize"]=UDim2["new"](1,0,1,0)

                LDYUcDGaHAYyb["CanvasPosition"]=Vector2["zero"]

                CUaliUnJI["PaddingTop"]=UDim["new"](0,0)

                CUaliUnJI["PaddingBottom"]=UDim["new"](0,0) 
                for pandaIndex0120,pandaIndex0121 in ipairs({{pandaResult0430,KtoaYjqzco},{iZRbcdBimsUDbP,pandaValue0382}})do 
                    local pandaValue0389,pandaValue0390=pandaIndex0121[1],pandaIndex0121[2+63282-63282]
                    pandaValue0389["ScrollingEnabled"]=true

                    pandaValue0389["ClipsDescendants"]=true

                    pandaValue0389["AutomaticSize"]=Enum["AutomaticSize"]["None"]

                    pandaValue0389["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"]

                    pandaValue0389["CanvasSize"]=UDim2["new"](0,0,0,0)

                    pandaValue0389["Size"]=UDim2["new"](0.5,-pandaValue0387,1,0)

                    pandaValue0390["PaddingTop"]=UDim["new"](0,pandaValue0385)

                    pandaValue0390["PaddingBottom"]=UDim["new"](0,pandaValue0385) 
                end 
            else 
                LDYUcDGaHAYyb["ScrollingEnabled"]=true

                LDYUcDGaHAYyb["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"]

                LDYUcDGaHAYyb["CanvasSize"]=UDim2["new"](0,0,0,0)

                CUaliUnJI["PaddingTop"]=UDim["new"](0,pandaValue0385)

                CUaliUnJI["PaddingBottom"]=UDim["new"](0,pandaValue0385) 
                for pandaIndex0122,pandaIndex0123 in ipairs({{pandaResult0430,KtoaYjqzco},{iZRbcdBimsUDbP,pandaValue0382}})do 
                    local pandaValue0391,pandaValue0392=pandaIndex0123[1],pandaIndex0123[2+45337-45337]
                    pandaValue0391["ScrollingEnabled"]=false

                    pandaValue0391["ClipsDescendants"]=false

                    pandaValue0391["AutomaticCanvasSize"]=Enum["AutomaticSize"]["None"]

                    pandaValue0391["CanvasSize"]=UDim2["new"](0,0,0,0)

                    pandaValue0391["CanvasPosition"]=Vector2["zero"]

                    pandaValue0391["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

                    pandaValue0391["Size"]=UDim2["new"](0.5,-pandaValue0387,0,0)

                    pandaValue0392["PaddingTop"]=UDim["new"](0,0)

                    pandaValue0392["PaddingBottom"]=UDim["new"](0,0) 
                end 
            end 
        end 
        table["insert"](pandaTable0059["_styleCallbacks"],obZIQcVd)

        table["insert"](pandaTable0059["_columnScrollCallbacks"],obZIQcVd)

        obZIQcVd() 
        return LDYUcDGaHAYyb,pandaResult0430,iZRbcdBimsUDbP 
    end 
    local pandaResult0431=Instance["new"]("Frame")
    pandaResult0431["Name"]="SearchPage"

    pandaResult0431["Size"]=UDim2["fromScale"](1,1)

    pandaResult0431["BackgroundTransparency"]=1

    pandaResult0431["ClipsDescendants"]=true

    pandaResult0431["Visible"]=false

    pandaResult0431["Parent"]=pandaResult0425

    pandaTable0060["SearchPage"]=pandaResult0431 
    local pandaResult0432,pandaValue0393,pandaValue0394=pandaHelper0093(pandaResult0431)
    local function pandaHelper0095(pandaParam0347,pandaParam0348,ionJjKjPWfOkD)
        local pandaResult0433=Instance["new"]("Frame")
        pandaResult0433["Size"]=UDim2["new"](1,0,0,40+1836-1836)

        pandaResult0433["Parent"]=ionJjKjPWfOkD

        pandaTable0060["ApplyTheme"](pandaResult0433,"Card","BackgroundColor3")

        pandaTable0060["ApplyTheme"](pandaResult0433,"CardTrans","BackgroundTransparency") 
        local pandaResult0434=Instance["new"]("UICorner")
        pandaResult0434["Parent"]=pandaResult0433

        pandaTable0060["RegisterCorner"](pandaResult0434,"Element")

        pandaTable0060["AttachStroke"](pandaResult0433,"Block","Element") 
        local pandaResult0435=Instance["new"]("Frame")
        pandaResult0435["Size"]=UDim2["new"](1,0,0,0)

        pandaResult0435["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        pandaResult0435["BackgroundTransparency"]=1

        pandaResult0435["ZIndex"]=2+59742-59742

        pandaResult0435["Parent"]=pandaResult0433

        pandaTable0060["TrackConnection"](pandaResult0435:GetPropertyChangedSignal("AbsoluteSize"):Connect(
        function()
            if pandaTable0060["IsZooming"]then 
                return 
            end 
            if pandaResult0433["Parent"]then 
                pandaResult0433["Size"]=UDim2["new"](1,0,0,math["max"](30+47325-47325,math["round"](pandaResult0435["AbsoluteSize"]["Y"]/pandaValue0344)))
            end 
        end)) 
        local pandaValue0395=(pandaResult0355["ElementStyle"]==3+8602-8602 or pandaResult0355["ElementStyle"]==4+15811-15811)
        local pandaResult0436=Instance["new"]("UIPadding")
        local pandaValue0396=pandaValue0395 and 8+24374-24374 or 12+3219-3219 
        pandaResult0436["PaddingTop"],pandaResult0436["PaddingBottom"],pandaResult0436["PaddingLeft"],pandaResult0436["PaddingRight"]=UDim["new"](0,pandaValue0396),UDim["new"](0,pandaValue0396),UDim["new"](0,pandaValue0396),UDim["new"](0,pandaValue0396)
        pandaResult0436["Parent"]=pandaResult0435 
        local pandaResult0437=Instance["new"]("UIListLayout")
        pandaResult0437["FillDirection"]=Enum["FillDirection"]["Vertical"]

        pandaResult0437["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        pandaResult0437["Padding"]=UDim["new"](0,pandaValue0395 and 4+25480-25480 or 6+47143-47143)

        pandaResult0437["Parent"]=pandaResult0435 
        local pandaResult0438=Instance["new"]("Frame")
        pandaResult0438["Size"]=UDim2["new"](1,0,0,pandaValue0395 and 22+38029-38029 or 26+64637-64637)

        pandaResult0438["BackgroundTransparency"]=1

        pandaResult0438["LayoutOrder"]=0

        pandaResult0438["Parent"]=pandaResult0435 
        local DghxPRfkWtMG=Instance["new"]("UIListLayout")
        DghxPRfkWtMG["FillDirection"]=Enum["FillDirection"]["Horizontal"]

        DghxPRfkWtMG["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

        DghxPRfkWtMG["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        DghxPRfkWtMG["Padding"]=UDim["new"](0,8+54113-54113)

        DghxPRfkWtMG["Parent"]=pandaResult0438 
        if pandaParam0348 and pandaParam0348~=""then 
            local GuqMtiSWSV=Instance["new"]("ImageLabel")
            local pandaValue0397=pandaValue0395 and 22+19170-19170 or 26+64829-64829 
            GuqMtiSWSV["Size"]=UDim2["new"](0,pandaValue0397,0,pandaValue0397)

            GuqMtiSWSV["BackgroundTransparency"]=1

            GuqMtiSWSV["Image"]=pandaParam0348

            GuqMtiSWSV["Parent"]=pandaResult0438

            pandaTable0060["ApplyTheme"](GuqMtiSWSV,"Text","ImageColor3") 
        end 
        local pandaResult0439=Instance["new"]("TextLabel")
        pandaResult0439["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        pandaResult0439["Size"]=UDim2["new"](0,0,1,0)

        pandaResult0439["BackgroundTransparency"]=1

        pandaResult0439["TextSize"]=13+1029-1029

        pandaResult0439["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        pandaResult0439["Text"]=pandaParam0347

        pandaResult0439["Parent"]=pandaResult0438

        pandaTable0060["ApplyTheme"](pandaResult0439,"Text","TextColor3")

        pandaTable0060["ApplyTheme"](pandaResult0439,"TextFont","Font") 
        local pandaResult0440=Instance["new"]("Frame")
        pandaResult0440["Size"]=UDim2["new"](1,0,0,1)

        pandaResult0440["BorderSizePixel"]=0

        pandaResult0440["LayoutOrder"]=1

        pandaResult0440["Parent"]=pandaResult0435

        pandaTable0060["ApplyTheme"](pandaResult0440,"Outlines","BackgroundColor3") 
        return pandaResult0435 
    end 
    local pandaText0006=""
    local pandaTable0061={}
    pandaTable0060["TrackConnection"](pandaResult0423:GetPropertyChangedSignal("Text"):Connect(
    function()
        local pandaResult0441=string["lower"](pandaResult0423["Text"])
        if pandaResult0441==pandaText0006 then 
            return 
        end 
        pandaText0006=pandaResult0441 
        for pandaIndex0124=1,#pandaTable0061 do 
            local kQWrviTWRMxw=pandaTable0061[pandaIndex0124]
            kQWrviTWRMxw["UI"]["Parent"]=kQWrviTWRMxw["OriginalParent"]
            kQWrviTWRMxw["InSearch"]=false 
        end 
        table["clear"](pandaTable0061)
        for pandaIndex0125,pandaIndex0126 in ipairs(pandaValue0393:GetChildren())do 
            if pandaIndex0126:IsA("Frame")then 
                pandaIndex0126:Destroy()
            end 
        end 
        for pandaIndex0127,pandaIndex0128 in ipairs(pandaValue0394:GetChildren())do 
            if pandaIndex0128:IsA("Frame")then 
                pandaIndex0128:Destroy()
            end 
        end 
        pandaResult0432["CanvasPosition"]=Vector2["zero"]

        pandaValue0393["CanvasPosition"]=Vector2["zero"]

        pandaValue0394["CanvasPosition"]=Vector2["zero"] 
        if pandaResult0441==""then 
            pandaResult0431["Visible"]=false 
            if pandaTable0059["CurrentTab"]and pandaTable0059["CurrentTab"]["Page"]then 
                pandaTable0059["CurrentTab"]["Page"]["Visible"]=true 
                pandaTable0059["CurrentTab"]:_flushSync()
            end 
            pandaTable0060["SyncOpenPopups"]()
            return 
        end 
        if pandaTable0059["CurrentTab"]and pandaTable0059["CurrentTab"]["Page"]then 
            pandaTable0059["CurrentTab"]["Page"]["Visible"]=false 
        end 
        local pandaTable0062={["Left"]={},["Right"]={}}
        local xilkarUSL={["Left"]={},["Right"]={}}
        for pandaIndex0129,pandaIndex0130 in ipairs(pandaTable0059["_searchRegistry"])do 
            if string["find"](pandaIndex0130["Name"],pandaResult0441,1,true)then 
                local pandaValue0398=pandaIndex0130["BlockSide"]
                local pandaValue0399=pandaIndex0130["BlockName"]
                if not pandaTable0062[pandaValue0398][pandaValue0399]then 
                    pandaTable0062[pandaValue0398][pandaValue0399]={["Icon"]=pandaIndex0130["BlockIcon"],["Elements"]={}}
                    table["insert"](xilkarUSL[pandaValue0398],pandaValue0399)
                end 
                table["insert"](pandaTable0062[pandaValue0398][pandaValue0399]["Elements"],pandaIndex0130)
            end 
        end 
        for pandaIndex0131,pandaIndex0132 in pairs({["Left"]=pandaValue0393,["Right"]=pandaValue0394})do 
            for pandaIndex0133,pandaIndex0134 in ipairs(xilkarUSL[pandaIndex0131])do 
                local pandaValue0400=pandaTable0062[pandaIndex0131][pandaIndex0134]
                local sbSCUQcZLa=pandaHelper0095(pandaIndex0134,pandaValue0400["Icon"],pandaIndex0132)
                for pandaIndex0135,VezYTOPSiYzTFl in ipairs(pandaValue0400["Elements"])do 
                    VezYTOPSiYzTFl["UI"]["Parent"]=sbSCUQcZLa

                    VezYTOPSiYzTFl["InSearch"]=true

                    table["insert"](pandaTable0061,VezYTOPSiYzTFl) 
                end 
            end 
        end 
        pandaResult0431["Visible"]=true 
        pandaTable0060["SyncOpenPopups"]()
    end))
    local pandaResult0442=Instance["new"]("TextButton")
    pandaResult0442["Size"]=UDim2["new"](0,12+26294-26294,1,0)

    pandaResult0442["Position"]=UDim2["new"](0,pandaTable0060["CurrentSidebarWidth"],0,0)

    pandaResult0442["AnchorPoint"]=Vector2["new"](0.5,0)

    pandaResult0442["BackgroundTransparency"]=1

    pandaResult0442["Text"]=""

    pandaResult0442["AutoButtonColor"]=false

    pandaResult0442["ZIndex"]=25+50837-50837

    pandaResult0442["Parent"]=grHMHyjWIUbnlO

    pandaTable0060["TrackClickGuard"](pandaResult0442) 
    local pandaResult0443=Instance["new"]("Frame")
    pandaResult0443["Size"]=UDim2["new"](0,1,1,0)

    pandaResult0443["Position"]=UDim2["fromScale"](0.5,0)

    pandaResult0443["AnchorPoint"]=Vector2["new"](0.5,0)

    pandaResult0443["BorderSizePixel"]=0

    pandaResult0443["Parent"]=pandaResult0442

    pandaTable0060["ApplyTheme"](pandaResult0443,"Outlines","BackgroundColor3") 
    function pandaTable0060.FullUpdateLayout()
        local iUlTuIevWS=pandaTable0060["SIDEBAR_STATE"]
        local pandaValue0401=(iUlTuIevWS["Position"]=="Top"or iUlTuIevWS["Position"]=="Bottom")
        local hPcsSaRy=pandaValue0401 and pandaValue0338 or math["round"](pandaTable0060["CurrentSidebarWidth"])
        local pandaValue0402=(hPcsSaRy<115+53575-53575)or pandaValue0401 
        local pandaResult0444=math["max"](0,pandaTable0060["MainRadius"])
        pandaResult0400["Padding"]=UDim["new"](0,(pandaResult0355["ElementStyle"]==3+51323-51323 or pandaResult0355["ElementStyle"]==4+6169-6169)and 2+30624-30624 or 4+4976-4976)
        pandaResult0442["Visible"]=not iUlTuIevWS["Detached"]
        if not iUlTuIevWS["Detached"]and iUlTuIevWS["Position"]=="Top"then 
            pandaResult0379["Size"]=UDim2["new"](1,0,0,pandaValue0338+(60+28225-28225))
        else 
            pandaResult0379["Size"]=UDim2["new"](1,0,0,60+11898-11898)
        end 
        if iUlTuIevWS["Detached"]then 
            pandaResult0391["Visible"]=true 
            local pandaResult0445=UDim["new"](0,pandaResult0444)
            OJnurYHaYw["CornerRadius"]=pandaResult0445

            pandaResult0389["CornerRadius"]=pandaResult0445

            pandaResult0393["Position"]=UDim2["new"](0,0,0,0)

            pandaResult0393["Size"]=UDim2["fromScale"](1,1)

            pandaResult0391["Position"]=UDim2["new"](0,0,0,0)

            pandaResult0391["Size"]=UDim2["fromScale"](1,1)

            nNTQvPdvOC["Position"]=UDim2["new"](0,0,0,0)

            nNTQvPdvOC["Size"]=UDim2["fromScale"](1,1)

            mEPiVzIrrZbZ["Position"]=UDim2["new"](0,0,0,0)

            mEPiVzIrrZbZ["Size"]=UDim2["fromScale"](1,1)

            pandaResult0388["Parent"]=bHtvqfnVlwCHUF

            pandaResult0388["ZIndex"]=5+37292-37292

            pandaResult0390["Enabled"]=pandaResult0355["MainOutlineEnabled"]

            pandaResult0390["Transparency"]=0

            pandaResult0405["Size"],pandaResult0405["Position"]=UDim2["new"](1,0,0,60+11168-11168),UDim2["new"](0,0,0,0)

            pandaResult0425["Size"],pandaResult0425["Position"]=UDim2["new"](1,0,1,-(60+55266-55266)),UDim2["new"](0,0,0,60+3468-3468)

            pandaResult0406["Size"],pandaResult0406["Position"]=UDim2["new"](1,0,0,1),UDim2["new"](0,0,0,60+28949-28949) 
            if iUlTuIevWS["Position"]=="Left"then 
                pandaResult0388["Size"],pandaResult0388["Position"]=UDim2["new"](0,hPcsSaRy,1,0),UDim2["new"](0,-hPcsSaRy-(15+17995-17995),0,0)
            elseif iUlTuIevWS["Position"]=="Right"then 
                pandaResult0388["Size"],pandaResult0388["Position"]=UDim2["new"](0,hPcsSaRy,1,0),UDim2["new"](1,15+9209-9209,0,0)
            elseif iUlTuIevWS["Position"]=="Top"then 
                pandaResult0388["Size"],pandaResult0388["Position"]=UDim2["new"](1,0,0,pandaValue0338),UDim2["new"](0,0,0,-pandaValue0338-(15+35454-35454))
            elseif iUlTuIevWS["Position"]=="Bottom"then 
                pandaResult0388["Size"],pandaResult0388["Position"]=UDim2["new"](1,0,0,pandaValue0338),UDim2["new"](0,0,1,15+10607-10607)
            end 
        else 
            pandaResult0391["Visible"]=false 
            local pandaResult0446=UDim["new"](0,0)
            OJnurYHaYw["CornerRadius"]=pandaResult0446

            pandaResult0389["CornerRadius"]=pandaResult0446

            pandaResult0388["Parent"]=grHMHyjWIUbnlO

            pandaResult0388["ZIndex"]=3+54159-54159

            pandaResult0390["Enabled"]=false 
            if iUlTuIevWS["Position"]=="Left"then 
                pandaResult0388["Size"],pandaResult0388["Position"]=UDim2["new"](0,hPcsSaRy,1,0),UDim2["new"](0,0,0,0)

                pandaResult0393["Position"],pandaResult0393["Size"]=UDim2["new"](0,0,0,0),UDim2["new"](1,pandaResult0444,1,0)

                nNTQvPdvOC["Position"],nNTQvPdvOC["Size"]=UDim2["new"](0,hPcsSaRy,0,0),UDim2["new"](1,-hPcsSaRy,1,0)

                mEPiVzIrrZbZ["Position"],mEPiVzIrrZbZ["Size"]=UDim2["new"](0,-pandaResult0444,0,0),UDim2["new"](1,pandaResult0444,1,0)

                pandaResult0405["Size"],pandaResult0405["Position"]=UDim2["new"](1,-hPcsSaRy,0,60+47215-47215),UDim2["new"](0,hPcsSaRy,0,0)

                pandaResult0425["Size"],pandaResult0425["Position"]=UDim2["new"](1,-hPcsSaRy,1,-(60+14532-14532)),UDim2["new"](0,hPcsSaRy,0,60+1698-1698)

                pandaResult0406["Size"],pandaResult0406["Position"]=UDim2["new"](1,-hPcsSaRy,0,1),UDim2["new"](0,hPcsSaRy,0,60+64980-64980)

                pandaResult0442["Size"],pandaResult0442["Position"],pandaResult0442["AnchorPoint"]=UDim2["new"](0,12+54495-54495,1,0),UDim2["new"](0,hPcsSaRy,0,0),Vector2["new"](0.5,0)

                pandaResult0443["Size"],pandaResult0443["Position"],pandaResult0443["AnchorPoint"]=UDim2["new"](0,1,1,0),UDim2["fromScale"](0.5,0.5),Vector2["new"](0.5,0.5) 
            elseif iUlTuIevWS["Position"]=="Right"then 
                pandaResult0388["Size"],pandaResult0388["Position"]=UDim2["new"](0,hPcsSaRy,1,0),UDim2["new"](1,-hPcsSaRy,0,0)

                pandaResult0393["Position"],pandaResult0393["Size"]=UDim2["new"](0,-pandaResult0444,0,0),UDim2["new"](1,pandaResult0444,1,0)

                nNTQvPdvOC["Position"],nNTQvPdvOC["Size"]=UDim2["new"](0,0,0,0),UDim2["new"](1,-hPcsSaRy,1,0)

                mEPiVzIrrZbZ["Position"],mEPiVzIrrZbZ["Size"]=UDim2["new"](0,0,0,0),UDim2["new"](1,pandaResult0444,1,0)

                pandaResult0405["Size"],pandaResult0405["Position"]=UDim2["new"](1,-hPcsSaRy,0,60+39949-39949),UDim2["new"](0,0,0,0)

                pandaResult0425["Size"],pandaResult0425["Position"]=UDim2["new"](1,-hPcsSaRy,1,-(60+34872-34872)),UDim2["new"](0,0,0,60+44288-44288)

                pandaResult0406["Size"],pandaResult0406["Position"]=UDim2["new"](1,-hPcsSaRy,0,1),UDim2["new"](0,0,0,60+56886-56886)

                pandaResult0442["Size"],pandaResult0442["Position"],pandaResult0442["AnchorPoint"]=UDim2["new"](0,12+28854-28854,1,0),UDim2["new"](1,-hPcsSaRy,0,0),Vector2["new"](0.5,0)

                pandaResult0443["Size"],pandaResult0443["Position"],pandaResult0443["AnchorPoint"]=UDim2["new"](0,1,1,0),UDim2["fromScale"](0.5,0.5),Vector2["new"](0.5,0.5) 
            elseif iUlTuIevWS["Position"]=="Top"then 
                pandaResult0388["Size"],pandaResult0388["Position"]=UDim2["new"](1,0,0,pandaValue0338),UDim2["new"](0,0,0,0)

                pandaResult0393["Position"],pandaResult0393["Size"]=UDim2["new"](0,0,0,0),UDim2["new"](1,0,1,pandaResult0444)

                nNTQvPdvOC["Position"],nNTQvPdvOC["Size"]=UDim2["new"](0,0,0,pandaValue0338),UDim2["new"](1,0,1,-pandaValue0338)

                mEPiVzIrrZbZ["Position"],mEPiVzIrrZbZ["Size"]=UDim2["new"](0,0,0,-pandaResult0444),UDim2["new"](1,0,1,pandaResult0444)

                pandaResult0405["Size"],pandaResult0405["Position"]=UDim2["new"](1,0,0,60+8630-8630),UDim2["new"](0,0,0,pandaValue0338)

                pandaResult0425["Size"],pandaResult0425["Position"]=UDim2["new"](1,0,1,-(60+63934-63934)-pandaValue0338),UDim2["new"](0,0,0,60+405-405+pandaValue0338)

                pandaResult0406["Size"],pandaResult0406["Position"]=UDim2["new"](1,0,0,1),UDim2["new"](0,0,0,60+24991-24991+pandaValue0338)

                pandaResult0442["Size"],pandaResult0442["Position"],pandaResult0442["AnchorPoint"]=UDim2["new"](1,0,0,12+39296-39296),UDim2["new"](0,0,0,pandaValue0338),Vector2["new"](0,0.5)

                pandaResult0443["Size"],pandaResult0443["Position"],pandaResult0443["AnchorPoint"]=UDim2["new"](1,0,0,1),UDim2["fromScale"](0.5,0.5),Vector2["new"](0.5,0.5) 
            elseif iUlTuIevWS["Position"]=="Bottom"then 
                pandaResult0388["Size"],pandaResult0388["Position"]=UDim2["new"](1,0,0,pandaValue0338),UDim2["new"](0,0,1,-pandaValue0338)

                pandaResult0393["Position"],pandaResult0393["Size"]=UDim2["new"](0,0,0,-pandaResult0444),UDim2["new"](1,0,1,pandaResult0444)

                nNTQvPdvOC["Position"],nNTQvPdvOC["Size"]=UDim2["new"](0,0,0,0),UDim2["new"](1,0,1,-pandaValue0338)

                mEPiVzIrrZbZ["Position"],mEPiVzIrrZbZ["Size"]=UDim2["new"](0,0,0,0),UDim2["new"](1,0,1,pandaResult0444)

                pandaResult0405["Size"],pandaResult0405["Position"]=UDim2["new"](1,0,0,60+26794-26794),UDim2["new"](0,0,0,0)

                pandaResult0425["Size"],pandaResult0425["Position"]=UDim2["new"](1,0,1,-(60+37799-37799)-pandaValue0338),UDim2["new"](0,0,0,60+27484-27484)

                pandaResult0406["Size"],pandaResult0406["Position"]=UDim2["new"](1,0,0,1),UDim2["new"](0,0,0,60+60649-60649)

                pandaResult0442["Size"],pandaResult0442["Position"],pandaResult0442["AnchorPoint"]=UDim2["new"](1,0,0,12+40750-40750),UDim2["new"](0,0,1,-pandaValue0338),Vector2["new"](0,0.5)

                pandaResult0443["Size"],pandaResult0443["Position"],pandaResult0443["AnchorPoint"]=UDim2["new"](1,0,0,1),UDim2["fromScale"](0.5,0.5),Vector2["new"](0.5,0.5) 
            end 
        end 
        if pandaValue0401 then 
            pandaResult0395["Size"],pandaResult0395["Position"]=UDim2["new"](0,60+54088-54088,1,0),UDim2["new"](0,0,0,0)

            pandaResult0396["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Left"]

            pandaResult0397["PaddingLeft"]=UDim["new"](0,15+9679-9679)

            pandaResult0402["Visible"]=true

            pandaResult0402["Position"]=UDim2["new"](1,-(120+17231-17231),0,0)

            pandaResult0399["Position"],pandaResult0399["Size"]=UDim2["new"](0,60+30941-30941,0,0),UDim2["new"](1,-(120+28452-28452),1,0)

            pandaResult0400["FillDirection"]=Enum["FillDirection"]["Horizontal"]

            pandaResult0400["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

            pandaResult0400["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

            pandaResult0399["AutomaticCanvasSize"]=Enum["AutomaticSize"]["X"] 
            if pandaTable0059["SettingsTab"]and pandaTable0059["SettingsTab"]["Button"]then 
                pandaTable0059["SettingsTab"]["Button"]["Parent"]=pandaResult0402

                yxBsxcOzSXAFW["Parent"]=pandaResult0402

                yxBsxcOzSXAFW["Size"]=UDim2["new"](0,16+38073-38073,1,0)

                pandaResult0404["Size"]=UDim2["new"](0,1,0.6,0) 
            end 
        else 
            pandaResult0395["Size"],pandaResult0395["Position"]=UDim2["new"](1,0,0,60+41953-41953),UDim2["new"](0,0,0,-(2+31814-31814))

            pandaResult0396["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

            pandaResult0397["PaddingLeft"]=UDim["new"](0,0)

            pandaResult0402["Visible"]=false 
            local JeIyLfnrnmfhh=(pandaValue0331 and type(pandaValue0331)=="string")and-(140+28069-28069)or-(90+22307-22307)
            if pandaValue0402 then 
                pandaResult0399["Position"],pandaResult0399["Size"]=UDim2["new"](0,0,0,75+9473-9473),UDim2["new"](1,0,1,JeIyLfnrnmfhh)
            else 
                pandaResult0399["Position"],pandaResult0399["Size"]=UDim2["new"](0,10+53063-53063,0,75+51238-51238),UDim2["new"](1,-(20+48482-48482),1,JeIyLfnrnmfhh)
            end 
            pandaResult0400["FillDirection"]=Enum["FillDirection"]["Vertical"]

            pandaResult0400["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

            pandaResult0400["VerticalAlignment"]=Enum["VerticalAlignment"]["Top"]

            pandaResult0399["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"] 
            if pandaTable0059["SettingsTab"]and pandaTable0059["SettingsTab"]["Button"]then 
                pandaTable0059["SettingsTab"]["Button"]["Parent"]=pandaResult0399

                yxBsxcOzSXAFW["Parent"]=pandaResult0399

                yxBsxcOzSXAFW["Size"]=UDim2["new"](1,0,0,16+1116-1116)

                pandaResult0404["Size"]=UDim2["new"](0.8,0,0,1) 
            end 
        end 
        if pandaValue0377 then 
            pandaValue0377["Visible"]=true 
            if pandaValue0378 then 
                pandaValue0378["Visible"]=not pandaValue0402 
            end 
        elseif pandaValue0378 then 
            pandaValue0378["Visible"]=true 
            pandaValue0378["Text"]=pandaValue0402 and rMWejqni(pandaValue0328)or pandaValue0328 
        end 
        if pandaValue0379 then 
            pandaValue0379["Visible"]=not pandaValue0402 
        end 
        if pandaValue0380 then 
            pandaValue0380["Visible"]=pandaValue0402 
        end 
        local rZrlUrvE=(pandaResult0355["ElementStyle"]==3+11793-11793 or pandaResult0355["ElementStyle"]==4+46431-46431)
        local pandaValue0403=rZrlUrvE and 30+30055-30055 or 38+59036-59036 
        local pandaValue0404=rZrlUrvE and 22+38280-38280 or 26+34710-34710 
        local pandaValue0405=rZrlUrvE and 16+7921-7921 or 18+36484-36484 
        for pandaIndex0136,pandaIndex0137 in ipairs(pandaTable0059["Tabs"])do 
            local pandaValue0406=(pandaIndex0137["Icon"]~=nil)
            if pandaValue0401 or pandaValue0402 then 
                pandaIndex0137["Button"]["Size"]=UDim2["new"](0,36+61537-61537,0,36+22561-22561)

                pandaIndex0137["Padding"]["PaddingLeft"],pandaIndex0137["Padding"]["PaddingRight"]=UDim["new"](0,0),UDim["new"](0,0)

                pandaIndex0137["Layout"]["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

                pandaIndex0137["Label"]["Visible"]=false 
                if pandaValue0406 then 
                    pandaIndex0137["Icon"]["Visible"]=true 
                    pandaIndex0137["Icon"]["Size"]=UDim2["new"](0,30+17414-17414,0,30+25824-25824)
                    if pandaIndex0137["LetterLabel"]then 
                        pandaIndex0137["LetterLabel"]["Visible"]=false 
                    end 
                elseif pandaIndex0137["LetterLabel"]then 
                    pandaIndex0137["LetterLabel"]["Visible"]=true

                    pandaIndex0137["LetterLabel"]["Size"]=UDim2["new"](0,30+6769-6769,0,30+52027-52027)

                    pandaIndex0137["LetterLabel"]["TextSize"]=24+45766-45766 
                end 
            else 
                pandaIndex0137["Button"]["Size"]=UDim2["new"](1,-(4+56420-56420),0,pandaValue0403)
                local pandaValue0407=(pandaTable0059["CurrentTab"]==pandaIndex0137)
                pandaIndex0137["Padding"]["PaddingLeft"]=pandaValue0407 and UDim["new"](0,22+32986-32986)or UDim["new"](0,15+42777-42777)

                pandaIndex0137["Padding"]["PaddingRight"]=UDim["new"](0,15+61617-61617)

                pandaIndex0137["Layout"]["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Left"]

                pandaIndex0137["Label"]["Visible"]=true

                pandaIndex0137["Label"]["Text"]=pandaIndex0137["Name"] 
                if pandaValue0406 then 
                    pandaIndex0137["Icon"]["Visible"]=true 
                    pandaIndex0137["Icon"]["Size"]=UDim2["new"](0,pandaValue0404,0,pandaValue0404)
                end 
                if pandaIndex0137["LetterLabel"]then 
                    pandaIndex0137["LetterLabel"]["Visible"]=false

                    pandaIndex0137["LetterLabel"]["Size"]=UDim2["new"](0,pandaValue0404,0,pandaValue0404)

                    pandaIndex0137["LetterLabel"]["TextSize"]=pandaValue0405 
                end 
            end 
        end 
    end 
    function pandaTable0060.UpdateSidebarWidth(pandaParam0349)
        pandaTable0060["CurrentSidebarWidth"]=math["round"](math["clamp"](pandaParam0349,pandaValue0338,pandaValue0339))
        local BKmUgmmNreRM=pandaTable0059["_themeControls"]["Layout & Styles~Sidebar Width"]
        if BKmUgmmNreRM and BKmUgmmNreRM["API"]:Save()["Value"]~=pandaTable0060["CurrentSidebarWidth"]then 
            BKmUgmmNreRM["API"]:Set(pandaTable0060["CurrentSidebarWidth"])
        end 
        pandaTable0060["FullUpdateLayout"]()
    end 
    local pandaFlag0026=false 
    pandaTable0060["TrackConnection"](pandaResult0442["InputBegan"]:Connect(
    function(pandaParam0350)
        if pandaTable0060["SIDEBAR_STATE"]["Position"]=="Top"or pandaTable0060["SIDEBAR_STATE"]["Position"]=="Bottom"then 
            return 
        end 
        if pandaParam0350["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or pandaParam0350["UserInputType"]==Enum["UserInputType"]["Touch"]then 
            pandaFlag0026=true 
            local MejkVLVjJf,pandaValue0408=pandaParam0350["Position"]["X"],pandaTable0060["CurrentSidebarWidth"]
            pandaTable0060["TweenTheme"](pandaResult0443,"Accent","BackgroundColor3",pandaResult0001)
            pandaTable0060["StartDrag"](pandaParam0350["UserInputType"],
            function(XgblrYZI)
                local pandaValue0409=(XgblrYZI["Position"]["X"]-MejkVLVjJf)/pandaValue0344 
                if pandaTable0060["SIDEBAR_STATE"]["Position"]=="Right"then 
                    pandaValue0409=-pandaValue0409 
                end 
                pandaTable0060["UpdateSidebarWidth"](pandaValue0408+pandaValue0409)
            end,
            function()
                pandaFlag0026=false 
                pandaTable0060["TweenTheme"](pandaResult0443,"Outlines","BackgroundColor3",pandaResult0001)
            end)
        end 
    end))

    pandaTable0060["TrackConnection"](pandaResult0442["MouseEnter"]:Connect(
    function()
        if pandaTable0060["IsDraggingWindow"]then 
            return 
        end 
        if pandaTable0060["SIDEBAR_STATE"]["Position"]~="Top"and pandaTable0060["SIDEBAR_STATE"]["Position"]~="Bottom"and not pandaFlag0026 then 
            pandaTable0060["TweenTheme"](pandaResult0443,"Accent","BackgroundColor3",pandaResult0001)
        end 
    end))

    pandaTable0060["TrackConnection"](pandaResult0442["MouseLeave"]:Connect(
    function()
        if pandaTable0060["SIDEBAR_STATE"]["Position"]~="Top"and pandaTable0060["SIDEBAR_STATE"]["Position"]~="Bottom"and not pandaFlag0026 then 
            pandaTable0060["TweenTheme"](pandaResult0443,"Outlines","BackgroundColor3",pandaResult0001)
        end 
    end)) 
    local pandaFlag0027=false 
    local pandaValue0410=nil 
    local pandaValue0411=nil 
    local pandaNumber0029=0 
    local pandaNumber0030=0 
    local pandaNumber0031=0.16 
    local function pandaHelper0096(pandaParam0351)
        if pandaParam0351==2+51106-51106 then 
            return 0,-(20+8023-8023),1 
        elseif pandaParam0351==3+53976-53976 then 
            return 0,0,0.95 
        elseif pandaParam0351==4+18631-18631 then 
            return 25+54933-54933,0,1 
        else 
            return 0,20+4508-4508,1 
        end 
    end 
    local function pandaHelper0097(pandaParam0352)
        local SzLKkOuBqAxS,dhTUgHsWzeKCAZ={},{}
        local pandaTable0063,pandaTable0064={},{}
        local pandaTable0065,qdeWCtbJnHHtf={},{}
        local pandaTable0066,pandaTable0067={},{}
        local pandaTable0068,pandaTable0069={},{}
        local pandaNumber0032,pandaNumber0033,pandaNumber0034,pandaNumber0035,pandaNumber0036=0,0,0,0,0 
        local function ioqxthjE(pandaParam0353,QDwoziIjoK,pandaParam0354,pandaParam0355,pandaParam0356)
            local DEUOlFtFbC=pandaParam0353:GetChildren()
            for pandaIndex0138=1,#DEUOlFtFbC do 
                local pandaValue0412=DEUOlFtFbC[pandaIndex0138]
                if pandaValue0412:IsA("GuiObject")then 
                    if pandaValue0412["Visible"]then 
                        local pandaValue0413,pandaValue0414,pandaValue0415,pandaValue0416=QDwoziIjoK,pandaParam0354,pandaParam0355,pandaParam0356 
                        if pandaParam0354 then 
                            local ZfHLyNKLEg=pandaValue0412["AbsolutePosition"]
                            local QgkTOukA=pandaValue0412["AbsoluteSize"]
                            if QgkTOukA["X"]>0 and QgkTOukA["Y"]>0 then 
                                if ZfHLyNKLEg["Y"]>pandaParam0356 or(ZfHLyNKLEg["Y"]+QgkTOukA["Y"])<pandaParam0354 or ZfHLyNKLEg["X"]>pandaParam0355 or(ZfHLyNKLEg["X"]+QgkTOukA["X"])<QDwoziIjoK then 
                                    continue 
                                end 
                            end 
                        end 
                        if pandaValue0412["BackgroundTransparency"]<1 then 
                            pandaNumber0032=pandaNumber0032+1

                            SzLKkOuBqAxS[pandaNumber0032]=pandaValue0412

                            dhTUgHsWzeKCAZ[pandaNumber0032]=pandaValue0412["BackgroundTransparency"] 
                        end 
                        if pandaValue0412:IsA("TextLabel")or pandaValue0412:IsA("TextButton")or pandaValue0412:IsA("TextBox")then 
                            if pandaValue0412["TextTransparency"]<1 then 
                                pandaNumber0033=pandaNumber0033+1

                                pandaTable0063[pandaNumber0033]=pandaValue0412

                                pandaTable0064[pandaNumber0033]=pandaValue0412["TextTransparency"] 
                            end 
                        elseif pandaValue0412:IsA("ImageLabel")or pandaValue0412:IsA("ImageButton")or pandaValue0412:IsA("ViewportFrame")then 
                            if pandaValue0412["ImageTransparency"]<1 then 
                                pandaNumber0034=pandaNumber0034+1

                                pandaTable0065[pandaNumber0034]=pandaValue0412

                                qdeWCtbJnHHtf[pandaNumber0034]=pandaValue0412["ImageTransparency"] 
                            end 
                        elseif pandaValue0412:IsA("ScrollingFrame")then 
                            if pandaValue0412["ScrollBarImageTransparency"]<1 and pandaValue0412["ScrollBarThickness"]>0 then 
                                pandaNumber0036=pandaNumber0036+1

                                pandaTable0068[pandaNumber0036]=pandaValue0412

                                pandaTable0069[pandaNumber0036]=pandaValue0412["ScrollBarImageTransparency"] 
                            end 
                            if pandaValue0412["ClipsDescendants"]then 
                                local pandaValue0417=pandaValue0412["AbsolutePosition"]
                                local fMArckqXbj=pandaValue0412["AbsoluteSize"]
                                if fMArckqXbj["X"]>0 and fMArckqXbj["Y"]>0 then 
                                    local pandaValue0418=pandaValue0417["X"]-(6+790-790)
                                    local pandaValue0419=pandaValue0417["Y"]-(6+53736-53736)
                                    local pandaValue0420=pandaValue0417["X"]+fMArckqXbj["X"]+(6+40357-40357)
                                    local pandaValue0421=pandaValue0417["Y"]+fMArckqXbj["Y"]+(6+11315-11315)
                                    pandaValue0413=pandaValue0413 and math["max"](pandaValue0413,pandaValue0418)or pandaValue0418

                                    pandaValue0414=pandaValue0414 and math["max"](pandaValue0414,pandaValue0419)or pandaValue0419

                                    pandaValue0415=pandaValue0415 and math["min"](pandaValue0415,pandaValue0420)or pandaValue0420

                                    pandaValue0416=pandaValue0416 and math["min"](pandaValue0416,pandaValue0421)or pandaValue0421 
                                end 
                            end 
                        end 
                        ioqxthjE(pandaValue0412,pandaValue0413,pandaValue0414,pandaValue0415,pandaValue0416)
                    end 
                elseif pandaValue0412:IsA("UIStroke")then 
                    if pandaValue0412["Enabled"]and pandaValue0412["Transparency"]<1 then 
                        pandaNumber0035=pandaNumber0035+1

                        pandaTable0066[pandaNumber0035]=pandaValue0412

                        pandaTable0067[pandaNumber0035]=pandaValue0412["Transparency"] 
                    end 
                end 
            end 
        end 
        ioqxthjE(pandaParam0352,nil,nil,nil,nil)
        return{["bgObjs"]=SzLKkOuBqAxS,["bgBases"]=dhTUgHsWzeKCAZ,["nBg"]=pandaNumber0032,["txtObjs"]=pandaTable0063,["txtBases"]=pandaTable0064,["nTxt"]=pandaNumber0033,["imgObjs"]=pandaTable0065,["imgBases"]=qdeWCtbJnHHtf,["nImg"]=pandaNumber0034,["strokeObjs"]=pandaTable0066,["strokeBases"]=pandaTable0067,["nStroke"]=pandaNumber0035,["sbObjs"]=pandaTable0068,["sbBases"]=pandaTable0069,["nSb"]=pandaNumber0036}
    end 
    local function pfeLTKqjlZawol(pandaParam0357,pandaParam0358,NRZxrSqX,pandaParam0359)
        bHtvqfnVlwCHUF["Position"]=UDim2["new"](0.5,math["round"](pandaParam0358*pandaParam0357),0.5,math["round"](NRZxrSqX*pandaParam0357))
        local lxcYXQjj=1-(1-pandaParam0359)*pandaParam0357 
        pandaTable0060["IsZooming"]=(lxcYXQjj~=1)
        if pandaResult0372["Scale"]~=lxcYXQjj then 
            pandaResult0372["Scale"]=lxcYXQjj 
        end 
        local BbggaWxRDNW=pandaValue0411 
        if not BbggaWxRDNW then 
            return 
        end 
        local PrIKVBUY=1-pandaParam0357 
        local pandaValue0422,pandaValue0423=BbggaWxRDNW["bgObjs"],BbggaWxRDNW["bgBases"]
        for pandaIndex0139=1,BbggaWxRDNW["nBg"]do 
            local pandaValue0424=pandaValue0422[pandaIndex0139]
            if pandaValue0424["Parent"]then 
                pandaValue0424["BackgroundTransparency"]=pandaParam0357+pandaValue0423[pandaIndex0139]*PrIKVBUY 
            end 
        end 
        local pandaValue0425,XUloXpEuO=BbggaWxRDNW["txtObjs"],BbggaWxRDNW["txtBases"]
        for pandaIndex0140=1,BbggaWxRDNW["nTxt"]do 
            local pandaValue0426=pandaValue0425[pandaIndex0140]
            if pandaValue0426["Parent"]then 
                pandaValue0426["TextTransparency"]=pandaParam0357+XUloXpEuO[pandaIndex0140]*PrIKVBUY 
            end 
        end 
        local aoThkLfajjDNqh,pandaValue0427=BbggaWxRDNW["imgObjs"],BbggaWxRDNW["imgBases"]
        for pandaIndex0141=1,BbggaWxRDNW["nImg"]do 
            local pandaValue0428=aoThkLfajjDNqh[pandaIndex0141]
            if pandaValue0428["Parent"]then 
                pandaValue0428["ImageTransparency"]=pandaParam0357+pandaValue0427[pandaIndex0141]*PrIKVBUY 
            end 
        end 
        local pandaValue0429,pandaValue0430=BbggaWxRDNW["strokeObjs"],BbggaWxRDNW["strokeBases"]
        for pandaIndex0142=1,BbggaWxRDNW["nStroke"]do 
            local pandaValue0431=pandaValue0429[pandaIndex0142]
            if pandaValue0431["Parent"]then 
                pandaValue0431["Transparency"]=pandaParam0357+pandaValue0430[pandaIndex0142]*PrIKVBUY 
            end 
        end 
        local pandaValue0432,pandaValue0433=BbggaWxRDNW["sbObjs"],BbggaWxRDNW["sbBases"]
        for pandaIndex0143=1,BbggaWxRDNW["nSb"]do 
            local pandaValue0434=pandaValue0432[pandaIndex0143]
            if pandaValue0434["Parent"]then 
                pandaValue0434["ScrollBarImageTransparency"]=pandaParam0357+pandaValue0433[pandaIndex0143]*PrIKVBUY 
            end 
        end 
    end 
    local function pandaHelper0098(pandaParam0360)
        if pandaValue0410 then 
            pandaValue0410:Disconnect()
            pandaValue0410=nil 
        end 
        if pandaParam0360 then 
            pandaResult0371["Visible"]=false 
        end 
        local EwzOWsrggk=pandaValue0411 
        if EwzOWsrggk then 
            local pandaValue0435,pandaValue0436=EwzOWsrggk["bgObjs"],EwzOWsrggk["bgBases"]
            for pandaIndex0144=1,EwzOWsrggk["nBg"]do 
                if pandaValue0435[pandaIndex0144]["Parent"]then 
                    pandaValue0435[pandaIndex0144]["BackgroundTransparency"]=pandaValue0436[pandaIndex0144]
                end 
            end 
            local sXsXhQwcucW,pandaValue0437=EwzOWsrggk["txtObjs"],EwzOWsrggk["txtBases"]
            for pandaIndex0145=1,EwzOWsrggk["nTxt"]do 
                if sXsXhQwcucW[pandaIndex0145]["Parent"]then 
                    sXsXhQwcucW[pandaIndex0145]["TextTransparency"]=pandaValue0437[pandaIndex0145]
                end 
            end 
            local pandaValue0438,pandaValue0439=EwzOWsrggk["imgObjs"],EwzOWsrggk["imgBases"]
            for MeYwhnqM=1,EwzOWsrggk["nImg"]do 
                if pandaValue0438[MeYwhnqM]["Parent"]then 
                    pandaValue0438[MeYwhnqM]["ImageTransparency"]=pandaValue0439[MeYwhnqM]
                end 
            end 
            local pandaValue0440,pandaValue0441=EwzOWsrggk["strokeObjs"],EwzOWsrggk["strokeBases"]
            for pandaIndex0146=1,EwzOWsrggk["nStroke"]do 
                if pandaValue0440[pandaIndex0146]["Parent"]then 
                    pandaValue0440[pandaIndex0146]["Transparency"]=pandaValue0441[pandaIndex0146]
                end 
            end 
            local pandaValue0442,UiYTQWnrRJ=EwzOWsrggk["sbObjs"],EwzOWsrggk["sbBases"]
            for pandaIndex0147=1,EwzOWsrggk["nSb"]do 
                if pandaValue0442[pandaIndex0147]["Parent"]then 
                    pandaValue0442[pandaIndex0147]["ScrollBarImageTransparency"]=UiYTQWnrRJ[pandaIndex0147]
                end 
            end 
            pandaValue0411=nil 
        end 
        bHtvqfnVlwCHUF["Position"]=UDim2["fromScale"](0.5,0.5)

        pandaResult0372["Scale"]=1

        pandaTable0060["IsZooming"]=false

        pandaTable0060["SyncOpenPopups"]() 
    end 
    local function pandaHelper0099(CDMLzNRrWDp)
        if not pandaResult0355["OpenCloseAnimation"]then 
            if pandaValue0410 then 
                pandaHelper0098(not CDMLzNRrWDp)
            end 
            pandaTable0060["IsZooming"]=false

            bHtvqfnVlwCHUF["Position"]=UDim2["fromScale"](0.5,0.5)

            pandaResult0372["Scale"]=1

            pandaResult0371["Visible"]=CDMLzNRrWDp

            pandaTable0060["SyncOpenPopups"]() 
            return 
        end 
        local pandaResult0447,pandaValue0443,pandaValue0444=pandaHelper0096(pandaResult0355["CloseAnimation"]or 1)
        if CDMLzNRrWDp then 
            pandaNumber0030=0 
            if not pandaValue0410 then 
                pandaValue0411=pandaHelper0097(bHtvqfnVlwCHUF)

                pandaNumber0029=1

                pfeLTKqjlZawol(1,pandaResult0447,pandaValue0443,pandaValue0444)

                pandaResult0371["Visible"]=true 
            end 
        else 
            pandaTable0060["SyncOpenPopups"]()
            pandaNumber0030=1 
            if not pandaValue0410 then 
                pandaValue0411=pandaHelper0097(bHtvqfnVlwCHUF)
                pandaNumber0029=0 
            end 
        end 
        if not pandaValue0410 then 
            pandaValue0410=pandaRunService["RenderStepped"]:Connect(
            function(pandaParam0361)
                if not pandaResult0371["Parent"]then 
                    if pandaValue0410 then 
                        pandaValue0410:Disconnect()
                        pandaValue0410=nil 
                    end 
                    return 
                end 
                local pandaValue0445=pandaParam0361/pandaNumber0031 
                if pandaNumber0030==1 then 
                    pandaNumber0029=math["min"](1,pandaNumber0029+pandaValue0445)
                else 
                    pandaNumber0029=math["max"](0,pandaNumber0029-pandaValue0445)
                end 
                local pandaValue0446=pandaNumber0029*pandaNumber0029*(3+5052-5052-(2+30112-30112)*pandaNumber0029)
                local pandaResult0448,pandaValue0447,pandaValue0448=pandaHelper0096(pandaResult0355["CloseAnimation"]or 1)
                pfeLTKqjlZawol(pandaValue0446,pandaResult0448,pandaValue0447,pandaValue0448)
                if pandaNumber0030==1 and pandaNumber0029>=1 then 
                    pandaHelper0098(true)
                elseif pandaNumber0030==0 and pandaNumber0029<=0 then 
                    pandaHelper0098(false)
                end 
            end)
        end 
    end 
    local uzoeIJxeip=nil 
    local pandaValue0449=nil 
    local pandaValue0450=nil 
    local function pandaHelper0100(pandaParam0362)
        if pandaParam0362 then 
            if uzoeIJxeip==nil then 
                uzoeIJxeip=pandaInputService["MouseBehavior"]
                pandaValue0449=pandaInputService["MouseIconEnabled"]
            end 
            pandaInputService["MouseBehavior"]=Enum["MouseBehavior"]["Default"]
            pandaInputService["MouseIconEnabled"]=true 
            if not pandaValue0450 then 
                pandaValue0450=pandaRunService["RenderStepped"]:Connect(
                function()
                    if pandaTable0060["IsUIOpen"]then 
                        pandaInputService["MouseBehavior"]=Enum["MouseBehavior"]["Default"]
                        pandaInputService["MouseIconEnabled"]=true 
                    else 
                        pandaValue0450:Disconnect()
                        pandaValue0450=nil 
                        if uzoeIJxeip~=nil then 
                            pandaInputService["MouseBehavior"]=uzoeIJxeip

                            pandaInputService["MouseIconEnabled"]=pandaValue0449

                            uzoeIJxeip=nil

                            pandaValue0449=nil 
                        end 
                    end 
                end)
            end 
        elseif pandaValue0450 then 
        end 
    end 
    function pandaTable0060.ToggleUI()
        pandaTable0060["IsUIOpen"]=not pandaTable0060["IsUIOpen"]

        pandaHelper0100(pandaTable0060["IsUIOpen"])

        pandaHelper0099(pandaTable0060["IsUIOpen"]) 
    end 
    function pandaTable0059:Destroy()
        if pandaFlag0027 then 
            return 
        end 
        pandaFlag0027=true 
        if pandaTable0059["IsEditMode"]then 
            pandaContextActionService:UnbindAction("AxiomEditSink")
        end 
        pcall(
        function()
            pandaTable0059["ToggleEditMode"](false)
        end)

        pandaTable0059["CloseAllPopups"](false)

        pandaTable0060["IsUIOpen"]=false

        pandaHelper0100(false)

        pandaHelper0099(false)

        task["delay"](pandaResult0355["OpenCloseAnimation"]and 0.22 or 0.02,
        function()
            if pandaValue0410 then 
                pandaValue0410:Disconnect()
                pandaValue0410=nil 
            end 
            for pandaIndex0148,pandaIndex0149 in ipairs(pandaTable0059["_connections"])do 
                if pandaIndex0149["Connected"]then 
                    pandaIndex0149:Disconnect()
                end 
            end 
            table["clear"](pandaTable0059["_connections"])

            table["clear"](pandaTable0059["_openPopups"])

            pandaTable0060["CleanupThemeSystem"]() 
            if pandaTable0060["EditBlur"]then 
                pcall(
                function()
                    pandaTable0060["EditBlur"]:Destroy()
                end)
            end 
            pcall(
            function()
                pandaResult0362:Destroy()
            end)
        end) 
    end 
    pandaTable0060["TrackConnection"](pandaResult0410["Activated"]:Connect(
    function()
        if pandaFlag0027 then 
            return 
        end 
        pandaFlag0027=true 
        if pandaTable0059["IsEditMode"]then 
            pandaContextActionService:UnbindAction("AxiomEditSink")
        end 
        pcall(
        function()
            pandaTable0059["ToggleEditMode"](false)
        end)

        pandaTable0059["CloseAllPopups"](false)

        pandaTable0060["IsUIOpen"]=false

        pandaHelper0100(false)

        pandaHelper0099(false)

        task["delay"](pandaResult0355["OpenCloseAnimation"]and 0.22 or 0.02,
        function()
            if pandaValue0410 then 
                pandaValue0410:Disconnect()
                pandaValue0410=nil 
            end 
            for pandaIndex0150,pandaIndex0151 in ipairs(pandaTable0059["_connections"])do 
                if pandaIndex0151["Connected"]then 
                    pandaIndex0151:Disconnect()
                end 
            end 
            table["clear"](pandaTable0059["_connections"])

            table["clear"](pandaTable0059["_openPopups"])

            pandaTable0060["CleanupThemeSystem"]() 
            if pandaTable0060["EditBlur"]then 
                pcall(
                function()
                    pandaTable0060["EditBlur"]:Destroy()
                end)
            end 
            pcall(
            function()
                pandaResult0362:Destroy()
            end)
        end) 
    end))

    pandaTable0060["TrackConnection"](pandaResult0410["MouseEnter"]:Connect(
    function()
        if pandaTable0060["IsDraggingWindow"]then 
            return 
        end 
        pandaTable0060["PlayTween"](pandaResult0411,pandaResult0001,{["BackgroundColor3"]=pandaResult0355["CloseBtn"]})
        pandaTable0060["PlayTween"](pandaResult0412,pandaResult0001,{["BackgroundColor3"]=pandaResult0355["CloseBtn"]})
    end))

    pandaTable0060["TrackConnection"](pandaResult0410["MouseLeave"]:Connect(
    function()
        pandaTable0060["TweenTheme"](pandaResult0411,"TextMuted","BackgroundColor3",pandaResult0001)
        pandaTable0060["TweenTheme"](pandaResult0412,"TextMuted","BackgroundColor3",pandaResult0001)
    end)) 
    if pandaTouchEnabled then 
        local cLdlcOHUC=Instance["new"]("ImageButton")
        cLdlcOHUC["Size"]=UDim2["new"](0,46+30683-30683,0,46+10777-10777)

        cLdlcOHUC["AnchorPoint"]=Vector2["new"](0.5,0.5)

        cLdlcOHUC["Position"]=UDim2["new"](0.5,0,0,30+35364-35364)

        cLdlcOHUC["Image"]=(pandaValue0330 and pandaValue0330~="")and pandaValue0330 or pandaText0001

        cLdlcOHUC["ZIndex"]=999999+52544-52544

        cLdlcOHUC["Parent"]=pandaResult0362

        pandaTable0060["ApplyTheme"](cLdlcOHUC,"Sidebar","BackgroundColor3")

        pandaTable0060["TrackClickGuard"](cLdlcOHUC) 
        local pandaResult0449=Instance["new"]("UICorner")
        pandaResult0449["CornerRadius"]=UDim["new"](0,10+2306-2306)

        pandaResult0449["Parent"]=cLdlcOHUC

        pandaTable0060["AttachStroke"](cLdlcOHUC,"Always","HUD",true) 
        local pandaFlag0028=false 
        pandaTable0060["TrackConnection"](cLdlcOHUC["InputBegan"]:Connect(
        function(pandaParam0363)
            if pandaParam0363["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or pandaParam0363["UserInputType"]==Enum["UserInputType"]["Touch"]then 
                pandaFlag0028=false 
                local pandaValue0451,pandaValue0452=pandaParam0363["Position"],cLdlcOHUC["Position"]
                pandaTable0060["StartDrag"](pandaParam0363["UserInputType"],
                function(pandaParam0364)
                    local pandaValue0453=pandaParam0364["Position"]-pandaValue0451 
                    if pandaValue0453["Magnitude"]>5+49384-49384 then 
                        pandaFlag0028=true 
                    end 
                    cLdlcOHUC["Position"]=UDim2["new"](pandaValue0452["X"]["Scale"],math["round"](pandaValue0452["X"]["Offset"]+pandaValue0453["X"]),pandaValue0452["Y"]["Scale"],math["round"](pandaValue0452["Y"]["Offset"]+pandaValue0453["Y"]))
                end)
            end 
        end))
        pandaTable0060["TrackConnection"](cLdlcOHUC["Activated"]:Connect(
        function()
            if not pandaFlag0028 then 
                pandaTable0060["ToggleUI"]()
            end 
        end))
    end 
    function pandaTable0059:CreateTab(pandaParam0365,pandaParam0366,pandaParam0367)
        local pandaValue0454,pandaValue0455,pandaValue0456 
        if type(pandaParam0365)=="table"then 
            pandaValue0454=pandaParam0365["Name"]or "Tab"

            pandaValue0455=pandaParam0365["Icon"]

            pandaValue0456=pandaParam0365["IsSettings"]or false 
        else 
            pandaValue0454=tostring(pandaParam0365 or "Tab")

            pandaValue0455=pandaParam0366

            pandaValue0456=pandaParam0367 or false 
        end 
        local pandaTable0070={["Name"]=pandaValue0454,["IsSettings"]=pandaValue0456,["_syncCallbacks"]={},["_needsSync"]=false}
        function pandaTable0070:_registerSync(ZTPxyQHRJ)
            table["insert"](pandaTable0070["_syncCallbacks"],ZTPxyQHRJ)
        end 
        function pandaTable0070:_flushSync()
            if not pandaTable0070["_needsSync"]then 
                return 
            end 
            pandaTable0070["_needsSync"]=false 
            for pandaIndex0152=1,#pandaTable0070["_syncCallbacks"]do 
                pandaTable0070["_syncCallbacks"][pandaIndex0152]()
            end 
        end 
        local pandaResult0450=pandaHelper0008(pandaValue0455)
        local pandaValue0457=(pandaResult0450 and pandaResult0450~="")
        local pandaValue0458=(pandaTable0060["CurrentSidebarWidth"]<115+39080-39080)
        local pandaResult0451=Instance["new"]("TextButton")
        pandaResult0451["Name"]="TabButton_"..pandaValue0454

        pandaResult0451["Size"]=pandaValue0458 and UDim2["new"](0,36+4510-4510,0,36+58404-58404)or UDim2["new"](1,-(4+33832-33832),0,38+10522-10522)

        pandaResult0451["AutoButtonColor"]=false

        pandaResult0451["Text"]=""

        pandaResult0451["BackgroundTransparency"]=1

        pandaResult0451["BorderSizePixel"]=0

        pandaResult0451["LayoutOrder"]=pandaValue0456 and 9999+7947-7947 or(#pandaTable0059["Tabs"]+1)

        pandaResult0451["Parent"]=pandaResult0399

        pandaTable0060["TrackClickGuard"](pandaResult0451) 
        local pandaResult0452=Instance["new"]("UIStroke")
        pandaResult0452["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        pandaResult0452["Thickness"]=1

        pandaResult0452["Transparency"]=1

        pandaResult0452["Enabled"]=false

        pandaResult0452["Parent"]=pandaResult0451

        pandaTable0060["ApplyTheme"](pandaResult0452,"Outlines","Color") 
        local pandaResult0453=Instance["new"]("UICorner")
        pandaResult0453["Parent"]=pandaResult0451 
        pandaTable0060["RegisterCorner"](pandaResult0453,"Element")
        local pandaResult0454=Instance["new"]("UIPadding")
        pandaResult0454["PaddingLeft"]=pandaValue0458 and UDim["new"](0,0)or UDim["new"](0,15+17290-17290)

        pandaResult0454["PaddingRight"]=pandaValue0458 and UDim["new"](0,0)or UDim["new"](0,15+44423-44423)

        pandaResult0454["Parent"]=pandaResult0451 
        local pandaResult0455=Instance["new"]("UIListLayout")
        pandaResult0455["FillDirection"]=Enum["FillDirection"]["Horizontal"]

        pandaResult0455["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

        pandaResult0455["HorizontalAlignment"]=pandaValue0458 and Enum["HorizontalAlignment"]["Center"]or Enum["HorizontalAlignment"]["Left"]

        pandaResult0455["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        pandaResult0455["Padding"]=UDim["new"](0,10+24831-24831)

        pandaResult0455["Parent"]=pandaResult0451 
        local pandaValue0459,pandaValue0460 
        if pandaValue0457 then 
            pandaValue0459=Instance["new"]("ImageLabel")
            local pandaValue0461=26+55398-55398 
            local QDFQzhJqhTakyt=30+44641-44641 
            if pandaValue0454=="Visuals"then 
                pandaValue0461,QDFQzhJqhTakyt=32+41018-41018,34+26062-26062 
            elseif pandaValue0454=="Combat"or pandaValue0454=="Info"then 
                pandaValue0461,QDFQzhJqhTakyt=42+3931-3931,44+21732-21732 
            end 
            pandaValue0459["Size"]=pandaValue0458 and UDim2["new"](0,QDFQzhJqhTakyt,0,QDFQzhJqhTakyt)or UDim2["new"](0,pandaValue0461,0,pandaValue0461)

            pandaValue0459["BackgroundTransparency"]=1

            pandaValue0459["Image"]=pandaResult0450

            pandaValue0459["LayoutOrder"]=1

            pandaValue0459["Parent"]=pandaResult0451

            pandaTable0060["ApplyTheme"](pandaValue0459,"TextMuted","ImageColor3") 
        else 
            pandaValue0460=Instance["new"]("TextLabel")

            pandaValue0460["Size"]=pandaValue0458 and UDim2["new"](0,30+11569-11569,0,30+5575-5575)or UDim2["new"](0,26+25745-25745,0,26+62718-62718)

            pandaValue0460["BackgroundTransparency"]=1

            pandaValue0460["TextSize"]=pandaValue0458 and 24+1084-1084 or 18+42259-42259

            pandaValue0460["Text"]=rMWejqni(pandaValue0454)

            pandaValue0460["LayoutOrder"]=1

            pandaValue0460["Visible"]=pandaValue0458

            pandaValue0460["Parent"]=pandaResult0451

            pandaTable0060["ApplyTheme"](pandaValue0460,"TextMuted","TextColor3")

            pandaTable0060["ApplyTheme"](pandaValue0460,"TextFont","Font") 
        end 
        local pandaResult0456=Instance["new"]("TextLabel")
        pandaResult0456["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        pandaResult0456["Size"]=UDim2["new"](0,0,1,0)

        pandaResult0456["BackgroundTransparency"]=1

        pandaResult0456["TextSize"]=13+29184-29184

        pandaResult0456["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

        pandaResult0456["Text"]=pandaValue0454

        pandaResult0456["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        pandaResult0456["Visible"]=not pandaValue0458

        pandaResult0456["LayoutOrder"]=2+39789-39789

        pandaResult0456["Parent"]=pandaResult0451

        pandaTable0060["ApplyTheme"](pandaResult0456,"TextMuted","TextColor3")

        pandaTable0060["ApplyTheme"](pandaResult0456,"TextFont","Font") 
        local pandaResult0457=Instance["new"]("Frame")
        pandaResult0457["Name"]="Page_"..pandaValue0454

        pandaResult0457["Size"]=UDim2["fromScale"](1,1)

        pandaResult0457["BackgroundTransparency"]=1

        pandaResult0457["Visible"]=false

        pandaResult0457["Parent"]=pandaResult0425 
        local GJEWlSEUB,pandaValue0462,pandaValue0463=pandaHelper0093(pandaResult0457)
        pandaTable0070["Button"],pandaTable0070["Stroke"],pandaTable0070["Label"]=pandaResult0451,pandaResult0452,pandaResult0456

        pandaTable0070["Icon"],pandaTable0070["LetterLabel"],pandaTable0070["Page"]=pandaValue0459,pandaValue0460,pandaResult0457

        pandaTable0070["Padding"],pandaTable0070["Layout"]=pandaResult0454,pandaResult0455 
        function pandaTable0070:SetTitle(pandaParam0368)
            pandaResult0456["Text"]=pandaParam0368 
            if pandaValue0460 then 
                pandaValue0460["Text"]=rMWejqni(pandaParam0368)
            end 
        end 
        local function hWbqphOaVqh()
            if pandaTable0059["CurrentTab"]==pandaTable0070 then 
                return 
            end 
            if pandaResult0423 and pandaResult0423["Text"]~=""then 
                pandaResult0423["Text"]=""
            end 
            local RJlYIFtBurVL=pandaTable0059["CurrentTab"]
            pandaTable0059["CurrentTab"]=pandaTable0070 
            local pandaValue0464=(pandaTable0060["SIDEBAR_STATE"]["Position"]=="Top"or pandaTable0060["SIDEBAR_STATE"]["Position"]=="Bottom")
            local pandaValue0465=(pandaTable0060["CurrentSidebarWidth"]<115+31367-31367)or pandaValue0464 
            if RJlYIFtBurVL then 
                local pandaResult0458=pandaTable0060["PlayTween"](RJlYIFtBurVL["Stroke"],pandaResult0002,{["Transparency"]=1})
                pandaResult0458["Completed"]:Once(
                function()
                    if pandaTable0059["CurrentTab"]~=RJlYIFtBurVL and RJlYIFtBurVL["Stroke"]and RJlYIFtBurVL["Stroke"]["Parent"]then 
                        RJlYIFtBurVL["Stroke"]["Enabled"]=false 
                    end 
                end)

                pandaTable0060["TweenTheme"](RJlYIFtBurVL["Stroke"],"Outlines","Color",pandaResult0002)

                pandaTable0060["TweenTheme"](RJlYIFtBurVL["Label"],"TextMuted","TextColor3",ISZTVAxDl) 
                if RJlYIFtBurVL["Icon"]then 
                    pandaTable0060["TweenTheme"](RJlYIFtBurVL["Icon"],"TextMuted","ImageColor3",ISZTVAxDl)
                end 
                if RJlYIFtBurVL["LetterLabel"]then 
                    pandaTable0060["TweenTheme"](RJlYIFtBurVL["LetterLabel"],"TextMuted","TextColor3",ISZTVAxDl)
                end 
                pandaTable0060["PlayTween"](RJlYIFtBurVL["Padding"],pandaResult0002,{["PaddingLeft"]=UDim["new"](0,pandaValue0465 and 0 or 15+20230-20230)})
                RJlYIFtBurVL["Page"]["Visible"]=false 
            end 
            pandaResult0452["Enabled"]=true

            pandaTable0060["PlayTween"](pandaResult0452,pandaResult0002,{["Transparency"]=0})

            pandaTable0060["TweenTheme"](pandaResult0452,"Accent","Color",pandaResult0002)

            pandaTable0060["TweenTheme"](pandaResult0456,"Text","TextColor3",ISZTVAxDl) 
            if pandaValue0459 then 
                pandaTable0060["TweenTheme"](pandaValue0459,"Accent","ImageColor3",ISZTVAxDl)
            end 
            if pandaValue0460 then 
                pandaTable0060["TweenTheme"](pandaValue0460,"Accent","TextColor3",ISZTVAxDl)
            end 
            pandaTable0060["PlayTween"](pandaResult0454,pandaResult0002,{["PaddingLeft"]=UDim["new"](0,pandaValue0465 and 0 or 22+64358-64358)})

            pandaResult0457["Position"]=UDim2["new"](0,0,0,12+57021-57021)

            pandaResult0457["Visible"]=true

            pandaTable0070:_flushSync()

            pandaTable0060["SyncOpenPopups"]()

            pandaTable0060["PlayTween"](pandaResult0457,ISZTVAxDl,{["Position"]=UDim2["new"](0,0,0,0)}) 
        end 
        pandaTable0060["TrackConnection"](pandaResult0451["MouseEnter"]:Connect(
        function()
            if pandaTable0060["IsDraggingWindow"]then 
                return 
            end 
            if pandaTable0059["CurrentTab"]~=pandaTable0070 then 
                pandaTable0060["TweenTheme"](pandaResult0456,"Text","TextColor3",pandaResult0001)
            end 
        end))

        pandaTable0060["TrackConnection"](pandaResult0451["MouseLeave"]:Connect(
        function()
            if pandaTable0059["CurrentTab"]~=pandaTable0070 then 
                pandaTable0060["TweenTheme"](pandaResult0456,"TextMuted","TextColor3",pandaResult0001)
            end 
        end))

        pandaTable0060["TrackConnection"](pandaResult0451["MouseButton1Click"]:Connect(hWbqphOaVqh)) 
        function pandaTable0070:CreateBlock(pandaParam0369,eZdjYTTaKLb)
            local pandaValue0466=pandaParam0369["Name"]or "Block"
            local pandaValue0467=pandaParam0369["Side"]or "Left"
            local pandaResult0459=pandaHelper0008(pandaParam0369["Icon"])
            local pandaValue0468=pandaParam0369["Variants"]
            local pandaValue0469=eZdjYTTaKLb or((pandaValue0467=="Right")and pandaValue0463 or pandaValue0462)
            local pandaValue0470=pandaValue0466 
            if pandaValue0468 and type(pandaValue0468)=="table"and#pandaValue0468>0 then 
                local pandaTable0071={}
                for pandaIndex0153,pandaIndex0154 in ipairs(pandaValue0468)do 
                    table["insert"](pandaTable0071,tostring(pandaIndex0154["Name"]or "Tab"))
                end 
                pandaValue0470=table["concat"](pandaTable0071,"|")
            end 
            local pandaValue0471=pandaValue0454.."~"..pandaValue0470 
            local pandaResult0460=Instance["new"]("Frame")
            pandaResult0460["Size"]=UDim2["new"](1,0,0,0)

            pandaResult0460["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

            pandaResult0460["BackgroundTransparency"]=1

            pandaResult0460["Parent"]=pandaValue0469 
            local LlavGdPaaybaFv=Instance["new"]("Frame")
            LlavGdPaaybaFv["Size"]=UDim2["new"](1,0,0,38+51E2-51E2)

            LlavGdPaaybaFv["Visible"]=false

            LlavGdPaaybaFv["Parent"]=pandaResult0460

            pandaTable0060["ApplyTheme"](LlavGdPaaybaFv,"Card","BackgroundColor3")

            pandaTable0060["ApplyTheme"](LlavGdPaaybaFv,"CardTrans","BackgroundTransparency") 
            local pandaResult0461=Instance["new"]("UICorner")
            pandaResult0461["Parent"]=LlavGdPaaybaFv

            pandaTable0060["RegisterCorner"](pandaResult0461,"Element")

            pandaTable0060["AttachStroke"](LlavGdPaaybaFv,"Block","Element") 
            local pandaResult0462=Instance["new"]("TextLabel")
            pandaResult0462["Size"]=UDim2["new"](1,-(40+19456-19456),1,0)

            pandaResult0462["Position"]=UDim2["new"](0,16+12057-12057,0,0)

            pandaResult0462["BackgroundTransparency"]=1

            pandaResult0462["Text"]=pandaValue0466

            pandaResult0462["TextSize"]=13+27880-27880

            pandaResult0462["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

            pandaResult0462["Parent"]=LlavGdPaaybaFv

            pandaTable0060["ApplyTheme"](pandaResult0462,"TextMuted","TextColor3")

            pandaTable0060["ApplyTheme"](pandaResult0462,"TextFont","Font") 
            local pandaResult0463=Instance["new"]("ImageButton")
            pandaResult0463["Size"]=UDim2["new"](0,24+16726-16726,0,24+35921-35921)

            pandaResult0463["AnchorPoint"]=Vector2["new"](1,0.5)

            pandaResult0463["Position"]=UDim2["new"](1,-(12+38909-38909),0.5,0)

            pandaResult0463["BackgroundTransparency"]=1

            pandaResult0463["Image"]="rbxassetid://10709790948"

            pandaResult0463["Rotation"]=90+28662-28662

            pandaResult0463["Parent"]=LlavGdPaaybaFv

            pandaTable0060["ApplyTheme"](pandaResult0463,"TextMuted","ImageColor3")

            pandaTable0060["TrackClickGuard"](pandaResult0463) 
            local pandaFlag0029=false 
            local pandaResult0464=Instance["new"]("Frame")
            pandaResult0464["Name"]=pandaValue0466.."_Block"

            pandaResult0464["Size"]=UDim2["new"](1,0,0,40+36751-36751)

            pandaResult0464["ZIndex"]=100+45557-45557

            pandaResult0464["Active"]=true

            pandaResult0464["Parent"]=pandaResult0460

            pandaTable0060["ApplyTheme"](pandaResult0464,"Card","BackgroundColor3")

            pandaTable0060["ApplyTheme"](pandaResult0464,"CardTrans","BackgroundTransparency") 
            local pandaResult0465=Instance["new"]("UICorner")
            pandaResult0465["Parent"]=pandaResult0464 
            pandaTable0060["RegisterCorner"](pandaResult0465,"Element")
            local pandaResult0466,kVqEFuYpE=pandaTable0060["AttachStroke"](pandaResult0464,"Block","Element",true,
            function()
                return pandaFlag0029 
            end)
            local aJfvvNjM=Instance["new"]("Frame")
            aJfvvNjM["Name"]="BlockInner"

            aJfvvNjM["Size"]=UDim2["new"](1,0,0,0)

            aJfvvNjM["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

            aJfvvNjM["BackgroundTransparency"]=1

            aJfvvNjM["ZIndex"]=101+59283-59283

            aJfvvNjM["Parent"]=pandaResult0464 
            local pandaResult0467=Instance["new"]("UIPadding")
            pandaResult0467["PaddingTop"],pandaResult0467["PaddingBottom"],pandaResult0467["PaddingLeft"],pandaResult0467["PaddingRight"]=UDim["new"](0,12+5520-5520),UDim["new"](0,12+15743-15743),UDim["new"](0,12+14003-14003),UDim["new"](0,12+43369-43369)
            pandaResult0467["Parent"]=aJfvvNjM 
            local pandaResult0468=Instance["new"]("UIListLayout")
            pandaResult0468["FillDirection"]=Enum["FillDirection"]["Vertical"]

            pandaResult0468["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

            pandaResult0468["Padding"]=UDim["new"](0,6+36626-36626)

            pandaResult0468["Parent"]=aJfvvNjM 
            local pandaResult0469=Instance["new"]("ImageButton")
            pandaResult0469["Size"]=UDim2["new"](0,24+45362-45362,0,24+3740-3740)

            pandaResult0469["AnchorPoint"]=Vector2["new"](1,0.5)

            pandaResult0469["Position"]=UDim2["new"](1,0,0.5,0)

            pandaResult0469["BackgroundTransparency"]=1

            pandaResult0469["Image"]="rbxassetid://10709790948"

            pandaResult0469["Rotation"]=-(90+44380-44380)

            pandaTable0060["ApplyTheme"](pandaResult0469,"Text","ImageColor3")

            pandaTable0060["TrackClickGuard"](pandaResult0469) 
            local function pandaHelper0101(pandaParam0370)
                if pandaTable0060["IsZooming"]or not aJfvvNjM["Parent"]then 
                    return 
                end 
                if not pandaParam0370 and not pandaFlag0029 and not pandaResult0457["Visible"]then 
                    pandaTable0070["_needsSync"]=true 
                    return 
                end 
                local pandaValue0472=pandaFlag0029 and 1 or pandaValue0344 
                local pandaResult0470=math["max"](30+6576-6576,math["round"](aJfvvNjM["AbsoluteSize"]["Y"]/pandaValue0472))
                if pandaFlag0029 then 
                    pandaResult0464["Size"]=UDim2["new"](0,pandaResult0464["Size"]["X"]["Offset"],0,pandaResult0470)
                else 
                    pandaResult0464["Size"]=UDim2["new"](1,0,0,pandaResult0470)
                end 
            end 
            pandaTable0070:_registerSync(
            function()
                pandaHelper0101(true)
            end)

            pandaTable0060["TrackConnection"](aJfvvNjM:GetPropertyChangedSignal("AbsoluteSize"):Connect(
            function()
                pandaHelper0101(false)
            end))

            task["defer"](
            function()
                pandaHelper0101(true)
            end) 
            local function pandaHelper0102()
                if pandaFlag0029 then 
                    pandaResult0466["Enabled"]=pandaResult0355["MainOutlineEnabled"]or(pandaResult0355["InternalOutlines"]=="Only Blocks"or pandaResult0355["InternalOutlines"]=="All")
                else 
                    pandaResult0466["Enabled"]=(pandaResult0355["InternalOutlines"]=="Only Blocks"or pandaResult0355["InternalOutlines"]=="All")
                end 
                pandaTable0060["SyncDoubleOutline"](kVqEFuYpE)
            end 
            local function pandaHelper0103(pandaParam0371,pandaParam0372)
                if pandaFlag0029==pandaParam0371 then 
                    if pandaFlag0029 and pandaParam0372 then 
                        pandaResult0464["Position"]=pandaParam0372 
                        if#pandaTable0059["_openPopups"]>0 then 
                            pandaTable0060["SyncOpenPopups"]()
                        end 
                    end 
                    return 
                end 
                pandaFlag0029=pandaParam0371 
                pandaResult0464:SetAttribute("IsDetached",pandaFlag0029)
                if pandaFlag0029 then 
                    local pandaValue0473=pandaResult0464["AbsolutePosition"]
                    local pandaValue0474=pandaResult0464["AbsoluteSize"]["X"]
                    if pandaValue0474<40+17639-17639 then 
                        pandaValue0474=math["max"](200+171-171,math["floor"]((pandaResult0371["Size"]["X"]["Offset"]-pandaTable0060["CurrentSidebarWidth"]-(42+62333-62333))/(2+25970-25970)))
                    end 
                    pandaResult0464["Size"]=UDim2["new"](0,math["round"](pandaValue0474),0,math["max"](40+35138-35138,math["round"](aJfvvNjM["AbsoluteSize"]["Y"]/pandaValue0344)))

                    pandaResult0464["Position"]=pandaParam0372 or UDim2["new"](0,math["round"](pandaValue0473["X"]),0,math["round"](pandaValue0473["Y"]+(15+56788-56788)))

                    pandaResult0464["Parent"]=pandaResult0362

                    pandaTable0060["ApplyTheme"](pandaResult0464,"Background","BackgroundColor3")

                    pandaTable0060["ApplyTheme"](pandaResult0464,"HUDTransparency","BackgroundTransparency")

                    pandaHelper0102()

                    LlavGdPaaybaFv["Visible"]=true

                    pandaTable0060["TweenTheme"](pandaResult0469,"TextMuted","ImageColor3",pandaResult0001)

                    pandaTable0060["PlayTween"](pandaResult0469,pandaResult0001,{["Rotation"]=90+20906-20906}) 
                else 
                    pandaResult0464["Size"]=UDim2["new"](1,0,0,math["max"](40+47947-47947,math["round"](aJfvvNjM["AbsoluteSize"]["Y"]/pandaValue0344)))

                    pandaResult0464["Position"]=UDim2["new"](0,0,0,0)

                    pandaResult0464["Parent"]=pandaResult0460

                    pandaTable0060["ApplyTheme"](pandaResult0464,"Card","BackgroundColor3")

                    pandaTable0060["ApplyTheme"](pandaResult0464,"CardTrans","BackgroundTransparency")

                    pandaHelper0102()

                    LlavGdPaaybaFv["Visible"]=false

                    pandaTable0060["TweenTheme"](pandaResult0469,"Text","ImageColor3",pandaResult0001)

                    pandaTable0060["PlayTween"](pandaResult0469,pandaResult0001,{["Rotation"]=-(90+12143-12143)}) 
                end 
                pandaTable0070:_flushSync()
                pandaTable0060["SyncOpenPopups"]()
            end 
            local function pandaHelper0104(pandaParam0373)
                pandaTable0060["TrackConnection"](pandaParam0373["InputBegan"]:Connect(
                function(sFXKXpbRBHd)
                    if not pandaFlag0029 then 
                        return 
                    end 
                    if sFXKXpbRBHd["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or sFXKXpbRBHd["UserInputType"]==Enum["UserInputType"]["Touch"]then 
                        pandaTable0060["MarkClickGuarded"]()
                        local pandaValue0475,pandaValue0476=sFXKXpbRBHd["Position"],pandaResult0464["Position"]
                        pandaTable0060["StartDrag"](sFXKXpbRBHd["UserInputType"],
                        function(pandaParam0374)
                            local pandaValue0477=pandaParam0374["Position"]-pandaValue0475 
                            pandaResult0464["Position"]=UDim2["new"](pandaValue0476["X"]["Scale"],math["round"](pandaValue0476["X"]["Offset"]+pandaValue0477["X"]),pandaValue0476["Y"]["Scale"],math["round"](pandaValue0476["Y"]["Offset"]+pandaValue0477["Y"]))
                            if#pandaTable0059["_openPopups"]>0 then 
                                pandaTable0060["SyncOpenPopups"]()
                            end 
                        end)
                    end 
                end))
            end 
            pandaTable0060["TrackConnection"](pandaResult0469["MouseButton1Click"]:Connect(
            function()
                pandaHelper0103(not pandaFlag0029)
            end))
            pandaTable0060["TrackConnection"](pandaResult0463["MouseButton1Click"]:Connect(
            function()
                pandaHelper0103(false)
            end))
            if not pandaValue0456 then 
                pandaTable0059["_detachedBlocks"][pandaValue0471]={["GetState"]=
                function()
                    local JiaeUUOn=pandaResult0464["Position"]
                    return{["Detached"]=pandaFlag0029,["Position"]=pandaFlag0029 and{JiaeUUOn["X"]["Scale"],JiaeUUOn["X"]["Offset"],JiaeUUOn["Y"]["Scale"],JiaeUUOn["Y"]["Offset"]}or nil}
                end,["SetState"]=
                function(pandaParam0375)
                    if type(pandaParam0375)=="table"and pandaParam0375["Detached"]then 
                        local pandaValue0478=(type(pandaParam0375["Position"])=="table"and#pandaParam0375["Position"]==4+33037-33037)and UDim2["new"](pandaParam0375["Position"][1],pandaParam0375["Position"][2+62097-62097],pandaParam0375["Position"][3+62968-62968],pandaParam0375["Position"][4+51092-51092])or nil 
                        pandaHelper0103(true,pandaValue0478)
                    else 
                        pandaHelper0103(false)
                    end 
                end,["SyncStroke"]=pandaHelper0102}
            end 
            local pandaTable0072={["OwnerPage"]=pandaResult0457,["IsEditor"]=false,["IsDetachedCheck"]=
            function()
                return pandaFlag0029 
            end,["MarkDirty"]=
            function()
                pandaTable0070["_needsSync"]=true 
            end,["RegisterSync"]=
            function(pandaParam0376)
                pandaTable0070:_registerSync(pandaParam0376)
            end}
            if pandaValue0468 and type(pandaValue0468)=="table"and#pandaValue0468>1 then 
                local ryxGKkJRxHUDE=Instance["new"]("Frame")
                ryxGKkJRxHUDE["Size"]=UDim2["new"](1,0,0,26+2428-2428)

                ryxGKkJRxHUDE["BackgroundTransparency"]=1

                ryxGKkJRxHUDE["LayoutOrder"]=0

                ryxGKkJRxHUDE["Parent"]=aJfvvNjM

                pandaHelper0104(ryxGKkJRxHUDE)

                pandaResult0469["Parent"]=ryxGKkJRxHUDE 
                local pandaResult0471=Instance["new"]("Frame")
                pandaResult0471["Size"]=UDim2["new"](1,-(32+22564-22564),1,0)

                pandaResult0471["BackgroundTransparency"]=1

                pandaResult0471["Parent"]=ryxGKkJRxHUDE 
                local pandaValue0479=4+35571-35571 
                local pandaValue0480=pandaValue0479*(#pandaValue0468-1)
                local pandaResult0472=Instance["new"]("UIListLayout")
                pandaResult0472["FillDirection"]=Enum["FillDirection"]["Horizontal"]

                pandaResult0472["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

                pandaResult0472["Padding"]=UDim["new"](0,pandaValue0479)

                pandaResult0472["Parent"]=pandaResult0471 
                local pandaResult0473=Instance["new"]("Frame")
                pandaResult0473["Size"]=UDim2["new"](1,0,0,1)

                pandaResult0473["BorderSizePixel"]=0

                pandaResult0473["LayoutOrder"]=1

                pandaResult0473["Parent"]=aJfvvNjM

                pandaTable0060["ApplyTheme"](pandaResult0473,"Outlines","BackgroundColor3") 
                local pandaNumber0037=1 
                local pandaTable0073,pandaTable0074,pandaTable0075={},{},{}
                local function pandaHelper0105()
                    if pandaTable0060["IsZooming"]then 
                        return 
                    end 
                    if not pandaFlag0029 and not pandaResult0457["Visible"]then 
                        pandaTable0070["_needsSync"]=true 
                        return 
                    end 
                    local pandaValue0481=(not pandaFlag0029 and pandaTouchEnabled)and 0.65 or 1 
                    for pandaIndex0155,pandaIndex0156 in ipairs(pandaTable0075)do 
                        local pandaValue0482=(pandaIndex0156["Btn"]["AbsoluteSize"]["X"]/pandaValue0481)-(pandaIndex0156["HasIcon"]and 24+49401-49401 or 8+49909-49909)-(14+37730-37730)
                        local pandaValue0483=Enum["Font"][pandaResult0355["TextFont"] ]or Enum["Font"]["Gotham"]
                        pandaIndex0156["Label"]["Text"]=pandaHelper0010(pandaIndex0156["RawName"],pandaValue0483,pandaIndex0156["Label"]["TextSize"],math["max"](0,pandaValue0482))
                    end 
                end 
                pandaTable0070:_registerSync(pandaHelper0105)
                for pandaIndex0157,pandaIndex0158 in ipairs(pandaValue0468)do 
                    local pandaValue0484=pandaIndex0158["Name"]or("Tab "..pandaIndex0157)
                    local pandaResult0474=pandaHelper0008(pandaIndex0158["Icon"])
                    local pandaResult0475=Instance["new"]("TextButton")
                    pandaResult0475["Size"]=UDim2["new"](1/#pandaValue0468,-(pandaValue0480/#pandaValue0468),1,0)

                    pandaResult0475["BackgroundTransparency"]=1

                    pandaResult0475["AutoButtonColor"]=false

                    pandaResult0475["Text"]=""

                    pandaResult0475["LayoutOrder"]=pandaIndex0157

                    pandaResult0475["Parent"]=pandaResult0471

                    pandaTable0060["TrackClickGuard"](pandaResult0475)

                    pandaHelper0104(pandaResult0475) 
                    local pandaResult0476=Instance["new"]("UICorner")
                    pandaResult0476["Parent"]=pandaResult0475 
                    pandaTable0060["RegisterCorner"](pandaResult0476,"Element")
                    local cbqUbDTht=Instance["new"]("UIStroke")
                    cbqUbDTht["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

                    cbqUbDTht["Thickness"]=1

                    cbqUbDTht["Transparency"]=(pandaIndex0157==1)and 0 or 1

                    cbqUbDTht["Enabled"]=(pandaIndex0157==1)

                    cbqUbDTht["Parent"]=pandaResult0475

                    pandaTable0060["ApplyTheme"](cbqUbDTht,"Outlines","Color") 
                    local pandaResult0477=Instance["new"]("UIPadding")
                    pandaResult0477["PaddingLeft"],pandaResult0477["PaddingRight"]=UDim["new"](0,6+13004-13004),UDim["new"](0,6+48012-48012)
                    pandaResult0477["Parent"]=pandaResult0475 
                    local pandaResult0478=Instance["new"]("UIListLayout")
                    pandaResult0478["FillDirection"]=Enum["FillDirection"]["Horizontal"]

                    pandaResult0478["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

                    pandaResult0478["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

                    pandaResult0478["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

                    pandaResult0478["Padding"]=UDim["new"](0,6+28234-28234)

                    pandaResult0478["Parent"]=pandaResult0475 
                    local pandaValue0485 
                    if pandaResult0474 and pandaResult0474~=""then 
                        pandaValue0485=Instance["new"]("ImageLabel")

                        pandaValue0485["Size"]=UDim2["new"](0,16+49592-49592,0,16+52611-52611)

                        pandaValue0485["BackgroundTransparency"]=1

                        pandaValue0485["Image"]=pandaResult0474

                        pandaValue0485["Parent"]=pandaResult0475

                        pandaTable0060["ApplyTheme"](pandaValue0485,pandaIndex0157==1 and "Text"or "TextMuted","ImageColor3") 
                    end 
                    local pandaResult0479=Instance["new"]("TextLabel")
                    pandaResult0479["AutomaticSize"]=Enum["AutomaticSize"]["X"]

                    pandaResult0479["Size"]=UDim2["new"](0,0,1,0)

                    pandaResult0479["BackgroundTransparency"]=1

                    pandaResult0479["TextSize"]=12+35945-35945

                    pandaResult0479["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

                    pandaResult0479["Text"]=pandaValue0484

                    pandaResult0479["Parent"]=pandaResult0475

                    pandaTable0060["ApplyTheme"](pandaResult0479,pandaIndex0157==1 and "Text"or "TextMuted","TextColor3")

                    pandaTable0060["ApplyTheme"](pandaResult0479,pandaIndex0157==1 and "TextFont"or "SubtextFont","Font")

                    pandaTable0075[pandaIndex0157]={["Btn"]=pandaResult0475,["Stroke"]=cbqUbDTht,["Label"]=pandaResult0479,["Icon"]=pandaValue0485,["RawName"]=pandaValue0484,["HasIcon"]=(pandaResult0474 and pandaResult0474~="")} 
                    local pandaResult0480=Instance["new"]("Frame")
                    pandaResult0480["Size"]=UDim2["new"](1,0,0,0)

                    pandaResult0480["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

                    pandaResult0480["BackgroundTransparency"]=1

                    pandaResult0480["Visible"]=(pandaIndex0157==1)

                    pandaResult0480["LayoutOrder"]=2+60420-60420

                    pandaResult0480["Parent"]=aJfvvNjM

                    pandaTable0073[pandaIndex0157]=pandaResult0480 
                    local wDbZMFtfZirG=Instance["new"]("UIListLayout")
                    wDbZMFtfZirG["FillDirection"]=Enum["FillDirection"]["Vertical"]

                    wDbZMFtfZirG["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

                    wDbZMFtfZirG["Padding"]=UDim["new"](0,6+18997-18997)

                    wDbZMFtfZirG["Parent"]=pandaResult0480 
                    local pandaResult0481=Instance["new"]("UIPadding")
                    pandaResult0481["PaddingTop"]=UDim["new"](0,6+51215-51215)

                    pandaResult0481["Parent"]=pandaResult0480

                    pandaTable0060["TrackConnection"](pandaResult0475["MouseButton1Click"]:Connect(
                    function()
                        if pandaNumber0037==pandaIndex0157 then 
                            return 
                        end 
                        local pandaValue0486=pandaNumber0037 
                        local pandaValue0487=pandaTable0075[pandaValue0486]
                        if pandaValue0487 then 
                            local xkLWzbVdSqaXMi=pandaTable0060["PlayTween"](pandaValue0487["Stroke"],ISZTVAxDl,{["Transparency"]=1})
                            xkLWzbVdSqaXMi["Completed"]:Once(
                            function()
                                if pandaNumber0037~=pandaValue0486 and pandaValue0487["Stroke"]and pandaValue0487["Stroke"]["Parent"]then 
                                    pandaValue0487["Stroke"]["Enabled"]=false 
                                end 
                            end)
                            if pandaValue0487["Icon"]then 
                                pandaTable0060["TweenTheme"](pandaValue0487["Icon"],"TextMuted","ImageColor3",pandaResult0001)
                            end 
                            pandaTable0060["TweenTheme"](pandaValue0487["Label"],"TextMuted","TextColor3",pandaResult0001)
                            pandaTable0060["ApplyTheme"](pandaValue0487["Label"],"SubtextFont","Font")
                        end 
                        pandaTable0073[pandaValue0486]["Visible"]=false 
                        pandaNumber0037=pandaIndex0157 
                        local OZtwtEnF=pandaTable0075[pandaIndex0157]
                        if OZtwtEnF then 
                            OZtwtEnF["Stroke"]["Enabled"]=true 
                            pandaTable0060["PlayTween"](OZtwtEnF["Stroke"],ISZTVAxDl,{["Transparency"]=0})
                            if OZtwtEnF["Icon"]then 
                                pandaTable0060["TweenTheme"](OZtwtEnF["Icon"],"Text","ImageColor3",pandaResult0001)
                            end 
                            pandaTable0060["TweenTheme"](OZtwtEnF["Label"],"Text","TextColor3",pandaResult0001)
                            pandaTable0060["ApplyTheme"](OZtwtEnF["Label"],"TextFont","Font")
                        end 
                        local pandaValue0488=pandaTable0073[pandaNumber0037]
                        pandaValue0488["Position"]=UDim2["new"](0,0,0,6+15961-15961)

                        pandaValue0488["Visible"]=true

                        pandaTable0060["PlayTween"](pandaValue0488,ISZTVAxDl,{["Position"]=UDim2["new"](0,0,0,0)})

                        task["defer"](
                        function()
                            pandaHelper0101(true)
                        end)

                        pandaTable0060["SyncOpenPopups"]() 
                    end)) 
                    local pandaResult0482=pandaHelper0083(pandaTable0060,pandaResult0480,pandaValue0484,pandaResult0474,pandaValue0467,pandaValue0454,pandaTable0070["IsSettings"],pandaTable0072)
                    function pandaResult0482:SetTitle(pandaParam0377)
                        pandaTable0075[pandaIndex0157]["RawName"]=pandaParam0377 
                        pandaHelper0105()
                    end 
                    pandaTable0074[pandaIndex0157]=pandaResult0482 
                end 
                pandaTable0060["TrackConnection"](pandaResult0471:GetPropertyChangedSignal("AbsoluteSize"):Connect(pandaHelper0105))
                task["defer"](pandaHelper0105)
                local function pandaHelper0106(pandaParam0378)
                    pandaHelper0105()
                    local pandaValue0489=(pandaParam0378==3+34475-34475 or pandaParam0378==4+38835-38835)
                    local pandaValue0490=pandaValue0489 and 8+3572-3572 or 12+15802-15802 
                    pandaResult0467["PaddingTop"],pandaResult0467["PaddingBottom"],pandaResult0467["PaddingLeft"],pandaResult0467["PaddingRight"]=UDim["new"](0,pandaValue0490),UDim["new"](0,pandaValue0490),UDim["new"](0,pandaValue0490),UDim["new"](0,pandaValue0490)

                    pandaResult0468["Padding"]=UDim["new"](0,pandaValue0489 and 4+3706-3706 or 6+36534-36534)

                    ryxGKkJRxHUDE["Size"]=UDim2["new"](1,0,0,pandaValue0489 and 22+6507-6507 or 26+31014-31014)

                    LlavGdPaaybaFv["Size"]=UDim2["new"](1,0,0,pandaValue0489 and 30+292-292 or 38+26981-26981)

                    pandaResult0462["TextSize"]=pandaValue0489 and 12+11035-11035 or 13+18103-18103 
                    for pandaIndex0159,pandaIndex0160 in pairs(pandaTable0073)do 
                        pandaIndex0160["UIListLayout"]["Padding"]=UDim["new"](0,pandaValue0489 and 4+37671-37671 or 6+22897-22897)
                        pandaIndex0160["UIPadding"]["PaddingTop"]=UDim["new"](0,pandaValue0489 and 4+65519-65519 or 6+35642-35642)
                    end 
                    task["defer"](
                    function()
                        pandaHelper0101(false)
                    end)
                end 
                table["insert"](pandaTable0059["_styleCallbacks"],pandaHelper0106)
                pandaHelper0106(pandaResult0355["ElementStyle"])
                return unpack(pandaTable0074)
            else 
                local pandaResult0483=Instance["new"]("Frame")
                pandaResult0483["Size"]=UDim2["new"](1,0,0,20+23676-23676)

                pandaResult0483["BackgroundTransparency"]=1

                pandaResult0483["LayoutOrder"]=0

                pandaResult0483["Parent"]=aJfvvNjM

                pandaHelper0104(pandaResult0483)

                pandaResult0469["Parent"]=pandaResult0483 
                local EkIAhhYLUN=Instance["new"]("Frame")
                EkIAhhYLUN["Size"]=UDim2["new"](1,-(22+18329-18329),1,0)

                EkIAhhYLUN["BackgroundTransparency"]=1

                EkIAhhYLUN["Parent"]=pandaResult0483 
                local pandaResult0484=Instance["new"]("UIListLayout")
                pandaResult0484["FillDirection"]=Enum["FillDirection"]["Horizontal"]

                pandaResult0484["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

                pandaResult0484["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

                pandaResult0484["Padding"]=UDim["new"](0,8+3970-3970)

                pandaResult0484["Parent"]=EkIAhhYLUN 
                local pandaValue0491 
                if pandaResult0459 and pandaResult0459~=""then 
                    pandaValue0491=Instance["new"]("ImageLabel")

                    pandaValue0491["Size"]=UDim2["new"](0,26+39768-39768,0,26+38109-38109)

                    pandaValue0491["BackgroundTransparency"]=1

                    pandaValue0491["Image"]=pandaResult0459

                    pandaValue0491["Parent"]=EkIAhhYLUN

                    pandaTable0060["ApplyTheme"](pandaValue0491,"Text","ImageColor3") 
                end 
                local pandaResult0485=Instance["new"]("TextLabel")
                pandaResult0485["AutomaticSize"]=Enum["AutomaticSize"]["X"]

                pandaResult0485["Size"]=UDim2["new"](0,0,1,0)

                pandaResult0485["BackgroundTransparency"]=1

                pandaResult0485["TextSize"]=13+12807-12807

                pandaResult0485["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

                pandaResult0485["Text"]=pandaValue0466

                pandaResult0485["Parent"]=EkIAhhYLUN

                pandaTable0060["ApplyTheme"](pandaResult0485,"Text","TextColor3")

                pandaTable0060["ApplyTheme"](pandaResult0485,"TextFont","Font") 
                local pandaResult0486=Instance["new"]("Frame")
                pandaResult0486["Size"]=UDim2["new"](1,0,0,1)

                pandaResult0486["BorderSizePixel"]=0

                pandaResult0486["LayoutOrder"]=1

                pandaResult0486["Parent"]=aJfvvNjM

                pandaTable0060["ApplyTheme"](pandaResult0486,"Outlines","BackgroundColor3") 
                local function pandaHelper0107(pandaParam0379)
                    local pandaValue0492=(pandaParam0379==3+650-650 or pandaParam0379==4+47534-47534)
                    local pandaValue0493=pandaValue0492 and 8+22122-22122 or 12+62328-62328 
                    pandaResult0467["PaddingTop"],pandaResult0467["PaddingBottom"],pandaResult0467["PaddingLeft"],pandaResult0467["PaddingRight"]=UDim["new"](0,pandaValue0493),UDim["new"](0,pandaValue0493),UDim["new"](0,pandaValue0493),UDim["new"](0,pandaValue0493)

                    pandaResult0468["Padding"]=UDim["new"](0,pandaValue0492 and 4+40733-40733 or 6+63960-63960)

                    pandaResult0483["Size"]=UDim2["new"](1,0,0,pandaValue0492 and 22+55091-55091 or 26+28528-28528)

                    LlavGdPaaybaFv["Size"]=UDim2["new"](1,0,0,pandaValue0492 and 30+61067-61067 or 38+33944-33944)

                    pandaResult0462["TextSize"]=pandaValue0492 and 12+61349-61349 or 13+63944-63944 
                    if pandaValue0491 then 
                        local NBjnordRTmY=pandaValue0492 and 22+24217-24217 or 26+27696-27696 
                        pandaValue0491["Size"]=UDim2["new"](0,NBjnordRTmY,0,NBjnordRTmY)
                    end 
                    task["defer"](
                    function()
                        pandaHelper0101(false)
                    end)
                end 
                table["insert"](pandaTable0059["_styleCallbacks"],pandaHelper0107)
                pandaHelper0107(pandaResult0355["ElementStyle"])
                local pandaResult0487=pandaHelper0083(pandaTable0060,aJfvvNjM,pandaValue0466,pandaResult0459,pandaValue0467,pandaValue0454,pandaTable0070["IsSettings"],pandaTable0072)
                function pandaResult0487:SetTitle(pandaParam0380)
                    pandaResult0485["Text"]=pandaParam0380 
                end 
                return pandaResult0487 
            end 
        end 
        if not pandaValue0456 and not pandaTable0059["CurrentTab"]then 
            task["spawn"](hWbqphOaVqh)
        end 
        table["insert"](pandaTable0059["Tabs"],pandaTable0070)
        pandaTable0060["FullUpdateLayout"]()
        return pandaTable0070 
    end 
    pandaTable0060["WatermarkHolder"]=GvpvcrpNmCsTLx(pandaTable0060,pandaTable0058["Watermark"],pandaValue0330)

    pandaHelper0027(pandaTable0060,pandaTable0058["Keybinds"])

    iwzdnDTNM(pandaTable0060)

    pandaTable0060["OnMainOutlineChanged"]=
    function(bYVcWaTsHwaZvH)
        pandaResult0374["Enabled"]=bYVcWaTsHwaZvH

        pandaResult0374["Transparency"]=0

        pandaResult0390["Enabled"]=(bYVcWaTsHwaZvH and pandaTable0060["SIDEBAR_STATE"]["Detached"])

        pandaResult0390["Transparency"]=0 
        for pandaIndex0161,qzsaYFju in pairs(pandaTable0059["_detachedBlocks"])do 
            if qzsaYFju["SyncStroke"]then 
                qzsaYFju["SyncStroke"]()
            end 
        end 
    end 
    function pandaTable0060.CaptureLayoutState()
        local pandaTable0076={}
        for pandaIndex0162,QLdJFGpqihH in pairs(pandaTable0059["_detachedBlocks"])do 
            pandaTable0076[pandaIndex0162]=QLdJFGpqihH["GetState"]()
        end 
        return{["WindowSize"]={pandaResult0371["Size"]["X"]["Scale"],pandaResult0371["Size"]["X"]["Offset"],pandaResult0371["Size"]["Y"]["Scale"],pandaResult0371["Size"]["Y"]["Offset"]},["WindowPos"]={pandaValue0353["X"]["Scale"],pandaValue0353["X"]["Offset"],pandaValue0353["Y"]["Scale"],pandaValue0353["Y"]["Offset"]},["WatermarkPos"]=pandaTable0060["GetWatermarkPos"](),["DetachedBlocks"]=pandaTable0076}
    end 
    function pandaTable0060.ApplyLayoutState(pandaParam0381)
        if type(pandaParam0381)~="table"then 
            return 
        end 
        if type(pandaParam0381["WindowSize"])=="table"and#pandaParam0381["WindowSize"]==4+22213-22213 then 
            local pandaValue0494,pandaValue0495=pandaResult0362["AbsoluteSize"]["X"],pandaResult0362["AbsoluteSize"]["Y"]
            local pandaValue0496,pandaValue0497=pandaTouchEnabled and 350+56246-56246 or 500+1197-1197,pandaTouchEnabled and 250+62442-62442 or 350+56577-56577 
            local tCUMcnOl=math["max"](pandaValue0496,(pandaValue0494/pandaValue0344)-(40+33140-33140))
            local xOMpghoa=math["max"](pandaValue0497,(pandaValue0495/pandaValue0344)-(40+10316-10316))
            pandaResult0371["Size"]=UDim2["new"](pandaParam0381["WindowSize"][1],math["clamp"](pandaParam0381["WindowSize"][2+26997-26997],pandaValue0496,tCUMcnOl),pandaParam0381["WindowSize"][3+63608-63608],math["clamp"](pandaParam0381["WindowSize"][4+52770-52770],pandaValue0497,xOMpghoa))
        end 
        if type(pandaParam0381["WindowPos"])=="table"and#pandaParam0381["WindowPos"]==4+50017-50017 then 
            pandaValue0353=UDim2["new"](pandaParam0381["WindowPos"][1],pandaParam0381["WindowPos"][2+9947-9947],pandaParam0381["WindowPos"][3+42867-42867],pandaParam0381["WindowPos"][4+28909-28909])

            pandaResult0371["Position"]=pandaValue0353

            pandaValue0355=pandaValue0353["X"]["Offset"]

            LooVhtraAA=pandaValue0353["Y"]["Offset"]

            pandaValue0356=pandaValue0355

            HlLtiFJPGt=LooVhtraAA

            pandaTable0060["SyncOpenPopups"]() 
        end 
        if pandaParam0381["WatermarkPos"]then 
            pandaTable0060["SetWatermarkPos"](pandaParam0381["WatermarkPos"])
        end 
        if type(pandaParam0381["DetachedBlocks"])=="table"then 
            for pandaIndex0163,pandaIndex0164 in pairs(pandaTable0059["_detachedBlocks"])do 
                pandaIndex0164["SetState"](pandaParam0381["DetachedBlocks"][pandaIndex0163])
            end 
        end 
        if pandaTable0060["PositionEditorNearGUI"]then 
            pandaTable0060["PositionEditorNearGUI"]()
        end 
    end 
    pandaTable0059["SettingsTab"]=pandaTable0059:CreateTab({["Name"]="UI Settings",["Icon"]=pandaText0002,["IsSettings"]=true})
    smlEGDxBEQIAXP(pandaTable0060)
    function pandaTable0059:SetOpenKeybind(pandaParam0382)
        local pandaResult0488=pandaHelper0011(pandaParam0382)
        if not pandaResult0488 then 
            return false 
        end 
        pandaTable0060["OpenKeybind"]=pandaResult0488 
        local pandaValue0498=self["_themeControls"][(("Layout & St".."yles~Op").."en GUI K").."eybind"]
        if pandaValue0498 then 
            pandaValue0498["API"]:SetKeybind(pandaResult0488)
        end 
        return true 
    end 
    function pandaTable0059:GetOpenKeybind()
        return pandaTable0060["OpenKeybind"]
    end 
    local pandaTable0077={["Accent"]={"Colors~Accent Color","Colorpicker"},["Background"]={"Colors~Background","Colorpicker"},["Sidebar"]={"Colors~Sidebar","Colorpicker"},["Card"]={"Colors~Cards & Panels","Colorpicker"},["Element"]={"Colors~Elements","Colorpicker"},["Input"]={"Colors~Inputs & Highlights","Colorpicker"},["Outlines"]={"Colors~Outlines & Borders","Colorpicker"},["Text"]={"Colors~Main Text","Colorpicker"},["TextMuted"]={"Colors~Subtext","Colorpicker"},["BackgroundTrans"]={"Transparency~Background","Percent"},["HUDTransparency"]={"Transparency~HUD","Percent"},["BgImageTrans"]={"Transparency~Bg Image","Percent"},["CardTrans"]={"Transparency~Cards & Panels","Percent"},["ElementTrans"]={"Transparency~Elements","Percent"},["InputTrans"]={"Transparency~Inputs","Percent"},["BackgroundImage"]={"Fonts & Extras~Bg Image ID","Text"},["TextFont"]={"Fonts & Extras~Primary Font","Dropdown"},["SubtextFont"]={"Fonts & Extras~Subtext Font","Dropdown"},["MainOutlineEnabled"]={(("Layout &".." Styles~Mai").."n GUI O").."utline","Toggle"},["DoubleOutline"]={"Layout & Styles~Double Outline","Toggle"},["InternalOutlines"]={"Layout & Styles~".."Internal Outlines","Dropdown"},["ElementStyle"]={"Layout & Styles~GUI Style","Style"},["CloseAnimation"]={"Layout & Styles~Close Animation","Animation"},["OpenCloseAnimation"]={(("Layout & St".."yles~Open").."/Close Ani").."mation","Toggle"},["AutoDropdownWidth"]={(("Layout & S".."tyles~Auto ").."Adapt Dro").."pdowns","Toggle"},["IndependentScroll"]={((("Layout &".." Styles~In").."dependent").." Column ").."Scroll","Toggle"},["ShowWatermark"]={"Layout & Styles~Show Watermark","Toggle"},["ShowKeybindsHUD"]={(("Layout & St".."yles~Sh").."ow Key").."binds HUD","Toggle"},["TopbarAlign"]={(("Layout &".." Styles~To").."pbar Elemen").."ts Pos","Dropdown"},["ShowSearchBar"]={"Layout & Styles~Show Search Bar","Toggle"},["ShowProfile"]={"Layout & Styles~Show Profile","Toggle"},["SidebarWidth"]={"Layout & Styles~Sidebar Width","Slider"},["CornerRadius"]={(("Layout &".." Styles~Mai").."n Corne").."r Radius","Slider"},["ElementsCornerRadius"]={("Layout & Styles~E".."lements Corne").."r Radius","Slider"},["HUDCornerRadius"]={(("Layout & S".."tyles~HUD").." Corner ").."Radius","Slider"},["SidebarPosition"]={(("Layout & ".."Styles~Si").."debar ").."Position","Dropdown"},["DetachedSidebar"]={("Layout & Styl".."es~Detached ").."Sidebar","Toggle"},["TogglePosition"]={(("Layout & St".."yles~Togg").."le Check").."box Pos","Dropdown"}}
    local pandaTable0078={["Animations"]="OpenCloseAnimation",["CloseAnimationEnabled"]="OpenCloseAnimation",["DropdownAutoWidth"]="AutoDropdownWidth",["AutoAdaptDropdown"]="AutoDropdownWidth",["AutoAdaptDropdowns"]="AutoDropdownWidth",["AutoAdaptDropdownWidth"]="AutoDropdownWidth",["IndependentColumnScroll"]="IndependentScroll",["SeparateColumnScroll"]="IndependentScroll",["SplitScroll"]="IndependentScroll"}
    function pandaTable0059:SetThemeOption(pandaParam0383,SUSCjiMV)
        if pandaParam0383=="OpenKeybind"then 
            return self:SetOpenKeybind(SUSCjiMV)
        end 
        if pandaParam0383=="DropShadows"then 
            return true 
        end 
        if pandaParam0383=="DisableAnimations"or pandaParam0383=="DisableCloseAnimation"or pandaParam0383=="DisableOpenCloseAnim"or pandaParam0383=="NoCloseAnimation"then 
            return self:SetThemeOption("OpenCloseAnimation",not(SUSCjiMV==true))
        end 
        pandaParam0383=pandaTable0078[pandaParam0383]or pandaParam0383 
        if pandaParam0383=="CloseAnimation"and(SUSCjiMV==false or SUSCjiMV==0 or SUSCjiMV=="None"or SUSCjiMV=="Instant")then 
            return self:SetThemeOption("OpenCloseAnimation",false)
        end 
        local pandaValue0499=pandaTable0077[pandaParam0383]
        if not pandaValue0499 then 
            if pandaResult0355[pandaParam0383]~=nil then 
                pandaTable0060["UpdateTheme"](pandaParam0383,SUSCjiMV)
                return true 
            end 
            return false 
        end 
        local pandaValue0500=self["_themeControls"][pandaValue0499[1] ]
        if not pandaValue0500 then 
            return false 
        end 
        local pandaValue0501=pandaValue0499[2+64428-64428]
        if pandaValue0501=="Percent"then 
            if tonumber(SUSCjiMV)==nil then 
                return false 
            end 
            SUSCjiMV=math["round"](math["clamp"](tonumber(SUSCjiMV),0,1)*(100+1609-1609))/(100+46841-46841)
            if pandaResult0355[pandaParam0383]~=SUSCjiMV then 
                pandaTable0060["UpdateTheme"](pandaParam0383,SUSCjiMV)
            end 
            pandaValue0500["API"]:Set(math["round"](SUSCjiMV*(100+13310-13310)))
        elseif pandaValue0501=="Colorpicker"then 
            if typeof(SUSCjiMV)~="Color3"then 
                return false 
            end 
            pandaValue0500["API"]:SetColor(SUSCjiMV)
        elseif pandaValue0501=="Text"then 
            pandaValue0500["API"]:SetText(tostring(SUSCjiMV))
        elseif pandaValue0501=="Style"then 
            local pandaResult0489=tonumber(SUSCjiMV)
            if not pandaResult0489 or pandaResult0489<1 or pandaResult0489>4+36359-36359 then 
                return false 
            end 
            pandaValue0500["API"]:Set("Style "..tostring(math["floor"](pandaResult0489)))
        elseif pandaValue0501=="Animation"then 
            if type(SUSCjiMV)=="number"then 
                SUSCjiMV=({"Fade Slide Down","Fade Slide Up","Zoom Fade","Slide Right"})[SUSCjiMV]
            end 
            if not SUSCjiMV then 
                return false 
            end 
            pandaValue0500["API"]:Set(SUSCjiMV)
        elseif pandaValue0501=="Toggle"then 
            pandaValue0500["API"]:Set(SUSCjiMV==true)
        else 
            pandaValue0500["API"]:Set(SUSCjiMV)
        end 
        return true 
    end 
    function pandaTable0059:SetTheme(pandaParam0384)
        if type(pandaParam0384)~="table"then 
            return false 
        end 
        local EmhjZAqL=true 
        for pandaIndex0165,pandaIndex0166 in pairs(pandaParam0384)do 
            if not self:SetThemeOption(pandaIndex0165,pandaIndex0166)then 
                EmhjZAqL=false 
            end 
        end 
        return EmhjZAqL 
    end 
    function pandaTable0059:SetHUDTransparency(pandaParam0385)
        return self:SetThemeOption("HUDTransparency",pandaParam0385)
    end 
    mkzqFUEq["Visible"]=pandaTable0058["SearchBar"]

    pandaResult0413["Visible"]=pandaTable0058["Profile"]

    pandaTable0060["UpdateCorners"]("Element",pandaValue0336)

    pandaTable0060["UpdateTopbarAlign"](pandaResult0355["TopbarAlign"])

    pandaTable0060["UpdateTogglePosition"](pandaResult0355["TogglePosition"])

    pandaTable0060["UpdateMainOutline"](pandaResult0355["MainOutlineEnabled"])

    pandaTable0060["UpdateDoubleOutlineMode"](pandaResult0355["DoubleOutline"])

    pandaTable0060["UpdateInternalOutlines"](pandaResult0355["InternalOutlines"])

    pandaTable0060["UpdateSidebarWidth"](pandaTable0060["CurrentSidebarWidth"]) 
    return pandaTable0059 
end 
local pandaValue0502=workspace["CurrentCamera"]
local pandaResult0490=game:GetService("UserInputService")
local pandaResult0491=game:GetService("Players")
local pandaResult0492=game:GetService("RunService")
local rVFaGjLj=game:GetService("ReplicatedStorage")
local CJDGKiSeKsz=pandaResult0491["LocalPlayer"]
local friend_cache={}
local function is_friend(player)
    if not player or player==CJDGKiSeKsz then return true end
    local cached=friend_cache[player.UserId]
    if cached~=nil then return cached end
    local ok, result=pcall(function() return CJDGKiSeKsz:IsFriendsWith(player.UserId) end)
    if ok then friend_cache[player.UserId]=result; return result end
    return true -- hide unknown players until friendship status can be checked
end
local function is_police_team(team)
    if not team then return false end
    local name=team.Name:lower()
    return name:find("police",1,true)~=nil or name:find("cop",1,true)~=nil or name:find("officer",1,true)~=nil
end
local function is_protected_target(player)
    if is_friend(player) then return true end
    local own_team=CJDGKiSeKsz.Team
    if is_police_team(own_team) then
        local their_team=player.Team
        if not their_team then return true end
        return their_team==own_team or is_police_team(their_team)
    end
    return false
end
local arrow_drawings={}
local function hide_arrow(player)
    local item=arrow_drawings[player]
    if item then item.triangle.Visible=false; item.label.Visible=false end
end
local function clear_arrow(player)
    local item=arrow_drawings[player]
    if item then item.triangle:Remove(); item.label:Remove(); arrow_drawings[player]=nil end
end
local pandaTable0079={}
local pandaTable0080={}
local pandaValue0503=nil 
local pandaValue0504=nil 
local pandaTable0081={"ApScalar","Cb45","Dp9","Drm14","Harris500","Jp7","Kl545","Lbr44","Lmg","Mc10","Ordr12","Pdw90","Rc556","SrReaper","StarH","Tag12k","Vulture50"}
local pandaTable0082={["ShowArrows"]=false,["ArrowColor"]=Color3.fromRGB(0,224,190),["BoxColor"]=Color3["fromRGB"](0,255+40661-40661,0),["PoliceBoxColor"]=Color3["fromRGB"](0,150+55845-55845,255+39972-39972),["SkeletonColor"]=Color3["fromRGB"](255+52598-52598,255+46284-46284,255+53605-53605),["TextColor"]=Color3["fromRGB"](255+46508-46508,255+19971-19971,255+8150-8150),["TracerColor"]=Color3["fromRGB"](255+48803-48803,255+51493-51493,255+32196-32196),["PoliceCarColor"]=Color3["fromRGB"](0,150+35753-35753,255+1866-1866),["CivilianCarColor"]=Color3["fromRGB"](255+63331-63331,215+44502-44502,0),["SmoothFOVColor"]=Color3["fromRGB"](255+41899-41899,255+40460-40460,255+64836-64836),["SilentFOVColor"]=Color3["fromRGB"](255+34947-34947,40+38554-38554,40+12860-12860),["ShowSmoothFOV"]=false,["ShowSilentFOV"]=false,["ShowPoliceCars"]=false,["ShowCivilianCars"]=false,["ShowPoliceBox"]=false,["MaxDistance"]=500+57480-57480,["ShowBox"]=false,["ShowSkeleton"]=false,["ShowName"]=false,["ShowMeters"]=false,["ShowHealth"]=false,["ShowTracers"]=false,["ShowCars"]=false,["HealthBarWidth"]=3+33655-33655,["HealthBarOffset"]=4+22054-22054,["ShowWeapons"]=false,["WeaponColor"]=Color3["fromRGB"](255+31230-31230,50+747-747,50+63851-63851),["SilentAimEnabled"]=false,["SilentAimFOV"]=250+21721-21721,["SilentAimPart"]="Hitbox_Head",["SilentAimDistance"]=250+32398-32398,["Smoothness"]=0.3,["SilentAimHookEnabled"]=false,["SilentAimHookFOV"]=200+17290-17290,["SilentAimHookPart"]="RRHitHead",["SilentAimHookWallCheck"]=true}
local pandaResult0493=Drawing["new"]("Circle")
pandaResult0493["Thickness"]=2+21409-21409

pandaResult0493["NumSides"]=60+46578-46578

pandaResult0493["Radius"]=pandaTable0082["SilentAimFOV"]

pandaResult0493["Filled"]=false

pandaResult0493["Color"]=pandaTable0082["SmoothFOVColor"]

pandaResult0493["Transparency"]=1

pandaResult0493["Visible"]=pandaTable0082["ShowSmoothFOV"] 
local pandaResult0494=Drawing["new"]("Circle")
pandaResult0494["NumSides"]=60+14367-14367

pandaResult0494["Radius"]=pandaTable0082["SilentAimFOV"]

pandaResult0494["Filled"]=true

pandaResult0494["Color"]=pandaTable0082["SmoothFOVColor"]

pandaResult0494["Transparency"]=0.05

pandaResult0494["Visible"]=pandaTable0082["ShowSmoothFOV"] 
local pandaResult0495=Drawing["new"]("Circle")
pandaResult0495["Thickness"]=2+8168-8168

pandaResult0495["NumSides"]=60+20003-20003

pandaResult0495["Radius"]=pandaTable0082["SilentAimHookFOV"]

pandaResult0495["Filled"]=false

pandaResult0495["Color"]=pandaTable0082["SilentFOVColor"]

pandaResult0495["Transparency"]=1

pandaResult0495["Visible"]=pandaTable0082["ShowSilentFOV"] 
local pandaResult0496=Drawing["new"]("Circle")
pandaResult0496["NumSides"]=60+54645-54645

pandaResult0496["Radius"]=pandaTable0082["SilentAimHookFOV"]

pandaResult0496["Filled"]=true

pandaResult0496["Color"]=pandaTable0082["SilentFOVColor"]

pandaResult0496["Transparency"]=0.05

pandaResult0496["Visible"]=pandaTable0082["ShowSilentFOV"] 
local function pandaHelper0108(pandaParam0386)
    if not pandaParam0386 then 
        return 
    end 
    pandaParam0386["Box"]["Visible"]=false

    pandaParam0386["BoxOutline"]["Visible"]=false

    pandaParam0386["Name"]["Visible"]=false

    pandaParam0386["Distance"]["Visible"]=false

    pandaParam0386["Weapon"]["Visible"]=false

    pandaParam0386["HealthBg"]["Visible"]=false

    pandaParam0386["HealthOutline"]["Visible"]=false

    pandaParam0386["Tracer"]["Visible"]=false 
    for pandaIndex0167,pandaIndex0168 in ipairs(pandaParam0386["HealthSegments"])do 
        pandaIndex0168["Visible"]=false 
    end 
    for pandaIndex0169,pandaIndex0170 in ipairs(pandaParam0386["Skeleton"])do 
        pandaIndex0170["Visible"]=false 
    end 
end 
local function pandaHelper0109(pandaParam0387)
    if pandaTable0079[pandaParam0387]then 
        return 
    end 
    local pandaTable0083={["Box"]=Drawing["new"]("Square"),["BoxOutline"]=Drawing["new"]("Square"),["Skeleton"]={},["Name"]=Drawing["new"]("Text"),["Distance"]=Drawing["new"]("Text"),["Weapon"]=Drawing["new"]("Text"),["HealthBg"]=Drawing["new"]("Square"),["HealthOutline"]=Drawing["new"]("Square"),["HealthSegments"]={},["Tracer"]=Drawing["new"]("Line"),["LastHealth"]=-1}
    pandaTable0083["Box"]["Thickness"]=1

    pandaTable0083["Box"]["Filled"]=false

    pandaTable0083["Box"]["Color"]=pandaTable0082["BoxColor"]

    pandaTable0083["Box"]["Visible"]=false

    pandaTable0083["BoxOutline"]["Thickness"]=1

    pandaTable0083["BoxOutline"]["Filled"]=false

    pandaTable0083["BoxOutline"]["Color"]=Color3["fromRGB"](0,0,0)

    pandaTable0083["BoxOutline"]["Visible"]=false

    pandaTable0083["Name"]["Size"]=13+31958-31958

    pandaTable0083["Name"]["Center"]=true

    pandaTable0083["Name"]["Outline"]=true

    pandaTable0083["Name"]["Color"]=pandaTable0082["TextColor"]

    pandaTable0083["Name"]["Visible"]=false

    pandaTable0083["Distance"]["Size"]=11+63002-63002

    pandaTable0083["Distance"]["Center"]=true

    pandaTable0083["Distance"]["Outline"]=true

    pandaTable0083["Distance"]["Color"]=pandaTable0082["TextColor"]

    pandaTable0083["Distance"]["Visible"]=false

    pandaTable0083["Weapon"]["Size"]=11+28610-28610

    pandaTable0083["Weapon"]["Center"]=true

    pandaTable0083["Weapon"]["Outline"]=true

    pandaTable0083["Weapon"]["Color"]=pandaTable0082["WeaponColor"]

    pandaTable0083["Weapon"]["Visible"]=false

    pandaTable0083["HealthBg"]["Filled"]=true

    pandaTable0083["HealthBg"]["Color"]=Color3["fromRGB"](0,0,0)

    pandaTable0083["HealthBg"]["Transparency"]=0.3

    pandaTable0083["HealthBg"]["Visible"]=false

    pandaTable0083["HealthOutline"]["Thickness"]=1

    pandaTable0083["HealthOutline"]["Filled"]=false

    pandaTable0083["HealthOutline"]["Color"]=Color3["fromRGB"](0,0,0)

    pandaTable0083["HealthOutline"]["Visible"]=false 
    for pandaIndex0171=1,100+23069-23069 do 
        local pandaResult0497=Drawing["new"]("Square")
        pandaResult0497["Filled"]=true

        pandaResult0497["Transparency"]=1

        pandaResult0497["Visible"]=false

        table["insert"](pandaTable0083["HealthSegments"],pandaResult0497) 
    end 
    for pandaIndex0172=1,15+6894-6894 do 
        local pandaResult0498=Drawing["new"]("Line")
        pandaResult0498["Thickness"]=2+42120-42120

        pandaResult0498["Color"]=pandaTable0082["SkeletonColor"]

        pandaResult0498["Visible"]=false

        table["insert"](pandaTable0083["Skeleton"],pandaResult0498) 
    end 
    pandaTable0083["Tracer"]["Thickness"]=1

    pandaTable0083["Tracer"]["Color"]=pandaTable0082["TracerColor"]

    pandaTable0083["Tracer"]["Transparency"]=0.5

    pandaTable0083["Tracer"]["Visible"]=false

    pandaTable0079[pandaParam0387]=pandaTable0083 
end 
local function pandaHelper0110(pandaParam0388)
    local pandaValue0505=pandaTable0079[pandaParam0388]
    if not pandaValue0505 then 
        return 
    end 
    pandaValue0505["Box"]:Remove()

    pandaValue0505["BoxOutline"]:Remove()

    pandaValue0505["Name"]:Remove()

    pandaValue0505["Distance"]:Remove()

    pandaValue0505["HealthBg"]:Remove()

    pandaValue0505["HealthOutline"]:Remove()

    pandaValue0505["Tracer"]:Remove() 
    for ZOSAFqVE,bYDBlJQBvX in ipairs(pandaValue0505["HealthSegments"])do 
        bYDBlJQBvX:Remove()
    end 
    for pandaIndex0173,pandaIndex0174 in ipairs(pandaValue0505["Skeleton"])do 
        pandaIndex0174:Remove()
    end 
    pandaTable0079[pandaParam0388]=nil 
end 
local function pandaHelper0111(pandaParam0389,pandaParam0390)
    if pandaTable0080[pandaParam0389]then 
        return 
    end 
    local pandaTable0084={["Box"]=Drawing["new"]("Square"),["BoxOutline"]=Drawing["new"]("Square"),["Text"]=Drawing["new"]("Text"),["Tracer"]=Drawing["new"]("Line")}
    local pandaValue0506=pandaParam0390 and pandaTable0082["PoliceCarColor"]or pandaTable0082["CivilianCarColor"]
    pandaTable0084["Box"]["Thickness"]=1

    pandaTable0084["Box"]["Filled"]=false

    pandaTable0084["Box"]["Color"]=pandaValue0506

    pandaTable0084["Box"]["Visible"]=false

    pandaTable0084["BoxOutline"]["Thickness"]=1

    pandaTable0084["BoxOutline"]["Filled"]=false

    pandaTable0084["BoxOutline"]["Color"]=pandaValue0506

    pandaTable0084["BoxOutline"]["Visible"]=false

    pandaTable0084["Text"]["Size"]=11+15194-15194

    pandaTable0084["Text"]["Center"]=true

    pandaTable0084["Text"]["Outline"]=true

    pandaTable0084["Text"]["Color"]=pandaValue0506

    pandaTable0084["Text"]["Visible"]=false

    pandaTable0084["Tracer"]["Thickness"]=1

    pandaTable0084["Tracer"]["Color"]=pandaValue0506

    pandaTable0084["Tracer"]["Transparency"]=0.6

    pandaTable0084["Tracer"]["Visible"]=false

    pandaTable0080[pandaParam0389]=pandaTable0084 
end 
local function pandaHelper0112(pandaParam0391)
    local pandaValue0507=pandaTable0080[pandaParam0391]
    if not pandaValue0507 then 
        return 
    end 
    pandaValue0507["Box"]:Remove()

    pandaValue0507["BoxOutline"]:Remove()

    pandaValue0507["Text"]:Remove()

    pandaValue0507["Tracer"]:Remove()

    pandaTable0080[pandaParam0391]=nil 
end 
task["spawn"](
function()
    while task["wait"](5+97-97)do 
        if not(pandaTable0082["ShowPoliceCars"]or pandaTable0082["ShowCivilianCars"])then 
            continue 
        end 
        for onCNdttBU,pandaIndex0175 in ipairs(workspace:GetDescendants())do 
            if pandaIndex0175:IsA("VehicleSeat")and pandaIndex0175["Parent"]and pandaIndex0175["Parent"]:IsA("Model")then 
                local pandaValue0508=pandaIndex0175["Parent"]
                if not pandaTable0080[pandaValue0508]then 
                    local pandaResult0499=pandaValue0508["Name"]:lower()
                    local pandaValue0509=string["find"](pandaResult0499,"guard")or string["find"](pandaResult0499,"police")or string["find"](pandaResult0499,"car3")or string["find"](pandaResult0499,"interceptor")
                    pandaHelper0111(pandaValue0508,pandaValue0509)
                end 
            end 
        end 
    end 
end)
task["spawn"](
function()
    while task["wait"](3+62398-62398)do 
        for pandaIndex0176,pandaIndex0177 in pairs(pandaTable0080)do 
            if not pandaIndex0176 or not pandaIndex0176["Parent"]then 
                pandaHelper0112(pandaIndex0176)
            end 
        end 
    end 
end)
local function pandaHelper0113(TbUrwUuiRKa,pandaParam0392)
    local pandaResult0500=RaycastParams["new"]()
    pandaResult0500["FilterType"]=Enum["RaycastFilterType"]["Exclude"]

    pandaResult0500["FilterDescendantsInstances"]={CJDGKiSeKsz["Character"],pandaValue0502}

    pandaResult0500["IgnoreWater"]=true 
    local sxKKjQAdv=pandaValue0502["CFrame"]["Position"]
    local pandaValue0510=(pandaParam0392["Position"]-sxKKjQAdv)
    local pandaValue0511=sxKKjQAdv 
    local pandaValue0512=5+46892-46892 
    for pandaIndex0178=1,pandaValue0512 do 
        local pandaResult0501=workspace:Raycast(pandaValue0511,pandaValue0510,pandaResult0500)
        if not pandaResult0501 then 
            return true 
        end 
        if pandaResult0501["Instance"]:IsDescendantOf(TbUrwUuiRKa)then 
            return true 
        end 
        local pandaValue0513=pandaResult0501["Instance"]
        local pandaResult0502=pandaValue0513["Name"]:lower()
        local pandaValue0514=string["find"](pandaResult0502,"glass")or pandaValue0513["Material"]==Enum["Material"]["Glass"]or pandaValue0513["Transparency"]>0.1 
        local pandaValue0515=pandaValue0513:FindFirstAncestorOfClass("Model")and(pandaValue0513:FindFirstAncestorOfClass("Model"):FindFirstChildWhichIsA("VehicleSeat")or string["find"](pandaValue0513:FindFirstAncestorOfClass("Model")["Name"]:lower(),"car")or string["find"](pandaValue0513:FindFirstAncestorOfClass("Model")["Name"]:lower(),"spark"))
        if pandaValue0514 or pandaValue0515 then 
            pandaValue0511=pandaResult0501["Position"]+pandaValue0510["Unit"]*0.1 
        else 
            return false 
        end 
    end 
    return false 
end 
local function pandaHelper0114(pandaParam0393)
    if not pandaParam0393 or not pandaParam0393["Parent"]then 
        return false 
    end 
    local KpYoNbxutm=pandaParam0393["Parent"]
    local pandaResult0503=KpYoNbxutm:FindFirstChildOfClass("Humanoid")
    if not pandaResult0503 or pandaResult0503["Health"]<=0 then 
        return false 
    end 
    local pandaValue0516=((KpYoNbxutm:FindFirstChild("HumanoidRootPart") and KpYoNbxutm.HumanoidRootPart.Position or pandaParam0393.Position)-pandaValue0502.CFrame.Position).Magnitude
    if pandaValue0516>pandaTable0082["SilentAimDistance"]then 
        return false 
    end 
    if not pandaHelper0113(KpYoNbxutm,pandaParam0393)then 
        return false 
    end 
    local pandaResult0504,pandaValue0517=pandaValue0502:WorldToViewportPoint(pandaParam0393["Position"])
    if pandaValue0517 then 
        local pandaResult0505=Vector2["new"](pandaValue0502["ViewportSize"]["X"]/(2+7894-7894),pandaValue0502["ViewportSize"]["Y"]/(2+49035-49035))
        local pandaValue0518=(Vector2["new"](pandaResult0504["X"],pandaResult0504["Y"])-pandaResult0505)["Magnitude"]
        if pandaValue0518<pandaTable0082["SilentAimFOV"]then 
            return true 
        end 
    end 
    return false 
end 
local function xFrkvUbdskNS()
    local pandaValue0519=nil 
    local nmvSfBTEoYz=pandaTable0082["SilentAimFOV"]
    local pandaResult0506=Vector2["new"](pandaValue0502["ViewportSize"]["X"]/(2+9927-9927),pandaValue0502["ViewportSize"]["Y"]/(2+20569-20569))
    for pandaIndex0179,BYLkOoieFU in ipairs(pandaResult0491:GetPlayers())do 
        if is_protected_target(BYLkOoieFU) then 
            continue 
        end 
        local wZOIgvdlpzO=BYLkOoieFU["Character"]
        local pandaValue0520=wZOIgvdlpzO and wZOIgvdlpzO:FindFirstChildOfClass("Humanoid")
        if pandaValue0520 and pandaValue0520["Health"]>0 then 
            local wbUhRgOcMsX 
            if pandaTable0082["SilentAimPart"]=="Hitbox_Head"then 
                wbUhRgOcMsX=wZOIgvdlpzO:FindFirstChild("Hitbox_Head")or wZOIgvdlpzO:FindFirstChild("Head")
            else 
                wbUhRgOcMsX=wZOIgvdlpzO:FindFirstChild("Hitbox_Chest")or wZOIgvdlpzO:FindFirstChild("UpperTorso")or wZOIgvdlpzO:FindFirstChild("HumanoidRootPart")
            end 
            if wbUhRgOcMsX then 
                local pandaResult0507=wZOIgvdlpzO:FindFirstChild("HumanoidRootPart")
                local pandaValue0521=pandaResult0507 and(pandaResult0507["Position"]-pandaValue0502["CFrame"]["Position"])["Magnitude"]or 9999+34261-34261 
                if pandaValue0521<=pandaTable0082["SilentAimDistance"]then 
                    local pandaResult0508,pandaValue0522=pandaValue0502:WorldToViewportPoint(wbUhRgOcMsX["Position"])
                    if pandaValue0522 then 
                        local pandaValue0523=(Vector2["new"](pandaResult0508["X"],pandaResult0508["Y"])-pandaResult0506)["Magnitude"]
                        if pandaValue0523<nmvSfBTEoYz then 
                            if pandaHelper0113(wZOIgvdlpzO,wbUhRgOcMsX)then 
                                nmvSfBTEoYz=pandaValue0523 
                                pandaValue0519=wbUhRgOcMsX 
                            end 
                        end 
                    end 
                end 
            end 
        end 
    end 
    return pandaValue0519 
end 
local qJHDoIRJ,pandaValue0524=nil,nil
local target_ring=Drawing.new("Circle")
target_ring.Filled=false
target_ring.Thickness=3
target_ring.NumSides=48
target_ring.Radius=24
target_ring.Transparency=1
target_ring.Visible=false
local target_name=Drawing.new("Text")
target_name.Center=true
target_name.Outline=true
target_name.Size=16
target_name.Visible=false 
local function pandaHelper0115()
    local pandaValue0525,pandaValue0526=nil,pandaTable0082["SilentAimHookFOV"]
    local pandaValue0527,pandaValue0528=pandaValue0502["ViewportSize"]["X"]/(2+63754-63754),pandaValue0502["ViewportSize"]["Y"]/(2+24865-24865)
    for pandaIndex0180,pandaIndex0181 in ipairs(pandaResult0491:GetPlayers())do 
        if is_protected_target(pandaIndex0181) then 
            continue 
        end 
        local OXqYgBNVb=pandaIndex0181["Character"]
        if not OXqYgBNVb then 
            continue 
        end 
        local pandaResult0509=OXqYgBNVb:FindFirstChildOfClass("Humanoid")
        if not pandaResult0509 or pandaResult0509["Health"]<=0 then 
            continue 
        end 
        local pandaValue0529=OXqYgBNVb:FindFirstChild(pandaTable0082["SilentAimHookPart"])or OXqYgBNVb:FindFirstChild("RRHitHead")
        if not pandaValue0529 or (pandaValue0529.Position-pandaValue0502.CFrame.Position).Magnitude>pandaTable0082["SilentAimDistance"] then 
            continue 
        end 
        local pandaResult0510,pandaValue0530=pandaValue0502:WorldToViewportPoint(pandaValue0529["Position"])
        if not pandaValue0530 then 
            continue 
        end 
        local pandaValue0531=(Vector2["new"](pandaResult0510["X"],pandaResult0510["Y"])-Vector2["new"](pandaValue0527,pandaValue0528))["Magnitude"]
        if pandaValue0531<pandaValue0526 then 
            if not pandaTable0082["SilentAimHookWallCheck"]or pandaHelper0113(OXqYgBNVb,pandaValue0529)then 
                pandaValue0526=pandaValue0531 
                pandaValue0525=pandaValue0529 
            end 
        end 
    end 
    return pandaValue0525 
end 
local pandaResult0511=pandaResult0492["RenderStepped"]:Connect(
function()
    if pandaTable0082["Unloaded"]then 
        return 
    end 
    pandaValue0502=workspace["CurrentCamera"]
    if not pandaValue0502 then 
        return 
    end 
    local pandaResult0512=Vector2["new"](pandaValue0502["ViewportSize"]["X"]/(2+44112-44112),pandaValue0502["ViewportSize"]["Y"]/(2+55220-55220))
    pandaResult0493["Position"]=pandaResult0512

    pandaResult0493["Radius"]=pandaTable0082["SilentAimFOV"]

    pandaResult0493["Color"]=pandaTable0082["SmoothFOVColor"]

    pandaResult0493["Visible"]=pandaTable0082["ShowSmoothFOV"]

    pandaResult0494["Position"]=pandaResult0512

    pandaResult0494["Radius"]=pandaTable0082["SilentAimFOV"]

    pandaResult0494["Color"]=pandaTable0082["SmoothFOVColor"]

    pandaResult0494["Visible"]=pandaTable0082["ShowSmoothFOV"]

    pandaResult0495["Position"]=pandaResult0512

    pandaResult0495["Radius"]=pandaTable0082["SilentAimHookFOV"]

    pandaResult0495["Color"]=pandaTable0082["SilentFOVColor"]

    pandaResult0495["Visible"]=pandaTable0082["ShowSilentFOV"]

    pandaResult0496["Position"]=pandaResult0512

    pandaResult0496["Radius"]=pandaTable0082["SilentAimHookFOV"]

    pandaResult0496["Color"]=pandaTable0082["SilentFOVColor"]

    pandaResult0496["Visible"]=pandaTable0082["ShowSilentFOV"] 
    for pandaIndex0182,pandaIndex0183 in ipairs(pandaResult0491:GetPlayers())do 
        if is_friend(pandaIndex0183) then 
            hide_arrow(pandaIndex0183)
            if pandaTable0079[pandaIndex0183] then pandaHelper0108(pandaTable0079[pandaIndex0183]) end
            continue 
        end 
        local pandaValue0532=pandaIndex0183["Character"]
        local pandaValue0533=pandaValue0532 and pandaValue0532:FindFirstChildOfClass("Humanoid")
        local FDVhApch=pandaValue0532 and pandaValue0532:FindFirstChild("HumanoidRootPart")
        local pandaValue0534=pandaValue0532 and pandaValue0532:FindFirstChild("Head")
        if not pandaValue0533 or pandaValue0533["Health"]<=0 or not FDVhApch or not pandaValue0534 then 
            hide_arrow(pandaIndex0183)
            if pandaTable0079[pandaIndex0183]then 
                pandaHelper0108(pandaTable0079[pandaIndex0183])
            end 
            continue 
        end 
        pandaHelper0109(pandaIndex0183)
        local pandaValue0535=pandaTable0079[pandaIndex0183]
        local pandaValue0536=(FDVhApch["Position"]-pandaValue0502["CFrame"]["Position"])["Magnitude"]
        if pandaValue0536>pandaTable0082["MaxDistance"]then 
            hide_arrow(pandaIndex0183)
            pandaHelper0108(pandaValue0535)
            continue 
        end
        if pandaTable0082["ShowArrows"] then
            local projected, onscreen=pandaValue0502:WorldToViewportPoint(FDVhApch.Position)
            if onscreen then
                hide_arrow(pandaIndex0183)
            else
                local item=arrow_drawings[pandaIndex0183]
                if not item then
                    item={triangle=Drawing.new("Triangle"),label=Drawing.new("Text")}
                    item.triangle.Filled=true
                    item.triangle.Transparency=1
                    item.label.Center=true
                    item.label.Outline=true
                    item.label.Size=15
                    arrow_drawings[pandaIndex0183]=item
                end
                local viewport=pandaValue0502.ViewportSize
                local center=Vector2.new(viewport.X/2,viewport.Y/2)
                local direction=Vector2.new(projected.X-center.X,projected.Y-center.Y)
                if projected.Z<0 then direction=-direction end
                if direction.Magnitude<1 then direction=Vector2.new(0,-1) end
                direction=direction.Unit
                local side=Vector2.new(-direction.Y,direction.X)
                local radius=math.min(viewport.X,viewport.Y)*0.36
                local tip=center+direction*radius
                item.triangle.PointA=tip
                item.triangle.PointB=tip-direction*19+side*9
                item.triangle.PointC=tip-direction*19-side*9
                item.triangle.Color=pandaTable0082["ArrowColor"]
                item.triangle.Visible=true
                item.label.Text=string.format("%dm",math.floor(pandaValue0536))
                item.label.Position=tip-direction*37
                item.label.Color=Color3.fromRGB(245,255,255)
                item.label.Visible=true
            end
        else
            hide_arrow(pandaIndex0183)
        end 
        local pandaResult0513,pandaValue0537=pandaValue0502:WorldToViewportPoint(pandaValue0534["Position"]+Vector3["new"](0,0.5,0))
        local pandaResult0514=pandaValue0502:WorldToViewportPoint(FDVhApch["Position"]-Vector3["new"](0,3+5488-5488,0))
        if not pandaValue0537 then 
            pandaHelper0108(pandaValue0535)
            continue 
        end 
        local pandaResult0515=math["abs"](pandaResult0513["Y"]-pandaResult0514["Y"])
        local pandaValue0538=pandaResult0515*0.6 
        local pandaValue0539=pandaResult0513["X"]
        local pandaValue0540=pandaResult0513["Y"]+(pandaResult0515/(2+39173-39173))
        local pandaValue0541=pandaValue0539-(pandaValue0538/(2+14069-14069))
        local pandaValue0542=pandaValue0540-(pandaResult0515/(2+24169-24169))
        local kVuJbXtPN=false 
        local pandaResult0516=pandaIndex0183["Name"]:lower()
        local pandaResult0517=pandaIndex0183["DisplayName"]:lower()
        if string["find"](pandaResult0516,"cop")or string["find"](pandaResult0516,"police")or string["find"](pandaResult0517,"cop")or string["find"](pandaResult0517,"police")then 
            kVuJbXtPN=true 
        end 
        if pandaTable0082["ShowBox"]then 
            local pandaValue0543=(kVuJbXtPN and pandaTable0082["ShowPoliceBox"])or(not kVuJbXtPN and pandaTable0082["ShowBox"])
            if pandaValue0543 then 
                pandaValue0535["Box"]["Color"]=kVuJbXtPN and pandaTable0082["PoliceBoxColor"]or pandaTable0082["BoxColor"]

                pandaValue0535["BoxOutline"]["Color"]=kVuJbXtPN and pandaTable0082["PoliceBoxColor"]or pandaTable0082["BoxColor"]

                pandaValue0535["Box"]["Size"]=Vector2["new"](pandaValue0538,pandaResult0515)

                pandaValue0535["Box"]["Position"]=Vector2["new"](pandaValue0541,pandaValue0542)

                pandaValue0535["Box"]["Visible"]=true

                pandaValue0535["BoxOutline"]["Size"]=Vector2["new"](pandaValue0538,pandaResult0515)

                pandaValue0535["BoxOutline"]["Position"]=Vector2["new"](pandaValue0541,pandaValue0542)

                pandaValue0535["BoxOutline"]["Visible"]=true 
            else 
                pandaValue0535["Box"]["Visible"]=false 
                pandaValue0535["BoxOutline"]["Visible"]=false 
            end 
        else 
            pandaValue0535["Box"]["Visible"]=false 
            pandaValue0535["BoxOutline"]["Visible"]=false 
        end 
        if pandaTable0082["ShowName"]then 
            pandaValue0535["Name"]["Text"]=(kVuJbXtPN and "[COP] "or "")..pandaIndex0183["Name"]

            pandaValue0535["Name"]["Color"]=kVuJbXtPN and pandaTable0082["PoliceBoxColor"]or pandaTable0082["TextColor"]

            pandaValue0535["Name"]["Position"]=Vector2["new"](pandaValue0539,pandaResult0513["Y"]-(30+42782-42782))

            pandaValue0535["Name"]["Visible"]=true 
        else 
            pandaValue0535["Name"]["Visible"]=false 
        end 
        if pandaTable0082["ShowMeters"]then 
            pandaValue0535["Distance"]["Text"]=math["floor"](pandaValue0536).."m"

            pandaValue0535["Distance"]["Color"]=pandaTable0082["TextColor"]

            pandaValue0535["Distance"]["Position"]=Vector2["new"](pandaValue0539,pandaValue0540+(pandaResult0515/(2+25475-25475))+(2+60377-60377))

            pandaValue0535["Distance"]["Visible"]=true 
        else 
            pandaValue0535["Distance"]["Visible"]=false 
        end 
        if pandaTable0082["ShowWeapons"]then 
            local pandaValue0544=nil 
            local pandaResult0518=pandaValue0532:FindFirstChildOfClass("Tool")
            if pandaResult0518 then 
                pandaValue0544=pandaResult0518["Name"]
            end 
            if not pandaValue0544 and pandaValue0532:FindFirstChild("RightHand")then 
                for pandaIndex0184,pandaIndex0185 in ipairs(pandaValue0532["RightHand"]:GetChildren())do 
                    if pandaIndex0185:IsA("Model")or pandaIndex0185:IsA("BasePart")then 
                        for PeVZYrXiJP,pandaIndex0186 in ipairs(pandaTable0081)do 
                            if string["find"](pandaIndex0185["Name"],pandaIndex0186)then 
                                pandaValue0544=pandaIndex0186 
                                break 
                            end 
                        end 
                    end 
                end 
            end 
            if not pandaValue0544 and pandaIndex0183:FindFirstChild("Backpack")then 
                local pandaResult0519=pandaIndex0183["Backpack"]:FindFirstChildWhichIsA("Tool")
                if pandaResult0519 then 
                    pandaValue0544=pandaResult0519["Name"].." (Back)"
                end 
            end 
            if pandaValue0544 then 
                for pandaIndex0187,pandaIndex0188 in ipairs(pandaTable0081)do 
                    if string["find"](pandaValue0544,pandaIndex0188)then 
                        pandaValue0535["Weapon"]["Text"]="["..pandaIndex0188.."]"
                        break 
                    end 
                end 
                if pandaValue0535["Weapon"]["Text"]==""then 
                    pandaValue0535["Weapon"]["Text"]="["..pandaValue0544.."]"
                end 
                pandaValue0535["Weapon"]["Position"]=Vector2["new"](pandaValue0539,pandaResult0513["Y"]-(16+837-837))
                pandaValue0535["Weapon"]["Visible"]=true 
            else 
                pandaValue0535["Weapon"]["Visible"]=false 
            end 
        else 
            pandaValue0535["Weapon"]["Visible"]=false 
        end 
        if pandaTable0082["ShowHealth"]then 
            local pandaValue0545=pandaValue0533["MaxHealth"]
            local pandaValue0546=(pandaValue0545>0)and math["clamp"](pandaValue0533["Health"]/pandaValue0545,0,1)or 0 
            if pandaValue0546<=0 then 
                pandaValue0535["HealthBg"]["Visible"]=false 
                pandaValue0535["HealthOutline"]["Visible"]=false 
                for pandaIndex0189,pandaIndex0190 in ipairs(pandaValue0535["HealthSegments"])do 
                    pandaIndex0190["Visible"]=false 
                end 
            else 
                local fZHmNnPSyoKM=pandaTable0082["HealthBarWidth"]
                local YGBbQFzYcL=pandaValue0541-pandaTable0082["HealthBarOffset"]-fZHmNnPSyoKM 
                local GGVyVrBmC=pandaValue0542 
                local pandaValue0547=100+7889-7889 
                local OrMXrjGsM=pandaResult0515/pandaValue0547 
                local BHiaosqymlW=math["floor"](pandaValue0546*pandaValue0547)
                pandaValue0535["HealthBg"]["Size"]=Vector2["new"](fZHmNnPSyoKM,pandaResult0515)

                pandaValue0535["HealthBg"]["Position"]=Vector2["new"](YGBbQFzYcL,GGVyVrBmC)

                pandaValue0535["HealthBg"]["Visible"]=true

                pandaValue0535["HealthOutline"]["Size"]=Vector2["new"](fZHmNnPSyoKM,pandaResult0515)

                pandaValue0535["HealthOutline"]["Position"]=Vector2["new"](YGBbQFzYcL,GGVyVrBmC)

                pandaValue0535["HealthOutline"]["Visible"]=true 
                if pandaValue0535["LastHealth"]~=pandaValue0546 then 
                    pandaValue0535["LastHealth"]=pandaValue0546 
                    for pandaIndex0191=1,pandaValue0547 do 
                        local pandaValue0548=pandaValue0535["HealthSegments"][pandaIndex0191]
                        local pandaValue0549=1-((pandaIndex0191-1)/pandaValue0547)
                        pandaValue0548["Color"]=Color3["fromRGB"](math["floor"]((255+27265-27265)*(1-pandaValue0549)),math["floor"]((255+62266-62266)*pandaValue0549),0)

                        pandaValue0548["Size"]=Vector2["new"](fZHmNnPSyoKM,OrMXrjGsM+0.5)

                        pandaValue0548["Position"]=Vector2["new"](YGBbQFzYcL,GGVyVrBmC+(OrMXrjGsM*(pandaIndex0191-1)))

                        pandaValue0548["Visible"]=((pandaValue0547-pandaIndex0191+1)<=BHiaosqymlW) 
                    end 
                else 
                    for pandaIndex0192=1,pandaValue0547 do 
                        local pandaValue0550=pandaValue0535["HealthSegments"][pandaIndex0192]
                        pandaValue0550["Position"]=Vector2["new"](YGBbQFzYcL,GGVyVrBmC+(OrMXrjGsM*(pandaIndex0192-1)))
                        pandaValue0550["Visible"]=((pandaValue0547-pandaIndex0192+1)<=BHiaosqymlW)
                    end 
                end 
            end 
        else 
            pandaValue0535["HealthBg"]["Visible"]=false 
            pandaValue0535["HealthOutline"]["Visible"]=false 
            for pandaIndex0193,jYpExuVT in ipairs(pandaValue0535["HealthSegments"])do 
                jYpExuVT["Visible"]=false 
            end 
        end 
        if pandaTable0082["ShowSkeleton"]then 
            local pandaValue0551=pandaValue0535["Skeleton"]
            local pandaNumber0038=1 
            local function pandaHelper0116(pandaParam0394,pandaParam0395)
                if pandaNumber0038>#pandaValue0551 then 
                    return 
                end 
                local pandaValue0552=pandaValue0551[pandaNumber0038]
                pandaNumber0038=pandaNumber0038+1 
                if not pandaParam0394 or not pandaParam0395 then 
                    pandaValue0552["Visible"]=false 
                    return 
                end 
                local iQsNtQOb,pandaValue0553=pandaValue0502:WorldToViewportPoint(pandaParam0394["Position"])
                local nfdREnNcspQ,YtPNwjcVN=pandaValue0502:WorldToViewportPoint(pandaParam0395["Position"])
                if pandaValue0553 and YtPNwjcVN then 
                    pandaValue0552["Color"]=pandaTable0082["SkeletonColor"]

                    pandaValue0552["From"]=Vector2["new"](iQsNtQOb["X"],iQsNtQOb["Y"])

                    pandaValue0552["To"]=Vector2["new"](nfdREnNcspQ["X"],nfdREnNcspQ["Y"])

                    pandaValue0552["Visible"]=true 
                else 
                    pandaValue0552["Visible"]=false 
                end 
            end 
            if pandaValue0532:FindFirstChild("UpperTorso")then 
                pandaHelper0116(pandaValue0534,pandaValue0532:FindFirstChild("UpperTorso"))

                pandaHelper0116(pandaValue0532:FindFirstChild("UpperTorso"),pandaValue0532:FindFirstChild("LowerTorso"))

                pandaHelper0116(pandaValue0532:FindFirstChild("UpperTorso"),pandaValue0532:FindFirstChild("LeftUpperArm"))

                pandaHelper0116(pandaValue0532:FindFirstChild("LeftUpperArm"),pandaValue0532:FindFirstChild("LeftLowerArm"))

                pandaHelper0116(pandaValue0532:FindFirstChild("LeftLowerArm"),pandaValue0532:FindFirstChild("LeftHand"))

                pandaHelper0116(pandaValue0532:FindFirstChild("UpperTorso"),pandaValue0532:FindFirstChild("RightUpperArm"))

                pandaHelper0116(pandaValue0532:FindFirstChild("RightUpperArm"),pandaValue0532:FindFirstChild("RightLowerArm"))

                pandaHelper0116(pandaValue0532:FindFirstChild("RightLowerArm"),pandaValue0532:FindFirstChild("RightHand"))

                pandaHelper0116(pandaValue0532:FindFirstChild("LowerTorso"),pandaValue0532:FindFirstChild("LeftUpperLeg"))

                pandaHelper0116(pandaValue0532:FindFirstChild("LeftUpperLeg"),pandaValue0532:FindFirstChild("LeftLowerLeg"))

                pandaHelper0116(pandaValue0532:FindFirstChild("LeftLowerLeg"),pandaValue0532:FindFirstChild("LeftFoot"))

                pandaHelper0116(pandaValue0532:FindFirstChild("LowerTorso"),pandaValue0532:FindFirstChild("RightUpperLeg"))

                pandaHelper0116(pandaValue0532:FindFirstChild("RightUpperLeg"),pandaValue0532:FindFirstChild("RightLowerLeg"))

                pandaHelper0116(pandaValue0532:FindFirstChild("RightLowerLeg"),pandaValue0532:FindFirstChild("RightFoot")) 
            else 
                pandaHelper0116(pandaValue0534,pandaValue0532:FindFirstChild("Torso"))

                pandaHelper0116(pandaValue0532:FindFirstChild("Torso"),pandaValue0532:FindFirstChild("Left Arm"))

                pandaHelper0116(pandaValue0532:FindFirstChild("Torso"),pandaValue0532:FindFirstChild("Right Arm"))

                pandaHelper0116(pandaValue0532:FindFirstChild("Torso"),pandaValue0532:FindFirstChild("Left Leg"))

                pandaHelper0116(pandaValue0532:FindFirstChild("Torso"),pandaValue0532:FindFirstChild("Right Leg")) 
            end 
            for pandaIndex0194=pandaNumber0038,#pandaValue0551 do 
                pandaValue0551[pandaIndex0194]["Visible"]=false 
            end 
        else 
            for pandaIndex0195,pandaIndex0196 in ipairs(pandaValue0535["Skeleton"])do 
                pandaIndex0196["Visible"]=false 
            end 
        end 
        if pandaTable0082["ShowTracers"]then 
            pandaValue0535["Tracer"]["From"]=Vector2["new"](pandaValue0502["ViewportSize"]["X"]/(2+35762-35762),pandaValue0502["ViewportSize"]["Y"])

            pandaValue0535["Tracer"]["To"]=Vector2["new"](pandaResult0513["X"],pandaResult0513["Y"])

            pandaValue0535["Tracer"]["Color"]=kVuJbXtPN and pandaTable0082["PoliceBoxColor"]or pandaTable0082["TracerColor"]

            pandaValue0535["Tracer"]["Visible"]=true 
        else 
            pandaValue0535["Tracer"]["Visible"]=false 
        end 
    end 
    if pandaTable0082["ShowPoliceCars"]or pandaTable0082["ShowCivilianCars"]then 
        for SIKTARMA,ugwNuDvUj in pairs(pandaTable0080)do 
            if not SIKTARMA or not SIKTARMA["Parent"]then 
                pandaHelper0112(SIKTARMA)
                continue 
            end 
            local sbPxjxvd=false 
            local tPGXHZvjXI=SIKTARMA:FindFirstChildWhichIsA("VehicleSeat")
            if tPGXHZvjXI and tPGXHZvjXI["Occupant"]and tPGXHZvjXI["Occupant"]["Parent"]==CJDGKiSeKsz["Character"]then 
                sbPxjxvd=true 
            end 
            if sbPxjxvd then 
                ugwNuDvUj["Box"]["Visible"]=false

                ugwNuDvUj["BoxOutline"]["Visible"]=false

                ugwNuDvUj["Text"]["Visible"]=false

                ugwNuDvUj["Tracer"]["Visible"]=false 
                continue 
            end 
            local pandaValue0554=SIKTARMA["PrimaryPart"]or SIKTARMA:FindFirstChildWhichIsA("BasePart")
            if not pandaValue0554 then 
                continue 
            end 
            local pandaResult0520=SIKTARMA["Name"]:lower()
            local DVbIWAgoYFv=string["find"](pandaResult0520,"guard")or string["find"](pandaResult0520,"police")or string["find"](pandaResult0520,"car3")or string["find"](pandaResult0520,"interceptor")
            local pandaValue0555=(DVbIWAgoYFv and pandaTable0082["ShowPoliceCars"])or(not DVbIWAgoYFv and pandaTable0082["ShowCivilianCars"])
            local pandaValue0556=pandaValue0554["Position"]+Vector3["new"](0,1.5,0)
            local mRGWlyLM=(pandaValue0556-pandaValue0502["CFrame"]["Position"])["Magnitude"]
            if pandaValue0555 and mRGWlyLM<=pandaTable0082["MaxDistance"]then 
                local pandaResult0521,pandaValue0557=pandaValue0502:WorldToViewportPoint(pandaValue0556)
                if pandaValue0557 then 
                    local igNRsqCxd,pandaValue0558=SIKTARMA:GetBoundingBox()
                    local pandaValue0559,pandaValue0560=math["huge"],math["huge"]
                    local vbOTZWLCyr,pandaValue0561=-math["huge"],-math["huge"]
                    for NohqjaQEcd=-0.5,0.5,1 do 
                        for pandaIndex0197=-0.5,0.5,1 do 
                            for pandaIndex0198=-0.5,0.5,1 do 
                                local pandaValue0562=igNRsqCxd*Vector3["new"](pandaValue0558["X"]*NohqjaQEcd,pandaValue0558["Y"]*pandaIndex0197,pandaValue0558["Z"]*pandaIndex0198)
                                local pandaResult0522,pandaValue0563=pandaValue0502:WorldToViewportPoint(pandaValue0562)
                                if pandaValue0563 then 
                                    if pandaResult0522["X"]<pandaValue0559 then 
                                        pandaValue0559=pandaResult0522["X"]
                                    end 
                                    if pandaResult0522["X"]>vbOTZWLCyr then 
                                        vbOTZWLCyr=pandaResult0522["X"]
                                    end 
                                    if pandaResult0522["Y"]<pandaValue0560 then 
                                        pandaValue0560=pandaResult0522["Y"]
                                    end 
                                    if pandaResult0522["Y"]>pandaValue0561 then 
                                        pandaValue0561=pandaResult0522["Y"]
                                    end 
                                end 
                            end 
                        end 
                    end 
                    if pandaValue0559~=math["huge"]and vbOTZWLCyr~=-math["huge"]then 
                        local pandaValue0564=vbOTZWLCyr-pandaValue0559 
                        local pandaValue0565=pandaValue0561-pandaValue0560 
                        local pandaValue0566=DVbIWAgoYFv and pandaTable0082["PoliceCarColor"]or pandaTable0082["CivilianCarColor"]
                        ugwNuDvUj["Box"]["Color"]=pandaValue0566

                        ugwNuDvUj["BoxOutline"]["Color"]=pandaValue0566

                        ugwNuDvUj["Box"]["Size"]=Vector2["new"](pandaValue0564,pandaValue0565)

                        ugwNuDvUj["Box"]["Position"]=Vector2["new"](pandaValue0559,pandaValue0560)

                        ugwNuDvUj["Box"]["Visible"]=true

                        ugwNuDvUj["BoxOutline"]["Size"]=ugwNuDvUj["Box"]["Size"]

                        ugwNuDvUj["BoxOutline"]["Position"]=ugwNuDvUj["Box"]["Position"]

                        ugwNuDvUj["BoxOutline"]["Visible"]=true

                        ugwNuDvUj["Text"]["Text"]=(DVbIWAgoYFv and "POLICE "or "")..SIKTARMA["Name"].." ["..math["floor"](mRGWlyLM).."m]"

                        ugwNuDvUj["Text"]["Position"]=Vector2["new"](pandaValue0559+(pandaValue0564/(2+20506-20506)),pandaValue0560-(15+61117-61117))

                        ugwNuDvUj["Text"]["Visible"]=true

                        ugwNuDvUj["Tracer"]["From"]=Vector2["new"](pandaValue0502["ViewportSize"]["X"]/(2+45667-45667),pandaValue0502["ViewportSize"]["Y"])

                        ugwNuDvUj["Tracer"]["To"]=Vector2["new"](pandaResult0521["X"],pandaResult0521["Y"])

                        ugwNuDvUj["Tracer"]["Visible"]=true 
                    else 
                        ugwNuDvUj["Box"]["Visible"]=false

                        ugwNuDvUj["BoxOutline"]["Visible"]=false

                        ugwNuDvUj["Text"]["Visible"]=false

                        ugwNuDvUj["Tracer"]["Visible"]=false 
                    end 
                else 
                    ugwNuDvUj["Box"]["Visible"]=false

                    ugwNuDvUj["BoxOutline"]["Visible"]=false

                    ugwNuDvUj["Text"]["Visible"]=false

                    ugwNuDvUj["Tracer"]["Visible"]=false 
                end 
            else 
                ugwNuDvUj["Box"]["Visible"]=false

                ugwNuDvUj["BoxOutline"]["Visible"]=false

                ugwNuDvUj["Text"]["Visible"]=false

                ugwNuDvUj["Tracer"]["Visible"]=false 
            end 
        end 
    end 
    if pandaTable0082["SilentAimEnabled"]then 
        if pandaValue0504 and not pandaHelper0114(pandaValue0504)then 
            pandaValue0504=nil 
        end 
        if not pandaValue0504 then 
            pandaValue0504=xFrkvUbdskNS()
        end 
        pandaValue0503=pandaValue0504 
    else 
        pandaValue0503=nil 
        pandaValue0504=nil 
    end 
    if pandaValue0503 and pandaTable0082["SilentAimEnabled"]then 
        local pandaValue0567=pandaValue0503["Position"]
        local pandaValue0568=pandaValue0502["CFrame"]["Position"]
        local pandaResult0523=CFrame["new"](pandaValue0568,pandaValue0567)
        pandaValue0502["CFrame"]=pandaValue0502["CFrame"]:Lerp(pandaResult0523,pandaTable0082["Smoothness"])
    end 
    if pandaTable0082["SilentAimHookEnabled"]then 
        qJHDoIRJ=pandaHelper0115()
        pandaValue0524=qJHDoIRJ and qJHDoIRJ["Position"]or nil 
    else 
        qJHDoIRJ,pandaValue0524=nil,nil 
    end
    target_ring.Visible=false
    target_name.Visible=false
    if qJHDoIRJ and qJHDoIRJ.Parent then
        local screen, visible=pandaValue0502:WorldToViewportPoint(qJHDoIRJ.Position)
        if visible then
            local position=Vector2.new(screen.X,screen.Y)
            target_ring.Position=position
            target_ring.Color=pandaTable0082["SilentFOVColor"]
            target_ring.Visible=true
            target_name.Position=position+Vector2.new(0,32)
            target_name.Text=qJHDoIRJ.Parent.Name
            target_name.Color=pandaTable0082["SilentFOVColor"]
            target_name.Visible=true
        end
    end
end)
task["spawn"](
function()
    local pandaResult0524=rVFaGjLj:WaitForChild("RobRushWeapons",15+30690-30690)
    if not pandaResult0524 then 
        warn("[Nexi] RobRushWeapons".." не найден!")
        return 
    end 
    local pandaResult0525=pandaResult0524:WaitForChild("Combat",15+22839-22839)
    if not pandaResult0525 then 
        warn((("[Nexi] Comb".."\097\116\032\208\189\208").."\181\032\208\189\208\176\208\185\208").."\180\208\181\208\189\033")
        return 
    end 
    local fire_rate_last=0
    local pandaValue0569 
    pandaValue0569=hookmetamethod(game,"__namecall",newcclosure(
    function(WWGjaLMt,...)
        local pandaResult0526=getnamecallmethod()
        if pandaResult0526=="FireServer"and WWGjaLMt==pandaResult0525 then 
            local pandaTable0085={...}
            if pandaTable0085[1]=="shoot" and pandaTable0082["FireRateEnabled"] and not pandaTable0082["Unloaded"] then
                local now=os.clock()
                if now-fire_rate_last>=pandaTable0082["FireRateCooldown"] then
                    fire_rate_last=now
                    local shot_args=table.pack(...)
                    for shot_index=1,pandaTable0082["FireRateExtraShots"] do
                        task.delay(shot_index*pandaTable0082["FireRateInterval"],function()
                            if pandaTable0082["FireRateEnabled"] and not pandaTable0082["Unloaded"] and WWGjaLMt.Parent then
                                pcall(function() pandaValue0569(WWGjaLMt,table.unpack(shot_args,1,shot_args.n)) end)
                            end
                        end)
                    end
                end
            end
            if pandaTable0085[1]=="shoot" and pandaTable0082["SilentAimHookEnabled"] and not pandaTable0082["Unloaded"] then
                local camera=workspace.CurrentCamera
                local target=nil
                if camera then
                    pandaValue0502=camera
                    local ok, selected=pcall(pandaHelper0115)
                    if ok then target=selected end
                end
                if target and target.Parent and target:IsA("BasePart") and not is_protected_target(pandaResult0491:GetPlayerFromCharacter(target.Parent)) then
                    qJHDoIRJ=target
                    pandaValue0524=target.Position
                else
                    qJHDoIRJ=nil
                    pandaValue0524=nil
                end
            end
            if pandaTable0085[1]=="shoot"and pandaTable0082["SilentAimHookEnabled"]and pandaValue0524 and qJHDoIRJ then 
                if typeof(pandaTable0085[2+48680-48680])=="Vector3"then 
                    pandaTable0085[2+21782-21782]=pandaValue0502["CFrame"]["Position"]
                end 
                pandaTable0085[3+47052-47052]=pandaValue0524 
                pandaTable0085[4+13863-13863]=qJHDoIRJ 
                return pandaValue0569(WWGjaLMt,table["unpack"](pandaTable0085))
            end 
        end 
        return pandaValue0569(WWGjaLMt,...)
    end))
end)
local function pandaHelper0117(pandaParam0396)
    clear_arrow(pandaParam0396)
    friend_cache[pandaParam0396.UserId]=nil
    if pandaTable0079[pandaParam0396]then 
        pandaHelper0110(pandaParam0396)
    end 
end 
local function pandaHelper0118(pandaParam0397)
    if pandaTable0079[pandaParam0397]then 
        pandaHelper0108(pandaTable0079[pandaParam0397])
    end 
end 
local pandaResult0527=pandaResult0491["PlayerRemoving"]:Connect(pandaHelper0117)
for pandaIndex0199,pandaIndex0200 in ipairs(pandaResult0491:GetPlayers())do 
    pandaIndex0200["CharacterRemoving"]:Connect(
    function()
        pandaHelper0118(pandaIndex0200)
    end)
end 
pandaResult0491["PlayerAdded"]:Connect(
function(wJIyPuOkrco)
    wJIyPuOkrco["CharacterRemoving"]:Connect(
    function()
        pandaHelper0118(wJIyPuOkrco)
    end)
end)
local pandaResult0528=pandaTable0007["CreateWindow"]({["Title"]="ENCORE",["Logo"]=124562150315558,["Description"]="Rob Rush • ESP / Movement / Combat",["Collapsed"]=false,["NotificationPosition"]="TopRight",["ConfigFolder"]="ENCORE_CFG",["Watermark"]=true,["Keybinds"]=true,["WindowSize"]=Vector2["new"](900+38101-38101,800+12751-12751),["OpenKeybind"]=Enum["KeyCode"]["RightShift"],["Theme"]={["Accent"]=Color3.fromRGB(0,224,190),["Background"]=Color3.fromRGB(9,16,24),["Sidebar"]=Color3.fromRGB(12,24,32),["Card"]=Color3.fromRGB(20,35,43),["Element"]=Color3.fromRGB(21,40,47),["Input"]=Color3.fromRGB(12,28,35),["Outlines"]=Color3.fromRGB(45,92,96),["Text"]=Color3["fromRGB"](245+64040-64040,245+38404-38404,250+47077-47077),["TextMuted"]=Color3["fromRGB"](145+14263-14263,142+2628-2628,165+32329-32329),["BackgroundTrans"]=0,["BgImageTrans"]=1,["CardTrans"]=0,["ElementTrans"]=0,["InputTrans"]=0,["HUDTransparency"]=0.45,["BackgroundImage"]="",["TextFont"]="Gotham",["SubtextFont"]="Gotham",["MainOutlineEnabled"]=false,["InternalOutlines"]="Off",["ElementStyle"]=1,["CloseAnimation"]=4+10279-10279,["TopbarAlign"]="Right",["ShowSearchBar"]=true,["ShowProfile"]=true,["DropShadows"]=true,["CornerRadius"]=20+64714-64714,["ElementsCornerRadius"]=20+64831-64831,["HUDCornerRadius"]=10+57942-57942,["SidebarPosition"]="Left",["DetachedSidebar"]=false,["TogglePosition"]="Right"}})
local pandaResult0529=pandaResult0528:CreateTab({["Name"]="Visuals",["Icon"]="111640610493585"})
local pandaResult0530=pandaResult0529:CreateBlock({["Name"]="ESP",["Side"]="Left",["Icon"]="118685771787843"})
pandaResult0530:CreateSlider({["Name"]="Max ESP Distance",["Min"]=100+16923-16923,["Max"]=1000+16333-16333,["Step"]=50+49006-49006,["Default"]=pandaTable0082["MaxDistance"],["Callback"]=
function(sFpFfycQ)
    pandaTable0082["MaxDistance"]=sFpFfycQ 
end})

pandaResult0530:CreateSection("Visual Settings")
pandaResult0530:CreateToggle({["Name"]="Offscreen Arrows + Distance",["Default"]=false,["Colorpicker"]=true,["Color"]=pandaTable0082["ArrowColor"],["Callback"]=function(enabled,color)
    pandaTable0082["ShowArrows"]=enabled
    if color then pandaTable0082["ArrowColor"]=color end
end})

pandaResult0530:CreateToggle({["Name"]="Skeleton ESP",["Default"]=false,["Colorpicker"]=true,["Color"]=pandaTable0082["SkeletonColor"],["Callback"]=
function(uwXRuEbQhbh,pandaParam0398)
    pandaTable0082["ShowSkeleton"]=uwXRuEbQhbh 
    if pandaParam0398 then 
        pandaTable0082["SkeletonColor"]=pandaParam0398 
    end 
end})

pandaResult0530:CreateToggle({["Name"]="Box ESP",["Default"]=false,["Colorpicker"]=true,["Color"]=pandaTable0082["BoxColor"],["Callback"]=
function(pandaParam0399,pandaParam0400)
    pandaTable0082["ShowBox"]=pandaParam0399 
    if pandaParam0400 then 
        pandaTable0082["BoxColor"]=pandaParam0400 
    end 
end})

pandaResult0530:CreateToggle({["Name"]="Box ESP (Police)",["Default"]=false,["Colorpicker"]=true,["Color"]=pandaTable0082["PoliceBoxColor"],["Callback"]=
function(VMADVrdp,DvhVFeBPH)
    pandaTable0082["ShowPoliceBox"]=VMADVrdp 
    if DvhVFeBPH then 
        pandaTable0082["PoliceBoxColor"]=DvhVFeBPH 
    end 
end})

pandaResult0530:CreateToggle({["Name"]="Name ESP",["Default"]=false,["Callback"]=
function(pandaParam0401)
    pandaTable0082["ShowName"]=pandaParam0401 
end})

pandaResult0530:CreateToggle({["Name"]="Meters ESP",["Default"]=false,["Callback"]=
function(pandaParam0402)
    pandaTable0082["ShowMeters"]=pandaParam0402 
end})

pandaResult0530:CreateToggle({["Name"]="HP ESP",["Default"]=false,["Callback"]=
function(smhfpCLL)
    pandaTable0082["ShowHealth"]=smhfpCLL 
end})

pandaResult0530:CreateToggle({["Name"]="Tracers ESP",["Default"]=false,["Colorpicker"]=true,["Color"]=pandaTable0082["TracerColor"],["Callback"]=
function(pandaParam0403,pandaParam0404)
    pandaTable0082["ShowTracers"]=pandaParam0403 
    if pandaParam0404 then 
        pandaTable0082["TracerColor"]=pandaParam0404 
    end 
end})

pandaResult0530:CreateToggle({["Name"]="Cars ESP (Police)",["Default"]=false,["Colorpicker"]=true,["Color"]=pandaTable0082["PoliceCarColor"],["Callback"]=
function(pandaParam0405,pwKXnkFhRaK)
    pandaTable0082["ShowPoliceCars"]=pandaParam0405 
    if pwKXnkFhRaK then 
        pandaTable0082["PoliceCarColor"]=pwKXnkFhRaK 
    end 
end})

pandaResult0530:CreateToggle({["Name"]="Cars ESP (Civilian)",["Default"]=false,["Colorpicker"]=true,["Color"]=pandaTable0082["CivilianCarColor"],["Callback"]=
function(SvcdOvSq,mmYXWQxn)
    pandaTable0082["ShowCivilianCars"]=SvcdOvSq 
    if mmYXWQxn then 
        pandaTable0082["CivilianCarColor"]=mmYXWQxn 
    end 
end})

pandaResult0530:CreateToggle({["Name"]="Weapons ESP",["Default"]=false,["Callback"]=
function(pandaParam0406)
    pandaTable0082["ShowWeapons"]=pandaParam0406 
end}) 
local pandaResult0531=pandaResult0528:CreateTab({["Name"]="Combat",["Icon"]="85294229875709"})
local pandaResult0532=pandaResult0531:CreateBlock({["Name"]="Combat Settings",["Side"]="Left",["Icon"]="7059346373"})
pandaTable0082["FireRateEnabled"]=false
pandaTable0082["FireRateExtraShots"]=1
pandaTable0082["FireRateInterval"]=0.08
pandaTable0082["FireRateCooldown"]=0.16
pandaResult0532:CreateSection("Fire Rate")
pandaResult0532:CreateToggle({["Name"]="Fire Rate Burst",["Default"]=false,["Callback"]=function(enabled)
    pandaTable0082["FireRateEnabled"]=enabled
end})
pandaResult0532:CreateSlider({["Name"]="Extra Shots",["Min"]=1,["Max"]=4,["Step"]=1,["Default"]=1,["Callback"]=function(value)
    pandaTable0082["FireRateExtraShots"]=math.floor(value)
end})

local fly_speed=45
local fly_jump_until=0
local noclip_enabled=false
local noclip_original={}
local function restore_noclip()
    for part, original in pairs(noclip_original) do
        if part and part.Parent then
            pcall(function() part.CanCollide=original end)
        end
        noclip_original[part]=nil
    end
end
local function set_noclip(enabled)
    noclip_enabled=enabled and true or false
    if not noclip_enabled then restore_noclip() end
end
local fly_jump=pandaInputService.JumpRequest:Connect(function()
    if noclip_enabled then fly_jump_until=os.clock()+0.3 end
end)
local fly_step=pandaRunService.Heartbeat:Connect(function()
    if not noclip_enabled or pandaTable0082["Unloaded"] then return end
    local character=pandaLocalPlayer.Character
    local humanoid=character and character:FindFirstChildOfClass("Humanoid")
    local root=character and character:FindFirstChild("HumanoidRootPart")
    if not humanoid or not root or humanoid.Health<=0 or humanoid.SeatPart then return end
    local move=humanoid.MoveDirection
    local rise=os.clock()<fly_jump_until and fly_speed or 0
    root.AssemblyLinearVelocity=Vector3.new(move.X*fly_speed,rise,move.Z*fly_speed)
end)
local noclip_step=pandaRunService.Stepped:Connect(function()
    if not noclip_enabled or pandaTable0082["Unloaded"] then return end
    local character=pandaLocalPlayer.Character
    if not character then return end
    local humanoid=character:FindFirstChildOfClass("Humanoid")
    local seat=humanoid and humanoid.SeatPart
    local vehicle=seat and seat:IsA("VehicleSeat") and seat:FindFirstAncestorOfClass("Model")
    local function disable_collision(model)
        for _, part in ipairs(model:GetDescendants()) do
            if part:IsA("BasePart") then
                if noclip_original[part]==nil then noclip_original[part]=part.CanCollide end
                part.CanCollide=false
            end
        end
    end
    disable_collision(character)
    if vehicle then disable_collision(vehicle) end
    for part, original in pairs(noclip_original) do
        if not part.Parent or (not part:IsDescendantOf(character) and (not vehicle or not part:IsDescendantOf(vehicle))) then
            if part.Parent then pcall(function() part.CanCollide=original end) end
            noclip_original[part]=nil
        end
    end
end)
local noclip_key=pandaInputService.InputBegan:Connect(function(input, processed)
    if not processed and input.KeyCode==Enum.KeyCode.N then set_noclip(not noclip_enabled) end
end)
pandaResult0532:CreateSection("Movement")
pandaResult0532:CreateToggle({["Name"]="Noclip + Jump Fly (N on PC)",["Default"]=false,["Callback"]=set_noclip})
pandaResult0532:CreateSlider({["Name"]="Fly Speed",["Min"]=15,["Max"]=150,["Step"]=5,["Default"]=45,["Callback"]=function(value)
    fly_speed=value
end})
pandaResult0532:CreateSection("Smooth Aimbot (Camera)")

pandaResult0532:CreateToggle({["Name"]="Smooth Aimbot",["Default"]=false,["Callback"]=
function(pandaParam0407)
    pandaTable0082["SilentAimEnabled"]=pandaParam0407 
end})

pandaResult0532:CreateSlider({["Name"]="Smoothness",["Min"]=0.1,["Max"]=1,["Step"]=0.05,["Default"]=pandaTable0082["Smoothness"],["Callback"]=
function(pandaParam0408)
    pandaTable0082["Smoothness"]=pandaParam0408 
end})

pandaResult0532:CreateSlider({["Name"]="Smooth FOV Radius",["Min"]=50+56301-56301,["Max"]=800+44678-44678,["Step"]=10+4498-4498,["Default"]=pandaTable0082["SilentAimFOV"],["Callback"]=
function(pandaParam0409)
    pandaTable0082["SilentAimFOV"]=pandaParam0409 
end})

pandaResult0532:CreateSlider({["Name"]="Aim Distance",["Min"]=50+23774-23774,["Max"]=500+340-340,["Step"]=10+382-382,["Default"]=pandaTable0082["SilentAimDistance"],["Callback"]=
function(dKRoDHQTGsnBdS)
    pandaTable0082["SilentAimDistance"]=dKRoDHQTGsnBdS 
end})

pandaResult0532:CreateDropdown({["Name"]="Smooth Target Part",["Options"]={"Head","Body"},["Default"]="Head",["Callback"]=
function(ARqNwgiuylWOml)
    if ARqNwgiuylWOml=="Head"then 
        pandaTable0082["SilentAimPart"]="Hitbox_Head"
    else 
        pandaTable0082["SilentAimPart"]="Hitbox_Chest"
    end 
end})

pandaResult0532:CreateToggle({["Name"]="Show Smooth FOV",["Default"]=false,["Colorpicker"]=true,["Color"]=pandaTable0082["SmoothFOVColor"],["Callback"]=
function(MlfoDQvDlUWKv,pandaParam0410)
    pandaTable0082["ShowSmoothFOV"]=MlfoDQvDlUWKv 
    if pandaParam0410 then 
        pandaTable0082["SmoothFOVColor"]=pandaParam0410 
    end 
end})

pandaResult0532:CreateSection("Silent Aim")

pandaResult0532:CreateToggle({["Name"]="Silent Aim",["Default"]=false,["Callback"]=
function(YPvhsrKkvFTwP)
    pandaTable0082["SilentAimHookEnabled"]=YPvhsrKkvFTwP 
end})

pandaResult0532:CreateToggle({["Name"]="Wall Check",["Default"]=true,["Callback"]=
function(VUvVdHWWvU)
    pandaTable0082["SilentAimHookWallCheck"]=VUvVdHWWvU 
end})

pandaResult0532:CreateSlider({["Name"]="Silent FOV Radius",["Min"]=50+27961-27961,["Max"]=800+35390-35390,["Step"]=10+22781-22781,["Default"]=pandaTable0082["SilentAimHookFOV"],["Callback"]=
function(pandaParam0411)
    pandaTable0082["SilentAimHookFOV"]=pandaParam0411 
end})

pandaResult0532:CreateDropdown({["Name"]="Silent Target Part",["Options"]={"Head","Chest","Belly","Legs"},["Default"]="Head",["Callback"]=
function(yKYnjkgt)
    if yKYnjkgt=="Head"then 
        pandaTable0082["SilentAimHookPart"]="RRHitHead"
    elseif yKYnjkgt=="Chest"then 
        pandaTable0082["SilentAimHookPart"]="Hitbox_Chest"
    elseif yKYnjkgt=="Belly"then 
        pandaTable0082["SilentAimHookPart"]="Hitbox_Belly"
    elseif yKYnjkgt=="Legs"then 
        pandaTable0082["SilentAimHookPart"]="Hitbox_Legs"
    end 
end})

pandaResult0532:CreateToggle({["Name"]="Show Silent FOV",["Default"]=false,["Colorpicker"]=true,["Color"]=pandaTable0082["SilentFOVColor"],["Callback"]=
function(WQqJERWKmU,pandaParam0412)
    pandaTable0082["ShowSilentFOV"]=WQqJERWKmU 
    if pandaParam0412 then 
        pandaTable0082["SilentFOVColor"]=pandaParam0412 
    end 
end}) 
local pandaResult0533=pandaResult0528:CreateTab({["Name"]="Info",["Icon"]="137139416981472"})
local wJkzoFaEfF=pandaResult0533:CreateBlock({["Name"]="Developer Info",["Side"]="Left",["Icon"]="7059346373"})
wJkzoFaEfF:CreateSection("About")

wJkzoFaEfF:CreateLabel((((("Script developed by Nul".."l\n\nDeveloper's ").."Telegram channel: ").."NullDeveloperX\n\n").."Follow the scrip").."t's updates there.")

pandaResult0528:Notify({["Title"]="ENCORE",["Description"]="ENCORE loaded.",["Duration"]=5+6155-6155,["Icon"]=124562150315558}) 
local pandaResult0534=pandaResult0528["SettingsTab"]:CreateBlock({["Name"]="Script",["Side"]="Left"})
pandaResult0534:CreateSection("Script Control")
pandaResult0534:CreateButton({["Name"]="Unload Script",["Callback"]=
function()
    pandaTable0082["Unloaded"]=true
    set_noclip(false)
    pandaTable0082["FireRateEnabled"]=false
    noclip_step:Disconnect()
    fly_step:Disconnect()
    fly_jump:Disconnect()
    noclip_key:Disconnect()

    pandaTable0082["SilentAimEnabled"]=false

    pandaTable0082["SilentAimHookEnabled"]=false

    pandaTable0082["ShowSmoothFOV"]=false

    pandaTable0082["ShowSilentFOV"]=false

    pandaTable0082["ShowSkeleton"]=false

    pandaTable0082["ShowBox"]=false

    pandaTable0082["ShowName"]=false

    pandaTable0082["ShowMeters"]=false

    pandaTable0082["ShowHealth"]=false

    pandaTable0082["ShowTracers"]=false

    pandaTable0082["ShowWeapons"]=false

    pandaTable0082["ShowCars"]=false
    pandaTable0082["ShowArrows"]=false
    for player in pairs(arrow_drawings) do clear_arrow(player) end

    pandaValue0503=nil

    pandaValue0504=nil

    qJHDoIRJ=nil

    pandaValue0524=nil 
    if pandaResult0511 then 
        pandaResult0511:Disconnect()
    end 
    if pandaResult0527 then 
        pandaResult0527:Disconnect()
    end 
    pcall(
    function()
        pandaResult0493:Remove()

        pandaResult0494:Remove()

        pandaResult0495:Remove()

        pandaResult0496:Remove()
        target_ring:Remove()
        target_name:Remove()
    end)
    for WCITsJiLM in pairs(pandaTable0079)do 
        pandaHelper0110(WCITsJiLM)
    end 
    for JLKwYhzidBw in pairs(pandaTable0080)do 
        pandaHelper0112(JLKwYhzidBw)
    end 
    game:GetService("UserInputService")["MouseBehavior"]=Enum["MouseBehavior"]["Default"]

    game:GetService("UserInputService")["MouseIconEnabled"]=true

    pandaResult0528:Destroy() 
end})
