-- Имена сервисов определены по вызовам GetService; прочие имена сгенерированы для разработки.
--tgk: NullDeveloperX


local encoreValue0001=error
local encoreTweenService=game:GetService("TweenService")
local encoreInputService=game:GetService("UserInputService")
local encoreContextActionService=game:GetService("ContextActionService")
local encoreLighting=game:GetService("Lighting")
local encorePlayersService=game:GetService("Players")
local encoreRunService=game:GetService("RunService")
local encoreLocalPlayer=encorePlayersService["LocalPlayer"]
local encoreTextService=game:GetService("TextService")
local encoreHttpService=game:GetService("HttpService")
local encoreStatsService=game:GetService("Stats")
local encoreTouchEnabled=encoreInputService["TouchEnabled"]
local encoreResult0001=TweenInfo["new"](0.14,Enum["EasingStyle"]["Quad"],Enum["EasingDirection"]["Out"])
local ISZTVAxDl=TweenInfo["new"](0.22,Enum["EasingStyle"]["Cubic"],Enum["EasingDirection"]["Out"])
local encoreResult0002=TweenInfo["new"](0.28,Enum["EasingStyle"]["Cubic"],Enum["EasingDirection"]["Out"])
local encoreResult0003=TweenInfo["new"](0.22,Enum["EasingStyle"]["Back"],Enum["EasingDirection"]["Out"])
local encoreResult0004=TweenInfo["new"](0.08,Enum["EasingStyle"]["Quad"],Enum["EasingDirection"]["Out"])
local ldgooQyjeiN=TweenInfo["new"](0.32,Enum["EasingStyle"]["Cubic"],Enum["EasingDirection"]["Out"])
local encoreText0001="rbxassetid://118685771787843"
local encoreText0002="rbxassetid://7059346373"
local encoreTable0001={["HumanoidRootPart"]=true,["Head"]=true,["Torso"]=true,["Left Arm"]=true,["Right Arm"]=true,["Left Leg"]=true,["Right Leg"]=true,["UpperTorso"]=true,["LowerTorso"]=true,["LeftUpperArm"]=true,["LeftLowerArm"]=true,["LeftHand"]=true,["RightUpperArm"]=true,["RightLowerArm"]=true,["RightHand"]=true,["LeftUpperLeg"]=true,["LeftLowerLeg"]=true,["LeftFoot"]=true,["RightUpperLeg"]=true,["RightLowerLeg"]=true,["RightFoot"]=true}
local encoreTable0002={["LeftControl"]="LC",["RightControl"]="RC",["LeftShift"]="LS",["RightShift"]="RS",["LeftAlt"]="LA",["RightAlt"]="RA",["Zero"]="0",["One"]="1",["Two"]="2",["Three"]="3",["Four"]="4",["Five"]="5",["Six"]="6",["Seven"]="7",["Eight"]="8",["Nine"]="9",["LeftBracket"]="[",["RightBracket"]="]",["Semicolon"]=";",["Quote"]="'",["Comma"]=",",["Period"]=".",["Slash"]="/",["BackSlash"]="\\",["Minus"]="-",["Equals"]="=",["Backquote"]="`",["Space"]="Spc",["Tab"]="Tab",["CapsLock"]="Caps",["Escape"]="Esc",["Return"]="Ent",["KeypadZero"]="Num0",["KeypadOne"]="Num1",["KeypadTwo"]="Num2",["KeypadThree"]="Num3",["KeypadFour"]="Num4",["KeypadFive"]="Num5",["KeypadSix"]="Num6",["KeypadSeven"]="Num7",["KeypadEight"]="Num8",["KeypadNine"]="Num9"}
local encoreTable0003={}
for encoreIndex0001,encoreIndex0002 in pairs(Enum["Font"]:GetEnumItems())do
    if encoreIndex0002["Name"]~="Unknown"then
        table["insert"](encoreTable0003,encoreIndex0002["Name"])
    end
end
table["sort"](encoreTable0003)
local encoreTable0004={["Accent"]=Color3["fromRGB"](255,170,70),["Background"]=Color3["fromRGB"](21,24,28),["Sidebar"]=Color3["fromRGB"](17,20,23),["Card"]=Color3["fromRGB"](32,37,41),["CardHover"]=Color3["fromRGB"](43,49,53),["Element"]=Color3["fromRGB"](27,31,35),["ElementHover"]=Color3["fromRGB"](38,43,47),["Outlines"]=Color3["fromRGB"](63,70,73),["Input"]=Color3["fromRGB"](13,16,19),["Text"]=Color3["fromRGB"](245,245,239),["TextMuted"]=Color3["fromRGB"](158,165,161),["CloseBtn"]=Color3["fromRGB"](255+15435-15435,87+63343-63343,87+56677-56677),["BackgroundTrans"]=0,["HUDTransparency"]=0,["BgImageTrans"]=1,["CardTrans"]=0,["ElementTrans"]=0,["InputTrans"]=0,["TextFont"]="Gotham",["SubtextFont"]="Gotham",["BackgroundImage"]="",["TogglePosition"]="Right",["InternalOutlines"]="Off",["ElementStyle"]=1,["TopbarAlign"]="Right",["MainOutlineEnabled"]=false,["DoubleOutline"]=false,["CloseAnimation"]=1,["OpenCloseAnimation"]=true,["AutoDropdownWidth"]=false,["IndependentScroll"]=false}
local function encoreHelper0001()
    local encoreValue0002=(getgenv and getgenv())or _G or{}
    local PCjUphoFd=(getfenv and getfenv())or{}
    return{["isfolder"]=isfolder or PCjUphoFd["isfolder"]or encoreValue0002["isfolder"],["makefolder"]=makefolder or PCjUphoFd["makefolder"]or encoreValue0002["makefolder"],["listfiles"]=listfiles or listdir or PCjUphoFd["listfiles"]or PCjUphoFd["listdir"]or encoreValue0002["listfiles"]or encoreValue0002["listdir"],["readfile"]=readfile or PCjUphoFd["readfile"]or encoreValue0002["readfile"],["writefile"]=writefile or PCjUphoFd["writefile"]or encoreValue0002["writefile"],["delfile"]=delfile or deletefile or PCjUphoFd["delfile"]or PCjUphoFd["deletefile"]or encoreValue0002["delfile"]or encoreValue0002["deletefile"]}
end
local function encoreHelper0002(encoreParam0001)
    local encoreResult0005=encoreHelper0001()
    if encoreResult0005["isfolder"]then
        local encoreResult0006,encoreValue0003=pcall(encoreResult0005["isfolder"],encoreParam0001)
        return encoreResult0006 and encoreValue0003
    end
    return false
end
local function encoreHelper0003(ASrCTiltm)
    local encoreResult0007=encoreHelper0001()
    if encoreResult0007["makefolder"]and not encoreHelper0002(ASrCTiltm)then
        pcall(encoreResult0007["makefolder"],ASrCTiltm)
    end
end
local function encoreHelper0004(encoreParam0002,encoreParam0003)
    local encoreResult0008=encoreHelper0001()
    if encoreResult0008["writefile"]then
        return pcall(encoreResult0008["writefile"],encoreParam0002,encoreParam0003)
    end
    return false,"writefile not supported"
end
local function encoreHelper0005(gGWzGWJHkupXJO)
    local encoreResult0009=encoreHelper0001()
    if encoreResult0009["readfile"]then
        local encoreResult0010,encoreValue0004=pcall(encoreResult0009["readfile"],gGWzGWJHkupXJO)
        if encoreResult0010 then
            return encoreValue0004
        end
    end
    return nil
end
local function encoreHelper0006(mkDESEgpq)
    local encoreResult0011=encoreHelper0001()
    if encoreResult0011["delfile"]then
        return pcall(encoreResult0011["delfile"],mkDESEgpq)
    end
    return false
end
local function encoreHelper0007(encoreParam0004)
    local pSAGkeCMCL=encoreHelper0001()
    if not pSAGkeCMCL["listfiles"]then
        return{}
    end
    local encoreResult0012,encoreValue0005=pcall(pSAGkeCMCL["listfiles"],encoreParam0004)
    if encoreResult0012 and type(encoreValue0005)=="table"and next(encoreValue0005)~=nil then
        return encoreValue0005
    end
    local encoreResult0013,encoreValue0006=pcall(pSAGkeCMCL["listfiles"],encoreParam0004.."/")
    if encoreResult0013 and type(encoreValue0006)=="table"and next(encoreValue0006)~=nil then
        return encoreValue0006
    end
    local sErebfEfiH,encoreValue0007=pcall(pSAGkeCMCL["listfiles"],"./"..encoreParam0004)
    if sErebfEfiH and type(encoreValue0007)=="table"and next(encoreValue0007)~=nil then
        return encoreValue0007
    end
    local encoreResult0014,encoreValue0008=pcall(pSAGkeCMCL["listfiles"],"")
    if not encoreResult0014 or type(encoreValue0008)~="table"then
        encoreResult0014,encoreValue0008=pcall(pSAGkeCMCL["listfiles"])
    end
    if encoreResult0014 and type(encoreValue0008)=="table"then
        local encoreTable0005={}
        local encoreResult0015=encoreParam0004:lower():gsub("[/\\]+$","")
        for encoreIndex0003,encoreIndex0004 in pairs(encoreValue0008)do
            local encoreResult0016=tostring(encoreIndex0004):lower():gsub("\\","/")
            if encoreResult0016:find(encoreResult0015.."/",1,true)then
                table["insert"](encoreTable0005,encoreIndex0004)
            end
        end
        if#encoreTable0005>0 then
            return encoreTable0005
        end
    end
    if encoreResult0012 and type(encoreValue0005)=="table"then
        return encoreValue0005
    end
    return{}
end
local function encoreHelper0008(encoreParam0005)
    if encoreParam0005==nil or encoreParam0005==""then
        return ""
    end
    if type(encoreParam0005)=="number"then
        return "rbxthumb://type=Asset&id="..tostring(math["floor"](encoreParam0005)).."&w=420&h=420"
    end
    local kkZWGvvvgFvDu=tostring(encoreParam0005):match("^%s*(.-)%s*$")
    if kkZWGvvvgFvDu==""then
        return ""
    end
    if kkZWGvvvgFvDu:match("^rbxthumb://")or kkZWGvvvgFvDu:match("^rbxasset://")or kkZWGvvvgFvDu:match("^rbxhttp://")then
        return kkZWGvvvgFvDu
    end
    local encoreResult0017=kkZWGvvvgFvDu:match("^rbxassetid://(%d+)")
    if encoreResult0017 then
        return "rbxassetid://"..encoreResult0017
    end
    local encoreResult0018=kkZWGvvvgFvDu:match(((("^https?://".."[%w%.]*ro").."blox%.co").."m/asset/?").."%?id=(%d+)")
    if encoreResult0018 then
        return "rbxassetid://"..encoreResult0018
    end
    if kkZWGvvvgFvDu:match("^[%w_]+://")then
        return kkZWGvvvgFvDu
    end
    local encoreResult0019=kkZWGvvvgFvDu:match("(%d+)")
    if encoreResult0019 then
        return "rbxthumb://type=Asset&id="..encoreResult0019.."&w=420&h=420"
    end
    return kkZWGvvvgFvDu
end
local function rMWejqni(encoreParam0006)
    if not encoreParam0006 or encoreParam0006==""then
        return ""
    end
    for encoreIndex0005,encoreIndex0006 in utf8["codes"](encoreParam0006)do
        return string["upper"](utf8["char"](encoreIndex0006))
    end
    return string["upper"](string["sub"](encoreParam0006,1,1))
end
local function encoreHelper0009(encoreParam0007,encoreParam0008)
    if math["abs"](encoreParam0007)<(10+41936-41936)^(-(encoreParam0008+(2+27067-27067)))then
        encoreParam0007=0
    end
    local encoreResult0020=string["format"]("%."..encoreParam0008.."f",encoreParam0007)
    if encoreParam0008>0 then
        encoreResult0020=encoreResult0020:gsub("(%..-)0+$","%1")
        encoreResult0020=encoreResult0020:gsub("%.$","")
    end
    if encoreResult0020=="-0"then
        encoreResult0020="0"
    end
    return encoreResult0020
end
local function encoreHelper0010(lnGdKoYF,encoreParam0009,encoreParam0010,encoreParam0011)
    if not lnGdKoYF or lnGdKoYF==""then
        return ""
    end
    if encoreParam0011<=10+26077-26077 then
        return ".."
    end
    local encoreResult0021=encoreTextService:GetTextSize(lnGdKoYF,encoreParam0010,encoreParam0009,Vector2["new"](10000+27894-27894,100+54208-54208))
    if encoreResult0021["X"]<=encoreParam0011 then
        return lnGdKoYF
    end
    local encoreValue0009=encoreTextService:GetTextSize("..",encoreParam0010,encoreParam0009,Vector2["new"](10000+46369-46369,100+33517-33517))["X"]
    local ybDxHsng=encoreParam0011-encoreValue0009
    if ybDxHsng<=0 then
        return ".."
    end
    local NRAZgqSZomYV=utf8["len"](lnGdKoYF)or#lnGdKoYF
    local encoreNumber0001,encoreValue0010,encoreText0003=1,NRAZgqSZomYV,""
    while encoreNumber0001<=encoreValue0010 do
        local encoreResult0022=math["floor"]((encoreNumber0001+encoreValue0010)/(2+8804-8804))
        local encoreResult0023=utf8["offset"](lnGdKoYF,encoreResult0022+1)
        local encoreResult0024=string["sub"](lnGdKoYF,1,encoreResult0023 and(encoreResult0023-1)or#lnGdKoYF)
        local encoreResult0025=encoreTextService:GetTextSize(encoreResult0024,encoreParam0010,encoreParam0009,Vector2["new"](10000+37601-37601,100+54807-54807))
        if encoreResult0025["X"]<=ybDxHsng then
            encoreText0003=encoreResult0024
            encoreNumber0001=encoreResult0022+1
        else
            encoreValue0010=encoreResult0022-1
        end
    end
    return encoreText0003..".."
end
local function encoreHelper0011(encoreParam0012)
    if encoreParam0012==false then
        return Enum["KeyCode"]["Unknown"]
    end
    if typeof(encoreParam0012)=="EnumItem"and encoreParam0012["EnumType"]==Enum["KeyCode"]then
        return encoreParam0012
    end
    if type(encoreParam0012)=="string"then
        local DLWYtjGfeLjEb=encoreParam0012:match("^Enum%.KeyCode%.(.+)$")or encoreParam0012
        return Enum["KeyCode"][DLWYtjGfeLjEb]
    end
    return nil
end
local function encoreHelper0012(encoreParam0013)
    if type(encoreParam0013)=="string"then
        return encoreParam0013
    end
    if not encoreParam0013 or encoreParam0013==Enum["KeyCode"]["Unknown"]then
        return "None"
    end
    return encoreTable0002[encoreParam0013["Name"] ]or encoreParam0013["Name"]
end
local function encoreHelper0013(xGNCnAURfUWE,encoreParam0014,encoreParam0015)
    local encoreResult0026=math["max"](30+39960-39960,math["ceil"](encoreTextService:GetTextSize(encoreParam0014["Text"],encoreParam0014["TextSize"],encoreParam0014["Font"],Vector2["new"](500+64541-64541,100+49053-49053))["X"])+(14+33989-33989))
    xGNCnAURfUWE["Size"]=UDim2["new"](0,encoreResult0026,0,encoreParam0015)
    return encoreResult0026
end
local function encoreHelper0014(encoreParam0016,encoreParam0017)
    local encoreValue0011,encoreValue0012
    if type(encoreParam0016)=="table"then
        encoreValue0011=tostring(encoreParam0016["Name"]or encoreParam0016["Text"]or encoreParam0016["Title"]or encoreParam0016[1]or "")
        encoreValue0012=encoreParam0016["Icon"]or encoreParam0016["Image"]or encoreParam0016["Texture"]or encoreParam0016["Asset"]or encoreParam0016[2+21468-21468]
    else
        encoreValue0011=tostring(encoreParam0016)
    end
    if(not encoreValue0012 or encoreValue0012=="")and type(encoreParam0017)=="table"then
        encoreValue0012=encoreParam0017[encoreValue0011]
    end
    local encoreValue0013=encoreValue0012 and encoreHelper0008(encoreValue0012)or ""
    return encoreValue0011,encoreValue0013
end
local function encoreHelper0015()
    local encoreTable0006={}
    for encoreIndex0007,encoreIndex0008 in pairs(encoreTable0004)do
        encoreTable0006[encoreIndex0007]=encoreIndex0008
    end
    return encoreTable0006
end
local encoreTable0007={}
encoreTable0007["__index"]=encoreTable0007
local function encoreHelper0016(encoreParam0018)
    local encoreValue0014=encoreParam0018["THEME"]
    local LrKbPRxPfcjo={}
    local encoreResult0027=setmetatable({},{["__mode"]="k"})
    local QLFIFgXNEu=setmetatable({},{["__mode"]="k"})
    local encoreTable0008={["Main"]={},["Element"]={},["HUD"]={}}
    local encoreTable0009={["Block"]={},["Element"]={},["MainOutline"]={}}
    local encoreTable0010={}
    local vYjUUWAIkK={["ToggleBox"]={},["ToggleLabel"]={},["ComboToggle"]={},["TopbarLayout"]={},["TopbarPadding"]={},["SearchContainer"]={},["ProfileBlock"]={},["CloseBtn"]={},["TopbarDesc"]={}}
    function encoreParam0018.PlayTween(encoreParam0019,encoreParam0020,rOjeaRkwAtb)
        local encoreValue0015=QLFIFgXNEu[encoreParam0019]
        if not encoreValue0015 then
            encoreValue0015={}
            QLFIFgXNEu[encoreParam0019]=encoreValue0015
        end
        for encoreIndex0009 in pairs(rOjeaRkwAtb)do
            local encoreValue0016=encoreValue0015[encoreIndex0009]
            if encoreValue0016 then
                encoreValue0016:Cancel()
                encoreValue0015[encoreIndex0009]=nil
            end
        end
        local encoreResult0028=encoreTweenService:Create(encoreParam0019,encoreParam0020 or encoreResult0001,rOjeaRkwAtb)
        for encoreIndex0010 in pairs(rOjeaRkwAtb)do
            encoreValue0015[encoreIndex0010]=encoreResult0028
        end
        encoreResult0028["Completed"]:Once(
        function()
            local encoreValue0017=QLFIFgXNEu[encoreParam0019]
            if encoreValue0017 then
                for encoreIndex0011 in pairs(rOjeaRkwAtb)do
                    if encoreValue0017[encoreIndex0011]==encoreResult0028 then
                        encoreValue0017[encoreIndex0011]=nil
                    end
                end
            end
        end)
        encoreResult0028:Play()
        return encoreResult0028
    end
    local function JfzNTrlAAPQFG(encoreParam0021,encoreParam0022,encoreParam0023)
        if encoreParam0023=="Font"then
            pcall(
            function()
                encoreParam0021[encoreParam0023]=Enum["Font"][encoreValue0014[encoreParam0022] ]
            end)
        elseif encoreParam0023=="Image"and encoreParam0022=="BackgroundImage"then
            encoreParam0021[encoreParam0023]=encoreHelper0008(encoreValue0014[encoreParam0022])
        else
            encoreParam0021[encoreParam0023]=encoreValue0014[encoreParam0022]
        end
    end
    local function QmSdktHvdTqGe(encoreParam0024,encoreParam0025,encoreParam0026)
        encoreParam0026=encoreParam0026 or "BackgroundColor3"
        local encoreValue0018=encoreResult0027[encoreParam0024]
        if not encoreValue0018 then
            encoreValue0018={}
            encoreResult0027[encoreParam0024]=encoreValue0018
        end
        if encoreValue0018[encoreParam0026]==encoreParam0025 then
            return
        end
        encoreValue0018[encoreParam0026]=encoreParam0025
        local encoreValue0019=LrKbPRxPfcjo[encoreParam0025]
        if not encoreValue0019 then
            encoreValue0019={}
            LrKbPRxPfcjo[encoreParam0025]=encoreValue0019
        end
        table["insert"](encoreValue0019,{["obj"]=encoreParam0024,["prop"]=encoreParam0026})
    end
    function encoreParam0018.ApplyTheme(IVVgfyak,encoreParam0027,encoreParam0028)
        encoreParam0028=encoreParam0028 or "BackgroundColor3"

        QmSdktHvdTqGe(IVVgfyak,encoreParam0027,encoreParam0028)

        JfzNTrlAAPQFG(IVVgfyak,encoreParam0027,encoreParam0028)
    end
    function encoreParam0018.TweenTheme(encoreParam0029,TQVQuthPjfce,encoreParam0030,QjClGIbRDW)
        encoreParam0030=encoreParam0030 or "BackgroundColor3"
        QmSdktHvdTqGe(encoreParam0029,TQVQuthPjfce,encoreParam0030)
        local encoreValue0020
        if encoreParam0030=="Font"then
            pcall(
            function()
                encoreParam0029[encoreParam0030]=Enum["Font"][encoreValue0014[TQVQuthPjfce] ]
            end)
            return
        elseif encoreParam0030=="Image"and TQVQuthPjfce=="BackgroundImage"then
            encoreValue0020=encoreHelper0008(encoreValue0014[TQVQuthPjfce])
        else
            encoreValue0020=encoreValue0014[TQVQuthPjfce]
        end
        if encoreParam0029[encoreParam0030]==encoreValue0020 then
            local encoreValue0021=QLFIFgXNEu[encoreParam0029]
            if encoreValue0021 and encoreValue0021[encoreParam0030]then
                encoreValue0021[encoreParam0030]:Cancel()
                encoreValue0021[encoreParam0030]=nil
            end
            return
        end
        encoreParam0018["PlayTween"](encoreParam0029,QjClGIbRDW or encoreResult0001,{[encoreParam0030]=encoreValue0020})
    end
    function encoreParam0018.UpdateTheme(encoreParam0031,encoreParam0032)
        encoreValue0014[encoreParam0031]=encoreParam0032
        local encoreValue0022=LrKbPRxPfcjo[encoreParam0031]
        if not encoreValue0022 then
            return
        end
        for encoreIndex0012=#encoreValue0022,1,-1 do
            local encoreValue0023=encoreValue0022[encoreIndex0012]
            local TPzEDilMO=encoreValue0023["obj"]
            local encoreValue0024=encoreValue0023["prop"]
            local encoreValue0025=TPzEDilMO and encoreResult0027[TPzEDilMO]
            if not TPzEDilMO or not encoreValue0025 or encoreValue0025[encoreValue0024]~=encoreParam0031 then
                table["remove"](encoreValue0022,encoreIndex0012)
            else
                JfzNTrlAAPQFG(TPzEDilMO,encoreParam0031,encoreValue0024)
            end
        end
    end
    function encoreParam0018.RegisterCorner(NWoSBsiQzU,encoreParam0033,encoreParam0034)
        local encoreValue0026=encoreTable0008[encoreParam0033]
        if not encoreValue0026 then
            return
        end
        table["insert"](encoreValue0026,{["corner"]=NWoSBsiQzU,["offset"]=encoreParam0034 or 0})
        local encoreValue0027=encoreParam0033=="Main"and encoreParam0018["MainRadius"]or(encoreParam0033=="HUD"and encoreParam0018["HUDRadius"]or encoreParam0018["ElementRadius"])
        local encoreValue0028=(encoreValue0027==0 and encoreParam0034 and encoreParam0034>0)and 0 or math["max"](0,encoreValue0027+(encoreParam0034 or 0))
        NWoSBsiQzU["CornerRadius"]=UDim["new"](0,encoreValue0028)
    end
    function encoreParam0018.UpdateCorners(EMCKiUZv,encoreParam0035)
        if EMCKiUZv=="Main"then
            encoreParam0018["MainRadius"]=encoreParam0035
        elseif EMCKiUZv=="HUD"then
            encoreParam0018["HUDRadius"]=encoreParam0035
        else
            encoreParam0018["ElementRadius"]=encoreParam0035
        end
        local encoreValue0029=encoreTable0008[EMCKiUZv]
        if not encoreValue0029 then
            return
        end
        for encoreIndex0013=#encoreValue0029,1,-1 do
            local encoreValue0030=encoreValue0029[encoreIndex0013]
            if not encoreValue0030["corner"]or not encoreValue0030["corner"]["Parent"]then
                table["remove"](encoreValue0029,encoreIndex0013)
            else
                local encoreValue0031=encoreValue0030["offset"]
                local encoreValue0032=(encoreParam0035==0 and encoreValue0031>0)and 0 or math["max"](0,encoreParam0035+encoreValue0031)
                encoreValue0030["corner"]["CornerRadius"]=UDim["new"](0,encoreValue0032)
            end
        end
    end
    local function encoreHelper0017(encoreParam0036)
        return(encoreValue0014["DoubleOutline"]==true)and encoreParam0036["primary"]["Enabled"]and((not encoreParam0036["condition"])or encoreParam0036["condition"]())
    end
    local function encoreHelper0018(encoreParam0037)
        if encoreParam0037["built"]then
            return
        end
        if not encoreParam0037["host"]or not encoreParam0037["host"]["Parent"]or not encoreParam0037["primary"]or not encoreParam0037["primary"]["Parent"]then
            return
        end
        local encoreValue0033=encoreParam0037["containerOverride"]or encoreParam0037["host"]
        if not encoreValue0033 or not encoreValue0033["Parent"]then
            return
        end
        encoreParam0037["built"]=true
        local encoreResult0029=Instance["new"]("Frame")
        encoreResult0029["Name"]="DoubleOutlineFrame"

        encoreResult0029["Size"]=UDim2["new"](1,2+33270-33270,1,2+24530-24530)

        encoreResult0029["AnchorPoint"]=Vector2["new"](0.5,0.5)

        encoreResult0029["Position"]=UDim2["new"](0.5,0,0.5,0)

        encoreResult0029["BackgroundTransparency"]=1

        encoreResult0029["BorderSizePixel"]=0

        encoreResult0029["ZIndex"]=math["max"](0,encoreParam0037["host"]["ZIndex"])

        encoreResult0029["Parent"]=encoreValue0033
        local wtnOLGJYa=Instance["new"]("UICorner")
        wtnOLGJYa["Parent"]=encoreResult0029
        if encoreParam0037["cornerKind"]=="Pill"then
            wtnOLGJYa["CornerRadius"]=UDim["new"](1,0)
        elseif encoreParam0037["cornerKind"]then
            encoreParam0018["RegisterCorner"](wtnOLGJYa,encoreParam0037["cornerKind"],1)
        else
            local encoreValue0034=encoreParam0037["fixedRadius"]or 0
            wtnOLGJYa["CornerRadius"]=UDim["new"](0,encoreValue0034==0 and 0 or(encoreValue0034+1))
        end
        local maOgfKKEb=Instance["new"]("UIStroke")
        maOgfKKEb["Name"]="DoubleOutlineStroke"

        maOgfKKEb["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        maOgfKKEb["Thickness"]=1

        maOgfKKEb["Enabled"]=encoreHelper0017(encoreParam0037)

        maOgfKKEb["Parent"]=encoreResult0029

        encoreParam0018["ApplyTheme"](maOgfKKEb,"Background","Color")

        encoreParam0037["frame"]=encoreResult0029

        encoreParam0037["stroke"]=maOgfKKEb

        encoreParam0018["TrackConnection"](encoreParam0037["primary"]:GetPropertyChangedSignal("Enabled"):Connect(
        function()
            if maOgfKKEb and maOgfKKEb["Parent"]then
                maOgfKKEb["Enabled"]=encoreHelper0017(encoreParam0037)
            end
        end))
    end
    function encoreParam0018.SyncDoubleOutline(KjwkqSbJ)
        if not KjwkqSbJ then
            return
        end
        if not KjwkqSbJ["host"]or not KjwkqSbJ["host"]["Parent"]or not KjwkqSbJ["primary"]or not KjwkqSbJ["primary"]["Parent"]then
            return
        end
        if encoreValue0014["DoubleOutline"]and not KjwkqSbJ["built"]then
            encoreHelper0018(KjwkqSbJ)
        elseif KjwkqSbJ["stroke"]and KjwkqSbJ["stroke"]["Parent"]then
            KjwkqSbJ["stroke"]["Enabled"]=encoreHelper0017(KjwkqSbJ)
        end
    end
    function encoreParam0018.AttachDoubleOutline(encoreParam0038,encoreParam0039,xBPVcnSKA,encoreParam0040,encoreParam0041,encoreParam0042)
        local PoQVnPktikx={["host"]=encoreParam0038,["primary"]=encoreParam0039,["cornerKind"]=xBPVcnSKA,["fixedRadius"]=encoreParam0040,["containerOverride"]=encoreParam0041,["condition"]=encoreParam0042,["built"]=false,["frame"]=nil,["stroke"]=nil}
        table["insert"](encoreTable0010,PoQVnPktikx)
        if encoreValue0014["DoubleOutline"]==true then
            encoreHelper0018(PoQVnPktikx)
        end
        return PoQVnPktikx["stroke"],PoQVnPktikx["frame"],PoQVnPktikx
    end
    function encoreParam0018.UpdateDoubleOutlineMode(encoreParam0043)
        encoreValue0014["DoubleOutline"]=(encoreParam0043==true)
        for encoreIndex0014=#encoreTable0010,1,-1 do
            local encoreValue0035=encoreTable0010[encoreIndex0014]
            if not encoreValue0035["host"]or not encoreValue0035["host"]["Parent"]or not encoreValue0035["primary"]or not encoreValue0035["primary"]["Parent"]then
                table["remove"](encoreTable0010,encoreIndex0014)
            else
                encoreParam0018["SyncDoubleOutline"](encoreValue0035)
            end
        end
    end
    function encoreParam0018.AttachStroke(encoreParam0044,encoreParam0045,encoreParam0046,encoreParam0047,encoreParam0048)
        local encoreResult0030=Instance["new"]("UIStroke")
        encoreResult0030["Name"]=encoreParam0044["Name"].."Stroke"

        encoreResult0030["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        encoreResult0030["Thickness"]=1
        if encoreParam0045=="Block"then
            encoreResult0030["Enabled"]=(encoreValue0014["InternalOutlines"]=="Only Blocks"or encoreValue0014["InternalOutlines"]=="All")
            table["insert"](encoreTable0009["Block"],encoreResult0030)
        elseif encoreParam0045=="MainOutline"then
            encoreResult0030["Enabled"]=encoreValue0014["MainOutlineEnabled"]
            table["insert"](encoreTable0009["MainOutline"],encoreResult0030)
        elseif encoreParam0045=="Always"then
            encoreResult0030["Enabled"]=true
        else
            encoreResult0030["Enabled"]=(encoreValue0014["InternalOutlines"]=="Only Elements"or encoreValue0014["InternalOutlines"]=="All")
            table["insert"](encoreTable0009["Element"],encoreResult0030)
        end
        encoreResult0030["Parent"]=encoreParam0044
        encoreParam0018["ApplyTheme"](encoreResult0030,"Outlines","Color")
        local encoreValue0036=nil
        if encoreParam0047==true or encoreParam0045=="MainOutline"then
            _,_,encoreValue0036=encoreParam0018["AttachDoubleOutline"](encoreParam0044,encoreResult0030,encoreParam0046 or "Element",nil,nil,encoreParam0048)
        end
        return encoreResult0030,encoreValue0036
    end
    function encoreParam0018.UpdateInternalOutlines(encoreParam0049)
        encoreValue0014["InternalOutlines"]=encoreParam0049
        local encoreValue0037=(encoreParam0049=="Only Blocks"or encoreParam0049=="All")
        local encoreValue0038=(encoreParam0049=="Only Elements"or encoreParam0049=="All")
        for encoreIndex0015=#encoreTable0009["Block"],1,-1 do
            local encoreValue0039=encoreTable0009["Block"][encoreIndex0015]
            if not encoreValue0039 or not encoreValue0039["Parent"]then
                table["remove"](encoreTable0009["Block"],encoreIndex0015)
            else
                local SEsaeCDWBJ=encoreValue0039["Parent"]
                if not(SEsaeCDWBJ and SEsaeCDWBJ:GetAttribute("IsDetached"))then
                    encoreValue0039["Enabled"]=encoreValue0037
                end
            end
        end
        for encoreIndex0016=#encoreTable0009["Element"],1,-1 do
            local encoreValue0040=encoreTable0009["Element"][encoreIndex0016]
            if not encoreValue0040 or not encoreValue0040["Parent"]then
                table["remove"](encoreTable0009["Element"],encoreIndex0016)
            else
                encoreValue0040["Enabled"]=encoreValue0038
            end
        end
        if encoreParam0018["Window"]and encoreParam0018["Window"]["_detachedBlocks"]then
            for encoreIndex0017,encoreIndex0018 in pairs(encoreParam0018["Window"]["_detachedBlocks"])do
                if encoreIndex0018["SyncStroke"]then
                    encoreIndex0018["SyncStroke"]()
                end
            end
        end
    end
    function encoreParam0018.UpdateMainOutline(encoreParam0050)
        encoreValue0014["MainOutlineEnabled"]=encoreParam0050
        for rCezHaVoQzi=#encoreTable0009["MainOutline"],1,-1 do
            local encoreValue0041=encoreTable0009["MainOutline"][rCezHaVoQzi]
            if not encoreValue0041 or not encoreValue0041["Parent"]then
                table["remove"](encoreTable0009["MainOutline"],rCezHaVoQzi)
            else
                encoreValue0041["Enabled"]=encoreParam0050
            end
        end
        if encoreParam0018["OnMainOutlineChanged"]then
            encoreParam0018["OnMainOutlineChanged"](encoreParam0050)
        end
    end
    function encoreParam0018.BindLayout(SchXzqRmi,encoreParam0051)
        if vYjUUWAIkK[SchXzqRmi]then
            table["insert"](vYjUUWAIkK[SchXzqRmi],encoreParam0051)
        end
    end
    function encoreParam0018.UpdateTogglePosition(encoreParam0052)
        encoreValue0014["TogglePosition"]=encoreParam0052
        local SnCpkrsOC=(encoreValue0014["ElementStyle"]==3+64570-64570 or encoreValue0014["ElementStyle"]==4+25341-25341)
        local encoreValue0042=SnCpkrsOC and 5+63212-63212 or 7+52315-52315
        local encoreValue0043=SnCpkrsOC and 18+57131-57131 or 24+56931-56931
        for encoreIndex0019=#vYjUUWAIkK["ToggleBox"],1,-1 do
            local encoreValue0044=vYjUUWAIkK["ToggleBox"][encoreIndex0019]
            if not encoreValue0044 or not encoreValue0044["Parent"]then
                table["remove"](vYjUUWAIkK["ToggleBox"],encoreIndex0019)
            elseif encoreParam0052=="Left"then
                encoreValue0044["AnchorPoint"]=Vector2["new"](0,0.5)
                encoreValue0044["Position"]=UDim2["new"](0,encoreValue0042,0.5,0)
            else
                encoreValue0044["AnchorPoint"]=Vector2["new"](1,0.5)
                encoreValue0044["Position"]=UDim2["new"](1,-encoreValue0042,0.5,0)
            end
        end
        for encoreIndex0020=#vYjUUWAIkK["ToggleLabel"],1,-1 do
            local encoreValue0045=vYjUUWAIkK["ToggleLabel"][encoreIndex0020]
            if not encoreValue0045 or not encoreValue0045["Parent"]then
                table["remove"](vYjUUWAIkK["ToggleLabel"],encoreIndex0020)
            elseif encoreParam0052=="Left"then
                encoreValue0045["Position"]=UDim2["new"](0,encoreValue0042+encoreValue0043+(7+14293-14293),0,0)
                encoreValue0045["Size"]=UDim2["new"](1,-(encoreValue0042+encoreValue0043+(15+30738-30738)),1,0)
            else
                encoreValue0045["Position"]=UDim2["new"](0,15+17028-17028,0,0)
                encoreValue0045["Size"]=UDim2["new"](1,-(60+17151-17151),1,0)
            end
        end
        for encoreIndex0021=#vYjUUWAIkK["ComboToggle"],1,-1 do
            local encoreValue0046=vYjUUWAIkK["ComboToggle"][encoreIndex0021]
            if not encoreValue0046 or not encoreValue0046["Parent"]then
                table["remove"](vYjUUWAIkK["ComboToggle"],encoreIndex0021)
            else
                encoreValue0046:SetAttribute("TogglePos",encoreParam0052)
            end
        end
    end
    function encoreParam0018.UpdateTopbarAlign(encoreParam0053)
        encoreValue0014["TopbarAlign"]=encoreParam0053
        for IdRROtpkj,encoreIndex0022 in ipairs(vYjUUWAIkK["TopbarLayout"])do
            encoreIndex0022["HorizontalAlignment"]=(encoreParam0053=="Left")and Enum["HorizontalAlignment"]["Left"]or Enum["HorizontalAlignment"]["Right"]
        end
        for lGcmqRIVgWk,encoreIndex0023 in ipairs(vYjUUWAIkK["TopbarPadding"])do
            encoreIndex0023["PaddingLeft"]=UDim["new"](0,encoreParam0053=="Left"and 14+28982-28982 or 0)
            encoreIndex0023["PaddingRight"]=UDim["new"](0,encoreParam0053=="Left"and 0 or 14+7696-7696)
        end
        for encoreIndex0024,encoreIndex0025 in ipairs(vYjUUWAIkK["SearchContainer"])do
            encoreIndex0025["LayoutOrder"]=(encoreParam0053=="Left")and 3+47235-47235 or 1
        end
        for encoreIndex0026,encoreIndex0027 in ipairs(vYjUUWAIkK["ProfileBlock"])do
            encoreIndex0027["LayoutOrder"]=2+18371-18371
        end
        for encoreIndex0028,eAPNgjYDgxGa in ipairs(vYjUUWAIkK["CloseBtn"])do
            eAPNgjYDgxGa["LayoutOrder"]=(encoreParam0053=="Left")and 1 or 3+62527-62527
        end
        for encoreIndex0029,encoreIndex0030 in ipairs(vYjUUWAIkK["TopbarDesc"])do
            if encoreParam0053=="Left"then
                encoreIndex0030["Position"]=UDim2["new"](0,440+44529-44529,0,0)

                encoreIndex0030["Size"]=UDim2["new"](1,-(455+6119-6119),1,0)

                encoreIndex0030["TextXAlignment"]=Enum["TextXAlignment"]["Right"]
            else
                encoreIndex0030["Position"]=UDim2["new"](0,15+28446-28446,0,0)

                encoreIndex0030["Size"]=UDim2["new"](1,-(455+59587-59587),1,0)

                encoreIndex0030["TextXAlignment"]=Enum["TextXAlignment"]["Left"]
            end
        end
    end
    function encoreParam0018.UpdateAutoDropdownWidth(encoreParam0054)
        encoreValue0014["AutoDropdownWidth"]=(encoreParam0054==true)
        if encoreParam0018["Window"]and encoreParam0018["Window"]["_dropdownAutoCallbacks"]then
            for encoreIndex0031,encoreIndex0032 in ipairs(encoreParam0018["Window"]["_dropdownAutoCallbacks"])do
                encoreIndex0032()
            end
        end
    end
    function encoreParam0018.UpdateIndependentScroll(encoreParam0055)
        encoreValue0014["IndependentScroll"]=(encoreParam0055==true)
        if encoreParam0018["Window"]and encoreParam0018["Window"]["_columnScrollCallbacks"]then
            for encoreIndex0033,iwvopPcb in ipairs(encoreParam0018["Window"]["_columnScrollCallbacks"])do
                iwvopPcb()
            end
        end
    end
    function encoreParam0018.CleanupThemeSystem()
        table["clear"](LrKbPRxPfcjo)

        table["clear"](encoreTable0010)

        table["clear"](encoreTable0008["Main"])

        table["clear"](encoreTable0008["Element"])

        table["clear"](encoreTable0008["HUD"])

        table["clear"](encoreTable0009["Block"])

        table["clear"](encoreTable0009["Element"])

        table["clear"](encoreTable0009["MainOutline"])
    end
end
local function TDxpJojdiN(encoreParam0056)
    local encoreValue0047=nil
    local encoreValue0048=nil
    local encoreValue0049=nil
    local encoreTable0011={}
    function encoreParam0056.StartDrag(encoreParam0057,encoreParam0058,encoreParam0059)
        encoreValue0049=encoreParam0057

        encoreValue0047=encoreParam0058

        encoreValue0048=encoreParam0059
    end
    function encoreParam0056.RegisterKeyListener(encoreParam0060)
        table["insert"](encoreTable0011,encoreParam0060)
    end
    encoreParam0056["TrackConnection"](encoreInputService["InputChanged"]:Connect(
    function(encoreParam0061)
        if encoreValue0047 and(encoreParam0061["UserInputType"]==Enum["UserInputType"]["MouseMovement"]or encoreParam0061["UserInputType"]==Enum["UserInputType"]["Touch"])then
            encoreValue0047(encoreParam0061)
        end
    end))

    encoreParam0056["TrackConnection"](encoreInputService["InputEnded"]:Connect(
    function(encoreParam0062)
        if encoreValue0047 and(encoreParam0062["UserInputType"]==encoreValue0049 or encoreParam0062["UserInputType"]==Enum["UserInputType"]["Touch"]or encoreParam0062["UserInputType"]==Enum["UserInputType"]["MouseButton1"])then
            if encoreValue0049==Enum["UserInputType"]["MouseButton2"]and encoreParam0062["UserInputType"]~=Enum["UserInputType"]["MouseButton2"]then
                return
            end
            local EsihwoPiu=encoreValue0048
            encoreValue0047=nil

            encoreValue0048=nil

            encoreValue0049=nil
            if EsihwoPiu then
                EsihwoPiu(encoreParam0062)
            end
        end
    end))

    encoreParam0056["TrackConnection"](encoreInputService["InputBegan"]:Connect(
    function(encoreParam0063,encoreParam0064)
        if encoreParam0056["ActiveKeyBinder"]then
            if encoreParam0063["UserInputType"]==Enum["UserInputType"]["Keyboard"]then
                local encoreValue0050=encoreParam0056["ActiveKeyBinder"]
                encoreParam0056["ActiveKeyBinder"]=nil
                encoreValue0050(encoreParam0063["KeyCode"])
            end
            return
        end
        if encoreParam0063["UserInputType"]==Enum["UserInputType"]["Keyboard"]and encoreParam0063["KeyCode"]==encoreParam0056["OpenKeybind"]and not encoreInputService:GetFocusedTextBox()then
            encoreParam0056["ToggleUI"]()
            return
        end
        if encoreParam0064 then
            return
        end
        if encoreParam0063["UserInputType"]==Enum["UserInputType"]["Keyboard"]then
            for encoreIndex0034=1,#encoreTable0011 do
                encoreTable0011[encoreIndex0034](encoreParam0063["KeyCode"])
            end
        end
    end))
end
local function encoreHelper0019(encoreParam0065)
    local encoreResult0031=Instance["new"]("Frame")
    encoreResult0031["Name"]="PopupLayer"

    encoreResult0031["Size"]=UDim2["fromScale"](1,1)

    encoreResult0031["BackgroundTransparency"]=1

    encoreResult0031["BorderSizePixel"]=0

    encoreResult0031["Active"]=false

    encoreResult0031["ZIndex"]=100000+34894-34894

    encoreResult0031["Parent"]=encoreParam0065["screenGui"]

    encoreParam0065["PopupContainer"]=encoreResult0031
    local pnFqjbeIbXoiDB={}
    encoreParam0065["Window"]["_openPopups"]=pnFqjbeIbXoiDB
    local NYsZanJYuNl=100000+1283-1283
    local encoreValue0051=nil
    local encoreFlag0001=false
    local encoreFlag0002=false
    local encoreValue0052=nil
    local function ZPAhEIVFEvaDV(gyKXGNktuYAYwL,encoreParam0066)
        if not gyKXGNktuYAYwL or not gyKXGNktuYAYwL["Parent"]then
            return false
        end
        local encoreValue0053=gyKXGNktuYAYwL["AbsolutePosition"]
        local asKrDJedb=gyKXGNktuYAYwL["AbsoluteSize"]
        if asKrDJedb["X"]<=0 or asKrDJedb["Y"]<=0 then
            return false
        end
        return encoreParam0066["X"]>=encoreValue0053["X"]and encoreParam0066["X"]<=encoreValue0053["X"]+asKrDJedb["X"]and encoreParam0066["Y"]>=encoreValue0053["Y"]and encoreParam0066["Y"]<=encoreValue0053["Y"]+asKrDJedb["Y"]
    end
    function encoreParam0065.NextPopupZIndex()
        NYsZanJYuNl=NYsZanJYuNl+(20+45916-45916)
        return NYsZanJYuNl
    end
    function encoreParam0065.IsAnchorVisible(encoreParam0067)
        local encoreValue0054=encoreParam0067["Anchor"]
        if not encoreValue0054 or not encoreValue0054["Parent"]then
            return false
        end
        if encoreParam0067["IsInEditor"]then
            return encoreParam0065["EditorPanel"]~=nil and encoreParam0065["EditorPanel"]["Visible"]
        end
        if encoreParam0067["IsDetachedCheck"]and encoreParam0067["IsDetachedCheck"]()then
            return true
        end
        if not encoreParam0065["IsUIOpen"]or not encoreParam0065["wrapper"]or not encoreParam0065["wrapper"]["Visible"]then
            return false
        end
        if encoreParam0065["SearchPage"]and encoreParam0065["SearchPage"]["Visible"]then
            return encoreValue0054:IsDescendantOf(encoreParam0065["SearchPage"])
        end
        if encoreParam0067["OwnerPage"]then
            return encoreParam0067["OwnerPage"]["Visible"]
        end
        return true
    end
    function encoreParam0065.SyncOpenPopups()
        for vacxjElx=#pnFqjbeIbXoiDB,1,-1 do
            local encoreValue0055=pnFqjbeIbXoiDB[vacxjElx]
            if not encoreValue0055["IsOpen"]or not encoreValue0055["Anchor"]or not encoreValue0055["Anchor"]["Parent"]then
                table["remove"](pnFqjbeIbXoiDB,vacxjElx)
            else
                local encoreResult0032=encoreParam0065["IsAnchorVisible"](encoreValue0055)
                if encoreValue0055["Popup"]["Visible"]~=encoreResult0032 then
                    encoreValue0055["Popup"]["Visible"]=encoreResult0032
                end
                if encoreResult0032 and encoreValue0055["SyncPosition"]then
                    encoreValue0055["SyncPosition"]()
                end
            end
        end
        if#pnFqjbeIbXoiDB==0 and encoreValue0051 then
            encoreValue0051:Disconnect()

            encoreValue0051=nil

            NYsZanJYuNl=100000+24278-24278
        end
    end
    local function encoreHelper0020()
        if encoreValue0051 then
            return
        end
        encoreValue0051=encoreRunService["RenderStepped"]:Connect(
        function()
            encoreParam0065["SyncOpenPopups"]()
        end)
        encoreParam0065["TrackConnection"](encoreValue0051)
    end
    function encoreParam0065.RegisterOpenPopup(encoreParam0068)
        for encoreIndex0035=1,#pnFqjbeIbXoiDB do
            if pnFqjbeIbXoiDB[encoreIndex0035]==encoreParam0068 then
                encoreParam0065["SyncOpenPopups"]()
                return
            end
        end
        table["insert"](pnFqjbeIbXoiDB,encoreParam0068)
        encoreHelper0020()
    end
    function encoreParam0065.UnregisterOpenPopup(encoreParam0069)
        for encoreIndex0036=#pnFqjbeIbXoiDB,1,-1 do
            if pnFqjbeIbXoiDB[encoreIndex0036]==encoreParam0069 then
                table["remove"](pnFqjbeIbXoiDB,encoreIndex0036)
                break
            end
        end
        if#pnFqjbeIbXoiDB==0 then
            if encoreValue0051 then
                encoreValue0051:Disconnect()
                encoreValue0051=nil
            end
            NYsZanJYuNl=100000+23791-23791
        end
    end
    function encoreParam0065.MarkClickGuarded()
        if#pnFqjbeIbXoiDB>0 then
            encoreFlag0001=true
        end
    end
    function encoreParam0065.TrackClickGuard(encoreParam0070)
        if not encoreParam0070 then
            return
        end
        encoreParam0065["TrackConnection"](encoreParam0070["InputBegan"]:Connect(
        function(encoreParam0071)
            if#pnFqjbeIbXoiDB>0 and(encoreParam0071["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or encoreParam0071["UserInputType"]==Enum["UserInputType"]["Touch"])then
                encoreFlag0001=true
            end
        end))
    end
    local function encoreHelper0021(encoreParam0072)
        if encoreParam0065["wrapper"]and encoreParam0065["wrapper"]["Visible"]then
            if encoreParam0065["DragArea"]and ZPAhEIVFEvaDV(encoreParam0065["DragArea"],encoreParam0072)then
                return true
            end
            if encoreParam0065["ResizeHitbox"]and ZPAhEIVFEvaDV(encoreParam0065["ResizeHitbox"],encoreParam0072)then
                return true
            end
        end
        if encoreParam0065["EditorPanel"]and encoreParam0065["EditorPanel"]["Visible"]and encoreParam0065["EditorHeader"]and ZPAhEIVFEvaDV(encoreParam0065["EditorHeader"],encoreParam0072)then
            return true
        end
        for encoreIndex0037=1,#pnFqjbeIbXoiDB do
            local encoreValue0056=pnFqjbeIbXoiDB[encoreIndex0037]
            if encoreValue0056["Popup"]and encoreValue0056["Popup"]["Visible"]and ZPAhEIVFEvaDV(encoreValue0056["Popup"],encoreParam0072)then
                return true
            end
            if encoreValue0056["Trigger"]and encoreValue0056["Trigger"]["Parent"]and encoreParam0065["IsAnchorVisible"](encoreValue0056)and ZPAhEIVFEvaDV(encoreValue0056["Trigger"],encoreParam0072)then
                return true
            end
        end
        return false
    end
    function encoreParam0065.Window.CloseAllPopups(encoreParam0073)
        local encoreResult0033=table["clone"](pnFqjbeIbXoiDB)
        for encoreIndex0038=1,#encoreResult0033 do
            local encoreValue0057=encoreResult0033[encoreIndex0038]
            if(not encoreParam0073)or(encoreValue0057["Popup"]and encoreValue0057["Popup"]["Visible"])then
                if encoreValue0057["Close"]then
                    encoreValue0057["Close"]()
                end
            end
        end
    end
    encoreParam0065["Window"]["ClosePopup"]=
    function()
        encoreParam0065["Window"]["CloseAllPopups"](false)
    end

    encoreParam0065["TrackConnection"](encoreInputService["InputBegan"]:Connect(
    function(encoreParam0074)
        if encoreParam0074["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or encoreParam0074["UserInputType"]==Enum["UserInputType"]["Touch"]then
            if#pnFqjbeIbXoiDB>0 then
                local encoreResult0034=Vector2["new"](encoreParam0074["Position"]["X"],encoreParam0074["Position"]["Y"])
                local encoreValue0058=(encoreParam0074["UserInputType"]==Enum["UserInputType"]["Touch"])
                if not encoreFlag0002 then
                    encoreFlag0002=true
                    task["defer"](
                    function()
                        encoreFlag0002=false
                        local encoreValue0059=encoreFlag0001
                        encoreFlag0001=false
                        if encoreValue0059 or encoreHelper0021(encoreResult0034)then
                            encoreValue0052=nil
                            return
                        end
                        if encoreValue0058 then
                            encoreValue0052=encoreResult0034
                        else
                            encoreParam0065["Window"]["CloseAllPopups"](true)
                        end
                    end)
                end
            else
                encoreFlag0001=false
                encoreValue0052=nil
            end
        end
    end))

    encoreParam0065["TrackConnection"](encoreInputService["InputEnded"]:Connect(
    function(encoreParam0075)
        if encoreParam0075["UserInputType"]==Enum["UserInputType"]["Touch"]and encoreValue0052 then
            local encoreValue0060=Vector2["new"](encoreParam0075["Position"]["X"],encoreParam0075["Position"]["Y"])-encoreValue0052
            encoreValue0052=nil
            if encoreValue0060["Magnitude"]<12+56884-56884 and#pnFqjbeIbXoiDB>0 then
                encoreParam0065["Window"]["CloseAllPopups"](true)
            end
        end
    end))
end
local function MVmxmXrNcVGM(encoreParam0076,encoreParam0077)
    local encoreValue0061=encoreParam0076["THEME"]
    local cHCMtEohSTs=Instance["new"]("Frame")
    cHCMtEohSTs["Name"]="NotificationHolder"

    cHCMtEohSTs["BackgroundTransparency"]=1

    cHCMtEohSTs["Size"]=encoreTouchEnabled and UDim2["new"](0,280+27071-27071,1,-(120+4833-4833))or UDim2["new"](0,300+7424-7424,1,-(40+22353-22353))

    cHCMtEohSTs["ZIndex"]=100000+29472-29472

    cHCMtEohSTs["Parent"]=encoreParam0076["screenGui"]
    local encoreResult0035=Instance["new"]("UIListLayout")
    encoreResult0035["Padding"]=UDim["new"](0,10+61645-61645)
    encoreResult0035["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]
    local encoreValue0062=encoreTouchEnabled and 0.65 or 1
    local encoreResult0036=Instance["new"]("UIScale")
    encoreResult0036["Scale"]=encoreValue0062
    encoreResult0036["Parent"]=cHCMtEohSTs
    local encoreValue0063=string["find"](encoreParam0077,"Top")~=nil
    local encoreValue0064=string["find"](encoreParam0077,"Left")~=nil
    if encoreValue0063 and encoreValue0064 then
        cHCMtEohSTs["AnchorPoint"]=Vector2["new"](0,0)

        cHCMtEohSTs["Position"]=encoreTouchEnabled and UDim2["new"](0,12+48508-48508,0,70+7650-7650)or UDim2["new"](0,20+56618-56618,0,20+11616-11616)

        encoreResult0035["VerticalAlignment"]=Enum["VerticalAlignment"]["Top"]
    elseif encoreValue0063 and not encoreValue0064 then
        cHCMtEohSTs["AnchorPoint"]=Vector2["new"](1,0)

        cHCMtEohSTs["Position"]=encoreTouchEnabled and UDim2["new"](1,-(12+10484-10484),0,70+34916-34916)or UDim2["new"](1,-(20+65184-65184),0,20+31321-31321)

        encoreResult0035["VerticalAlignment"]=Enum["VerticalAlignment"]["Top"]
    elseif not encoreValue0063 and encoreValue0064 then
        cHCMtEohSTs["AnchorPoint"]=Vector2["new"](0,1)

        cHCMtEohSTs["Position"]=encoreTouchEnabled and UDim2["new"](0,12+41232-41232,1,-(90+2878-2878))or UDim2["new"](0,20+19196-19196,1,-(20+54646-54646))

        encoreResult0035["VerticalAlignment"]=Enum["VerticalAlignment"]["Bottom"]
    else
        cHCMtEohSTs["AnchorPoint"]=Vector2["new"](1,1)

        cHCMtEohSTs["Position"]=encoreTouchEnabled and UDim2["new"](1,-(12+40730-40730),1,-(90+28273-28273))or UDim2["new"](1,-(20+83E2-83E2),1,-(20+10353-10353))

        encoreResult0035["VerticalAlignment"]=Enum["VerticalAlignment"]["Bottom"]
    end
    encoreResult0035["Parent"]=cHCMtEohSTs
    local encoreNumber0002=0
    local encoreTable0012={}
    local encoreValue0065=nil
    local function encoreHelper0022()
        if encoreValue0065 then
            return
        end
        encoreValue0065=encoreRunService["Heartbeat"]:Connect(
        function()
            if#encoreTable0012==0 then
                encoreValue0065:Disconnect()
                encoreValue0065=nil
                return
            end
            local encoreResult0037=os["clock"]()
            for encoreIndex0039=#encoreTable0012,1,-1 do
                local encoreValue0066=encoreTable0012[encoreIndex0039]
                local encoreResult0038=math["max"](0,encoreValue0066["EndTime"]-encoreResult0037)
                local encoreResult0039=string["format"]("%.1fs",encoreResult0038)
                if encoreResult0039~=encoreValue0066["LastFmt"]then
                    encoreValue0066["LastFmt"]=encoreResult0039
                    encoreValue0066["Label"]["Text"]=encoreResult0039
                end
                if encoreResult0038<=0 then
                    table["remove"](encoreTable0012,encoreIndex0039)
                    encoreValue0066["Close"]()
                end
            end
        end)
        encoreParam0076["TrackConnection"](encoreValue0065)
    end
    function encoreParam0076.Window:Notify(encoreParam0078)
        local encoreValue0067=encoreParam0078["Title"]or "Notification"
        local encoreValue0068=encoreParam0078["Description"]or encoreParam0078["Content"]or ""
        local encoreValue0069=encoreParam0078["Duration"]or 5+43837-43837
        local encoreResult0040=encoreHelper0008(encoreParam0078["Icon"])
        local IgQZgqjCxG=(encoreValue0061["ElementStyle"]==3+24532-24532 or encoreValue0061["ElementStyle"]==4+20074-20074)
        encoreNumber0002=encoreNumber0002+1
        local encoreResult0041=Instance["new"]("Frame")
        encoreResult0041["Name"]="NotifWrapper"

        encoreResult0041["BackgroundTransparency"]=1

        encoreResult0041["Size"]=UDim2["new"](1,0,0,80+16132-16132)

        encoreResult0041["LayoutOrder"]=encoreValue0063 and-encoreNumber0002 or encoreNumber0002

        encoreResult0041["Parent"]=cHCMtEohSTs
        local encoreResult0042=Instance["new"]("Frame")
        encoreResult0042["Name"]="Notification"

        encoreResult0042["Size"]=UDim2["new"](1,0,0,80+16304-16304)

        encoreResult0042["BackgroundTransparency"]=1

        encoreResult0042["Parent"]=encoreResult0041

        encoreParam0076["ApplyTheme"](encoreResult0042,"Background","BackgroundColor3")

        encoreParam0076["ApplyTheme"](encoreResult0042,"HUDTransparency","BackgroundTransparency")
        local encoreResult0043=Instance["new"]("UICorner")
        encoreResult0043["Parent"]=encoreResult0042
        encoreParam0076["RegisterCorner"](encoreResult0043,"HUD")
        local encoreResult0044,encoreValue0070=encoreParam0076["AttachStroke"](encoreResult0042,"MainOutline","HUD")
        local encoreResult0045=Instance["new"]("Frame")
        encoreResult0045["Size"]=UDim2["new"](1,0,0,0)

        encoreResult0045["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        encoreResult0045["BackgroundTransparency"]=1

        encoreResult0045["ZIndex"]=2+32273-32273

        encoreResult0045["Parent"]=encoreResult0042
        local function encoreHelper0023()
            if not encoreResult0045["Parent"]then
                return
            end
            local encoreResult0046=math["max"](40+55667-55667,math["round"](encoreResult0045["AbsoluteSize"]["Y"]/encoreValue0062))
            encoreResult0042["Size"]=UDim2["new"](1,0,0,encoreResult0046)
            encoreResult0041["Size"]=UDim2["new"](1,0,0,encoreResult0046)
        end
        encoreParam0076["TrackConnection"](encoreResult0045:GetPropertyChangedSignal("AbsoluteSize"):Connect(encoreHelper0023))
        local XFitrmvsgMi=Instance["new"]("UIPadding")
        XFitrmvsgMi["PaddingTop"]=UDim["new"](0,IgQZgqjCxG and 10+36315-36315 or 15+30090-30090)

        XFitrmvsgMi["PaddingBottom"]=UDim["new"](0,IgQZgqjCxG and 10+7916-7916 or 15+39568-39568)

        XFitrmvsgMi["PaddingLeft"]=UDim["new"](0,IgQZgqjCxG and 11+57879-57879 or 15+7325-7325)

        XFitrmvsgMi["PaddingRight"]=UDim["new"](0,IgQZgqjCxG and 11+12664-12664 or 15+35756-35756)

        XFitrmvsgMi["Parent"]=encoreResult0045
        local encoreResult0047=Instance["new"]("UIListLayout")
        encoreResult0047["FillDirection"]=Enum["FillDirection"]["Vertical"]

        encoreResult0047["Padding"]=UDim["new"](0,IgQZgqjCxG and 8+36369-36369 or 12+15617-15617)

        encoreResult0047["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        encoreResult0047["Parent"]=encoreResult0045
        local IAApEjsPqcH=Instance["new"]("Frame")
        IAApEjsPqcH["Size"]=UDim2["new"](1,0,0,0)

        IAApEjsPqcH["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        IAApEjsPqcH["BackgroundTransparency"]=1

        IAApEjsPqcH["LayoutOrder"]=1

        IAApEjsPqcH["Parent"]=encoreResult0045
        local encoreResult0048=Instance["new"]("UIListLayout")
        encoreResult0048["FillDirection"]=Enum["FillDirection"]["Horizontal"]

        encoreResult0048["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

        encoreResult0048["Padding"]=UDim["new"](0,IgQZgqjCxG and 9+61857-61857 or 12+63864-63864)

        encoreResult0048["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        encoreResult0048["Parent"]=IAApEjsPqcH
        local encoreValue0071=(encoreResult0040 and encoreResult0040~="")
        local encoreValue0072=IgQZgqjCxG and 34+61650-61650 or 42+6448-6448
        local encoreValue0073
        if encoreValue0071 then
            encoreValue0073=Instance["new"]("ImageLabel")

            encoreValue0073["Size"]=UDim2["new"](0,encoreValue0072,0,encoreValue0072)

            encoreValue0073["BackgroundTransparency"]=1

            encoreValue0073["Image"]=encoreResult0040

            encoreValue0073["LayoutOrder"]=encoreValue0064 and 2+12974-12974 or 1

            encoreValue0073["Parent"]=IAApEjsPqcH
        end
        local encoreResult0049=Instance["new"]("Frame")
        encoreResult0049["BackgroundTransparency"]=1

        encoreResult0049["Size"]=UDim2["new"](1,encoreValue0071 and-(encoreValue0072+(IgQZgqjCxG and 9+48036-48036 or 12+52581-52581))or 0,0,0)

        encoreResult0049["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        encoreResult0049["LayoutOrder"]=encoreValue0064 and 1 or 2+29392-29392

        encoreResult0049["Parent"]=IAApEjsPqcH
        local wXbUbYjtYNWVug=Instance["new"]("UIListLayout")
        wXbUbYjtYNWVug["FillDirection"]=Enum["FillDirection"]["Vertical"]

        wXbUbYjtYNWVug["Padding"]=UDim["new"](0,3+40303-40303)

        wXbUbYjtYNWVug["Parent"]=encoreResult0049
        local encoreResult0050=Instance["new"]("TextLabel")
        encoreResult0050["BackgroundTransparency"]=1

        encoreResult0050["Size"]=UDim2["new"](1,0,0,0)

        encoreResult0050["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        encoreResult0050["TextWrapped"]=true

        encoreResult0050["TextXAlignment"]=encoreValue0064 and Enum["TextXAlignment"]["Right"]or Enum["TextXAlignment"]["Left"]

        encoreResult0050["TextSize"]=IgQZgqjCxG and 13+10235-10235 or 15+56146-56146

        encoreResult0050["Text"]=encoreValue0067

        encoreResult0050["Parent"]=encoreResult0049

        encoreParam0076["ApplyTheme"](encoreResult0050,"Text","TextColor3")

        encoreParam0076["ApplyTheme"](encoreResult0050,"TextFont","Font")
        local encoreResult0051=Instance["new"]("TextLabel")
        encoreResult0051["BackgroundTransparency"]=1

        encoreResult0051["Size"]=UDim2["new"](1,0,0,0)

        encoreResult0051["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        encoreResult0051["TextWrapped"]=true

        encoreResult0051["TextXAlignment"]=encoreValue0064 and Enum["TextXAlignment"]["Right"]or Enum["TextXAlignment"]["Left"]

        encoreResult0051["TextSize"]=IgQZgqjCxG and 11+47808-47808 or 13+32068-32068

        encoreResult0051["Text"]=encoreValue0068

        encoreResult0051["Parent"]=encoreResult0049

        encoreParam0076["ApplyTheme"](encoreResult0051,"TextMuted","TextColor3")

        encoreParam0076["ApplyTheme"](encoreResult0051,"SubtextFont","Font")
        local encoreResult0052=Instance["new"]("Frame")
        encoreResult0052["Size"]=UDim2["new"](1,0,0,IgQZgqjCxG and 16+56023-56023 or 20+2888-2888)

        encoreResult0052["BackgroundTransparency"]=1

        encoreResult0052["LayoutOrder"]=2+53211-53211

        encoreResult0052["Parent"]=encoreResult0045
        local encoreValue0074=IgQZgqjCxG and 36+14459-14459 or 40+4612-4612
        local encoreResult0053=Instance["new"]("Frame")
        encoreResult0053["Size"]=UDim2["new"](1,-(encoreValue0074+(8+43216-43216)),0,IgQZgqjCxG and 3+45281-45281 or 4+47710-47710)

        encoreResult0053["AnchorPoint"]=Vector2["new"](0,0.5)

        encoreResult0053["Position"]=UDim2["new"](0,0,0.5,0)

        encoreResult0053["BorderSizePixel"]=0

        encoreResult0053["Parent"]=encoreResult0052

        encoreParam0076["ApplyTheme"](encoreResult0053,"Input","BackgroundColor3")

        encoreParam0076["ApplyTheme"](encoreResult0053,"InputTrans","BackgroundTransparency")
        local encoreResult0054=Instance["new"]("UICorner")
        encoreResult0054["CornerRadius"]=UDim["new"](1,0)
        encoreResult0054["Parent"]=encoreResult0053
        local encoreResult0055=Instance["new"]("Frame")
        encoreResult0055["Size"]=UDim2["new"](1,0,1,0)

        encoreResult0055["BorderSizePixel"]=0

        encoreResult0055["Parent"]=encoreResult0053

        encoreParam0076["ApplyTheme"](encoreResult0055,"Accent","BackgroundColor3")
        local encoreResult0056=Instance["new"]("UICorner")
        encoreResult0056["CornerRadius"]=UDim["new"](1,0)
        encoreResult0056["Parent"]=encoreResult0055
        local encoreResult0057=Instance["new"]("Frame")
        encoreResult0057["Size"]=UDim2["new"](0,encoreValue0074,1,0)

        encoreResult0057["AnchorPoint"]=Vector2["new"](1,0.5)

        encoreResult0057["Position"]=UDim2["new"](1,0,0.5,0)

        encoreResult0057["BorderSizePixel"]=0

        encoreResult0057["Parent"]=encoreResult0052

        encoreParam0076["ApplyTheme"](encoreResult0057,"Input","BackgroundColor3")

        encoreParam0076["ApplyTheme"](encoreResult0057,"InputTrans","BackgroundTransparency")
        local encoreResult0058=Instance["new"]("UICorner")
        encoreResult0058["Parent"]=encoreResult0057
        encoreParam0076["RegisterCorner"](encoreResult0058,"HUD")
        local encoreResult0059=Instance["new"]("UIStroke")
        encoreResult0059["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        encoreResult0059["Thickness"]=1

        encoreResult0059["Parent"]=encoreResult0057

        encoreParam0076["ApplyTheme"](encoreResult0059,"Outlines","Color")
        local encoreResult0060=Instance["new"]("TextLabel")
        encoreResult0060["Size"]=UDim2["new"](1,0,1,0)

        encoreResult0060["Position"]=UDim2["new"](0,0,0,-1)

        encoreResult0060["BackgroundTransparency"]=1

        encoreResult0060["TextSize"]=IgQZgqjCxG and 10+65304-65304 or 11+3948-3948

        encoreResult0060["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

        encoreResult0060["Text"]=string["format"]("%.1fs",encoreValue0069)

        encoreResult0060["Parent"]=encoreResult0057

        encoreParam0076["ApplyTheme"](encoreResult0060,"TextMuted","TextColor3")

        encoreParam0076["ApplyTheme"](encoreResult0060,"SubtextFont","Font")

        encoreHelper0023()

        task["defer"](encoreHelper0023)
        local LfpEzpgxYzBShE=false
        local function kngbPoDc()
            if LfpEzpgxYzBShE then
                return
            end
            LfpEzpgxYzBShE=true
            local encoreValue0075=encoreValue0070 and encoreValue0070["stroke"]
            local encoreResult0061=encoreTweenService:Create(encoreResult0042,TweenInfo["new"](0.35,Enum["EasingStyle"]["Cubic"],Enum["EasingDirection"]["Out"]),{["BackgroundTransparency"]=1,["Position"]=encoreValue0064 and UDim2["new"](0,-(350+48818-48818),0,0)or UDim2["new"](0,350+10292-10292,0,0)})
            encoreTweenService:Create(encoreResult0044,ISZTVAxDl,{["Transparency"]=1}):Play()
            if encoreValue0075 then
                encoreTweenService:Create(encoreValue0075,ISZTVAxDl,{["Transparency"]=1}):Play()
            end
            encoreResult0061:Play()
            encoreResult0061["Completed"]:Once(
            function()
                encoreResult0041:Destroy()
            end)
        end
        local encoreValue0076=encoreValue0070 and encoreValue0070["stroke"]
        encoreResult0042["Position"]=encoreValue0064 and UDim2["new"](0,-(350+20023-20023),0,0)or UDim2["new"](0,350+17702-17702,0,0)

        encoreResult0042["BackgroundTransparency"]=1

        encoreResult0044["Transparency"]=1
        if encoreValue0076 then
            encoreValue0076["Transparency"]=1
        end
        encoreTweenService:Create(encoreResult0042,TweenInfo["new"](0.35,Enum["EasingStyle"]["Cubic"],Enum["EasingDirection"]["Out"]),{["BackgroundTransparency"]=encoreValue0061["HUDTransparency"],["Position"]=UDim2["new"](0,0,0,0)}):Play()
        encoreTweenService:Create(encoreResult0044,ISZTVAxDl,{["Transparency"]=0}):Play()
        if encoreValue0076 then
            encoreTweenService:Create(encoreValue0076,ISZTVAxDl,{["Transparency"]=0}):Play()
        end
        encoreTweenService:Create(encoreResult0055,TweenInfo["new"](encoreValue0069,Enum["EasingStyle"]["Linear"]),{["Size"]=UDim2["new"](0,0,1,0)}):Play()

        table["insert"](encoreTable0012,{["EndTime"]=os["clock"]()+encoreValue0069,["LastFmt"]="",["Label"]=encoreResult0060,["Close"]=kngbPoDc})

        encoreHelper0022()
        local encoreTable0013={}
        function encoreTable0013:SetTitle(encoreParam0079)
            if encoreResult0050 then
                encoreResult0050["Text"]=encoreParam0079
            end
        end
        function encoreTable0013:SetDescription(encoreParam0080)
            if encoreResult0051 then
                encoreResult0051["Text"]=encoreParam0080
            end
        end
        function encoreTable0013:SetIcon(encoreParam0081)
            if encoreValue0073 then
                encoreValue0073["Image"]=encoreHelper0008(encoreParam0081)
            end
        end
        function encoreTable0013:Close()
            kngbPoDc()
        end
        return encoreTable0013
    end
end
local function GvpvcrpNmCsTLx(encoreParam0082,encoreParam0083,encoreParam0084)
    local encoreValue0077=encoreTouchEnabled and 34+6175-6175 or 40+7272-7272
    local encoreResult0062=Instance["new"]("Frame")
    encoreResult0062["Name"]="WatermarkHolder"

    encoreResult0062["AnchorPoint"]=Vector2["new"](0.5,0)

    encoreResult0062["Position"]=encoreTouchEnabled and UDim2["new"](0.5,0,0,8+37121-37121)or UDim2["new"](0.5,0,0,20+46518-46518)

    encoreResult0062["Size"]=UDim2["new"](0,200+26326-26326,0,encoreValue0077)

    encoreResult0062["BackgroundTransparency"]=1

    encoreResult0062["Active"]=true

    encoreResult0062["ZIndex"]=99999+52168-52168

    encoreResult0062["Visible"]=encoreParam0083

    encoreResult0062["Parent"]=encoreParam0082["screenGui"]
    local encoreResult0063=Instance["new"]("Frame")
    encoreResult0063["Name"]="WatermarkBar"

    encoreResult0063["Size"]=UDim2["fromScale"](1,1)

    encoreResult0063["BorderSizePixel"]=0

    encoreResult0063["ZIndex"]=2+2404-2404

    encoreResult0063["Parent"]=encoreResult0062

    encoreParam0082["ApplyTheme"](encoreResult0063,"Background","BackgroundColor3")

    encoreParam0082["ApplyTheme"](encoreResult0063,"HUDTransparency","BackgroundTransparency")
    local encoreResult0064=Instance["new"]("UICorner")
    encoreResult0064["Parent"]=encoreResult0063

    encoreParam0082["RegisterCorner"](encoreResult0064,"HUD")

    encoreParam0082["AttachStroke"](encoreResult0063,"MainOutline","HUD")
    local encoreResult0065=Instance["new"]("Frame")
    encoreResult0065["Size"]=UDim2["new"](0,0,1,0)

    encoreResult0065["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    encoreResult0065["BackgroundTransparency"]=1

    encoreResult0065["ZIndex"]=3+60826-60826

    encoreResult0065["Parent"]=encoreResult0063
    local function encoreHelper0024()
        if encoreResult0065["AbsoluteSize"]["X"]>0 then
            encoreResult0062["Size"]=UDim2["new"](0,math["round"](encoreResult0065["AbsoluteSize"]["X"]),0,encoreValue0077)
        end
    end
    encoreParam0082["TrackConnection"](encoreResult0065:GetPropertyChangedSignal("AbsoluteSize"):Connect(encoreHelper0024))
    local encoreResult0066=Instance["new"]("UIPadding")
    encoreResult0066["PaddingLeft"]=UDim["new"](0,encoreTouchEnabled and 9+17888-17888 or 14+65371-65371)

    encoreResult0066["PaddingRight"]=UDim["new"](0,encoreTouchEnabled and 10+9122-9122 or 16+6824-6824)

    encoreResult0066["Parent"]=encoreResult0065
    local encoreResult0067=Instance["new"]("UIListLayout")
    encoreResult0067["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    encoreResult0067["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

    encoreResult0067["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    encoreResult0067["Padding"]=UDim["new"](0,encoreTouchEnabled and 7+57569-57569 or 10+396-396)

    encoreResult0067["Parent"]=encoreResult0065
    local encoreResult0068=Instance["new"]("TextLabel")
    encoreResult0068["Name"]="WMTitle"

    encoreResult0068["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    encoreResult0068["Size"]=UDim2["new"](0,0,1,0)

    encoreResult0068["BackgroundTransparency"]=1

    encoreResult0068["TextSize"]=encoreTouchEnabled and 11+5950-5950 or 14+17903-17903

    encoreResult0068["Text"]="ENCORE"

    encoreResult0068["LayoutOrder"]=0

    encoreResult0068["Parent"]=encoreResult0065

    encoreParam0082["ApplyTheme"](encoreResult0068,"Text","TextColor3")

    encoreParam0082["ApplyTheme"](encoreResult0068,"TextFont","Font")
    local OKcgxVCq=Instance["new"]("ImageLabel")
    OKcgxVCq["Name"]="WMLogo"

    OKcgxVCq["Size"]=UDim2["new"](0,encoreTouchEnabled and 24+62450-62450 or 28+32276-32276,0,encoreTouchEnabled and 24+41605-41605 or 28+3189-3189)

    OKcgxVCq["BackgroundTransparency"]=1

    OKcgxVCq["Image"]=(encoreParam0084 and encoreParam0084~="")and encoreParam0084 or encoreText0001

    OKcgxVCq["LayoutOrder"]=1

    OKcgxVCq["Parent"]=encoreResult0065
    local function encoreHelper0025(encoreParam0085)
        local encoreResult0069=Instance["new"]("Frame")
        encoreResult0069["Size"]=UDim2["new"](0,1,0,encoreTouchEnabled and 14+31599-31599 or 18+22062-22062)

        encoreResult0069["BorderSizePixel"]=0

        encoreResult0069["LayoutOrder"]=encoreParam0085

        encoreResult0069["Parent"]=encoreResult0065

        encoreParam0082["ApplyTheme"](encoreResult0069,"Outlines","BackgroundColor3")
    end
    encoreHelper0025(2+37846-37846)
    local encoreResult0070=Instance["new"]("TextLabel")
    encoreResult0070["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    encoreResult0070["Size"]=UDim2["new"](0,0,1,0)

    encoreResult0070["BackgroundTransparency"]=1

    encoreResult0070["TextSize"]=encoreTouchEnabled and 11+24464-24464 or 14+38089-38089

    encoreResult0070["Text"]="60 fps"

    encoreResult0070["LayoutOrder"]=3+21419-21419

    encoreResult0070["Parent"]=encoreResult0065

    encoreParam0082["ApplyTheme"](encoreResult0070,"Text","TextColor3")

    encoreParam0082["ApplyTheme"](encoreResult0070,"TextFont","Font")

    encoreHelper0025(4+43773-43773)
    local encoreResult0071=Instance["new"]("TextLabel")
    encoreResult0071["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    encoreResult0071["Size"]=UDim2["new"](0,0,1,0)

    encoreResult0071["BackgroundTransparency"]=1

    encoreResult0071["TextSize"]=encoreTouchEnabled and 11+31803-31803 or 14+47126-47126

    encoreResult0071["Text"]="0 ms"

    encoreResult0071["LayoutOrder"]=5+64697-64697

    encoreResult0071["Parent"]=encoreResult0065

    encoreParam0082["ApplyTheme"](encoreResult0071,"Text","TextColor3")

    encoreParam0082["ApplyTheme"](encoreResult0071,"TextFont","Font")

    encoreHelper0025(6+39195-39195)
    local encoreResult0072=Instance["new"]("TextLabel")
    encoreResult0072["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    encoreResult0072["Size"]=UDim2["new"](0,0,1,0)

    encoreResult0072["BackgroundTransparency"]=1

    encoreResult0072["TextSize"]=encoreTouchEnabled and 11+9074-9074 or 14+21710-21710

    encoreResult0072["Text"]=encoreLocalPlayer["DisplayName"]

    encoreResult0072["LayoutOrder"]=7+40618-40618

    encoreResult0072["Parent"]=encoreResult0065

    encoreParam0082["ApplyTheme"](encoreResult0072,"Text","TextColor3")

    encoreParam0082["ApplyTheme"](encoreResult0072,"TextFont","Font")

    task["defer"](encoreHelper0024)
    local encoreValue0078=encoreResult0062["Position"]
    local encoreFlag0003=false
    local encoreValue0079=nil
    local function encoreHelper0026()
        if encoreValue0079 then
            return
        end
        local encoreValue0080,encoreValue0081=encoreResult0062["Position"]["X"]["Offset"],encoreResult0062["Position"]["Y"]["Offset"]
        encoreValue0079=encoreRunService["RenderStepped"]:Connect(
        function(encoreParam0086)
            if not encoreResult0062["Parent"]then
                if encoreValue0079 then
                    encoreValue0079:Disconnect()
                    encoreValue0079=nil
                end
                return
            end
            local encoreValue0082=encoreValue0078["X"]["Offset"]-encoreValue0080
            local encoreValue0083=encoreValue0078["Y"]["Offset"]-encoreValue0081
            if math["abs"](encoreValue0082)>0.35 or math["abs"](encoreValue0083)>0.35 then
                local encoreValue0084=1-math["exp"](-(28+6794-6794)*encoreParam0086)
                encoreValue0080=encoreValue0080+encoreValue0082*encoreValue0084

                encoreValue0081=encoreValue0081+encoreValue0083*encoreValue0084

                encoreResult0062["Position"]=UDim2["new"](encoreValue0078["X"]["Scale"],math["round"](encoreValue0080),encoreValue0078["Y"]["Scale"],math["round"](encoreValue0081))
            else
                encoreResult0062["Position"]=encoreValue0078
                if not encoreFlag0003 then
                    encoreValue0079:Disconnect()
                    encoreValue0079=nil
                end
            end
        end)
        encoreParam0082["TrackConnection"](encoreValue0079)
    end
    encoreParam0082["TrackClickGuard"](encoreResult0062)
    encoreParam0082["TrackConnection"](encoreResult0062["InputBegan"]:Connect(
    function(encoreParam0087)
        if encoreParam0087["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or encoreParam0087["UserInputType"]==Enum["UserInputType"]["Touch"]then
            encoreFlag0003=true
            local encoreValue0085=encoreParam0087["Position"]
            local encoreValue0086=encoreValue0078
            encoreHelper0026()
            encoreParam0082["StartDrag"](encoreParam0087["UserInputType"],
            function(fcRBVlTHKj)
                local elPasNVTcp=fcRBVlTHKj["Position"]-encoreValue0085
                encoreValue0078=UDim2["new"](encoreValue0086["X"]["Scale"],math["round"](encoreValue0086["X"]["Offset"]+elPasNVTcp["X"]),encoreValue0086["Y"]["Scale"],math["round"](encoreValue0086["Y"]["Offset"]+elPasNVTcp["Y"]))
                encoreHelper0026()
            end,
            function()
                encoreFlag0003=false
            end)
        end
    end))
    local encoreNumber0003,encoreNumber0004=0,0
    encoreParam0082["TrackConnection"](encoreRunService["RenderStepped"]:Connect(
    function(encoreParam0088)
        if not encoreResult0062["Visible"]then
            encoreNumber0003,encoreNumber0004=0,0
            return
        end
        encoreNumber0003=encoreNumber0003+1
        encoreNumber0004=encoreNumber0004+encoreParam0088
        if encoreNumber0004>=0.5 then
            encoreResult0070["Text"]=tostring(math["round"](encoreNumber0003/encoreNumber0004)).." fps"
            encoreNumber0003,encoreNumber0004=0,0
        end
    end))

    task["spawn"](
    function()
        while encoreResult0062["Parent"]do
            task["wait"](2+9512-9512)
            if not encoreResult0062["Parent"]then
                break
            end
            if encoreResult0062["Visible"]then
                local encoreNumber0005=0
                pcall(
                function()
                    local ljtBgKMPuL=encoreStatsService:FindFirstChild("Network")
                    if ljtBgKMPuL and ljtBgKMPuL:FindFirstChild("ServerStatsItem")then
                        local encoreResult0073=ljtBgKMPuL["ServerStatsItem"]:FindFirstChild("Data Ping")
                        if encoreResult0073 then
                            encoreNumber0005=math["round"](encoreResult0073:GetValue())
                        end
                    end
                    if encoreNumber0005==0 then
                        local encoreResult0074=encoreStatsService:FindFirstChild("PerformanceStats")
                        if encoreResult0074 and encoreResult0074:FindFirstChild("Ping")then
                            encoreNumber0005=math["round"](encoreResult0074["Ping"]:GetValue())
                        end
                    end
                    if encoreNumber0005==0 then
                        local eOjaBQWLl=encoreLocalPlayer:GetNetworkPing()
                        if eOjaBQWLl and eOjaBQWLl>0 then
                            encoreNumber0005=math["round"](eOjaBQWLl*(2000+14873-14873))
                        end
                    end
                end)
                encoreResult0071["Text"]=tostring(encoreNumber0005).." ms"
            end
        end
    end)

    encoreParam0082["GetWatermarkPos"]=
    function()
        return{encoreValue0078["X"]["Scale"],encoreValue0078["X"]["Offset"],encoreValue0078["Y"]["Scale"],encoreValue0078["Y"]["Offset"]}
    end

    encoreParam0082["SetWatermarkPos"]=
    function(GRIyEClF)
        if type(GRIyEClF)=="table"and#GRIyEClF==4+38898-38898 then
            encoreValue0078=UDim2["new"](GRIyEClF[1],GRIyEClF[2+10370-10370],GRIyEClF[3+9667-9667],GRIyEClF[4+7470-7470])
            encoreResult0062["Position"]=encoreValue0078
        end
    end

    encoreParam0082["Window"]["Watermark"]={["SetVisible"]=
    function(encoreParam0089,wxBOYklIPW)
        encoreResult0062["Visible"]=wxBOYklIPW
        local encoreValue0087=encoreParam0082["Window"]["_themeControls"]["Layout & Styles~Show Watermark"]
        if encoreValue0087 then
            encoreValue0087["API"]:Set(wxBOYklIPW==true)
        end
    end,["SetLogo"]=
    function(TkbBhREOKZRDqK,BBQSzpHhcKgk)
        OKcgxVCq["Image"]=encoreHelper0008(BBQSzpHhcKgk)
    end}
    return encoreResult0062
end
local function encoreHelper0027(encoreParam0090,encoreParam0091)
    local ECeLRnxmHBW=195+19275-19275
    local encoreValue0088=14+30114-30114
    local encoreText0004="Right"
    local encoreFlag0004=false
    local encoreNumber0006=0
    local encoreFlag0005=false
    local encoreFlag0006=true
    local ltiTMNCIxZ=Instance["new"]("Frame")
    ltiTMNCIxZ["Name"]="KeybindsHUD"

    ltiTMNCIxZ["Size"]=UDim2["new"](0,ECeLRnxmHBW,0,61+22886-22886)

    ltiTMNCIxZ["AnchorPoint"]=Vector2["new"](0,0.5)

    ltiTMNCIxZ["BackgroundTransparency"]=1

    ltiTMNCIxZ["ZIndex"]=9000+61488-61488

    ltiTMNCIxZ["Visible"]=encoreParam0091

    ltiTMNCIxZ["Parent"]=encoreParam0090["screenGui"]
    local encoreResult0075=Instance["new"]("Frame")
    encoreResult0075["Name"]="MainCard"

    encoreResult0075["Size"]=UDim2["fromScale"](1,1)

    encoreResult0075["BorderSizePixel"]=0

    encoreResult0075["ZIndex"]=9001+43270-43270

    encoreResult0075["Parent"]=ltiTMNCIxZ

    encoreParam0090["ApplyTheme"](encoreResult0075,"Background","BackgroundColor3")

    encoreParam0090["ApplyTheme"](encoreResult0075,"HUDTransparency","BackgroundTransparency")
    local encoreResult0076=Instance["new"]("UICorner")
    encoreResult0076["Parent"]=encoreResult0075

    encoreParam0090["RegisterCorner"](encoreResult0076,"HUD")

    encoreParam0090["AttachStroke"](encoreResult0075,"MainOutline","HUD")
    local encoreResult0077=Instance["new"]("Frame")
    encoreResult0077["Size"]=UDim2["new"](0,3+940-940,0,44+56704-56704)

    encoreResult0077["BorderSizePixel"]=0

    encoreResult0077["ZIndex"]=9003+46609-46609

    encoreResult0077["Parent"]=encoreResult0075

    encoreParam0090["ApplyTheme"](encoreResult0077,"Accent","BackgroundColor3")
    local encoreResult0078=Instance["new"]("UICorner")
    encoreResult0078["CornerRadius"]=UDim["new"](1,0)
    encoreResult0078["Parent"]=encoreResult0077
    local encoreResult0079=Instance["new"]("TextButton")
    encoreResult0079["BackgroundTransparency"]=1

    encoreResult0079["Text"]=""

    encoreResult0079["ZIndex"]=9004+17904-17904

    encoreResult0079["Parent"]=encoreResult0075

    encoreParam0090["TrackClickGuard"](encoreResult0079)
    local encoreResult0080=Instance["new"]("TextButton")
    encoreResult0080["Size"]=UDim2["new"](1,0,0,28+58905-58905)

    encoreResult0080["BackgroundTransparency"]=1

    encoreResult0080["Text"]=""

    encoreResult0080["ZIndex"]=9002+5699-5699

    encoreResult0080["Parent"]=encoreResult0075

    encoreParam0090["TrackClickGuard"](encoreResult0080)
    local encoreResult0081=Instance["new"]("TextLabel")
    encoreResult0081["Size"]=UDim2["new"](1,-(20+59786-59786),1,0)

    encoreResult0081["Position"]=UDim2["new"](0,16+47790-47790,0,0)

    encoreResult0081["BackgroundTransparency"]=1

    encoreResult0081["Text"]="Keybinds"

    encoreResult0081["TextSize"]=12+19823-19823

    encoreResult0081["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0081["Parent"]=encoreResult0080

    encoreParam0090["ApplyTheme"](encoreResult0081,"Text","TextColor3")

    encoreParam0090["ApplyTheme"](encoreResult0081,"TextFont","Font")
    local encoreResult0082=Instance["new"]("Frame")
    encoreResult0082["Size"]=UDim2["new"](1,-(20+26373-26373),0,1)

    encoreResult0082["Position"]=UDim2["new"](0.5,0,1,-1)

    encoreResult0082["AnchorPoint"]=Vector2["new"](0.5,1)

    encoreResult0082["BorderSizePixel"]=0

    encoreResult0082["Parent"]=encoreResult0080

    encoreParam0090["ApplyTheme"](encoreResult0082,"Outlines","BackgroundColor3")
    local encoreResult0083=Instance["new"]("ScrollingFrame")
    encoreResult0083["Size"]=UDim2["new"](1,0,0,32+46324-46324)

    encoreResult0083["Position"]=UDim2["new"](0,0,0,29+2494-2494)

    encoreResult0083["BackgroundTransparency"]=1

    encoreResult0083["BorderSizePixel"]=0

    encoreResult0083["ScrollBarThickness"]=2+45883-45883

    encoreResult0083["CanvasSize"]=UDim2["new"](0,0,0,0)

    encoreResult0083["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"]

    encoreResult0083["ZIndex"]=9002+23292-23292

    encoreResult0083["Parent"]=encoreResult0075

    encoreParam0090["ApplyTheme"](encoreResult0083,"Outlines","ScrollBarImageColor3")
    local encoreResult0084=Instance["new"]("UIListLayout")
    encoreResult0084["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    encoreResult0084["Padding"]=UDim["new"](0,4+56039-56039)

    encoreResult0084["Parent"]=encoreResult0083
    local encoreResult0085=Instance["new"]("UIPadding")
    encoreResult0085["PaddingTop"]=UDim["new"](0,6+2384-2384)

    encoreResult0085["PaddingBottom"]=UDim["new"](0,8+16638-16638)

    encoreResult0085["PaddingLeft"]=UDim["new"](0,14+41265-41265)

    encoreResult0085["PaddingRight"]=UDim["new"](0,8+33387-33387)

    encoreResult0085["Parent"]=encoreResult0083
    local encoreResult0086=UDim2["new"](1,-encoreValue0088,0.5,encoreNumber0006)
    local function encoreHelper0028()
        if encoreText0004=="Right"then
            encoreResult0077["AnchorPoint"]=Vector2["new"](0,0.5)

            encoreResult0077["Position"]=UDim2["new"](0,5+48841-48841,0.5,0)

            encoreResult0079["AnchorPoint"]=Vector2["new"](0,0)

            encoreResult0079["Position"]=UDim2["new"](0,0,0,0)

            encoreResult0079["Size"]=UDim2["new"](0,encoreValue0088+(6+56115-56115),1,0)

            encoreResult0081["Position"]=UDim2["new"](0,16+52043-52043,0,0)

            encoreResult0085["PaddingLeft"]=UDim["new"](0,15+24065-24065)

            encoreResult0085["PaddingRight"]=UDim["new"](0,8+34920-34920)

            encoreResult0086=encoreFlag0004 and UDim2["new"](1,-ECeLRnxmHBW-(8+52693-52693),0.5,encoreNumber0006)or UDim2["new"](1,-encoreValue0088,0.5,encoreNumber0006)
        else
            encoreResult0077["AnchorPoint"]=Vector2["new"](1,0.5)

            encoreResult0077["Position"]=UDim2["new"](1,-(5+27560-27560),0.5,0)

            encoreResult0079["AnchorPoint"]=Vector2["new"](1,0)

            encoreResult0079["Position"]=UDim2["new"](1,0,0,0)

            encoreResult0079["Size"]=UDim2["new"](0,encoreValue0088+(6+40740-40740),1,0)

            encoreResult0081["Position"]=UDim2["new"](0,10+1342-1342,0,0)

            encoreResult0085["PaddingLeft"]=UDim["new"](0,8+15616-15616)

            encoreResult0085["PaddingRight"]=UDim["new"](0,15+19376-19376)

            encoreResult0086=encoreFlag0004 and UDim2["new"](0,8+56635-56635,0.5,encoreNumber0006)or UDim2["new"](0,-ECeLRnxmHBW+encoreValue0088,0.5,encoreNumber0006)
        end
    end
    local encoreValue0089=nil
    local function encoreHelper0029()
        if encoreValue0089 then
            return
        end
        local encoreValue0090,encoreValue0091=ltiTMNCIxZ["Position"]["X"]["Offset"],ltiTMNCIxZ["Position"]["Y"]["Offset"]
        encoreValue0089=encoreRunService["RenderStepped"]:Connect(
        function(encoreParam0092)
            if not ltiTMNCIxZ["Parent"]then
                if encoreValue0089 then
                    encoreValue0089:Disconnect()
                    encoreValue0089=nil
                end
                return
            end
            local buOtYZSnTjtL=encoreResult0086["X"]["Offset"]-encoreValue0090
            local encoreValue0092=encoreResult0086["Y"]["Offset"]-encoreValue0091
            if math["abs"](buOtYZSnTjtL)>0.35 or math["abs"](encoreValue0092)>0.35 then
                local encoreValue0093=1-math["exp"](-(26+53439-53439)*encoreParam0092)
                encoreValue0090=encoreValue0090+buOtYZSnTjtL*encoreValue0093

                encoreValue0091=encoreValue0091+encoreValue0092*encoreValue0093

                ltiTMNCIxZ["Position"]=UDim2["new"](encoreResult0086["X"]["Scale"],math["round"](encoreValue0090),encoreResult0086["Y"]["Scale"],math["round"](encoreValue0091))
            else
                ltiTMNCIxZ["Position"]=encoreResult0086
                if not encoreFlag0005 then
                    encoreValue0089:Disconnect()
                    encoreValue0089=nil
                end
            end
        end)
        encoreParam0090["TrackConnection"](encoreValue0089)
    end
    encoreHelper0028()

    ltiTMNCIxZ["Position"]=encoreResult0086

    encoreParam0090["TrackConnection"](encoreResult0079["MouseButton1Click"]:Connect(
    function()
        encoreFlag0004=not encoreFlag0004

        encoreHelper0028()

        encoreHelper0029()
    end))

    encoreParam0090["TrackConnection"](encoreResult0080["InputBegan"]:Connect(
    function(enTxIFvKil)
        if enTxIFvKil["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or enTxIFvKil["UserInputType"]==Enum["UserInputType"]["Touch"]then
            encoreFlag0005=true
            local encoreValue0094,encoreValue0095=enTxIFvKil["Position"]["X"],enTxIFvKil["Position"]["Y"]
            local encoreValue0096,wnkDfYFEADL=ltiTMNCIxZ["Position"]["X"]["Offset"],ltiTMNCIxZ["Position"]["Y"]["Offset"]
            encoreHelper0029()
            encoreParam0090["StartDrag"](enTxIFvKil["UserInputType"],
            function(pEePraBIHQ)
                encoreResult0086=UDim2["new"](ltiTMNCIxZ["Position"]["X"]["Scale"],math["round"](encoreValue0096+(pEePraBIHQ["Position"]["X"]-encoreValue0094)),0.5,math["round"](wnkDfYFEADL+(pEePraBIHQ["Position"]["Y"]-encoreValue0095)))
                encoreHelper0029()
            end,
            function(encoreParam0093)
                encoreFlag0005=false
                local encoreValue0097=encoreParam0090["screenGui"]["AbsoluteSize"]["X"]
                local encoreValue0098=encoreParam0090["screenGui"]["AbsoluteSize"]["Y"]
                encoreText0004=(encoreParam0093["Position"]["X"]<encoreValue0097/(2+15377-15377))and "Left"or "Right"

                encoreNumber0006=math["clamp"](encoreResult0086["Y"]["Offset"],-encoreValue0098/(2+29729-29729)+(60+18899-18899),encoreValue0098/(2+6866-6866)-(60+16826-16826))

                encoreHelper0028()

                encoreHelper0029()
            end)
        end
    end))
    local function encoreHelper0030()
        if not ltiTMNCIxZ["Visible"]then
            encoreFlag0006=true
            return
        end
        encoreFlag0006=false
        for encoreIndex0040,encoreIndex0041 in ipairs(encoreResult0083:GetChildren())do
            if encoreIndex0041:IsA("Frame")or encoreIndex0041:IsA("TextLabel")then
                encoreIndex0041:Destroy()
            end
        end
        local encoreNumber0007=0
        for encoreIndex0042,encoreIndex0043 in pairs(encoreParam0090["Window"]["_keybindElements"])do
            local encoreResult0087,encoreValue0099=pcall(
            function()
                return encoreIndex0043["API"]:Save()
            end)
            if encoreResult0087 and type(encoreValue0099)=="table"and encoreValue0099["Bind"]and encoreValue0099["Bind"]~=""and encoreValue0099["Bind"]~="Unknown"and encoreValue0099["Bind"]~="None"then
                local encoreValue0100=encoreTable0002[encoreValue0099["Bind"] ]or tostring(encoreValue0099["Bind"])
                if encoreValue0100~="None"and encoreValue0100~="Unknown"and encoreValue0100~=""then
                    encoreNumber0007=encoreNumber0007+1
                    local encoreValue0101=encoreIndex0042:match("~[^~]+~([^~]+)$")or encoreIndex0042
                    local encoreValue0102=(encoreIndex0043["Type"]=="Toggle")
                    local encoreValue0103=(encoreValue0099["State"]==true)
                    local encoreResult0088=Instance["new"]("Frame")
                    encoreResult0088["Size"]=UDim2["new"](1,0,0,22+62248-62248)

                    encoreResult0088["BackgroundTransparency"]=1

                    encoreResult0088["Parent"]=encoreResult0083
                    local encoreResult0089=Instance["new"]("TextLabel")
                    encoreResult0089["Size"]=UDim2["new"](1,-(40+44015-44015),1,0)

                    encoreResult0089["BackgroundTransparency"]=1

                    encoreResult0089["TextSize"]=12+3727-3727

                    encoreResult0089["Text"]=tostring(encoreValue0101)

                    encoreResult0089["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

                    encoreResult0089["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

                    encoreResult0089["Parent"]=encoreResult0088

                    encoreParam0090["ApplyTheme"](encoreResult0089,"Text","TextColor3")

                    encoreParam0090["ApplyTheme"](encoreResult0089,"TextFont","Font")
                    local encoreResult0090=Instance["new"]("Frame")
                    encoreResult0090["Size"]=UDim2["new"](0,26+10579-10579,0,18+819-819)

                    encoreResult0090["AnchorPoint"]=Vector2["new"](1,0.5)

                    encoreResult0090["Position"]=UDim2["new"](1,0,0.5,0)

                    encoreResult0090["AutomaticSize"]=Enum["AutomaticSize"]["X"]

                    encoreResult0090["BorderSizePixel"]=0

                    encoreResult0090["Parent"]=encoreResult0088

                    encoreParam0090["ApplyTheme"](encoreResult0090,"Input","BackgroundColor3")

                    encoreParam0090["ApplyTheme"](encoreResult0090,"InputTrans","BackgroundTransparency")
                    local wzLpuFFrzhQIL=Instance["new"]("UICorner")
                    wzLpuFFrzhQIL["Parent"]=encoreResult0090
                    encoreParam0090["RegisterCorner"](wzLpuFFrzhQIL,"HUD")
                    local encoreResult0091=Instance["new"]("UIStroke")
                    encoreResult0091["Thickness"]=1

                    encoreResult0091["Parent"]=encoreResult0090

                    encoreParam0090["ApplyTheme"](encoreResult0091,(encoreValue0102 and encoreValue0103)and "Accent"or "Outlines","Color")
                    local XKAXpUwz=Instance["new"]("TextLabel")
                    XKAXpUwz["Size"]=UDim2["new"](1,0,1,0)

                    XKAXpUwz["BackgroundTransparency"]=1

                    XKAXpUwz["TextSize"]=11+19371-19371

                    XKAXpUwz["Text"]=encoreValue0100

                    XKAXpUwz["Parent"]=encoreResult0090

                    encoreParam0090["ApplyTheme"](XKAXpUwz,"SubtextFont","Font")

                    encoreParam0090["ApplyTheme"](XKAXpUwz,(encoreValue0102 and encoreValue0103)and "Accent"or "TextMuted","TextColor3")
                    local encoreResult0092=Instance["new"]("UIPadding")
                    encoreResult0092["PaddingLeft"]=UDim["new"](0,5+41429-41429)

                    encoreResult0092["PaddingRight"]=UDim["new"](0,5+60188-60188)

                    encoreResult0092["Parent"]=XKAXpUwz
                end
            end
        end
        local HRbAQhZiUWq
        if encoreNumber0007==0 then
            local XQoXhunuvU=Instance["new"]("TextLabel")
            XQoXhunuvU["Size"]=UDim2["new"](1,0,0,18+14597-14597)

            XQoXhunuvU["BackgroundTransparency"]=1

            XQoXhunuvU["TextSize"]=11+62074-62074

            XQoXhunuvU["Text"]="No active binds"

            XQoXhunuvU["Parent"]=encoreResult0083

            encoreParam0090["ApplyTheme"](XQoXhunuvU,"TextMuted","TextColor3")

            encoreParam0090["ApplyTheme"](XQoXhunuvU,"SubtextFont","Font")

            HRbAQhZiUWq=32+49680-49680
        else
            local encoreResult0093=math["min"](encoreNumber0007,10+61530-61530)
            HRbAQhZiUWq=14+354E2-354E2+(encoreResult0093*(22+44568-44568))+((encoreResult0093-1)*(4+28937-28937))
        end
        encoreResult0083["Size"]=UDim2["new"](1,0,0,HRbAQhZiUWq)
        ltiTMNCIxZ["Size"]=UDim2["new"](0,ECeLRnxmHBW,0,29+65384-65384+HRbAQhZiUWq)
    end
    encoreParam0090["Window"]["Keybinds"]={["SetVisible"]=
    function(encoreParam0094,encoreParam0095)
        ltiTMNCIxZ["Visible"]=encoreParam0095
        local encoreValue0104=encoreParam0090["Window"]["_themeControls"][(("Layout &".." Styles~").."Show Keyb").."inds HUD"]
        if encoreValue0104 then
            encoreValue0104["API"]:Set(encoreParam0095==true)
        end
        if encoreParam0095 and encoreFlag0006 then
            encoreHelper0030()
        end
    end}
    local encoreFlag0007=false
    encoreParam0090["Window"]["UpdateKeybinds"]=
    function()
        if not ltiTMNCIxZ["Visible"]then
            encoreFlag0006=true
            return
        end
        if encoreFlag0007 then
            return
        end
        encoreFlag0007=true
        task["delay"](0.08,
        function()
            encoreFlag0007=false
            if ltiTMNCIxZ["Parent"]then
                encoreHelper0030()
            end
        end)
    end
    task["spawn"](
    function()
        task["wait"](1.2)
        if ltiTMNCIxZ["Parent"]then
            encoreHelper0030()
        end
    end)
end
local function iwzdnDTNM(encoreParam0096)
    local encoreValue0105=encoreParam0096["THEME"]
    local encoreResult0094=Instance["new"]("Frame")
    encoreResult0094["Name"]="EditModeBackdrop"

    encoreResult0094["Position"]=UDim2["new"](0,-(20+51719-51719),0,-(100+50411-50411))

    encoreResult0094["Size"]=UDim2["new"](1,40+6689-6689,1,200+29857-29857)

    encoreResult0094["BackgroundColor3"]=Color3["fromRGB"](0,0,0)

    encoreResult0094["BackgroundTransparency"]=1

    encoreResult0094["BorderSizePixel"]=0

    encoreResult0094["ZIndex"]=1

    encoreResult0094["Visible"]=false

    encoreResult0094["Parent"]=encoreParam0096["screenGui"]
    local encoreResult0095=Instance["new"]("BlurEffect")
    encoreResult0095["Name"]="UI_EditMode_Blur"

    encoreResult0095["Size"]=0

    encoreResult0095["Enabled"]=false

    encoreResult0095["Parent"]=encoreLighting

    encoreParam0096["EditBlur"]=encoreResult0095
    local nTcJuytnVuQ=Instance["new"]("Frame")
    nTcJuytnVuQ["Name"]="ThemeEditorPanel"

    nTcJuytnVuQ["AnchorPoint"]=Vector2["new"](0,0.5)

    nTcJuytnVuQ["Size"]=UDim2["new"](0,560+63453-63453,0,520+31166-31166)

    nTcJuytnVuQ["Position"]=UDim2["new"](0,20+43313-43313,0.5,0)

    nTcJuytnVuQ["BorderSizePixel"]=0

    nTcJuytnVuQ["Visible"]=false

    nTcJuytnVuQ["Active"]=true

    nTcJuytnVuQ["ZIndex"]=15+56541-56541

    nTcJuytnVuQ["Parent"]=encoreParam0096["screenGui"]

    encoreParam0096["ApplyTheme"](nTcJuytnVuQ,"Background","BackgroundColor3")

    encoreParam0096["ApplyTheme"](nTcJuytnVuQ,"BackgroundTrans","BackgroundTransparency")

    encoreParam0096["EditorPanel"]=nTcJuytnVuQ
    local encoreValue0106=encoreTouchEnabled and 0.65 or 1
    local sYVzvIfeO=Instance["new"]("UIScale")
    sYVzvIfeO["Scale"]=encoreValue0106

    sYVzvIfeO["Parent"]=nTcJuytnVuQ

    encoreParam0096["EditorScaleVal"]=encoreValue0106
    local encoreResult0096=Instance["new"]("UICorner")
    encoreResult0096["Parent"]=nTcJuytnVuQ
    encoreParam0096["RegisterCorner"](encoreResult0096,"Main")
    local encoreResult0097=encoreParam0096["AttachStroke"](nTcJuytnVuQ,"MainOutline","Main")
    local encoreResult0098=Instance["new"]("Frame")
    encoreResult0098["Name"]="EditorHeader"

    encoreResult0098["Size"]=UDim2["new"](1,0,0,42+2368-2368)

    encoreResult0098["BackgroundTransparency"]=1

    encoreResult0098["Active"]=true

    encoreResult0098["ZIndex"]=16+49466-49466

    encoreResult0098["Parent"]=nTcJuytnVuQ

    encoreParam0096["EditorHeader"]=encoreResult0098

    encoreParam0096["TrackClickGuard"](encoreResult0098)
    local encoreResult0099=Instance["new"]("Frame")
    encoreResult0099["Size"]=UDim2["new"](1,0,0,1)

    encoreResult0099["Position"]=UDim2["new"](0,0,1,-1)

    encoreResult0099["BorderSizePixel"]=0

    encoreResult0099["Parent"]=encoreResult0098

    encoreParam0096["ApplyTheme"](encoreResult0099,"Outlines","BackgroundColor3")
    local encoreResult0100=Instance["new"]("Frame")
    encoreResult0100["Size"]=UDim2["new"](1,-(170+43936-43936),1,0)

    encoreResult0100["Position"]=UDim2["new"](0,14+20996-20996,0,0)

    encoreResult0100["BackgroundTransparency"]=1

    encoreResult0100["Parent"]=encoreResult0098
    local encoreResult0101=Instance["new"]("UIListLayout")
    encoreResult0101["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    encoreResult0101["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

    encoreResult0101["Padding"]=UDim["new"](0,8+32667-32667)

    encoreResult0101["Parent"]=encoreResult0100
    local encoreResult0102=Instance["new"]("Frame")
    encoreResult0102["Size"]=UDim2["new"](0,8+24264-24264,0,8+54363-54363)

    encoreResult0102["BorderSizePixel"]=0

    encoreResult0102["Parent"]=encoreResult0100

    encoreParam0096["ApplyTheme"](encoreResult0102,"Accent","BackgroundColor3")
    local encoreResult0103=Instance["new"]("UICorner")
    encoreResult0103["CornerRadius"]=UDim["new"](1,0)
    encoreResult0103["Parent"]=encoreResult0102
    local encoreResult0104=Instance["new"]("TextLabel")
    encoreResult0104["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    encoreResult0104["Size"]=UDim2["new"](0,0,1,0)

    encoreResult0104["BackgroundTransparency"]=1

    encoreResult0104["Text"]="Theme & Layout Editor"

    encoreResult0104["TextSize"]=13+22966-22966

    encoreResult0104["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0104["Parent"]=encoreResult0100

    encoreParam0096["ApplyTheme"](encoreResult0104,"Text","TextColor3")

    encoreParam0096["ApplyTheme"](encoreResult0104,"TextFont","Font")
    local encoreResult0105=Instance["new"]("Frame")
    encoreResult0105["Size"]=UDim2["new"](0,150+47024-47024,1,0)

    encoreResult0105["AnchorPoint"]=Vector2["new"](1,0)

    encoreResult0105["Position"]=UDim2["new"](1,-(10+16185-16185),0,0)

    encoreResult0105["BackgroundTransparency"]=1

    encoreResult0105["Parent"]=encoreResult0098
    local encoreResult0106=Instance["new"]("UIListLayout")
    encoreResult0106["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    encoreResult0106["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Right"]

    encoreResult0106["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

    encoreResult0106["Padding"]=UDim["new"](0,6+61855-61855)

    encoreResult0106["Parent"]=encoreResult0105
    local encoreText0005="Left"
    local encoreResult0107=Instance["new"]("TextButton")
    encoreResult0107["Size"]=UDim2["new"](0,96+55434-55434,0,26+3504-3504)

    encoreResult0107["AutoButtonColor"]=false

    encoreResult0107["TextSize"]=11+56351-56351

    encoreResult0107["Text"]="Snap: Left"

    encoreResult0107["Parent"]=encoreResult0105

    encoreParam0096["ApplyTheme"](encoreResult0107,"Card","BackgroundColor3")

    encoreParam0096["ApplyTheme"](encoreResult0107,"CardTrans","BackgroundTransparency")

    encoreParam0096["ApplyTheme"](encoreResult0107,"Text","TextColor3")

    encoreParam0096["ApplyTheme"](encoreResult0107,"TextFont","Font")

    encoreParam0096["TrackClickGuard"](encoreResult0107)
    local bYPtDyaa=Instance["new"]("UICorner")
    bYPtDyaa["Parent"]=encoreResult0107

    encoreParam0096["RegisterCorner"](bYPtDyaa,"Element")

    encoreParam0096["AttachStroke"](encoreResult0107,"Element","Element")
    local encoreResult0108=Instance["new"]("TextButton")
    encoreResult0108["Size"]=UDim2["new"](0,26+26015-26015,0,26+2803-2803)

    encoreResult0108["AutoButtonColor"]=false

    encoreResult0108["Text"]=""

    encoreResult0108["Parent"]=encoreResult0105

    encoreParam0096["ApplyTheme"](encoreResult0108,"Card","BackgroundColor3")

    encoreParam0096["ApplyTheme"](encoreResult0108,"CardTrans","BackgroundTransparency")

    encoreParam0096["TrackClickGuard"](encoreResult0108)
    local encoreResult0109=Instance["new"]("UICorner")
    encoreResult0109["Parent"]=encoreResult0108

    encoreParam0096["RegisterCorner"](encoreResult0109,"Element")

    encoreParam0096["AttachStroke"](encoreResult0108,"Element","Element")
    local encoreResult0110=Instance["new"]("Frame")
    encoreResult0110["Size"]=UDim2["new"](0,10+39858-39858,0,1)

    encoreResult0110["Position"]=UDim2["fromScale"](0.5,0.5)

    encoreResult0110["AnchorPoint"]=Vector2["new"](0.5,0.5)

    encoreResult0110["Rotation"]=45+4572-4572

    encoreResult0110["BorderSizePixel"]=0

    encoreResult0110["Parent"]=encoreResult0108

    encoreParam0096["ApplyTheme"](encoreResult0110,"TextMuted","BackgroundColor3")
    local encoreResult0111=encoreResult0110:Clone()
    encoreResult0111["Rotation"]=-(45+34671-34671)
    encoreResult0111["Parent"]=encoreResult0108
    local encoreResult0112=Instance["new"]("ScrollingFrame")
    encoreResult0112["Name"]="ThemeEditorContainer"

    encoreResult0112["Size"]=UDim2["new"](1,0,1,-(42+26379-26379))

    encoreResult0112["Position"]=UDim2["new"](0,0,0,42+8089-8089)

    encoreResult0112["BackgroundTransparency"]=1

    encoreResult0112["BorderSizePixel"]=0

    encoreResult0112["ScrollBarThickness"]=3+64588-64588

    encoreResult0112["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"]

    encoreResult0112["CanvasSize"]=UDim2["new"](0,0,0,0)

    encoreResult0112["Parent"]=nTcJuytnVuQ

    encoreParam0096["ApplyTheme"](encoreResult0112,"Outlines","ScrollBarImageColor3")
    local encoreResult0113=Instance["new"]("UIPadding")
    encoreResult0113["PaddingTop"],encoreResult0113["PaddingBottom"]=UDim["new"](0,12+24E2-24E2),UDim["new"](0,12+28355-28355)

    encoreResult0113["PaddingLeft"],encoreResult0113["PaddingRight"]=UDim["new"](0,12+52226-52226),UDim["new"](0,12+24018-24018)

    encoreResult0113["Parent"]=encoreResult0112
    local encoreResult0114=Instance["new"]("UIListLayout")
    encoreResult0114["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    encoreResult0114["Padding"]=UDim["new"](0,12+62566-62566)

    encoreResult0114["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    encoreResult0114["Parent"]=encoreResult0112
    local vvxWbTVc=Instance["new"]("Frame")
    vvxWbTVc["Size"]=UDim2["new"](0.5,-(6+24201-24201),0,0)

    vvxWbTVc["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

    vvxWbTVc["BackgroundTransparency"]=1

    vvxWbTVc["Parent"]=encoreResult0112
    local encoreResult0115=Instance["new"]("UIListLayout")
    encoreResult0115["Padding"]=UDim["new"](0,12+8382-8382)
    encoreResult0115["Parent"]=vvxWbTVc
    local encoreResult0116=Instance["new"]("Frame")
    encoreResult0116["Size"]=UDim2["new"](0.5,-(6+20511-20511),0,0)

    encoreResult0116["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

    encoreResult0116["BackgroundTransparency"]=1

    encoreResult0116["Parent"]=encoreResult0112
    local encoreResult0117=Instance["new"]("UIListLayout")
    encoreResult0117["Padding"]=UDim["new"](0,12+47650-47650)
    encoreResult0117["Parent"]=encoreResult0116
    local function encoreHelper0031(encoreParam0097)
        local encoreValue0107=encoreParam0096["screenGui"]["AbsoluteSize"]["X"]
        local QbWBAGwAkZSn=encoreParam0096["screenGui"]["AbsoluteSize"]["Y"]
        local encoreValue0108=encoreTouchEnabled and 0.65 or 1
        if encoreValue0107>0 and QbWBAGwAkZSn>0 then
            local encoreResult0118=math["min"](560+57375-57375,(encoreValue0107-(40+6175-6175))/encoreValue0108)
            local encoreResult0119=math["clamp"]((QbWBAGwAkZSn-(60+34229-34229))/encoreValue0108,340+65308-65308,560+29588-29588)
            nTcJuytnVuQ["Size"]=UDim2["new"](0,encoreResult0118,0,encoreResult0119)
        end
        local encoreResult0120=UDim2["new"](0,20+38284-38284,0.5,0)
        if encoreParam0097 then
            encoreTweenService:Create(nTcJuytnVuQ,ISZTVAxDl,{["Position"]=encoreResult0120}):Play()
        else
            nTcJuytnVuQ["Position"]=encoreResult0120
        end
    end
    encoreParam0096["TrackConnection"](encoreResult0107["MouseEnter"]:Connect(
    function()
        encoreParam0096["TweenTheme"](encoreResult0107,"ElementHover","BackgroundColor3",encoreResult0001)
    end))

    encoreParam0096["TrackConnection"](encoreResult0107["MouseLeave"]:Connect(
    function()
        encoreParam0096["TweenTheme"](encoreResult0107,"Card","BackgroundColor3",encoreResult0001)
    end))

    encoreParam0096["TrackConnection"](encoreResult0107["MouseButton1Click"]:Connect(
    function()
        encoreText0005="Left"

        encoreResult0107["Text"]="Snap: Left"

        encoreHelper0031(true)
    end))

    encoreParam0096["TrackConnection"](encoreResult0108["MouseEnter"]:Connect(
    function()
        encoreParam0096["PlayTween"](encoreResult0110,encoreResult0001,{["BackgroundColor3"]=encoreValue0105["CloseBtn"]})
        encoreParam0096["PlayTween"](encoreResult0111,encoreResult0001,{["BackgroundColor3"]=encoreValue0105["CloseBtn"]})
    end))

    encoreParam0096["TrackConnection"](encoreResult0108["MouseLeave"]:Connect(
    function()
        encoreParam0096["TweenTheme"](encoreResult0110,"TextMuted","BackgroundColor3",encoreResult0001)
        encoreParam0096["TweenTheme"](encoreResult0111,"TextMuted","BackgroundColor3",encoreResult0001)
    end))

    encoreParam0096["TrackConnection"](encoreResult0108["MouseButton1Click"]:Connect(
    function()
        if encoreParam0096["EditToggleAPI"]then
            encoreParam0096["EditToggleAPI"]:Set(false)
        else
            encoreParam0096["Window"]["ToggleEditMode"](false)
        end
    end))

    encoreParam0096["TrackConnection"](encoreResult0098["InputBegan"]:Connect(
    function(encoreParam0098)
        if encoreParam0098["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or encoreParam0098["UserInputType"]==Enum["UserInputType"]["Touch"]then
            encoreText0005="Free"
            encoreResult0107["Text"]="Snap: Free"
            local encoreValue0109=encoreParam0098["Position"]
            local encoreValue0110=nTcJuytnVuQ["Position"]
            encoreParam0096["StartDrag"](encoreParam0098["UserInputType"],
            function(encoreParam0099)
                local encoreValue0111=encoreParam0099["Position"]-encoreValue0109
                nTcJuytnVuQ["Position"]=UDim2["new"](encoreValue0110["X"]["Scale"],math["round"](encoreValue0110["X"]["Offset"]+encoreValue0111["X"]),encoreValue0110["Y"]["Scale"],math["round"](encoreValue0110["Y"]["Offset"]+encoreValue0111["Y"]))
                if encoreParam0096["Window"]["_openPopups"]and#encoreParam0096["Window"]["_openPopups"]>0 then
                    encoreParam0096["SyncOpenPopups"]()
                end
            end)
        end
    end))

    table["insert"](encoreParam0096["Window"]["_styleCallbacks"],
    function(encoreParam0100)
        if encoreParam0100==3+48061-48061 or encoreParam0100==4+42348-42348 then
            encoreResult0113["PaddingTop"],encoreResult0113["PaddingBottom"]=UDim["new"](0,8+47633-47633),UDim["new"](0,8+29628-29628)

            encoreResult0113["PaddingLeft"],encoreResult0113["PaddingRight"]=UDim["new"](0,8+60311-60311),UDim["new"](0,8+2962-2962)

            encoreResult0114["Padding"]=UDim["new"](0,8+42535-42535)

            encoreResult0115["Padding"]=UDim["new"](0,8+7679-7679)

            encoreResult0117["Padding"]=UDim["new"](0,8+60368-60368)
        else
            encoreResult0113["PaddingTop"],encoreResult0113["PaddingBottom"]=UDim["new"](0,12+48346-48346),UDim["new"](0,12+64411-64411)

            encoreResult0113["PaddingLeft"],encoreResult0113["PaddingRight"]=UDim["new"](0,12+2757-2757),UDim["new"](0,12+46962-46962)

            encoreResult0114["Padding"]=UDim["new"](0,12+3847-3847)

            encoreResult0115["Padding"]=UDim["new"](0,12+48721-48721)

            encoreResult0117["Padding"]=UDim["new"](0,12+29182-29182)
        end
    end)

    encoreParam0096["EditorSyncCallbacks"]={}
    local encoreValue0112=nil
    local function EsSpjQpJ(encoreParam0101)
        encoreParam0096["Window"]["IsEditMode"]=encoreParam0101
        if encoreParam0101 then
            if not encoreValue0112 then
                encoreValue0112=encoreRunService["RenderStepped"]:Connect(
                function()
                    encoreInputService["MouseIconEnabled"]=true
                    encoreInputService["MouseBehavior"]=Enum["MouseBehavior"]["Default"]
                end)
            end
            encoreContextActionService:BindAction("AxiomEditSink",
            function()
                return Enum["ContextActionResult"]["Sink"]
            end,false,Enum["UserInputType"]["MouseButton2"],Enum["UserInputType"]["MouseButton3"],Enum["KeyCode"]["W"],Enum["KeyCode"]["A"],Enum["KeyCode"]["S"],Enum["KeyCode"]["D"],Enum["KeyCode"]["Space"])

            encoreResult0094["Visible"]=true

            encoreResult0095["Enabled"]=true

            encoreTweenService:Create(encoreResult0094,ldgooQyjeiN,{["BackgroundTransparency"]=0.45}):Play()

            encoreTweenService:Create(encoreResult0095,ldgooQyjeiN,{["Size"]=14+13324-13324}):Play()
            if encoreText0005=="Left"then
                encoreHelper0031(false)
            end
            local encoreValue0113=nTcJuytnVuQ["Position"]
            nTcJuytnVuQ["Position"]=UDim2["new"](encoreValue0113["X"]["Scale"],encoreValue0113["X"]["Offset"]-(16+38868-38868),encoreValue0113["Y"]["Scale"],encoreValue0113["Y"]["Offset"])
            nTcJuytnVuQ["Visible"]=true
            for encoreIndex0044,encoreIndex0045 in ipairs(encoreParam0096["EditorSyncCallbacks"])do
                encoreIndex0045(true)
            end
            encoreTweenService:Create(nTcJuytnVuQ,ldgooQyjeiN,{["Position"]=encoreValue0113}):Play()
        else
            if encoreValue0112 then
                encoreValue0112:Disconnect()
                encoreValue0112=nil
            end
            encoreContextActionService:UnbindAction("AxiomEditSink")
            local encoreResult0121=encoreTweenService:Create(encoreResult0094,ISZTVAxDl,{["BackgroundTransparency"]=1})
            encoreResult0121:Play()
            encoreResult0121["Completed"]:Once(
            function()
                if not encoreParam0096["Window"]["IsEditMode"]and encoreResult0094["Parent"]then
                    encoreResult0094["Visible"]=false
                end
            end)
            local encoreResult0122=encoreTweenService:Create(encoreResult0095,ISZTVAxDl,{["Size"]=0})
            encoreResult0122:Play()

            encoreResult0122["Completed"]:Once(
            function()
                if not encoreParam0096["Window"]["IsEditMode"]and encoreResult0095["Parent"]then
                    encoreResult0095["Enabled"]=false
                end
            end)

            nTcJuytnVuQ["Visible"]=false

            encoreParam0096["SyncOpenPopups"]()
        end
    end
    encoreParam0096["Window"]["ToggleEditMode"]=EsSpjQpJ

    encoreParam0096["ThemeEditorLeft"]=vvxWbTVc

    encoreParam0096["ThemeEditorRight"]=encoreResult0116

    encoreParam0096["EditorPanelStroke"]=encoreResult0097
end
local function encoreHelper0032(encoreParam0102,encoreParam0103,encoreParam0104,encoreParam0105,encoreParam0106)
    local encoreResult0123,SXkazjQhM,encoreValue0114=encoreParam0104:ToHSV()
    local encoreValue0115=encoreParam0104
    encoreParam0103["BackgroundColor3"]=encoreValue0115
    encoreParam0102["TrackClickGuard"](encoreParam0103)
    local encoreFlag0008=false
    local rQUaLKVA=false
    local encoreNumber0008=0
    local encoreValue0116,encoreValue0117
    local encoreValue0118,encoreValue0119,encoreValue0120
    local encoreValue0121,encoreValue0122,encoreValue0123,encoreValue0124,encoreValue0125,encoreValue0126,encoreValue0127,encoreValue0128,encoreValue0129
    local encoreTable0014={}
    local function encoreHelper0033(encoreParam0107)
        if not encoreFlag0008 then
            return
        end
        encoreValue0118["ZIndex"]=encoreParam0107
        encoreValue0119["ZIndex"]=encoreParam0107
        for encoreIndex0046,fGIiVXfxm in ipairs(encoreTable0014)do
            fGIiVXfxm["obj"]["ZIndex"]=encoreParam0107+fGIiVXfxm["offset"]
        end
    end
    local function TspccEpO(encoreParam0108,encoreParam0109)
        encoreValue0115=Color3["fromHSV"](encoreResult0123,SXkazjQhM,encoreValue0114)
        encoreParam0103["BackgroundColor3"]=encoreValue0115
        if encoreFlag0008 then
            if not encoreParam0108 then
                encoreValue0121["Text"]=tostring(math["round"](encoreValue0115["R"]*(255+29765-29765)))

                encoreValue0122["Text"]=tostring(math["round"](encoreValue0115["G"]*(255+19020-19020)))

                encoreValue0123["Text"]=tostring(math["round"](encoreValue0115["B"]*(255+49849-49849)))
            end
            encoreValue0125["BackgroundColor3"]=Color3["fromHSV"](encoreResult0123,1,1)

            encoreValue0127["Position"]=UDim2["new"](SXkazjQhM,0,1-encoreValue0114,0)

            encoreValue0129["Position"]=UDim2["new"](encoreResult0123,0,0.5,0)
        end
        if not encoreParam0109 then
            encoreParam0105(encoreValue0115)
        end
    end
    local encoreTable0015={["Kind"]="Colorpicker",["Popup"]=nil,["Anchor"]=encoreParam0103,["Trigger"]=encoreParam0103,["IsOpen"]=false,["OwnerPage"]=encoreParam0106 and encoreParam0106["OwnerPage"]or nil,["IsInEditor"]=encoreParam0106 and encoreParam0106["IsEditor"]or false,["IsDetachedCheck"]=encoreParam0106 and encoreParam0106["IsDetachedCheck"]or nil,["Close"]=nil,["SyncPosition"]=nil}
    local function encoreHelper0034()
        local encoreValue0130=encoreParam0102["screenGui"]["AbsoluteSize"]["X"]
        local encoreValue0131=encoreParam0102["screenGui"]["AbsoluteSize"]["Y"]
        local encoreResult0124=math["round"](encoreParam0103["AbsolutePosition"]["X"]+encoreParam0103["AbsoluteSize"]["X"]+(10+19606-19606))
        local encoreResult0125=math["round"](encoreParam0103["AbsolutePosition"]["Y"])
        if encoreValue0130>0 then
            encoreResult0124=math["clamp"](encoreResult0124,184+61861-61861,math["max"](184+10813-10813,encoreValue0130-(4+51753-51753)))
        end
        if encoreValue0131>0 then
            encoreResult0125=math["clamp"](encoreResult0125,4+48978-48978,math["max"](4+27174-27174,encoreValue0131-(248+42668-42668)))
        end
        return encoreResult0124,encoreResult0125
    end
    local function qdDbatQsPJmo()
        if not rQUaLKVA then
            return
        end
        rQUaLKVA=false

        encoreTable0015["IsOpen"]=false

        encoreNumber0008=encoreNumber0008+1
        local encoreValue0132=encoreNumber0008
        encoreParam0102["UnregisterOpenPopup"](encoreTable0015)
        if encoreValue0118 then
            local encoreResult0126=encoreParam0102["PlayTween"](encoreValue0118,encoreResult0001,{["Size"]=UDim2["new"](0,162+24510-24510,0,220+941-941)})
            encoreParam0102["PlayTween"](encoreValue0119,encoreResult0001,{["BackgroundTransparency"]=1})

            encoreParam0102["PlayTween"](encoreValue0120,encoreResult0001,{["Transparency"]=1})

            encoreResult0126["Completed"]:Once(
            function()
                if encoreValue0132==encoreNumber0008 and not rQUaLKVA and encoreValue0118 then
                    encoreValue0118["Visible"]=false
                end
            end)
        end
    end
    encoreTable0015["Close"]=qdDbatQsPJmo
    encoreTable0015["SyncPosition"]=
    function()
        if not encoreValue0118 then
            return
        end
        local encoreResult0127,encoreValue0133=encoreHelper0034()
        if encoreResult0127~=encoreValue0116 or encoreValue0133~=encoreValue0117 then
            encoreValue0116,encoreValue0117=encoreResult0127,encoreValue0133
            encoreValue0118["Position"]=UDim2["new"](0,encoreResult0127,0,encoreValue0133)
        end
    end
    local function encoreHelper0035()
        if encoreFlag0008 then
            return
        end
        encoreFlag0008=true
        local function encoreHelper0036(encoreParam0110,encoreParam0111)
            table["insert"](encoreTable0014,{["obj"]=encoreParam0110,["offset"]=encoreParam0111})
        end
        encoreValue0118=Instance["new"]("Frame")

        encoreValue0118["Name"]="ColorPopupHolder"

        encoreValue0118["Size"]=UDim2["new"](0,180+1974-1974,0,244+38806-38806)

        encoreValue0118["AnchorPoint"]=Vector2["new"](1,0)

        encoreValue0118["BackgroundTransparency"]=1

        encoreValue0118["Active"]=true

        encoreValue0118["Visible"]=false

        encoreValue0118["ZIndex"]=100000+6406-6406

        encoreValue0118["Parent"]=encoreParam0102["PopupContainer"]

        encoreParam0102["TrackClickGuard"](encoreValue0118)

        encoreTable0015["Popup"]=encoreValue0118

        encoreValue0119=Instance["new"]("Frame")

        encoreValue0119["Name"]="ColorPopup"

        encoreValue0119["Size"]=UDim2["fromScale"](1,1)

        encoreValue0119["Position"]=UDim2["fromScale"](0.5,0.5)

        encoreValue0119["AnchorPoint"]=Vector2["new"](0.5,0.5)

        encoreValue0119["BorderSizePixel"]=0

        encoreValue0119["ClipsDescendants"]=true

        encoreValue0119["Active"]=true

        encoreValue0119["ZIndex"]=100000+1360-1360

        encoreValue0119["Parent"]=encoreValue0118

        encoreParam0102["ApplyTheme"](encoreValue0119,"Background","BackgroundColor3")

        encoreParam0102["ApplyTheme"](encoreValue0119,"BackgroundTrans","BackgroundTransparency")

        encoreParam0102["TrackClickGuard"](encoreValue0119)
        local wIoMbyhTQ=Instance["new"]("UICorner")
        wIoMbyhTQ["Parent"]=encoreValue0119

        encoreParam0102["RegisterCorner"](wIoMbyhTQ,"Element")

        encoreValue0120=Instance["new"]("UIStroke")

        encoreValue0120["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        encoreValue0120["Thickness"]=1

        encoreValue0120["Enabled"]=(encoreParam0102["THEME"]["InternalOutlines"]=="Only Elements"or encoreParam0102["THEME"]["InternalOutlines"]=="All")

        encoreValue0120["Parent"]=encoreValue0118

        encoreParam0102["ApplyTheme"](encoreValue0120,"Outlines","Color")
        local PcJaaWOJP=Instance["new"]("UICorner")
        PcJaaWOJP["Parent"]=encoreValue0118
        encoreParam0102["RegisterCorner"](PcJaaWOJP,"Element")
        local encoreResult0128=Instance["new"]("UIPadding")
        encoreResult0128["PaddingTop"],encoreResult0128["PaddingBottom"]=UDim["new"](0,10+62919-62919),UDim["new"](0,10+11805-11805)

        encoreResult0128["PaddingLeft"],encoreResult0128["PaddingRight"]=UDim["new"](0,10+55210-55210),UDim["new"](0,10+17429-17429)

        encoreResult0128["Parent"]=encoreValue0119
        local encoreResult0129=Instance["new"]("UIListLayout")
        encoreResult0129["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        encoreResult0129["Padding"]=UDim["new"](0,10+42456-42456)

        encoreResult0129["Parent"]=encoreValue0119
        local KZAEyBzDoO=Instance["new"]("Frame")
        KZAEyBzDoO["Size"]=UDim2["new"](1,0,0,24+41650-41650)

        KZAEyBzDoO["BackgroundTransparency"]=1

        KZAEyBzDoO["LayoutOrder"]=1

        KZAEyBzDoO["Parent"]=encoreValue0119

        encoreHelper0036(KZAEyBzDoO,1)
        local IceAAzzeKVHfg=Instance["new"]("UIListLayout")
        IceAAzzeKVHfg["FillDirection"]=Enum["FillDirection"]["Horizontal"]

        IceAAzzeKVHfg["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

        IceAAzzeKVHfg["Padding"]=UDim["new"](0,8+4553-4553)

        IceAAzzeKVHfg["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        IceAAzzeKVHfg["Parent"]=KZAEyBzDoO
        local function encoreHelper0037(encoreParam0112,encoreParam0113)
            local LjBtIfjN=Instance["new"]("Frame")
            LjBtIfjN["Size"]=UDim2["new"](0,48+55226-55226,1,0)

            LjBtIfjN["LayoutOrder"]=encoreParam0112

            LjBtIfjN["Parent"]=KZAEyBzDoO

            encoreParam0102["ApplyTheme"](LjBtIfjN,"Input","BackgroundColor3")

            encoreParam0102["ApplyTheme"](LjBtIfjN,"InputTrans","BackgroundTransparency")

            encoreHelper0036(LjBtIfjN,1)
            local encoreResult0130=Instance["new"]("UICorner")
            encoreResult0130["Parent"]=LjBtIfjN

            encoreParam0102["RegisterCorner"](encoreResult0130,"Element")

            encoreParam0102["AttachStroke"](LjBtIfjN,"Element","Element")
            local encoreResult0131=Instance["new"]("TextLabel")
            encoreResult0131["Size"]=UDim2["new"](0,16+55578-55578,1,0)

            encoreResult0131["Position"]=UDim2["new"](0,4+59234-59234,0,0)

            encoreResult0131["BackgroundTransparency"]=1

            encoreResult0131["Text"]=encoreParam0113

            encoreResult0131["TextSize"]=11+27976-27976

            encoreResult0131["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

            encoreResult0131["Parent"]=LjBtIfjN

            encoreParam0102["ApplyTheme"](encoreResult0131,"TextMuted","TextColor3")

            encoreParam0102["ApplyTheme"](encoreResult0131,"TextFont","Font")

            encoreHelper0036(encoreResult0131,2+50747-50747)
            local encoreResult0132=Instance["new"]("TextBox")
            encoreResult0132["Size"]=UDim2["new"](1,-(20+32040-32040),1,0)

            encoreResult0132["Position"]=UDim2["new"](0,16+65238-65238,0,0)

            encoreResult0132["BackgroundTransparency"]=1

            encoreResult0132["Text"]="255"

            encoreResult0132["TextSize"]=11+8189-8189

            encoreResult0132["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

            encoreResult0132["Parent"]=LjBtIfjN

            encoreParam0102["ApplyTheme"](encoreResult0132,"Text","TextColor3")

            encoreParam0102["ApplyTheme"](encoreResult0132,"TextFont","Font")

            encoreParam0102["TrackClickGuard"](encoreResult0132)

            encoreHelper0036(encoreResult0132,2+22286-22286)
            return encoreResult0132
        end
        encoreValue0121=encoreHelper0037(1,"R:")

        encoreValue0122=encoreHelper0037(2+52468-52468,"G:")

        encoreValue0123=encoreHelper0037(3+22786-22786,"B:")

        encoreValue0124=Instance["new"]("TextButton")

        encoreValue0124["Size"]=UDim2["new"](1,0,0,160+52293-52293)

        encoreValue0124["BackgroundColor3"]=Color3["new"](1,1,1)

        encoreValue0124["BorderSizePixel"]=0

        encoreValue0124["AutoButtonColor"]=false

        encoreValue0124["Text"]=""

        encoreValue0124["LayoutOrder"]=2+2017-2017

        encoreValue0124["Parent"]=encoreValue0119

        encoreParam0102["TrackClickGuard"](encoreValue0124)

        encoreHelper0036(encoreValue0124,1)
        local encoreResult0133=Instance["new"]("UICorner")
        encoreResult0133["CornerRadius"]=UDim["new"](0,6+46609-46609)

        encoreResult0133["Parent"]=encoreValue0124

        encoreParam0102["RegisterCorner"](encoreResult0133,"Element")

        encoreValue0125=Instance["new"]("Frame")

        encoreValue0125["Size"]=UDim2["fromScale"](1,1)

        encoreValue0125["BackgroundColor3"]=Color3["fromHSV"](encoreResult0123,1,1)

        encoreValue0125["BorderSizePixel"]=0

        encoreValue0125["Parent"]=encoreValue0124

        encoreHelper0036(encoreValue0125,1)
        local encoreResult0134=Instance["new"]("UICorner")
        encoreResult0134["CornerRadius"]=UDim["new"](0,6+62706-62706)

        encoreResult0134["Parent"]=encoreValue0125

        encoreParam0102["RegisterCorner"](encoreResult0134,"Element")
        local encoreResult0135=Instance["new"]("UIGradient")
        encoreResult0135["Transparency"]=NumberSequence["new"]({NumberSequenceKeypoint["new"](0,1),NumberSequenceKeypoint["new"](1,0)})

        encoreResult0135["Parent"]=encoreValue0125

        encoreValue0126=Instance["new"]("Frame")

        encoreValue0126["Size"]=UDim2["fromScale"](1,1)

        encoreValue0126["BackgroundColor3"]=Color3["new"](0,0,0)

        encoreValue0126["BorderSizePixel"]=0

        encoreValue0126["Parent"]=encoreValue0124

        encoreHelper0036(encoreValue0126,2+18698-18698)
        local encoreResult0136=Instance["new"]("UICorner")
        encoreResult0136["CornerRadius"]=UDim["new"](0,6+60560-60560)

        encoreResult0136["Parent"]=encoreValue0126

        encoreParam0102["RegisterCorner"](encoreResult0136,"Element")
        local encoreResult0137=Instance["new"]("UIGradient")
        encoreResult0137["Transparency"]=NumberSequence["new"]({NumberSequenceKeypoint["new"](0,1),NumberSequenceKeypoint["new"](1,0)})

        encoreResult0137["Rotation"]=90+40976-40976

        encoreResult0137["Parent"]=encoreValue0126

        encoreValue0127=Instance["new"]("Frame")

        encoreValue0127["Size"]=UDim2["new"](0,10+11690-11690,0,10+44559-44559)

        encoreValue0127["AnchorPoint"]=Vector2["new"](0.5,0.5)

        encoreValue0127["Position"]=UDim2["new"](SXkazjQhM,0,1-encoreValue0114,0)

        encoreValue0127["BackgroundColor3"]=Color3["new"](1,1,1)

        encoreValue0127["BorderSizePixel"]=0

        encoreValue0127["Parent"]=encoreValue0124

        encoreHelper0036(encoreValue0127,3+62321-62321)
        local encoreResult0138=Instance["new"]("UICorner")
        encoreResult0138["CornerRadius"]=UDim["new"](1,0)
        encoreResult0138["Parent"]=encoreValue0127
        local UZAeWFbdVnMl=Instance["new"]("UIStroke")
        UZAeWFbdVnMl["Color"]=Color3["new"](0,0,0)

        UZAeWFbdVnMl["Thickness"]=1

        UZAeWFbdVnMl["Parent"]=encoreValue0127

        encoreValue0128=Instance["new"]("TextButton")

        encoreValue0128["Size"]=UDim2["new"](1,0,0,12+5025-5025)

        encoreValue0128["BackgroundColor3"]=Color3["new"](1,1,1)

        encoreValue0128["BorderSizePixel"]=0

        encoreValue0128["AutoButtonColor"]=false

        encoreValue0128["Text"]=""

        encoreValue0128["LayoutOrder"]=3+29065-29065

        encoreValue0128["Parent"]=encoreValue0119

        encoreParam0102["TrackClickGuard"](encoreValue0128)

        encoreHelper0036(encoreValue0128,1)
        local encoreResult0139=Instance["new"]("UICorner")
        encoreResult0139["CornerRadius"]=UDim["new"](0,6+1675-1675)

        encoreResult0139["Parent"]=encoreValue0128

        encoreParam0102["RegisterCorner"](encoreResult0139,"Element")
        local encoreResult0140=Instance["new"]("UIGradient")
        encoreResult0140["Color"]=ColorSequence["new"]({ColorSequenceKeypoint["new"](0,Color3["fromRGB"](255+61804-61804,0,0)),ColorSequenceKeypoint["new"](1/(6+1186-1186),Color3["fromRGB"](255+181-181,255+42319-42319,0)),ColorSequenceKeypoint["new"]((2+35577-35577)/(6+22888-22888),Color3["fromRGB"](0,255+63008-63008,0)),ColorSequenceKeypoint["new"]((3+41179-41179)/(6+56957-56957),Color3["fromRGB"](0,255+52314-52314,255+4458-4458)),ColorSequenceKeypoint["new"]((4+17052-17052)/(6+33655-33655),Color3["fromRGB"](0,0,255+39104-39104)),ColorSequenceKeypoint["new"]((5+12317-12317)/(6+64649-64649),Color3["fromRGB"](255+38154-38154,0,255+38623-38623)),ColorSequenceKeypoint["new"](1,Color3["fromRGB"](255+56246-56246,0,0))})

        encoreResult0140["Parent"]=encoreValue0128

        encoreValue0129=Instance["new"]("Frame")

        encoreValue0129["Size"]=UDim2["new"](0,4+45364-45364,1,4+37937-37937)

        encoreValue0129["AnchorPoint"]=Vector2["new"](0.5,0.5)

        encoreValue0129["Position"]=UDim2["new"](encoreResult0123,0,0.5,0)

        encoreValue0129["BackgroundColor3"]=Color3["new"](1,1,1)

        encoreValue0129["BorderSizePixel"]=0

        encoreValue0129["Parent"]=encoreValue0128

        encoreHelper0036(encoreValue0129,2+31027-31027)
        local encoreResult0141=Instance["new"]("UICorner")
        encoreResult0141["CornerRadius"]=UDim["new"](1,0)
        encoreResult0141["Parent"]=encoreValue0129
        local encoreResult0142=Instance["new"]("UIStroke")
        encoreResult0142["Color"]=Color3["new"](0,0,0)
        encoreResult0142["Parent"]=encoreValue0129
        local function encoreHelper0038()
            local EHtwPOSVIkxFl=math["clamp"](tonumber(encoreValue0121["Text"])or math["round"](encoreValue0115["R"]*(255+60271-60271)),0,255+37570-37570)
            local encoreResult0143=math["clamp"](tonumber(encoreValue0122["Text"])or math["round"](encoreValue0115["G"]*(255+13627-13627)),0,255+25336-25336)
            local encoreResult0144=math["clamp"](tonumber(encoreValue0123["Text"])or math["round"](encoreValue0115["B"]*(255+62370-62370)),0,255+23147-23147)
            encoreValue0121["Text"],encoreValue0122["Text"],encoreValue0123["Text"]=tostring(EHtwPOSVIkxFl),tostring(encoreResult0143),tostring(encoreResult0144)

            encoreResult0123,SXkazjQhM,encoreValue0114=Color3["fromRGB"](EHtwPOSVIkxFl,encoreResult0143,encoreResult0144):ToHSV()

            TspccEpO(true,false)
        end
        encoreParam0102["TrackConnection"](encoreValue0121["FocusLost"]:Connect(encoreHelper0038))

        encoreParam0102["TrackConnection"](encoreValue0122["FocusLost"]:Connect(encoreHelper0038))

        encoreParam0102["TrackConnection"](encoreValue0123["FocusLost"]:Connect(encoreHelper0038))
        local function encoreHelper0039(encoreParam0114)
            SXkazjQhM=math["clamp"]((encoreParam0114["Position"]["X"]-encoreValue0124["AbsolutePosition"]["X"])/math["max"](encoreValue0124["AbsoluteSize"]["X"],1),0,1)

            encoreValue0114=1-math["clamp"]((encoreParam0114["Position"]["Y"]-encoreValue0124["AbsolutePosition"]["Y"])/math["max"](encoreValue0124["AbsoluteSize"]["Y"],1),0,1)

            TspccEpO(false,false)
        end
        encoreParam0102["TrackConnection"](encoreValue0124["InputBegan"]:Connect(
        function(encoreParam0115)
            if encoreParam0115["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or encoreParam0115["UserInputType"]==Enum["UserInputType"]["Touch"]then
                encoreHelper0039(encoreParam0115)
                encoreParam0102["StartDrag"](encoreParam0115["UserInputType"],encoreHelper0039)
            end
        end))
        local function encoreHelper0040(encoreParam0116)
            encoreResult0123=math["clamp"]((encoreParam0116["Position"]["X"]-encoreValue0128["AbsolutePosition"]["X"])/math["max"](encoreValue0128["AbsoluteSize"]["X"],1),0,1)
            TspccEpO(false,false)
        end
        encoreParam0102["TrackConnection"](encoreValue0128["InputBegan"]:Connect(
        function(encoreParam0117)
            if encoreParam0117["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or encoreParam0117["UserInputType"]==Enum["UserInputType"]["Touch"]then
                encoreHelper0040(encoreParam0117)
                encoreParam0102["StartDrag"](encoreParam0117["UserInputType"],encoreHelper0040)
            end
        end))
        TspccEpO(false,true)
    end
    encoreParam0102["TrackConnection"](encoreParam0103["MouseButton1Click"]:Connect(
    function()
        if rQUaLKVA then
            qdDbatQsPJmo()
            return
        end
        encoreHelper0035()

        rQUaLKVA=true

        encoreTable0015["IsOpen"]=true

        encoreNumber0008=encoreNumber0008+1

        encoreHelper0033(encoreParam0102["NextPopupZIndex"]())

        encoreValue0120["Enabled"]=(encoreParam0102["THEME"]["InternalOutlines"]=="Only Elements"or encoreParam0102["THEME"]["InternalOutlines"]=="All")
        local encoreResult0145,encoreValue0134=encoreHelper0034()
        encoreValue0116,encoreValue0117=encoreResult0145,encoreValue0134

        encoreValue0118["Position"]=UDim2["new"](0,encoreResult0145,0,encoreValue0134)

        encoreValue0118["Size"]=UDim2["new"](0,162+42837-42837,0,220+55249-55249)

        encoreValue0119["BackgroundTransparency"]=1

        encoreValue0120["Transparency"]=1

        encoreValue0118["Visible"]=true

        TspccEpO(false,true)

        encoreParam0102["RegisterOpenPopup"](encoreTable0015)

        encoreParam0102["PlayTween"](encoreValue0118,encoreResult0003,{["Size"]=UDim2["new"](0,180+53085-53085,0,244+11392-11392)})

        encoreParam0102["PlayTween"](encoreValue0119,ISZTVAxDl,{["BackgroundTransparency"]=encoreParam0102["THEME"]["BackgroundTrans"]})

        encoreParam0102["PlayTween"](encoreValue0120,ISZTVAxDl,{["Transparency"]=0})
    end))
    local encoreTable0016={}
    function encoreTable0016:SetColor(encoreParam0118,bJnBbDdoEJ)
        encoreResult0123,SXkazjQhM,encoreValue0114=encoreParam0118:ToHSV()
        TspccEpO(false,bJnBbDdoEJ==true)
    end
    function encoreTable0016:GetColor()
        return encoreValue0115
    end
    return encoreTable0016
end
local function uYAvyTPW(encoreParam0119,ESJTMCJrzf,encoreParam0120)
    local encoreResult0146=Instance["new"]("Frame")
    encoreResult0146["Name"]="ElementContainer"

    encoreResult0146["Size"]=UDim2["new"](1,0,0,encoreParam0120 or 38+15502-15502)

    encoreResult0146["BorderSizePixel"]=0

    encoreResult0146["LayoutOrder"]=2+41581-41581

    encoreResult0146["Parent"]=ESJTMCJrzf

    encoreParam0119["ApplyTheme"](encoreResult0146,"Element","BackgroundColor3")

    encoreParam0119["ApplyTheme"](encoreResult0146,"ElementTrans","BackgroundTransparency")
    local encoreResult0147=Instance["new"]("UICorner")
    encoreResult0147["Parent"]=encoreResult0146

    encoreParam0119["RegisterCorner"](encoreResult0147,"Element")

    encoreParam0119["AttachStroke"](encoreResult0146,"Element","Element")
    return encoreResult0146
end
local function encoreHelper0041(encoreParam0121,encoreParam0122,JxyFdEMJNOz)
    local encoreValue0135=JxyFdEMJNOz["Name"]
    local encoreValue0136
    if encoreValue0135==false or encoreValue0135==""then
        encoreValue0136=""
    elseif encoreValue0135==nil then
        encoreValue0136="Dropdown"
    else
        encoreValue0136=tostring(encoreValue0135)
    end
    local encoreValue0137=(encoreValue0136:match("%S")~=nil)
    if not encoreValue0137 then
        encoreValue0136=""
    end
    local encoreValue0138=encoreValue0137 and encoreValue0136 or(JxyFdEMJNOz["Flag"]or("Dropdown_"..tostring(encoreParam0122["NextId"]())))
    local encoreValue0139=JxyFdEMJNOz["Options"]or{}
    local encoreValue0140=JxyFdEMJNOz["Icons"]
    local encoreValue0141=JxyFdEMJNOz["Callback"]or
    function()
    end
    local encoreValue0142=JxyFdEMJNOz["MaxSelections"]or math["huge"]
    local encoreValue0143=JxyFdEMJNOz["Default"]
    local encoreValue0144=JxyFdEMJNOz["Multi"]or false
    local encoreValue0145=JxyFdEMJNOz["Search"]or false
    local encoreTable0017={}
    local encoreTable0018={}
    local encoreTable0019={}
    local encoreFlag0009=false
    local function FgIYkLWz(encoreParam0123)
        table["clear"](encoreTable0017)

        table["clear"](encoreTable0018)

        table["clear"](encoreTable0019)

        encoreFlag0009=false
        for encoreIndex0047,encoreIndex0048 in ipairs(encoreParam0123 or{})do
            local encoreResult0148,encoreValue0146=encoreHelper0014(encoreIndex0048,encoreValue0140)
            table["insert"](encoreTable0017,{["Name"]=encoreResult0148,["Icon"]=encoreValue0146})
            table["insert"](encoreTable0018,encoreResult0148)
            if encoreValue0146~=""then
                encoreTable0019[encoreResult0148]=encoreValue0146
                encoreFlag0009=true
            end
        end
    end
    FgIYkLWz(encoreValue0139)
    local encoreValue0147=encoreValue0144 and{}or nil
    local encoreValue0148=nil
    local XxsGRUgJpIQmv=nil
    local encoreResult0149=uYAvyTPW(encoreParam0121,encoreParam0122["Container"],38+29041-29041)
    local encoreResult0150=Instance["new"]("TextButton")
    encoreResult0150["Size"]=UDim2["fromScale"](1,1)

    encoreResult0150["BackgroundTransparency"]=1

    encoreResult0150["Text"]=""

    encoreResult0150["Parent"]=encoreResult0149

    encoreParam0121["TrackClickGuard"](encoreResult0150)
    local encoreResult0151=Instance["new"]("TextLabel")
    encoreResult0151["Size"]=UDim2["new"](0.52,-(15+56974-56974),1,0)

    encoreResult0151["Position"]=UDim2["new"](0,15+37915-37915,0,0)

    encoreResult0151["BackgroundTransparency"]=1

    encoreResult0151["TextSize"]=13+56221-56221

    encoreResult0151["TextTruncate"]=Enum["TextTruncate"]["None"]

    encoreResult0151["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0151["Text"]=encoreValue0136

    encoreResult0151["Visible"]=encoreValue0137

    encoreResult0151["ZIndex"]=2+63159-63159

    encoreResult0151["Parent"]=encoreResult0150

    encoreParam0121["ApplyTheme"](encoreResult0151,"Text","TextColor3")

    encoreParam0121["ApplyTheme"](encoreResult0151,"TextFont","Font")
    local VMlQulPo=Instance["new"]("Frame")
    VMlQulPo["Size"]=UDim2["new"](0.44,0,0,28+46746-46746)

    VMlQulPo["AnchorPoint"]=Vector2["new"](1,0.5)

    VMlQulPo["Position"]=UDim2["new"](1,-(7+26014-26014),0.5,0)

    VMlQulPo["BorderSizePixel"]=0

    VMlQulPo["ZIndex"]=4+38649-38649

    VMlQulPo["Parent"]=encoreResult0150

    encoreParam0121["ApplyTheme"](VMlQulPo,"Input","BackgroundColor3")

    encoreParam0121["ApplyTheme"](VMlQulPo,"InputTrans","BackgroundTransparency")
    local encoreResult0152=Instance["new"]("UICorner")
    encoreResult0152["Parent"]=VMlQulPo
    encoreParam0121["RegisterCorner"](encoreResult0152,"Element")
    local encoreResult0153=encoreParam0121["AttachStroke"](VMlQulPo,"Element","Element")
    local encoreResult0154=Instance["new"]("TextButton")
    encoreResult0154["Name"]="ResizeHandle"

    encoreResult0154["Size"]=UDim2["new"](0,16+61291-61291,1,0)

    encoreResult0154["Position"]=UDim2["new"](0,0,0,0)

    encoreResult0154["BackgroundTransparency"]=1

    encoreResult0154["Text"]=""

    encoreResult0154["AutoButtonColor"]=false

    encoreResult0154["Active"]=true

    encoreResult0154["ZIndex"]=6+11548-11548

    encoreResult0154["Parent"]=VMlQulPo

    encoreParam0121["TrackClickGuard"](encoreResult0154)
    local encoreResult0155=Instance["new"]("Frame")
    encoreResult0155["Size"]=UDim2["new"](0,5+3981-3981,0,1)

    encoreResult0155["Position"]=UDim2["new"](0.5,0,0.5,-(2+46852-46852))

    encoreResult0155["AnchorPoint"]=Vector2["new"](0.5,0.5)

    encoreResult0155["Rotation"]=-(45+42492-42492)

    encoreResult0155["BorderSizePixel"]=0

    encoreResult0155["Parent"]=encoreResult0154

    encoreParam0121["ApplyTheme"](encoreResult0155,"TextMuted","BackgroundColor3")
    local encoreResult0156=Instance["new"]("Frame")
    encoreResult0156["Size"]=UDim2["new"](0,5+50838-50838,0,1)

    encoreResult0156["Position"]=UDim2["new"](0.5,0,0.5,2+25283-25283)

    encoreResult0156["AnchorPoint"]=Vector2["new"](0.5,0.5)

    encoreResult0156["Rotation"]=45+40806-40806

    encoreResult0156["BorderSizePixel"]=0

    encoreResult0156["Parent"]=encoreResult0154

    encoreParam0121["ApplyTheme"](encoreResult0156,"TextMuted","BackgroundColor3")
    local encoreResult0157=Instance["new"]("ImageLabel")
    encoreResult0157["Size"]=UDim2["new"](0,14+28370-28370,0,14+37204-37204)

    encoreResult0157["AnchorPoint"]=Vector2["new"](1,0.5)

    encoreResult0157["Position"]=UDim2["new"](1,-(8+38108-38108),0.5,0)

    encoreResult0157["BackgroundTransparency"]=1

    encoreResult0157["Image"]="rbxassetid://10709790948"

    encoreResult0157["Rotation"]=180+25282-25282

    encoreResult0157["ZIndex"]=5+54996-54996

    encoreResult0157["Parent"]=VMlQulPo

    encoreParam0121["ApplyTheme"](encoreResult0157,"TextMuted","ImageColor3")
    local encoreResult0158=Instance["new"]("ImageLabel")
    encoreResult0158["Size"]=UDim2["new"](0,16+21348-21348,0,16+58091-58091)

    encoreResult0158["AnchorPoint"]=Vector2["new"](0,0.5)

    encoreResult0158["Position"]=UDim2["new"](0,18+13058-13058,0.5,0)

    encoreResult0158["BackgroundTransparency"]=1

    encoreResult0158["ScaleType"]=Enum["ScaleType"]["Fit"]

    encoreResult0158["Visible"]=false

    encoreResult0158["ZIndex"]=5+42248-42248

    encoreResult0158["Parent"]=VMlQulPo
    local encoreResult0159=Instance["new"]("TextLabel")
    encoreResult0159["Size"]=UDim2["new"](1,-(36+14355-14355),1,0)

    encoreResult0159["Position"]=UDim2["new"](0,16+58773-58773,0,0)

    encoreResult0159["BackgroundTransparency"]=1

    encoreResult0159["TextSize"]=12+61497-61497

    encoreResult0159["Text"]="Select..."

    encoreResult0159["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

    encoreResult0159["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    encoreResult0159["ZIndex"]=5+24431-24431

    encoreResult0159["Parent"]=VMlQulPo

    encoreParam0121["ApplyTheme"](encoreResult0159,"Text","TextColor3")

    encoreParam0121["ApplyTheme"](encoreResult0159,"TextFont","Font")
    local encoreFlag0010=false
    local encoreFlag0011=true
    local encoreFlag0012=false
    local encoreNumber0009=0
    local encoreFlag0013=false
    local encoreValue0149,FrlsGwtkvfj,encoreValue0150,encoreValue0151,pOYnLonzY,encoreValue0152,encoreValue0153,encoreValue0154,encoreValue0155,encoreValue0156,encoreValue0157,encoreValue0158
    local encoreTable0020={}
    local encoreTable0021={}
    local encoreTable0022={}
    local encoreNumber0010,LoMapWmSNw,encoreNumber0011,encoreNumber0012,encoreNumber0013=0,0,0,0,0
    local function encoreHelper0042(encoreParam0124)
        if not encoreFlag0010 then
            return
        end
        encoreValue0149["ZIndex"]=encoreParam0124
        for encoreIndex0049,encoreIndex0050 in ipairs(encoreTable0022)do
            encoreIndex0050["obj"]["ZIndex"]=encoreParam0124+encoreIndex0050["offset"]
        end
        for encoreIndex0051,encoreIndex0052 in ipairs(encoreTable0020)do
            encoreIndex0052["Btn"]["ZIndex"]=encoreParam0124+(2+61295-61295)
            encoreIndex0052["Label"]["ZIndex"]=encoreParam0124+(3+11840-11840)
            if encoreIndex0052["Icon"]then
                encoreIndex0052["Icon"]["ZIndex"]=encoreParam0124+(3+9019-9019)
            end
        end
    end
    local function encoreHelper0043(drSoGhFw)
        encoreResult0159["Text"]=drSoGhFw
        if encoreValue0152 then
            encoreValue0152["Text"]=drSoGhFw
        end
        local vpMAiAOGGOUA=(not encoreValue0144 and encoreValue0148)and encoreTable0019[encoreValue0148]or nil
        if vpMAiAOGGOUA and vpMAiAOGGOUA~=""then
            encoreResult0158["Image"]=vpMAiAOGGOUA

            encoreResult0158["Visible"]=not encoreFlag0012

            encoreResult0159["Position"]=UDim2["new"](0,38+3890-3890,0,0)

            encoreResult0159["Size"]=UDim2["new"](1,-(58+30458-30458),1,0)

            encoreResult0159["TextXAlignment"]=Enum["TextXAlignment"]["Left"]
            if pOYnLonzY then
                pOYnLonzY["Image"]=vpMAiAOGGOUA

                pOYnLonzY["Visible"]=true

                encoreValue0152["Position"]=UDim2["new"](0,26+62339-62339,0,0)

                encoreValue0152["Size"]=UDim2["new"](1,-(48+2479-2479),1,0)

                encoreValue0152["TextXAlignment"]=Enum["TextXAlignment"]["Left"]
            end
        else
            encoreResult0158["Visible"]=false

            encoreResult0159["Position"]=UDim2["new"](0,16+20369-20369,0,0)

            encoreResult0159["Size"]=UDim2["new"](1,-(36+35195-35195),1,0)

            encoreResult0159["TextXAlignment"]=Enum["TextXAlignment"]["Center"]
            if pOYnLonzY then
                pOYnLonzY["Visible"]=false

                encoreValue0152["Position"]=UDim2["new"](0,6+24747-24747,0,0)

                encoreValue0152["Size"]=UDim2["new"](1,-(26+40849-40849),1,0)

                encoreValue0152["TextXAlignment"]=Enum["TextXAlignment"]["Center"]
            end
        end
    end
    if encoreValue0143 then
        if encoreValue0144 and type(encoreValue0143)=="table"then
            for encoreIndex0053,encoreIndex0054 in ipairs(encoreValue0143)do
                local encoreResult0160=encoreHelper0014(encoreIndex0054,encoreValue0140)
                if table["find"](encoreTable0018,encoreResult0160)and#encoreValue0147<encoreValue0142 then
                    table["insert"](encoreValue0147,encoreResult0160)
                end
            end
            if#encoreValue0147>0 then
                encoreHelper0043(table["concat"](encoreValue0147,", "))
            end
        elseif not encoreValue0144 then
            local encoreResult0161=encoreHelper0014(encoreValue0143,encoreValue0140)
            if table["find"](encoreTable0018,encoreResult0161)then
                encoreValue0148=encoreResult0161
                encoreHelper0043(encoreResult0161)
            end
        end
    end
    local function encoreHelper0044()
        if not encoreFlag0010 then
            return
        end
        for encoreIndex0055,encoreIndex0056 in ipairs(encoreTable0020)do
            local encoreValue0159=(encoreValue0144 and table["find"](encoreValue0147,encoreIndex0056["Name"])~=nil)or(not encoreValue0144 and encoreValue0148==encoreIndex0056["Name"])
            if encoreIndex0056["IsSelected"]~=encoreValue0159 then
                encoreIndex0056["IsSelected"]=encoreValue0159
                if encoreFlag0012 then
                    encoreParam0121["TweenTheme"](encoreIndex0056["Label"],encoreValue0159 and "Accent"or "Text","TextColor3",encoreResult0001)
                else
                    encoreParam0121["ApplyTheme"](encoreIndex0056["Label"],encoreValue0159 and "Accent"or "Text","TextColor3")
                end
            end
        end
    end
    local nWfGENLjVnEkRY={["Kind"]="Dropdown",["Popup"]=nil,["Anchor"]=VMlQulPo,["Trigger"]=encoreResult0150,["IsOpen"]=false,["OwnerPage"]=encoreParam0122["OwnerPage"],["IsInEditor"]=encoreParam0122["IsEditor"],["IsDetachedCheck"]=encoreParam0122["IsDetachedCheck"],["Close"]=nil,["SyncPosition"]=nil}
    local function encoreHelper0045()
        if not encoreFlag0012 then
            return
        end
        encoreFlag0012=false

        nWfGENLjVnEkRY["IsOpen"]=false

        encoreNumber0009=encoreNumber0009+1
        local vaMqSwoPXQG=encoreNumber0009
        encoreFlag0013=true
        encoreParam0121["UnregisterOpenPopup"](nWfGENLjVnEkRY)
        if encoreValue0149 then
            local encoreResult0162=encoreParam0121["PlayTween"](encoreValue0149,ISZTVAxDl,{["Size"]=UDim2["new"](0,encoreNumber0011,0,encoreNumber0012)})
            encoreParam0121["PlayTween"](encoreResult0157,ISZTVAxDl,{["Rotation"]=180+51886-51886})

            encoreParam0121["PlayTween"](encoreValue0151,ISZTVAxDl,{["Rotation"]=180+26418-26418})

            encoreResult0162["Completed"]:Once(
            function()
                if vaMqSwoPXQG~=encoreNumber0009 or encoreFlag0012 then
                    return
                end
                encoreFlag0013=false

                encoreValue0149["Visible"]=false

                encoreParam0121["ApplyTheme"](VMlQulPo,"InputTrans","BackgroundTransparency")

                encoreResult0159["Visible"]=true
                if not encoreValue0144 and encoreValue0148 and encoreTable0019[encoreValue0148]then
                    encoreResult0158["Visible"]=true
                end
                encoreResult0157["Visible"]=true

                encoreResult0154["Visible"]=true

                encoreResult0153["Enabled"]=(encoreParam0121["THEME"]["InternalOutlines"]=="Only Elements"or encoreParam0121["THEME"]["InternalOutlines"]=="All")
            end)
        else
            encoreFlag0013=false
        end
    end
    nWfGENLjVnEkRY["Close"]=encoreHelper0045
    nWfGENLjVnEkRY["SyncPosition"]=
    function()
        if not encoreValue0149 then
            return
        end
        local encoreValue0160=VMlQulPo["AbsolutePosition"]
        local encoreResult0163=math["round"](encoreValue0160["X"])
        local encoreResult0164=math["round"](encoreValue0160["Y"])
        if encoreResult0163~=encoreNumber0010 or encoreResult0164~=LoMapWmSNw then
            encoreNumber0010,LoMapWmSNw=encoreResult0163,encoreResult0164
            encoreValue0149["Position"]=UDim2["new"](0,encoreResult0163,0,encoreResult0164)
        end
        if not encoreFlag0013 then
            local encoreValue0161=VMlQulPo["AbsoluteSize"]["X"]
            local bFEQGlVi=VMlQulPo["AbsoluteSize"]["Y"]
            if math["abs"](encoreValue0161-encoreNumber0011)>1 or math["abs"](bFEQGlVi-encoreNumber0012)>1 then
                encoreNumber0011=encoreValue0161
                encoreNumber0012=bFEQGlVi
                local encoreResult0165=math["clamp"](#encoreTable0017,1,5+32033-32033)
                local encoreValue0162=encoreValue0145 and 34+27016-27016 or 0
                encoreNumber0013=bFEQGlVi+(3+45975-45975)+(encoreResult0165*(26+12527-12527))+(6+25147-25147)+encoreValue0162

                encoreValue0149["Size"]=UDim2["new"](0,encoreValue0161,0,encoreNumber0013)

                encoreValue0150["Size"]=UDim2["new"](1,0,0,bFEQGlVi)

                encoreValue0153["Position"]=UDim2["new"](0.5,0,0,bFEQGlVi)

                encoreValue0154["Position"]=UDim2["new"](0,0,0,bFEQGlVi+(3+12324-12324))

                encoreValue0154["Size"]=UDim2["new"](1,0,1,-(bFEQGlVi+(5+16855-16855)+encoreValue0162))
                if encoreValue0158 then
                    encoreValue0158["Position"]=UDim2["new"](0.5,0,0,encoreNumber0013-(6+25528-25528))
                end
            end
        end
    end
    local function encoreHelper0046()
        if not encoreFlag0010 then
            return
        end
        encoreFlag0011=false
        for encoreIndex0057,encoreIndex0058 in ipairs(encoreTable0021)do
            if encoreIndex0058["Connected"]then
                encoreIndex0058:Disconnect()
            end
        end
        table["clear"](encoreTable0021)
        for qQLNanSf,encoreIndex0059 in ipairs(encoreTable0020)do
            encoreIndex0059["Btn"]:Destroy()
        end
        table["clear"](encoreTable0020)
        local encoreValue0163=encoreValue0149["ZIndex"]
        for tSuqOGff,qCkmXLNIiG in ipairs(encoreTable0017)do
            local encoreResult0166=Instance["new"]("TextButton")
            encoreResult0166["Name"]="Option_"..tostring(tSuqOGff)

            encoreResult0166["Size"]=UDim2["new"](1,0,0,24+15070-15070)

            encoreResult0166["BackgroundTransparency"]=1

            encoreResult0166["BorderSizePixel"]=0

            encoreResult0166["AutoButtonColor"]=false

            encoreResult0166["Text"]=""

            encoreResult0166["ZIndex"]=encoreValue0163+(2+62641-62641)

            encoreResult0166["Parent"]=encoreValue0154

            encoreParam0121["TrackClickGuard"](encoreResult0166)
            local encoreResult0167=Instance["new"]("UICorner")
            encoreResult0167["Parent"]=encoreResult0166
            encoreParam0121["RegisterCorner"](encoreResult0167,"Element")
            local encoreValue0164,OLSvmITuuKO
            if encoreFlag0009 then
                local encoreResult0168=Instance["new"]("UIPadding")
                encoreResult0168["PaddingLeft"],encoreResult0168["PaddingRight"]=UDim["new"](0,6+46168-46168),UDim["new"](0,6+44967-44967)
                encoreResult0168["Parent"]=encoreResult0166
                if qCkmXLNIiG["Icon"]~=""then
                    OLSvmITuuKO=Instance["new"]("ImageLabel")

                    OLSvmITuuKO["Size"]=UDim2["new"](0,16+14777-14777,0,16+35025-35025)

                    OLSvmITuuKO["Position"]=UDim2["new"](0,0,0.5,0)

                    OLSvmITuuKO["AnchorPoint"]=Vector2["new"](0,0.5)

                    OLSvmITuuKO["BackgroundTransparency"]=1

                    OLSvmITuuKO["ScaleType"]=Enum["ScaleType"]["Fit"]

                    OLSvmITuuKO["Image"]=qCkmXLNIiG["Icon"]

                    OLSvmITuuKO["ZIndex"]=encoreValue0163+(3+18745-18745)

                    OLSvmITuuKO["Parent"]=encoreResult0166
                end
                encoreValue0164=Instance["new"]("TextLabel")

                encoreValue0164["Size"]=UDim2["new"](1,-(22+60057-60057),1,0)

                encoreValue0164["Position"]=UDim2["new"](0,22+37567-37567,0,0)

                encoreValue0164["BackgroundTransparency"]=1

                encoreValue0164["TextSize"]=12+51241-51241

                encoreValue0164["Text"]=qCkmXLNIiG["Name"]

                encoreValue0164["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

                encoreValue0164["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

                encoreValue0164["ZIndex"]=encoreValue0163+(3+16896-16896)

                encoreValue0164["Parent"]=encoreResult0166
            else
                encoreValue0164=Instance["new"]("TextLabel")

                encoreValue0164["Size"]=UDim2["fromScale"](1,1)

                encoreValue0164["BackgroundTransparency"]=1

                encoreValue0164["TextSize"]=12+2806-2806

                encoreValue0164["Text"]=qCkmXLNIiG["Name"]

                encoreValue0164["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

                encoreValue0164["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

                encoreValue0164["ZIndex"]=encoreValue0163+(3+3264-3264)

                encoreValue0164["Parent"]=encoreResult0166
            end
            encoreParam0121["ApplyTheme"](encoreValue0164,"TextFont","Font")

            encoreParam0121["ApplyTheme"](encoreValue0164,"Text","TextColor3")

            table["insert"](encoreTable0020,{["Btn"]=encoreResult0166,["Label"]=encoreValue0164,["Icon"]=OLSvmITuuKO,["Name"]=qCkmXLNIiG["Name"],["LowerName"]=string["lower"](qCkmXLNIiG["Name"]),["IsSelected"]=false})

            table["insert"](encoreTable0021,encoreResult0166["MouseEnter"]:Connect(
            function()
                encoreParam0121["ApplyTheme"](encoreResult0166,"ElementHover","BackgroundColor3")
                encoreParam0121["PlayTween"](encoreResult0166,encoreResult0001,{["BackgroundTransparency"]=encoreParam0121["THEME"]["ElementTrans"]})
            end))

            table["insert"](encoreTable0021,encoreResult0166["MouseLeave"]:Connect(
            function()
                encoreParam0121["PlayTween"](encoreResult0166,encoreResult0001,{["BackgroundTransparency"]=1})
            end))

            table["insert"](encoreTable0021,encoreResult0166["MouseButton1Click"]:Connect(
            function()
                if encoreValue0144 then
                    local encoreResult0169=table["find"](encoreValue0147,qCkmXLNIiG["Name"])
                    if encoreResult0169 then
                        table["remove"](encoreValue0147,encoreResult0169)
                    elseif#encoreValue0147<encoreValue0142 then
                        table["insert"](encoreValue0147,qCkmXLNIiG["Name"])
                    end
                    local encoreValue0165=#encoreValue0147>0 and table["concat"](encoreValue0147,", ")or "Select..."
                    encoreHelper0043(encoreValue0165)

                    encoreValue0141(encoreValue0147)

                    encoreHelper0044()
                else
                    encoreValue0148=qCkmXLNIiG["Name"]

                    encoreHelper0043(qCkmXLNIiG["Name"])

                    encoreHelper0044()

                    encoreValue0141(qCkmXLNIiG["Name"])

                    encoreHelper0045()
                end
            end))
        end
        encoreHelper0044()
    end
    local function encoreHelper0047()
        if encoreFlag0010 then
            return
        end
        encoreFlag0010=true
        local function encoreHelper0048(encoreParam0125,encoreParam0126)
            table["insert"](encoreTable0022,{["obj"]=encoreParam0125,["offset"]=encoreParam0126})
        end
        encoreValue0149=Instance["new"]("Frame")

        encoreValue0149["Name"]="DropdownPopup"

        encoreValue0149["BorderSizePixel"]=0

        encoreValue0149["AnchorPoint"]=Vector2["new"](0,0)

        encoreValue0149["Active"]=true

        encoreValue0149["Visible"]=false

        encoreValue0149["ZIndex"]=100000+20678-20678

        encoreValue0149["Parent"]=encoreParam0121["PopupContainer"]

        encoreParam0121["ApplyTheme"](encoreValue0149,"Input","BackgroundColor3")

        encoreParam0121["ApplyTheme"](encoreValue0149,"InputTrans","BackgroundTransparency")

        encoreParam0121["TrackClickGuard"](encoreValue0149)

        nWfGENLjVnEkRY["Popup"]=encoreValue0149
        local encoreResult0170=Instance["new"]("UICorner")
        encoreResult0170["Parent"]=encoreValue0149

        encoreParam0121["RegisterCorner"](encoreResult0170,"Element")

        encoreParam0121["AttachStroke"](encoreValue0149,"Element","Element")

        FrlsGwtkvfj=Instance["new"]("Frame")

        FrlsGwtkvfj["Size"]=UDim2["fromScale"](1,1)

        FrlsGwtkvfj["BackgroundTransparency"]=1

        FrlsGwtkvfj["ClipsDescendants"]=true

        FrlsGwtkvfj["ZIndex"]=100001+64128-64128

        FrlsGwtkvfj["Parent"]=encoreValue0149

        encoreHelper0048(FrlsGwtkvfj,1)

        encoreValue0150=Instance["new"]("TextButton")

        encoreValue0150["Size"]=UDim2["new"](1,0,0,28+16253-16253)

        encoreValue0150["BackgroundTransparency"]=1

        encoreValue0150["Text"]=""

        encoreValue0150["ZIndex"]=100001+400-400

        encoreValue0150["Parent"]=FrlsGwtkvfj

        encoreParam0121["TrackClickGuard"](encoreValue0150)

        encoreHelper0048(encoreValue0150,1)

        encoreValue0151=Instance["new"]("ImageLabel")

        encoreValue0151["Size"]=UDim2["new"](0,14+42553-42553,0,14+46666-46666)

        encoreValue0151["AnchorPoint"]=Vector2["new"](1,0.5)

        encoreValue0151["Position"]=UDim2["new"](1,-(8+64948-64948),0.5,0)

        encoreValue0151["BackgroundTransparency"]=1

        encoreValue0151["Image"]="rbxassetid://10709790948"

        encoreValue0151["Rotation"]=180+48173-48173

        encoreValue0151["ZIndex"]=100002+34013-34013

        encoreValue0151["Parent"]=encoreValue0150

        encoreParam0121["ApplyTheme"](encoreValue0151,"TextMuted","ImageColor3")

        encoreHelper0048(encoreValue0151,2+14331-14331)

        pOYnLonzY=Instance["new"]("ImageLabel")

        pOYnLonzY["Size"]=UDim2["new"](0,16+45798-45798,0,16+17075-17075)

        pOYnLonzY["AnchorPoint"]=Vector2["new"](0,0.5)

        pOYnLonzY["Position"]=UDim2["new"](0,7+45381-45381,0.5,0)

        pOYnLonzY["BackgroundTransparency"]=1

        pOYnLonzY["ScaleType"]=Enum["ScaleType"]["Fit"]

        pOYnLonzY["Visible"]=false

        pOYnLonzY["ZIndex"]=100002+48090-48090

        pOYnLonzY["Parent"]=encoreValue0150

        encoreHelper0048(pOYnLonzY,2+4657-4657)

        encoreValue0152=Instance["new"]("TextLabel")

        encoreValue0152["Size"]=UDim2["new"](1,-(26+32370-32370),1,0)

        encoreValue0152["Position"]=UDim2["new"](0,6+59476-59476,0,0)

        encoreValue0152["BackgroundTransparency"]=1

        encoreValue0152["TextSize"]=12+47078-47078

        encoreValue0152["Text"]=encoreResult0159["Text"]

        encoreValue0152["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

        encoreValue0152["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        encoreValue0152["ZIndex"]=100002+1039-1039

        encoreValue0152["Parent"]=encoreValue0150

        encoreParam0121["ApplyTheme"](encoreValue0152,"Text","TextColor3")

        encoreParam0121["ApplyTheme"](encoreValue0152,"TextFont","Font")

        encoreHelper0048(encoreValue0152,2+40664-40664)

        encoreValue0153=Instance["new"]("Frame")

        encoreValue0153["Size"]=UDim2["new"](1,-(16+23049-23049),0,1)

        encoreValue0153["Position"]=UDim2["new"](0.5,0,0,28+61040-61040)

        encoreValue0153["AnchorPoint"]=Vector2["new"](0.5,0)

        encoreValue0153["BorderSizePixel"]=0

        encoreValue0153["ZIndex"]=100001+26932-26932

        encoreValue0153["Parent"]=FrlsGwtkvfj

        encoreParam0121["ApplyTheme"](encoreValue0153,"Outlines","BackgroundColor3")

        encoreHelper0048(encoreValue0153,1)

        encoreValue0154=Instance["new"]("ScrollingFrame")

        encoreValue0154["Position"]=UDim2["new"](0,0,0,31+9910-9910)

        encoreValue0154["Size"]=UDim2["new"](1,0,1,-(33+29099-29099+(encoreValue0145 and 34+7516-7516 or 0)))

        encoreValue0154["BackgroundTransparency"]=1

        encoreValue0154["BorderSizePixel"]=0

        encoreValue0154["ScrollBarThickness"]=2+26133-26133

        encoreValue0154["CanvasSize"]=UDim2["new"](0,0,0,0)

        encoreValue0154["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"]

        encoreValue0154["ZIndex"]=100001+14987-14987

        encoreValue0154["Parent"]=FrlsGwtkvfj

        encoreParam0121["ApplyTheme"](encoreValue0154,"Outlines","ScrollBarImageColor3")

        encoreParam0121["TrackClickGuard"](encoreValue0154)

        encoreHelper0048(encoreValue0154,1)

        encoreValue0155=Instance["new"]("UIListLayout")

        encoreValue0155["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        encoreValue0155["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

        encoreValue0155["Padding"]=UDim["new"](0,2+48209-48209)

        encoreValue0155["Parent"]=encoreValue0154

        encoreValue0156=Instance["new"]("UIPadding")

        encoreValue0156["PaddingTop"],encoreValue0156["PaddingBottom"]=UDim["new"](0,3+54935-54935),UDim["new"](0,4+55849-55849)

        encoreValue0156["PaddingLeft"],encoreValue0156["PaddingRight"]=UDim["new"](0,4+11699-11699),UDim["new"](0,4+63421-63421)

        encoreValue0156["Parent"]=encoreValue0154
        if encoreValue0145 then
            encoreValue0158=Instance["new"]("Frame")

            encoreValue0158["Size"]=UDim2["new"](1,-(12+24827-24827),0,24+64865-64865)

            encoreValue0158["AnchorPoint"]=Vector2["new"](0.5,1)

            encoreValue0158["BorderSizePixel"]=0

            encoreValue0158["ZIndex"]=100001+7105-7105

            encoreValue0158["Parent"]=FrlsGwtkvfj

            encoreParam0121["ApplyTheme"](encoreValue0158,"Element","BackgroundColor3")

            encoreHelper0048(encoreValue0158,1)
            local encoreResult0171=Instance["new"]("UICorner")
            encoreResult0171["Parent"]=encoreValue0158

            encoreParam0121["RegisterCorner"](encoreResult0171,"Element")

            encoreParam0121["AttachStroke"](encoreValue0158,"Element","Element")

            encoreValue0157=Instance["new"]("TextBox")

            encoreValue0157["Size"]=UDim2["new"](1,-(12+31574-31574),1,0)

            encoreValue0157["Position"]=UDim2["new"](0,6+17848-17848,0,0)

            encoreValue0157["ClipsDescendants"]=true

            encoreValue0157["BackgroundTransparency"]=1

            encoreValue0157["TextSize"]=12+30971-30971

            encoreValue0157["PlaceholderText"]="Search..."

            encoreValue0157["Text"]=""

            encoreValue0157["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

            encoreValue0157["ZIndex"]=100002+28119-28119

            encoreValue0157["Parent"]=encoreValue0158

            encoreParam0121["ApplyTheme"](encoreValue0157,"Text","TextColor3")

            encoreParam0121["ApplyTheme"](encoreValue0157,"TextMuted","PlaceholderColor3")

            encoreParam0121["ApplyTheme"](encoreValue0157,"TextFont","Font")

            encoreParam0121["TrackClickGuard"](encoreValue0157)

            encoreHelper0048(encoreValue0157,2+55903-55903)

            encoreParam0121["TrackConnection"](encoreValue0157:GetPropertyChangedSignal("Text"):Connect(
            function()
                local encoreResult0172=string["lower"](encoreValue0157["Text"])
                for encoreIndex0060,encoreIndex0061 in ipairs(encoreTable0020)do
                    encoreIndex0061["Btn"]["Visible"]=(encoreResult0172==""or string["find"](encoreIndex0061["LowerName"],encoreResult0172,1,true)~=nil)
                end
            end))
        end
        encoreParam0121["TrackConnection"](encoreValue0150["MouseButton1Click"]:Connect(encoreHelper0045))
        encoreHelper0043(encoreResult0159["Text"])
    end
    local function encoreHelper0049(encoreParam0127)
        if encoreParam0127==2+65383-65383 then
            return 56+63378-63378,13+34802-34802,26+42789-42789,8+7065-7065,false,22+57835-57835,6+7950-7950,16+25239-25239
        elseif encoreParam0127==3+17221-17221 then
            return 30+10471-10471,12+12146-12146,22+42321-42321,5+62871-62871,true,0,0,0
        elseif encoreParam0127==4+8794-8794 then
            return 46+21859-21859,12+7134-7134,22+29666-29666,6+43984-43984,false,18+17854-17854,4+9656-9656,14+55229-55229
        else
            return 38+343-343,13+3896-3896,28+6596-6596,7+39E3-39E3,true,0,0,0
        end
    end
    local encoreValue0166,encoreValue0167,encoreNumber0014=nil,nil,0
    local function encoreHelper0050(encoreParam0128,GHmRXnMLglx)
        if not encoreValue0137 then
            return 0
        end
        if encoreValue0166~=encoreParam0128 or encoreValue0167~=GHmRXnMLglx then
            encoreValue0166=encoreParam0128

            encoreValue0167=GHmRXnMLglx

            encoreNumber0014=encoreTextService:GetTextSize(encoreValue0136,GHmRXnMLglx,encoreParam0128,Vector2["new"](10000+37255-37255,100+64182-64182))["X"]
        end
        return encoreNumber0014
    end
    local encoreValue0168,encoreValue0169,encoreValue0170,tcrqCxMDF,encoreValue0171,encoreValue0172=nil,nil,nil,nil,nil,nil
    local function DfvqfLhU(encoreParam0129)
        if encoreParam0121["IsZooming"]and not encoreParam0129 then
            return
        end
        if not encoreParam0129 and not encoreParam0122["IsVisible"]()then
            encoreParam0122["MarkDirty"]()
            return
        end
        local encoreValue0173=encoreParam0121["THEME"]["ElementStyle"]
        local encoreResult0173,encoreValue0174,encoreValue0175,encoreValue0176,encoreValue0177,GDlUbpdWqce,JovzFbuQMrGV,encoreValue0178=encoreHelper0049(encoreValue0173)
        if not encoreValue0177 and not encoreValue0137 then
            encoreResult0173=(encoreValue0173==4+10307-10307)and 30+17080-17080 or 38+46842-46842
        end
        encoreResult0149["Size"]=UDim2["new"](1,0,0,encoreResult0173)
        encoreResult0151["TextSize"]=encoreValue0174
        local encoreResult0174=encoreParam0122["GetScale"]()
        local UhoMJmGE=encoreResult0149["AbsoluteSize"]["X"]/encoreResult0174
        local encoreValue0179=Enum["Font"][encoreParam0121["THEME"]["TextFont"] ]or Enum["Font"]["Gotham"]
        if UhoMJmGE<=12+44499-44499 then
            encoreValue0168=nil
            if encoreValue0177 or not encoreValue0137 then
                VMlQulPo["AnchorPoint"],VMlQulPo["Position"]=Vector2["new"](1,0.5),UDim2["new"](1,-encoreValue0176,0.5,0)

                VMlQulPo["Size"]=(not encoreValue0137 and encoreParam0121["THEME"]["AutoDropdownWidth"])and UDim2["new"](1,-(encoreValue0176*(2+36773-36773)),0,encoreValue0175)or UDim2["new"](0.44,0,0,encoreValue0175)

                encoreResult0151["Position"],encoreResult0151["Size"]=UDim2["new"](0,15+39436-39436,0,0),UDim2["new"](0.52,-(15+16769-16769),1,0)

                encoreResult0151["Visible"]=encoreValue0137

                encoreResult0151["Text"]=encoreValue0136
            else
                VMlQulPo["AnchorPoint"],VMlQulPo["Position"]=Vector2["new"](1,0),UDim2["new"](1,-encoreValue0176,0,GDlUbpdWqce)

                VMlQulPo["Size"]=UDim2["new"](1,-(encoreValue0176*(2+63925-63925)),0,encoreValue0175)

                encoreResult0151["Position"],encoreResult0151["Size"]=UDim2["new"](0,12+34217-34217,0,JovzFbuQMrGV),UDim2["new"](1,-(24+8621-8621),0,encoreValue0178)

                encoreResult0151["Visible"]=true

                encoreResult0151["Text"]=encoreValue0136
            end
            return
        end
        local encoreResult0175=math["max"](76+19542-19542,UhoMJmGE-(encoreValue0176*(2+29953-29953)))
        local encoreResult0176=math["min"](encoreResult0175,math["max"](68+35632-35632,math["round"](UhoMJmGE*0.44)))
        local encoreValue0180=encoreResult0175
        if encoreValue0177 and encoreValue0137 then
            local encoreResult0177=encoreHelper0050(encoreValue0179,encoreValue0174)
            local NIOlMXBjKjcA=math["floor"](UhoMJmGE-encoreValue0176-(15+44244-44244+encoreResult0177+(10+18576-18576)))
            encoreValue0180=math["max"](encoreResult0176,math["min"](encoreResult0175,NIOlMXBjKjcA))
        end
        local encoreValue0181
        if XxsGRUgJpIQmv~=nil then
            encoreValue0181=math["clamp"](math["round"](encoreResult0176+(encoreValue0180-encoreResult0176)*XxsGRUgJpIQmv),encoreResult0176,encoreValue0180)
        elseif encoreValue0177 then
            encoreValue0181=encoreParam0121["THEME"]["AutoDropdownWidth"]and encoreValue0180 or encoreResult0176
        else
            encoreValue0181=encoreResult0175
        end
        if encoreValue0177 or not encoreValue0137 then
            VMlQulPo["AnchorPoint"]=Vector2["new"](1,0.5)

            VMlQulPo["Position"]=UDim2["new"](1,-encoreValue0176,0.5,0)

            VMlQulPo["Size"]=UDim2["new"](0,encoreValue0181,0,encoreValue0175)
            if not encoreValue0137 then
                encoreResult0151["Visible"]=false
            else
                local encoreResult0178=math["round"]((UhoMJmGE-encoreValue0176-encoreValue0181)-(15+65535-65535)-(8+61072-61072))
                if encoreResult0178<18+64754-64754 then
                    encoreResult0151["Visible"]=false
                    encoreValue0168=encoreResult0178
                else
                    encoreResult0151["Visible"]=true

                    encoreResult0151["Position"]=UDim2["new"](0,15+454-454,0,0)

                    encoreResult0151["Size"]=UDim2["new"](0,encoreResult0178,1,0)
                    if encoreParam0129 or encoreResult0178~=encoreValue0168 or encoreValue0179~=encoreValue0169 or encoreValue0174~=encoreValue0170 or encoreValue0173~=tcrqCxMDF or XxsGRUgJpIQmv~=encoreValue0171 or encoreParam0121["THEME"]["AutoDropdownWidth"]~=encoreValue0172 then
                        encoreValue0168,encoreValue0169,encoreValue0170,tcrqCxMDF,encoreValue0171,encoreValue0172=encoreResult0178,encoreValue0179,encoreValue0174,encoreValue0173,XxsGRUgJpIQmv,encoreParam0121["THEME"]["AutoDropdownWidth"]
                        encoreResult0151["Text"]=encoreHelper0010(encoreValue0136,encoreValue0179,encoreValue0174,encoreResult0178)
                    end
                end
            end
        else
            VMlQulPo["AnchorPoint"]=Vector2["new"](1,0)

            VMlQulPo["Position"]=UDim2["new"](1,-encoreValue0176,0,GDlUbpdWqce)

            VMlQulPo["Size"]=UDim2["new"](0,encoreValue0181,0,encoreValue0175)
            local encoreResult0179=math["round"](math["max"](0,UhoMJmGE-(24+19231-19231)))
            encoreResult0151["Visible"]=true

            encoreResult0151["Position"]=UDim2["new"](0,12+14643-14643,0,JovzFbuQMrGV)

            encoreResult0151["Size"]=UDim2["new"](0,encoreResult0179,0,encoreValue0178)
            if encoreParam0129 or encoreResult0179~=encoreValue0168 or encoreValue0179~=encoreValue0169 or encoreValue0174~=encoreValue0170 or encoreValue0173~=tcrqCxMDF or XxsGRUgJpIQmv~=encoreValue0171 or encoreParam0121["THEME"]["AutoDropdownWidth"]~=encoreValue0172 then
                encoreValue0168,encoreValue0169,encoreValue0170,tcrqCxMDF,encoreValue0172=encoreResult0179,encoreValue0179,encoreValue0174,encoreValue0173,encoreParam0121["THEME"]["AutoDropdownWidth"]

                encoreValue0171=XxsGRUgJpIQmv

                encoreResult0151["Text"]=encoreHelper0010(encoreValue0136,encoreValue0179,encoreValue0174,encoreResult0179)
            end
        end
    end
    table["insert"](encoreParam0121["Window"]["_styleCallbacks"],
    function()
        DfvqfLhU(true)
    end)

    table["insert"](encoreParam0121["Window"]["_dropdownAutoCallbacks"],
    function()
        XxsGRUgJpIQmv=nil
        DfvqfLhU(true)
    end)

    encoreParam0122["RegisterSync"](
    function()
        DfvqfLhU(true)
    end)

    encoreParam0121["TrackConnection"](encoreResult0149:GetPropertyChangedSignal("AbsoluteSize"):Connect(
    function()
        DfvqfLhU(false)
    end))

    encoreParam0121["TrackConnection"](encoreResult0151:GetPropertyChangedSignal("Font"):Connect(
    function()
        DfvqfLhU(true)
    end))

    DfvqfLhU(true)
    local NjGwPaUsdXj=false
    encoreParam0121["TrackConnection"](encoreResult0154["MouseEnter"]:Connect(
    function()
        if encoreParam0121["IsDraggingWindow"]then
            return
        end
        encoreParam0121["TweenTheme"](encoreResult0155,"Accent","BackgroundColor3",encoreResult0001)
        encoreParam0121["TweenTheme"](encoreResult0156,"Accent","BackgroundColor3",encoreResult0001)
    end))

    encoreParam0121["TrackConnection"](encoreResult0154["MouseLeave"]:Connect(
    function()
        if not NjGwPaUsdXj then
            encoreParam0121["TweenTheme"](encoreResult0155,"TextMuted","BackgroundColor3",encoreResult0001)
            encoreParam0121["TweenTheme"](encoreResult0156,"TextMuted","BackgroundColor3",encoreResult0001)
        end
    end))

    encoreParam0121["TrackConnection"](encoreResult0154["InputBegan"]:Connect(
    function(encoreParam0130)
        if encoreParam0130["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or encoreParam0130["UserInputType"]==Enum["UserInputType"]["Touch"]then
            if encoreFlag0012 then
                encoreHelper0045()
            end
            NjGwPaUsdXj=true

            encoreParam0121["TweenTheme"](encoreResult0155,"Accent","BackgroundColor3",encoreResult0001)

            encoreParam0121["TweenTheme"](encoreResult0156,"Accent","BackgroundColor3",encoreResult0001)
            local encoreResult0180=encoreParam0122["GetScale"]()
            local encoreValue0182=encoreParam0130["Position"]["X"]
            local encoreValue0183=VMlQulPo["AbsoluteSize"]["X"]/encoreResult0180
            local encoreValue0184=encoreParam0121["THEME"]["ElementStyle"]
            local encoreResult0181,encoreValue0185,encoreValue0186,encoreValue0187,encoreValue0188=encoreHelper0049(encoreValue0184)
            local encoreValue0189=encoreResult0149["AbsoluteSize"]["X"]/encoreResult0180
            local encoreValue0190=Enum["Font"][encoreParam0121["THEME"]["TextFont"] ]or Enum["Font"]["Gotham"]
            local GaUAZgQaIF=math["max"](76+48996-48996,encoreValue0189-(encoreValue0187*(2+37322-37322)))
            local encoreResult0182=math["min"](GaUAZgQaIF,math["max"](68+37101-37101,math["round"](encoreValue0189*0.44)))
            local encoreValue0191=GaUAZgQaIF
            if encoreValue0188 and encoreValue0137 then
                local encoreResult0183=encoreHelper0050(encoreValue0190,encoreValue0185)
                local encoreResult0184=math["floor"](encoreValue0189-encoreValue0187-(15+44010-44010+encoreResult0183+(10+26732-26732)))
                encoreValue0191=math["max"](encoreResult0182,math["min"](GaUAZgQaIF,encoreResult0184))
            end
            encoreParam0121["StartDrag"](encoreParam0130["UserInputType"],
            function(encoreParam0131)
                local encoreValue0192=(encoreValue0182-encoreParam0131["Position"]["X"])/encoreResult0180
                local encoreResult0185=math["clamp"](encoreValue0183+encoreValue0192,encoreResult0182,encoreValue0191)
                if encoreValue0191>encoreResult0182 then
                    XxsGRUgJpIQmv=math["clamp"]((encoreResult0185-encoreResult0182)/(encoreValue0191-encoreResult0182),0,1)
                else
                    XxsGRUgJpIQmv=0
                end
                DfvqfLhU(false)
            end,
            function()
                NjGwPaUsdXj=false

                encoreParam0121["TweenTheme"](encoreResult0155,"TextMuted","BackgroundColor3",encoreResult0001)

                encoreParam0121["TweenTheme"](encoreResult0156,"TextMuted","BackgroundColor3",encoreResult0001)
            end)
        end
    end))
    local function encoreHelper0051()
        encoreHelper0047()
        if encoreFlag0011 then
            encoreHelper0046()
        end
        if encoreValue0157 then
            encoreValue0157["Text"]=""
            for encoreIndex0062,encoreIndex0063 in ipairs(encoreTable0020)do
                encoreIndex0063["Btn"]["Visible"]=true
            end
        end
        encoreFlag0012=true

        nWfGENLjVnEkRY["IsOpen"]=true

        encoreNumber0009=encoreNumber0009+1
        local encoreValue0193=encoreNumber0009
        encoreFlag0013=true

        encoreHelper0042(encoreParam0121["NextPopupZIndex"]())

        encoreHelper0043(encoreResult0159["Text"])
        local encoreResult0186=math["round"](VMlQulPo["AbsolutePosition"]["X"])
        local encoreResult0187=math["round"](VMlQulPo["AbsolutePosition"]["Y"])
        local encoreValue0194,encoreValue0195=VMlQulPo["AbsoluteSize"]["X"],VMlQulPo["AbsoluteSize"]["Y"]
        encoreNumber0010,LoMapWmSNw=encoreResult0186,encoreResult0187
        encoreNumber0011,encoreNumber0012=encoreValue0194,encoreValue0195
        local encoreResult0188=math["clamp"](#encoreTable0017,1,5+23401-23401)
        local encoreValue0196=encoreValue0145 and 34+1081-1081 or 0
        local encoreValue0197=encoreValue0195+(3+65376-65376)+(encoreResult0188*(26+16172-16172))+(6+20049-20049)+encoreValue0196
        encoreNumber0013=encoreValue0197

        encoreValue0149["Position"]=UDim2["new"](0,encoreResult0186,0,encoreResult0187)

        encoreValue0149["Size"]=UDim2["new"](0,encoreValue0194,0,encoreValue0195)
        if encoreValue0158 then
            encoreValue0158["Position"]=UDim2["new"](0.5,0,0,encoreValue0197-(6+40556-40556))
        end
        encoreValue0150["Size"]=UDim2["new"](1,0,0,encoreValue0195)

        encoreValue0153["Position"]=UDim2["new"](0.5,0,0,encoreValue0195)

        encoreValue0154["Position"]=UDim2["new"](0,0,0,encoreValue0195+(3+6427-6427))

        encoreValue0154["Size"]=UDim2["new"](1,0,1,-(encoreValue0195+(5+59820-59820)+encoreValue0196))

        VMlQulPo["BackgroundTransparency"]=1

        encoreResult0159["Visible"]=false

        encoreResult0158["Visible"]=false

        encoreResult0157["Visible"]=false

        encoreResult0154["Visible"]=false

        encoreResult0153["Enabled"]=false

        encoreValue0149["Visible"]=true

        encoreParam0121["RegisterOpenPopup"](nWfGENLjVnEkRY)
        local encoreResult0189=encoreParam0121["PlayTween"](encoreValue0149,ISZTVAxDl,{["Size"]=UDim2["new"](0,encoreValue0194,0,encoreValue0197)})
        encoreValue0151["Rotation"]=180+31268-31268

        encoreResult0157["Rotation"]=180+30063-30063

        encoreParam0121["PlayTween"](encoreResult0157,ISZTVAxDl,{["Rotation"]=0})

        encoreParam0121["PlayTween"](encoreValue0151,ISZTVAxDl,{["Rotation"]=0})

        encoreResult0189["Completed"]:Once(
        function()
            if encoreValue0193==encoreNumber0009 and encoreFlag0012 then
                encoreFlag0013=false
            end
        end)
    end
    encoreParam0121["TrackConnection"](encoreResult0150["MouseButton1Click"]:Connect(
    function()
        if encoreFlag0012 then
            encoreHelper0045()
        else
            encoreHelper0051()
        end
    end))
    encoreParam0122["RegisterElement"](encoreValue0138,encoreResult0149)
    local encoreTable0023={}
    function encoreTable0023:Set(encoreParam0132)
        if encoreValue0144 then
            if type(encoreParam0132)=="table"then
                table["clear"](encoreValue0147)
                for encoreIndex0064,YKcmKxIrE in ipairs(encoreParam0132)do
                    local encoreResult0190=encoreHelper0014(YKcmKxIrE,encoreValue0140)
                    if table["find"](encoreTable0018,encoreResult0190)and#encoreValue0147<encoreValue0142 then
                        table["insert"](encoreValue0147,encoreResult0190)
                    end
                end
            end
            local encoreValue0198=#encoreValue0147>0 and table["concat"](encoreValue0147,", ")or "Select..."
            if encoreResult0159["Text"]~=encoreValue0198 then
                encoreHelper0043(encoreValue0198)

                encoreHelper0044()

                encoreValue0141(encoreValue0147)
            end
        else
            if encoreParam0132==nil then
                encoreValue0148=nil

                encoreHelper0043("Select...")

                encoreHelper0044()
                return
            end
            local encoreResult0191=encoreHelper0014(encoreParam0132,encoreValue0140)
            if encoreValue0148==encoreResult0191 then
                return
            end
            if table["find"](encoreTable0018,encoreResult0191)then
                encoreValue0148=encoreResult0191

                encoreHelper0043(encoreResult0191)

                encoreHelper0044()

                encoreValue0141(encoreResult0191)
            end
        end
    end
    function encoreTable0023:SetOptions(encoreParam0133)
        FgIYkLWz(encoreParam0133)
        if not encoreFlag0010 then
            encoreFlag0011=true
            return
        end
        if encoreFlag0012 then
            encoreHelper0046()
            if encoreValue0157 and encoreValue0157["Text"]~=""then
                local encoreResult0192=string["lower"](encoreValue0157["Text"])
                for encoreIndex0065,encoreIndex0066 in ipairs(encoreTable0020)do
                    encoreIndex0066["Btn"]["Visible"]=(encoreResult0192==""or string["find"](encoreIndex0066["LowerName"],encoreResult0192,1,true)~=nil)
                end
            end
            local encoreResult0193=math["clamp"](#encoreTable0017,1,5+37709-37709)
            local PKAlhHvKaNf=encoreValue0145 and 34+49635-49635 or 0
            encoreNumber0013=encoreNumber0012+(3+11588-11588)+(encoreResult0193*(26+26522-26522))+(6+25662-25662)+PKAlhHvKaNf
            if encoreValue0158 then
                encoreValue0158["Position"]=UDim2["new"](0.5,0,0,encoreNumber0013-(6+44084-44084))
            end
            encoreParam0121["PlayTween"](encoreValue0149,ISZTVAxDl,{["Size"]=UDim2["new"](0,encoreNumber0011,0,encoreNumber0013)})
        else
            encoreFlag0011=true
        end
    end
    function encoreTable0023:Save()
        return{["Selected"]=encoreValue0144 and encoreValue0147 or encoreValue0148,["WidthFrac"]=XxsGRUgJpIQmv}
    end
    function encoreTable0023:Load(encoreParam0134)
        if type(encoreParam0134)~="table"then
            return
        end
        if encoreParam0134["Selected"]~=nil then
            encoreTable0023:Set(encoreParam0134["Selected"])
        end
        if type(encoreParam0134["WidthFrac"])=="number"then
            XxsGRUgJpIQmv=math["clamp"](encoreParam0134["WidthFrac"],0,1)
        elseif type(encoreParam0134["Width"])=="number"then
            XxsGRUgJpIQmv=math["clamp"]((encoreParam0134["Width"]-0.44)/0.56,0,1)
        else
            XxsGRUgJpIQmv=nil
        end
        DfvqfLhU(true)
    end
    encoreParam0122["RegisterAPI"]("Dropdown",encoreValue0138,encoreTable0023)
    return encoreTable0023
end
local function encoreHelper0052(IdPjslwty,encoreParam0135,encoreParam0136)
    local encoreValue0199=encoreParam0136["Name"]or "Slider"
    local encoreValue0200=encoreParam0136["Min"]or 0
    local encoreValue0201=encoreParam0136["Max"]or 100+61422-61422
    local encoreResult0194=math["max"](encoreValue0201-encoreValue0200,1e-9)
    local encoreValue0202=encoreParam0136["Step"]or 1
    local encoreValue0203=(type(encoreValue0202)=="number"and encoreValue0202>0)and encoreValue0202 or 1
    local RTtAyfOdgUYB=tostring(encoreValue0203)
    local encoreNumber0015=0
    local encoreResult0195=RTtAyfOdgUYB:match("[eE]%-(%d+)")
    if encoreResult0195 then
        local encoreResult0196=RTtAyfOdgUYB:match("^(.-)[eE]")
        local encoreValue0204=(encoreResult0196 and encoreResult0196:find("%."))and#encoreResult0196:split(".")[2+25373-25373]or 0
        encoreNumber0015=tonumber(encoreResult0195)+encoreValue0204
    elseif RTtAyfOdgUYB:find("%.")then
        encoreNumber0015=#RTtAyfOdgUYB:split(".")[2+18296-18296]
    end
    encoreNumber0015=math["clamp"](encoreNumber0015,0,14+29677-29677)
    local function ZtcbLXBPPx(encoreParam0137)
        encoreParam0137=math["clamp"](encoreParam0137,encoreValue0200,encoreValue0201)
        local encoreValue0205=math["round"](encoreParam0137/encoreValue0203)*encoreValue0203
        return math["clamp"](tonumber(string["format"]("%."..encoreNumber0015.."f",encoreValue0205))or encoreValue0205,encoreValue0200,encoreValue0201)
    end
    local function encoreHelper0053(encoreParam0138)
        return encoreHelper0009(encoreParam0138,encoreNumber0015)
    end
    local encoreResult0197=ZtcbLXBPPx(encoreParam0136["Default"]or encoreValue0200)
    local encoreValue0206=encoreParam0136["Callback"]or
    function()
    end
    local encoreValue0207=encoreResult0197
    local encoreResult0198=uYAvyTPW(IdPjslwty,encoreParam0135["Container"],38+40450-40450)
    local encoreResult0199=Instance["new"]("TextLabel")
    encoreResult0199["Size"]=UDim2["new"](0.35,0,1,0)

    encoreResult0199["Position"]=UDim2["new"](0,15+17487-17487,0,0)

    encoreResult0199["BackgroundTransparency"]=1

    encoreResult0199["TextSize"]=13+14552-14552

    encoreResult0199["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    encoreResult0199["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0199["Text"]=encoreValue0199

    encoreResult0199["Parent"]=encoreResult0198

    IdPjslwty["ApplyTheme"](encoreResult0199,"Text","TextColor3")

    IdPjslwty["ApplyTheme"](encoreResult0199,"TextFont","Font")
    local encoreResult0200=Instance["new"]("Frame")
    encoreResult0200["Size"]=UDim2["new"](0,52+55436-55436,0,24+40785-40785)

    encoreResult0200["AnchorPoint"]=Vector2["new"](1,0.5)

    encoreResult0200["Position"]=UDim2["new"](1,-(7+26993-26993),0.5,0)

    encoreResult0200["BorderSizePixel"]=0

    encoreResult0200["Parent"]=encoreResult0198

    IdPjslwty["ApplyTheme"](encoreResult0200,"Input","BackgroundColor3")

    IdPjslwty["ApplyTheme"](encoreResult0200,"InputTrans","BackgroundTransparency")
    local encoreResult0201=Instance["new"]("UICorner")
    encoreResult0201["Parent"]=encoreResult0200

    IdPjslwty["RegisterCorner"](encoreResult0201,"Element")

    IdPjslwty["AttachStroke"](encoreResult0200,"Element","Element")
    local encoreResult0202=Instance["new"]("TextBox")
    encoreResult0202["Size"]=UDim2["fromScale"](1,1)

    encoreResult0202["BackgroundTransparency"]=1

    encoreResult0202["TextSize"]=12+9687-9687

    encoreResult0202["Text"]=encoreHelper0053(encoreResult0197)

    encoreResult0202["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    encoreResult0202["Parent"]=encoreResult0200

    IdPjslwty["ApplyTheme"](encoreResult0202,"Text","TextColor3")

    IdPjslwty["ApplyTheme"](encoreResult0202,"TextFont","Font")

    IdPjslwty["TrackClickGuard"](encoreResult0202)
    local encoreResult0203=Instance["new"]("Frame")
    encoreResult0203["Size"]=UDim2["new"](0.52,-(64+32304-32304),0,6+40464-40464)

    encoreResult0203["AnchorPoint"]=Vector2["new"](1,0.5)

    encoreResult0203["Position"]=UDim2["new"](1,-(64+31139-31139),0.5,0)

    encoreResult0203["BorderSizePixel"]=0

    encoreResult0203["Active"]=true

    encoreResult0203["Parent"]=encoreResult0198

    IdPjslwty["ApplyTheme"](encoreResult0203,"Input","BackgroundColor3")

    IdPjslwty["ApplyTheme"](encoreResult0203,"InputTrans","BackgroundTransparency")

    IdPjslwty["TrackClickGuard"](encoreResult0203)
    local encoreResult0204=Instance["new"]("UICorner")
    encoreResult0204["CornerRadius"]=UDim["new"](1,0)

    encoreResult0204["Parent"]=encoreResult0203

    IdPjslwty["AttachStroke"](encoreResult0203,"Always","Pill")
    local iezAveQrHvzDEO=math["clamp"]((encoreResult0197-encoreValue0200)/encoreResult0194,0,1)
    local HSgBbTQWFfg=Instance["new"]("Frame")
    HSgBbTQWFfg["Size"]=UDim2["new"](iezAveQrHvzDEO,0,1,0)

    HSgBbTQWFfg["BorderSizePixel"]=0

    HSgBbTQWFfg["ZIndex"]=2+5018-5018

    HSgBbTQWFfg["Parent"]=encoreResult0203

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

    rqafeShe["Parent"]=encoreResult0203

    IdPjslwty["ApplyTheme"](rqafeShe,"Accent","BackgroundColor3")
    local encoreResult0205=Instance["new"]("UICorner")
    encoreResult0205["CornerRadius"]=UDim["new"](1,0)
    encoreResult0205["Parent"]=rqafeShe
    local encoreResult0206=Instance["new"]("UIStroke")
    encoreResult0206["Thickness"]=1.5

    encoreResult0206["Color"]=Color3["fromRGB"](255+45290-45290,255+2747-2747,255+3628-3628)

    encoreResult0206["Parent"]=rqafeShe
    local encoreValue0208=12+44619-44619
    local function encoreHelper0054(encoreParam0139)
        if encoreParam0139==1 then
            encoreResult0198["Size"]=UDim2["new"](1,0,0,38+20832-20832)

            encoreResult0199["Size"],encoreResult0199["Position"],encoreResult0199["TextSize"]=UDim2["new"](0.35,0,1,0),UDim2["new"](0,15+30947-30947,0,0),13+2105-2105

            encoreResult0200["Size"],encoreResult0200["AnchorPoint"],encoreResult0200["Position"]=UDim2["new"](0,52+65292-65292,0,24+48912-48912),Vector2["new"](1,0.5),UDim2["new"](1,-(7+25767-25767),0.5,0)

            encoreResult0203["Size"],encoreResult0203["AnchorPoint"],encoreResult0203["Position"]=UDim2["new"](0.52,-(64+18462-18462),0,6+13512-13512),Vector2["new"](1,0.5),UDim2["new"](1,-(64+45027-45027),0.5,0)

            encoreValue0208=12+40244-40244
        elseif encoreParam0139==2+46002-46002 then
            encoreResult0198["Size"]=UDim2["new"](1,0,0,44+1295-1295)

            encoreResult0199["Size"],encoreResult0199["Position"],encoreResult0199["TextSize"]=UDim2["new"](0.5,0,0,16+25746-25746),UDim2["new"](0,12+6588-6588,0,6+56368-56368),13+10108-10108

            encoreResult0200["Size"],encoreResult0200["AnchorPoint"],encoreResult0200["Position"]=UDim2["new"](0,52+62667-62667,0,20+54260-54260),Vector2["new"](1,0),UDim2["new"](1,-(12+3286-3286),0,4+33740-33740)

            encoreResult0203["Size"],encoreResult0203["AnchorPoint"],encoreResult0203["Position"]=UDim2["new"](1,-(24+64221-64221),0,6+10981-10981),Vector2["new"](0.5,0),UDim2["new"](0.5,0,0,28+57684-57684)

            encoreValue0208=12+28477-28477
        elseif encoreParam0139==3+52475-52475 then
            encoreResult0198["Size"]=UDim2["new"](1,0,0,30+37679-37679)

            encoreResult0199["Size"],encoreResult0199["Position"],encoreResult0199["TextSize"]=UDim2["new"](0.35,0,1,0),UDim2["new"](0,15+37879-37879,0,0),12+14914-14914

            encoreResult0200["Size"],encoreResult0200["AnchorPoint"],encoreResult0200["Position"]=UDim2["new"](0,52+4429-4429,0,20+62372-62372),Vector2["new"](1,0.5),UDim2["new"](1,-(5+23312-23312),0.5,0)

            encoreResult0203["Size"],encoreResult0203["AnchorPoint"],encoreResult0203["Position"]=UDim2["new"](0.52,-(64+36343-36343),0,4+40022-40022),Vector2["new"](1,0.5),UDim2["new"](1,-(61+61776-61776),0.5,0)

            encoreValue0208=10+62722-62722
        elseif encoreParam0139==4+7643-7643 then
            encoreResult0198["Size"]=UDim2["new"](1,0,0,38+56631-56631)

            encoreResult0199["Size"],encoreResult0199["Position"],encoreResult0199["TextSize"]=UDim2["new"](0.5,0,0,14+48141-48141),UDim2["new"](0,12+41874-41874,0,4+39896-39896),12+39031-39031

            encoreResult0200["Size"],encoreResult0200["AnchorPoint"],encoreResult0200["Position"]=UDim2["new"](0,52+17667-17667,0,18+62711-62711),Vector2["new"](1,0),UDim2["new"](1,-(12+55859-55859),0,3+56710-56710)

            encoreResult0203["Size"],encoreResult0203["AnchorPoint"],encoreResult0203["Position"]=UDim2["new"](1,-(24+65040-65040),0,4+4488-4488),Vector2["new"](0.5,0),UDim2["new"](0.5,0,0,24+8966-8966)

            encoreValue0208=10+1816-1816
        end
        rqafeShe["Size"]=UDim2["new"](0,encoreValue0208,0,encoreValue0208)
    end
    table["insert"](IdPjslwty["Window"]["_styleCallbacks"],encoreHelper0054)
    encoreHelper0054(IdPjslwty["THEME"]["ElementStyle"])
    local function kgmIlOREc(encoreParam0140,encoreParam0141)
        local encoreResult0207=math["clamp"]((encoreParam0140-encoreValue0200)/encoreResult0194,0,1)
        encoreResult0202["Text"]=encoreHelper0053(encoreParam0140)
        if encoreParam0141 then
            IdPjslwty["PlayTween"](HSgBbTQWFfg,encoreResult0004,{["Size"]=UDim2["new"](encoreResult0207,0,1,0)})
            IdPjslwty["PlayTween"](rqafeShe,encoreResult0004,{["Position"]=UDim2["new"](encoreResult0207,0,0.5,0)})
        else
            HSgBbTQWFfg["Size"]=UDim2["new"](encoreResult0207,0,1,0)
            rqafeShe["Position"]=UDim2["new"](encoreResult0207,0,0.5,0)
        end
    end
    local function encoreHelper0055(encoreParam0142)
        local encoreResult0208=math["clamp"]((encoreParam0142-encoreResult0203["AbsolutePosition"]["X"])/math["max"](encoreResult0203["AbsoluteSize"]["X"],1),0,1)
        local encoreResult0209=ZtcbLXBPPx(encoreValue0200+encoreResult0194*encoreResult0208)
        if encoreResult0209~=encoreValue0207 then
            encoreValue0207=encoreResult0209

            kgmIlOREc(encoreResult0209,true)

            encoreValue0206(encoreResult0209)
        end
    end
    IdPjslwty["TrackConnection"](encoreResult0203["InputBegan"]:Connect(
    function(encoreParam0143)
        if encoreParam0143["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or encoreParam0143["UserInputType"]==Enum["UserInputType"]["Touch"]then
            IdPjslwty["PlayTween"](rqafeShe,encoreResult0001,{["Size"]=UDim2["new"](0,encoreValue0208+(3+62625-62625),0,encoreValue0208+(3+56220-56220))})

            encoreHelper0055(encoreParam0143["Position"]["X"])

            IdPjslwty["StartDrag"](encoreParam0143["UserInputType"],
            function(encoreParam0144)
                encoreHelper0055(encoreParam0144["Position"]["X"])
            end,
            function()
                IdPjslwty["PlayTween"](rqafeShe,encoreResult0001,{["Size"]=UDim2["new"](0,encoreValue0208,0,encoreValue0208)})
            end)
        end
    end))

    IdPjslwty["TrackConnection"](encoreResult0202["FocusLost"]:Connect(
    function()
        local encoreResult0210=tonumber(encoreResult0202["Text"])
        local encoreValue0209=encoreResult0210 and ZtcbLXBPPx(encoreResult0210)or encoreValue0200
        encoreValue0207=encoreValue0209

        kgmIlOREc(encoreValue0209,true)

        encoreValue0206(encoreValue0209)
    end))

    encoreParam0135["RegisterElement"](encoreValue0199,encoreResult0198)
    local encoreTable0024={}
    function encoreTable0024:Set(encoreParam0145)
        local encoreResult0211=ZtcbLXBPPx(encoreParam0145)
        if encoreValue0207==encoreResult0211 then
            return
        end
        encoreValue0207=encoreResult0211

        kgmIlOREc(encoreResult0211,true)

        encoreValue0206(encoreResult0211)
    end
    function encoreTable0024:Save()
        return{["Value"]=encoreValue0207}
    end
    function encoreTable0024:Load(vzyuRPEBq)
        if vzyuRPEBq and vzyuRPEBq["Value"]~=nil then
            encoreTable0024:Set(vzyuRPEBq["Value"])
        end
    end
    encoreParam0135["RegisterAPI"]("Slider",encoreValue0199,encoreTable0024)
    return encoreTable0024
end
local function PxOElxyG(encoreParam0146,encoreParam0147,encoreParam0148)
    local encoreValue0210=encoreParam0148["Name"]or "Range Slider"
    local encoreValue0211=encoreParam0148["Min"]or 0
    local encoreValue0212=encoreParam0148["Max"]or 100+52496-52496
    local encoreResult0212=math["max"](encoreValue0212-encoreValue0211,1e-9)
    local encoreValue0213=encoreParam0148["Step"]or 1
    local jOwEtiLeB=(type(encoreValue0213)=="number"and encoreValue0213>0)and encoreValue0213 or 1
    local encoreResult0213=tostring(jOwEtiLeB)
    local encoreNumber0016=0
    local encoreResult0214=encoreResult0213:match("[eE]%-(%d+)")
    if encoreResult0214 then
        local encoreResult0215=encoreResult0213:match("^(.-)[eE]")
        local encoreValue0214=(encoreResult0215 and encoreResult0215:find("%."))and#encoreResult0215:split(".")[2+22677-22677]or 0
        encoreNumber0016=tonumber(encoreResult0214)+encoreValue0214
    elseif encoreResult0213:find("%.")then
        encoreNumber0016=#encoreResult0213:split(".")[2+20297-20297]
    end
    encoreNumber0016=math["clamp"](encoreNumber0016,0,14+4874-4874)
    local function encoreHelper0056(gporhPqfXBCG)
        gporhPqfXBCG=math["clamp"](gporhPqfXBCG,encoreValue0211,encoreValue0212)
        local encoreValue0215=math["round"](gporhPqfXBCG/jOwEtiLeB)*jOwEtiLeB
        return math["clamp"](tonumber(string["format"]("%."..encoreNumber0016.."f",encoreValue0215))or encoreValue0215,encoreValue0211,encoreValue0212)
    end
    local function encoreHelper0057(encoreParam0149,encoreParam0150)
        return encoreHelper0009(encoreParam0149,encoreNumber0016).." - "..encoreHelper0009(encoreParam0150,encoreNumber0016)
    end
    local encoreValue0216,encoreValue0217=encoreValue0211,encoreValue0212
    if type(encoreParam0148["Default"])=="table"then
        encoreValue0216=encoreParam0148["Default"]["Min"]or encoreParam0148["Default"][1]or encoreValue0211
        encoreValue0217=encoreParam0148["Default"]["Max"]or encoreParam0148["Default"][2+31147-31147]or encoreValue0212
    end
    local encoreResult0216=encoreHelper0056(encoreValue0216)
    local encoreResult0217=encoreHelper0056(encoreValue0217)
    if encoreResult0216>encoreResult0217 then
        encoreResult0216,encoreResult0217=encoreResult0217,encoreResult0216
    end
    local encoreValue0218=encoreParam0148["Callback"]or
    function()
    end
    local NNTypMlNc=uYAvyTPW(encoreParam0146,encoreParam0147["Container"],38+52110-52110)
    local encoreResult0218=Instance["new"]("TextLabel")
    encoreResult0218["Size"]=UDim2["new"](0.32,0,1,0)

    encoreResult0218["Position"]=UDim2["new"](0,15+41341-41341,0,0)

    encoreResult0218["BackgroundTransparency"]=1

    encoreResult0218["TextSize"]=13+64108-64108

    encoreResult0218["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    encoreResult0218["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0218["Text"]=encoreValue0210

    encoreResult0218["Parent"]=NNTypMlNc

    encoreParam0146["ApplyTheme"](encoreResult0218,"Text","TextColor3")

    encoreParam0146["ApplyTheme"](encoreResult0218,"TextFont","Font")
    local encoreResult0219=Instance["new"]("Frame")
    encoreResult0219["Size"]=UDim2["new"](0,76+25126-25126,0,24+46661-46661)

    encoreResult0219["AnchorPoint"]=Vector2["new"](1,0.5)

    encoreResult0219["Position"]=UDim2["new"](1,-(7+32282-32282),0.5,0)

    encoreResult0219["BorderSizePixel"]=0

    encoreResult0219["Parent"]=NNTypMlNc

    encoreParam0146["ApplyTheme"](encoreResult0219,"Input","BackgroundColor3")

    encoreParam0146["ApplyTheme"](encoreResult0219,"InputTrans","BackgroundTransparency")
    local encoreResult0220=Instance["new"]("UICorner")
    encoreResult0220["Parent"]=encoreResult0219

    encoreParam0146["RegisterCorner"](encoreResult0220,"Element")

    encoreParam0146["AttachStroke"](encoreResult0219,"Element","Element")
    local encoreResult0221=Instance["new"]("TextBox")
    encoreResult0221["Size"]=UDim2["fromScale"](1,1)

    encoreResult0221["BackgroundTransparency"]=1

    encoreResult0221["TextSize"]=11+36525-36525

    encoreResult0221["Text"]=encoreHelper0057(encoreResult0216,encoreResult0217)

    encoreResult0221["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    encoreResult0221["Parent"]=encoreResult0219

    encoreParam0146["ApplyTheme"](encoreResult0221,"Text","TextColor3")

    encoreParam0146["ApplyTheme"](encoreResult0221,"TextFont","Font")

    encoreParam0146["TrackClickGuard"](encoreResult0221)
    local encoreResult0222=Instance["new"]("Frame")
    encoreResult0222["Size"]=UDim2["new"](0.55,-(88+63051-63051),0,6+34331-34331)

    encoreResult0222["AnchorPoint"]=Vector2["new"](1,0.5)

    encoreResult0222["Position"]=UDim2["new"](1,-(88+14993-14993),0.5,0)

    encoreResult0222["BorderSizePixel"]=0

    encoreResult0222["Active"]=true

    encoreResult0222["Parent"]=NNTypMlNc

    encoreParam0146["ApplyTheme"](encoreResult0222,"Input","BackgroundColor3")

    encoreParam0146["ApplyTheme"](encoreResult0222,"InputTrans","BackgroundTransparency")

    encoreParam0146["TrackClickGuard"](encoreResult0222)
    local encoreResult0223=Instance["new"]("UICorner")
    encoreResult0223["CornerRadius"]=UDim["new"](1,0)

    encoreResult0223["Parent"]=encoreResult0222

    encoreParam0146["AttachStroke"](encoreResult0222,"Always","Pill")
    local encoreResult0224=math["clamp"]((encoreResult0216-encoreValue0211)/encoreResult0212,0,1)
    local encoreResult0225=math["clamp"]((encoreResult0217-encoreValue0211)/encoreResult0212,0,1)
    local encoreResult0226=Instance["new"]("Frame")
    encoreResult0226["Position"]=UDim2["new"](encoreResult0224,0,0,0)

    encoreResult0226["Size"]=UDim2["new"](math["max"](0,encoreResult0225-encoreResult0224),0,1,0)

    encoreResult0226["BorderSizePixel"]=0

    encoreResult0226["ZIndex"]=2+8888-8888

    encoreResult0226["Parent"]=encoreResult0222

    encoreParam0146["ApplyTheme"](encoreResult0226,"Accent","BackgroundColor3")
    local encoreResult0227=Instance["new"]("UICorner")
    encoreResult0227["CornerRadius"]=UDim["new"](1,0)
    encoreResult0227["Parent"]=encoreResult0226
    local function aZgVomBidCQn(encoreParam0151)
        local jaFMEzGrPuI=Instance["new"]("Frame")
        jaFMEzGrPuI["Size"]=UDim2["new"](0,12+54087-54087,0,12+11568-11568)

        jaFMEzGrPuI["AnchorPoint"]=Vector2["new"](0.5,0.5)

        jaFMEzGrPuI["Position"]=UDim2["new"](encoreParam0151,0,0.5,0)

        jaFMEzGrPuI["BorderSizePixel"]=0

        jaFMEzGrPuI["ZIndex"]=3+55146-55146

        jaFMEzGrPuI["Parent"]=encoreResult0222

        encoreParam0146["ApplyTheme"](jaFMEzGrPuI,"Accent","BackgroundColor3")
        local encoreResult0228=Instance["new"]("UICorner")
        encoreResult0228["CornerRadius"]=UDim["new"](1,0)
        encoreResult0228["Parent"]=jaFMEzGrPuI
        local encoreResult0229=Instance["new"]("UIStroke")
        encoreResult0229["Thickness"]=1.5

        encoreResult0229["Color"]=Color3["fromRGB"](255+31311-31311,255+64955-64955,255+53736-53736)

        encoreResult0229["Parent"]=jaFMEzGrPuI
        return jaFMEzGrPuI
    end
    local encoreResult0230=aZgVomBidCQn(encoreResult0224)
    local encoreResult0231=aZgVomBidCQn(encoreResult0225)
    local encoreValue0219=12+6991-6991
    local function xYQawVNXQ(encoreParam0152)
        if encoreParam0152==1 then
            NNTypMlNc["Size"]=UDim2["new"](1,0,0,38+2199-2199)

            encoreResult0218["Size"],encoreResult0218["Position"],encoreResult0218["TextSize"]=UDim2["new"](0.32,0,1,0),UDim2["new"](0,15+31085-31085,0,0),13+36189-36189

            encoreResult0219["Size"],encoreResult0219["AnchorPoint"],encoreResult0219["Position"]=UDim2["new"](0,76+42424-42424,0,24+31004-31004),Vector2["new"](1,0.5),UDim2["new"](1,-(7+35063-35063),0.5,0)

            encoreResult0222["Size"],encoreResult0222["AnchorPoint"],encoreResult0222["Position"]=UDim2["new"](0.55,-(88+43486-43486),0,6+27558-27558),Vector2["new"](1,0.5),UDim2["new"](1,-(88+51924-51924),0.5,0)

            encoreValue0219=12+5649-5649
        elseif encoreParam0152==2+12202-12202 then
            NNTypMlNc["Size"]=UDim2["new"](1,0,0,44+46804-46804)

            encoreResult0218["Size"],encoreResult0218["Position"],encoreResult0218["TextSize"]=UDim2["new"](0.48,0,0,16+45852-45852),UDim2["new"](0,12+46780-46780,0,6+47398-47398),13+15003-15003

            encoreResult0219["Size"],encoreResult0219["AnchorPoint"],encoreResult0219["Position"]=UDim2["new"](0,78+55258-55258,0,20+53145-53145),Vector2["new"](1,0),UDim2["new"](1,-(12+29795-29795),0,4+65104-65104)

            encoreResult0222["Size"],encoreResult0222["AnchorPoint"],encoreResult0222["Position"]=UDim2["new"](1,-(24+65464-65464),0,6+24263-24263),Vector2["new"](0.5,0),UDim2["new"](0.5,0,0,28+18977-18977)

            encoreValue0219=12+3688-3688
        elseif encoreParam0152==3+237E2-237E2 then
            NNTypMlNc["Size"]=UDim2["new"](1,0,0,30+24994-24994)

            encoreResult0218["Size"],encoreResult0218["Position"],encoreResult0218["TextSize"]=UDim2["new"](0.32,0,1,0),UDim2["new"](0,15+47019-47019,0,0),12+33383-33383

            encoreResult0219["Size"],encoreResult0219["AnchorPoint"],encoreResult0219["Position"]=UDim2["new"](0,72+59390-59390,0,20+24458-24458),Vector2["new"](1,0.5),UDim2["new"](1,-(5+6044-6044),0.5,0)

            encoreResult0222["Size"],encoreResult0222["AnchorPoint"],encoreResult0222["Position"]=UDim2["new"](0.55,-(84+11558-11558),0,4+63495-63495),Vector2["new"](1,0.5),UDim2["new"](1,-(82+29159-29159),0.5,0)

            encoreValue0219=10+37849-37849
        elseif encoreParam0152==4+52786-52786 then
            NNTypMlNc["Size"]=UDim2["new"](1,0,0,38+45289-45289)

            encoreResult0218["Size"],encoreResult0218["Position"],encoreResult0218["TextSize"]=UDim2["new"](0.48,0,0,14+12026-12026),UDim2["new"](0,12+10365-10365,0,4+41783-41783),12+11256-11256

            encoreResult0219["Size"],encoreResult0219["AnchorPoint"],encoreResult0219["Position"]=UDim2["new"](0,74+16922-16922,0,18+255E2-255E2),Vector2["new"](1,0),UDim2["new"](1,-(12+50760-50760),0,3+32386-32386)

            encoreResult0222["Size"],encoreResult0222["AnchorPoint"],encoreResult0222["Position"]=UDim2["new"](1,-(24+34660-34660),0,4+33454-33454),Vector2["new"](0.5,0),UDim2["new"](0.5,0,0,24+30197-30197)

            encoreValue0219=10+2175-2175
        end
        encoreResult0230["Size"]=UDim2["new"](0,encoreValue0219,0,encoreValue0219)
        encoreResult0231["Size"]=UDim2["new"](0,encoreValue0219,0,encoreValue0219)
    end
    table["insert"](encoreParam0146["Window"]["_styleCallbacks"],xYQawVNXQ)
    xYQawVNXQ(encoreParam0146["THEME"]["ElementStyle"])
    local function encoreHelper0058(encoreParam0153,encoreParam0154,encoreParam0155)
        local encoreResult0232=math["clamp"]((encoreParam0153-encoreValue0211)/encoreResult0212,0,1)
        local encoreResult0233=math["clamp"]((encoreParam0154-encoreValue0211)/encoreResult0212,0,1)
        encoreResult0221["Text"]=encoreHelper0057(encoreParam0153,encoreParam0154)
        if encoreParam0155 then
            encoreParam0146["PlayTween"](encoreResult0226,encoreResult0004,{["Position"]=UDim2["new"](encoreResult0232,0,0,0),["Size"]=UDim2["new"](math["max"](0,encoreResult0233-encoreResult0232),0,1,0)})

            encoreParam0146["PlayTween"](encoreResult0230,encoreResult0004,{["Position"]=UDim2["new"](encoreResult0232,0,0.5,0)})

            encoreParam0146["PlayTween"](encoreResult0231,encoreResult0004,{["Position"]=UDim2["new"](encoreResult0233,0,0.5,0)})
        else
            encoreResult0226["Position"]=UDim2["new"](encoreResult0232,0,0,0)

            encoreResult0226["Size"]=UDim2["new"](math["max"](0,encoreResult0233-encoreResult0232),0,1,0)

            encoreResult0230["Position"]=UDim2["new"](encoreResult0232,0,0.5,0)

            encoreResult0231["Position"]=UDim2["new"](encoreResult0233,0,0.5,0)
        end
    end
    encoreParam0146["TrackConnection"](encoreResult0222["InputBegan"]:Connect(
    function(oLTsUFiiudS)
        if oLTsUFiiudS["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or oLTsUFiiudS["UserInputType"]==Enum["UserInputType"]["Touch"]then
            local encoreResult0234=math["clamp"]((oLTsUFiiudS["Position"]["X"]-encoreResult0222["AbsolutePosition"]["X"])/math["max"](encoreResult0222["AbsoluteSize"]["X"],1),0,1)
            local encoreValue0220=encoreValue0211+encoreResult0212*encoreResult0234
            local encoreValue0221
            if math["abs"](encoreValue0220-encoreResult0216)<math["abs"](encoreValue0220-encoreResult0217)then
                encoreValue0221="min"
            elseif math["abs"](encoreValue0220-encoreResult0216)>math["abs"](encoreValue0220-encoreResult0217)then
                encoreValue0221="max"
            else
                encoreValue0221=(encoreValue0220<=encoreResult0216)and "min"or "max"
            end
            local encoreValue0222=(encoreValue0221=="min")and encoreResult0230 or encoreResult0231
            encoreValue0222["ZIndex"]=4+45452-45452
            encoreParam0146["PlayTween"](encoreValue0222,encoreResult0001,{["Size"]=UDim2["new"](0,encoreValue0219+(3+39280-39280),0,encoreValue0219+(3+34708-34708))})
            local function SVdDqoeO(encoreParam0156)
                local encoreResult0235=math["clamp"]((encoreParam0156-encoreResult0222["AbsolutePosition"]["X"])/math["max"](encoreResult0222["AbsoluteSize"]["X"],1),0,1)
                local usDKqTAhG=encoreHelper0056(encoreValue0211+encoreResult0212*encoreResult0235)
                if encoreValue0221=="min"then
                    usDKqTAhG=math["min"](usDKqTAhG,encoreResult0217)
                    if usDKqTAhG~=encoreResult0216 then
                        encoreResult0216=usDKqTAhG

                        encoreHelper0058(encoreResult0216,encoreResult0217,true)

                        encoreValue0218(encoreResult0216,encoreResult0217)
                    end
                else
                    usDKqTAhG=math["max"](usDKqTAhG,encoreResult0216)
                    if usDKqTAhG~=encoreResult0217 then
                        encoreResult0217=usDKqTAhG

                        encoreHelper0058(encoreResult0216,encoreResult0217,true)

                        encoreValue0218(encoreResult0216,encoreResult0217)
                    end
                end
            end
            SVdDqoeO(oLTsUFiiudS["Position"]["X"])
            encoreParam0146["StartDrag"](oLTsUFiiudS["UserInputType"],
            function(encoreParam0157)
                SVdDqoeO(encoreParam0157["Position"]["X"])
            end,
            function()
                encoreValue0222["ZIndex"]=3+44716-44716
                encoreParam0146["PlayTween"](encoreValue0222,encoreResult0001,{["Size"]=UDim2["new"](0,encoreValue0219,0,encoreValue0219)})
            end)
        end
    end))

    encoreParam0146["TrackConnection"](encoreResult0221["FocusLost"]:Connect(
    function()
        local encoreTable0025={}
        for encoreIndex0067 in string["gmatch"](encoreResult0221["Text"],"[-+]?%d*%.?%d+")do
            local encoreResult0236=tonumber(encoreIndex0067)
            if encoreResult0236 then
                table["insert"](encoreTable0025,encoreResult0236)
            end
        end
        if#encoreTable0025>=2+39471-39471 then
            local encoreResult0237,encoreResult0238=encoreHelper0056(encoreTable0025[1]),encoreHelper0056(encoreTable0025[2+61260-61260])
            if encoreResult0237>encoreResult0238 then
                encoreResult0237,encoreResult0238=encoreResult0238,encoreResult0237
            end
            encoreResult0216,encoreResult0217=encoreResult0237,encoreResult0238

            encoreHelper0058(encoreResult0216,encoreResult0217,true)

            encoreValue0218(encoreResult0216,encoreResult0217)
        elseif#encoreTable0025==1 then
            local NxBLIAwm=encoreHelper0056(encoreTable0025[1])
            if math["abs"](NxBLIAwm-encoreResult0216)<=math["abs"](NxBLIAwm-encoreResult0217)then
                encoreResult0216=math["min"](NxBLIAwm,encoreResult0217)
            else
                encoreResult0217=math["max"](NxBLIAwm,encoreResult0216)
            end
            encoreHelper0058(encoreResult0216,encoreResult0217,true)
            encoreValue0218(encoreResult0216,encoreResult0217)
        else
            encoreResult0221["Text"]=encoreHelper0057(encoreResult0216,encoreResult0217)
        end
    end))

    encoreParam0147["RegisterElement"](encoreValue0210,NNTypMlNc)
    local encoreTable0026={}
    function encoreTable0026:Set(encoreParam0158,encoreParam0159)
        if type(encoreParam0158)=="table"then
            encoreParam0159=encoreParam0158["Max"]or encoreParam0158[2+61967-61967]
            encoreParam0158=encoreParam0158["Min"]or encoreParam0158[1]
        end
        local encoreResult0239=encoreHelper0056(encoreParam0158 or encoreResult0216)
        local encoreResult0240=encoreHelper0056(encoreParam0159 or encoreResult0217)
        if encoreResult0239>encoreResult0240 then
            encoreResult0239,encoreResult0240=encoreResult0240,encoreResult0239
        end
        if encoreResult0239==encoreResult0216 and encoreResult0240==encoreResult0217 then
            return
        end
        encoreResult0216,encoreResult0217=encoreResult0239,encoreResult0240

        encoreHelper0058(encoreResult0216,encoreResult0217,true)

        encoreValue0218(encoreResult0216,encoreResult0217)
    end
    function encoreTable0026:Get()
        return encoreResult0216,encoreResult0217
    end
    function encoreTable0026:Save()
        return{["Min"]=encoreResult0216,["Max"]=encoreResult0217}
    end
    function encoreTable0026:Load(encoreParam0160)
        if type(encoreParam0160)=="table"and encoreParam0160["Min"]~=nil and encoreParam0160["Max"]~=nil then
            encoreTable0026:Set(encoreParam0160["Min"],encoreParam0160["Max"])
        end
    end
    encoreParam0147["RegisterAPI"]("RangeSlider",encoreValue0210,encoreTable0026)
    return encoreTable0026
end
local function encoreHelper0059(encoreParam0161,encoreParam0162,encoreParam0163)
    local encoreValue0223=encoreParam0163["Name"]or "Toggle"
    local encoreValue0224=encoreParam0163["Default"]or false
    local encoreValue0225=encoreParam0163["Callback"]or
    function()
    end
    local encoreTable0027={[1]=(encoreParam0163["Colorpicker"]==true)or(encoreParam0163["Color"]~=nil),[2+47623-47623]=(encoreParam0163["Colorpicker2"]==true)or(encoreParam0163["Color2"]~=nil),[3+40837-40837]=(encoreParam0163["Colorpicker3"]==true)or(encoreParam0163["Color3"]~=nil),[4+19719-19719]=(encoreParam0163["Colorpicker4"]==true)or(encoreParam0163["Color4"]~=nil)}
    local encoreTable0028={[1]=encoreParam0163["Color"],[2+64748-64748]=encoreParam0163["Color2"],[3+28915-28915]=encoreParam0163["Color3"],[4+32155-32155]=encoreParam0163["Color4"]}
    if type(encoreParam0163["Colors"])=="table"then
        for encoreIndex0068=1,math["min"](#encoreParam0163["Colors"],4+33198-33198)do
            if typeof(encoreParam0163["Colors"][encoreIndex0068])=="Color3"then
                encoreTable0027[encoreIndex0068]=true
                if encoreTable0028[encoreIndex0068]==nil then
                    encoreTable0028[encoreIndex0068]=encoreParam0163["Colors"][encoreIndex0068]
                end
            end
        end
    end
    local ZflUKROvMzHZ=false
    for encoreIndex0069=1,4+41082-41082 do
        if encoreTable0027[encoreIndex0069]then
            ZflUKROvMzHZ=true
            if encoreTable0028[encoreIndex0069]==nil then
                encoreTable0028[encoreIndex0069]=Color3["fromRGB"](255+21473-21473,255+13585-13585,255+58173-58173)
            end
        end
    end
    local encoreValue0226=(encoreParam0163["Keybind"]~=nil)
    local encoreValue0227=typeof(encoreParam0163["Keybind"])=="EnumItem"and encoreParam0163["Keybind"]or(encoreParam0163["Keybind"]==true and Enum["KeyCode"]["Unknown"]or nil)
    local encoreValue0228=ZflUKROvMzHZ or encoreValue0226
    local encoreResult0241=uYAvyTPW(encoreParam0161,encoreParam0162["Container"],38+31844-31844)
    if encoreValue0228 then
        encoreResult0241:SetAttribute("TogglePos",encoreParam0161["THEME"]["TogglePosition"])
        encoreParam0161["BindLayout"]("ComboToggle",encoreResult0241)
    end
    local encoreResult0242=Instance["new"]("TextButton")
    encoreResult0242["Size"]=UDim2["fromScale"](1,1)

    encoreResult0242["BackgroundTransparency"]=1

    encoreResult0242["Text"]=""

    encoreResult0242["ZIndex"]=2+18365-18365

    encoreResult0242["Parent"]=encoreResult0241

    encoreParam0161["TrackClickGuard"](encoreResult0242)
    local encoreResult0243=Instance["new"]("TextLabel")
    encoreResult0243["Size"]=UDim2["new"](1,-(60+9166-9166),1,0)

    encoreResult0243["Position"]=UDim2["new"](0,15+49453-49453,0,0)

    encoreResult0243["BackgroundTransparency"]=1

    encoreResult0243["TextSize"]=13+31919-31919

    encoreResult0243["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    encoreResult0243["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0243["Text"]=encoreValue0223

    encoreResult0243["ZIndex"]=3+5993-5993

    encoreResult0243["Parent"]=encoreResult0241

    encoreParam0161["ApplyTheme"](encoreResult0243,"Text","TextColor3")

    encoreParam0161["ApplyTheme"](encoreResult0243,"TextFont","Font")
    if not encoreValue0228 then
        encoreParam0161["BindLayout"]("ToggleLabel",encoreResult0243)
    end
    local encoreResult0244=Instance["new"]("Frame")
    encoreResult0244["Size"]=UDim2["new"](0,24+10931-10931,0,24+51916-51916)

    encoreResult0244["AnchorPoint"]=Vector2["new"](1,0.5)

    encoreResult0244["Position"]=UDim2["new"](1,-(7+49089-49089),0.5,0)

    encoreResult0244["BackgroundTransparency"]=1

    encoreResult0244["ZIndex"]=3+640-640

    encoreResult0244["Parent"]=encoreResult0241
    if not encoreValue0228 then
        encoreParam0161["BindLayout"]("ToggleBox",encoreResult0244)
    end
    local encoreResult0245=Instance["new"]("UICorner")
    encoreResult0245["Parent"]=encoreResult0244
    encoreParam0161["RegisterCorner"](encoreResult0245,"Element")
    local encoreResult0246=Instance["new"]("UIStroke")
    encoreResult0246["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

    encoreResult0246["Thickness"]=1

    encoreResult0246["Parent"]=encoreResult0244

    encoreParam0161["ApplyTheme"](encoreResult0246,encoreValue0224 and "Accent"or "Outlines","Color")
    local encoreResult0247=Instance["new"]("Frame")
    encoreResult0247["Position"]=UDim2["fromScale"](0.5,0.5)

    encoreResult0247["AnchorPoint"]=Vector2["new"](0.5,0.5)

    encoreResult0247["BorderSizePixel"]=0

    encoreResult0247["ZIndex"]=4+48766-48766

    encoreResult0247["Size"]=encoreValue0224 and UDim2["new"](1,-(10+31584-31584),1,-(10+64077-64077))or UDim2["new"](0,0,0,0)

    encoreResult0247["Visible"]=encoreValue0224

    encoreResult0247["Parent"]=encoreResult0244

    encoreParam0161["ApplyTheme"](encoreResult0247,"Accent","BackgroundColor3")
    local graGYAqe=Instance["new"]("UICorner")
    graGYAqe["Parent"]=encoreResult0247
    encoreParam0161["RegisterCorner"](graGYAqe,"Element")
    local function encoreHelper0060()
        local encoreTable0029={encoreValue0224}
        local encoreNumber0017=1
        for encoreIndex0070=1,4+29270-29270 do
            if encoreTable0027[encoreIndex0070]then
                encoreNumber0017=encoreNumber0017+1
                encoreTable0029[encoreNumber0017]=encoreTable0028[encoreIndex0070]
            end
        end
        if encoreValue0226 then
            encoreNumber0017=encoreNumber0017+1
            encoreTable0029[encoreNumber0017]=encoreValue0227
        end
        encoreValue0225(table["unpack"](encoreTable0029,1,encoreNumber0017))
    end
    local encoreTable0030={}
    local pNLWfePIyYy={}
    for encoreIndex0071=1,4+32880-32880 do
        if encoreTable0027[encoreIndex0071]then
            local encoreResult0248=Instance["new"]("TextButton")
            encoreResult0248["BackgroundColor3"]=encoreTable0028[encoreIndex0071]

            encoreResult0248["BorderSizePixel"]=0

            encoreResult0248["Text"]=""

            encoreResult0248["ZIndex"]=5+48977-48977

            encoreResult0248["Parent"]=encoreResult0241
            local encoreResult0249=Instance["new"]("UICorner")
            encoreResult0249["Parent"]=encoreResult0248
            encoreParam0161["RegisterCorner"](encoreResult0249,"Element")
            local encoreResult0250=Instance["new"]("UIStroke")
            encoreResult0250["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

            encoreResult0250["Thickness"]=2+9449-9449

            encoreResult0250["Parent"]=encoreResult0248

            encoreParam0161["ApplyTheme"](encoreResult0250,"Outlines","Color")

            encoreTable0030[encoreIndex0071]=encoreResult0248

            pNLWfePIyYy[encoreIndex0071]=encoreHelper0032(encoreParam0161,encoreResult0248,encoreTable0028[encoreIndex0071],
            function(encoreParam0164)
                encoreTable0028[encoreIndex0071]=encoreParam0164
                encoreHelper0060()
            end,encoreParam0162)
        end
    end
    local encoreValue0229,encoreValue0230,encoreValue0231,twhZXtmcjrsglX
    if encoreValue0226 then
        encoreValue0229=Instance["new"]("Frame")

        encoreValue0229["Size"]=UDim2["new"](0,30+12746-12746,0,24+23436-23436)

        encoreValue0229["BorderSizePixel"]=0

        encoreValue0229["ZIndex"]=5+21507-21507

        encoreValue0229["Parent"]=encoreResult0241

        encoreParam0161["ApplyTheme"](encoreValue0229,"Input","BackgroundColor3")

        encoreParam0161["ApplyTheme"](encoreValue0229,"InputTrans","BackgroundTransparency")
        local encoreResult0251=Instance["new"]("UICorner")
        encoreResult0251["Parent"]=encoreValue0229

        encoreParam0161["RegisterCorner"](encoreResult0251,"Element")

        encoreParam0161["AttachStroke"](encoreValue0229,"Element","Element")

        encoreValue0230=Instance["new"]("TextButton")

        encoreValue0230["Size"]=UDim2["fromScale"](1,1)

        encoreValue0230["BackgroundTransparency"]=1

        encoreValue0230["Text"]=encoreHelper0012(encoreValue0227)

        encoreValue0230["TextSize"]=12+2754-2754

        encoreValue0230["ZIndex"]=6+16249-16249

        encoreValue0230["Parent"]=encoreValue0229

        encoreParam0161["ApplyTheme"](encoreValue0230,"TextMuted","TextColor3")

        encoreParam0161["ApplyTheme"](encoreValue0230,"TextFont","Font")

        encoreParam0161["TrackClickGuard"](encoreValue0230)
    end
    local function encoreHelper0061(encoreParam0165)
        local encoreValue0232=(encoreParam0165==3+35623-35623 or encoreParam0165==4+25437-25437)
        encoreResult0241["Size"]=UDim2["new"](1,0,0,encoreValue0232 and 30+18857-18857 or 38+1239-1239)
        encoreResult0243["TextSize"]=encoreValue0232 and 12+16341-16341 or 13+64446-64446
        local LxbpFeNZoRGGub=encoreValue0232 and 18+44210-44210 or 24+11967-11967
        encoreResult0244["Size"]=UDim2["new"](0,LxbpFeNZoRGGub,0,LxbpFeNZoRGGub)
        local encoreValue0233=encoreValue0232 and 5+31242-31242 or 7+22540-22540
        local encoreValue0234=encoreValue0228 and(encoreResult0241:GetAttribute("TogglePos")or encoreParam0161["THEME"]["TogglePosition"])or encoreParam0161["THEME"]["TogglePosition"]
        if not encoreValue0228 then
            if encoreValue0234=="Left"then
                encoreResult0244["AnchorPoint"],encoreResult0244["Position"]=Vector2["new"](0,0.5),UDim2["new"](0,encoreValue0233,0.5,0)
                encoreResult0243["Position"],encoreResult0243["Size"]=UDim2["new"](0,encoreValue0233+LxbpFeNZoRGGub+(7+42881-42881),0,0),UDim2["new"](1,-(encoreValue0233+LxbpFeNZoRGGub+(15+62702-62702)),1,0)
            else
                encoreResult0244["AnchorPoint"],encoreResult0244["Position"]=Vector2["new"](1,0.5),UDim2["new"](1,-encoreValue0233,0.5,0)
                encoreResult0243["Position"],encoreResult0243["Size"]=UDim2["new"](0,15+38880-38880,0,0),UDim2["new"](1,-(60+43301-43301),1,0)
            end
        else
            for encoreIndex0072=1,4+62526-62526 do
                if encoreTable0030[encoreIndex0072]then
                    encoreTable0030[encoreIndex0072]["Size"]=UDim2["new"](0,LxbpFeNZoRGGub,0,LxbpFeNZoRGGub)
                end
            end
            local encoreNumber0018=0
            if encoreValue0229 then
                encoreValue0230["TextSize"]=encoreValue0232 and 11+20465-20465 or 12+28479-28479
                encoreNumber0018=encoreHelper0013(encoreValue0229,encoreValue0230,encoreValue0232 and 20+3388-3388 or 24+34208-34208)
            end
            local encoreValue0235=6+60226-60226
            if encoreValue0234=="Left"then
                encoreResult0244["AnchorPoint"],encoreResult0244["Position"]=Vector2["new"](0,0.5),UDim2["new"](0,encoreValue0233,0.5,0)
                local encoreValue0236=encoreValue0233
                if encoreValue0229 then
                    encoreValue0229["AnchorPoint"]=Vector2["new"](1,0.5)

                    encoreValue0229["Position"]=UDim2["new"](1,-encoreValue0236,0.5,0)

                    encoreValue0236=encoreValue0236+encoreNumber0018+encoreValue0235
                end
                for WSilFxmq=4+9732-9732,1,-1 do
                    if encoreTable0030[WSilFxmq]then
                        encoreTable0030[WSilFxmq]["AnchorPoint"]=Vector2["new"](1,0.5)

                        encoreTable0030[WSilFxmq]["Position"]=UDim2["new"](1,-encoreValue0236,0.5,0)

                        encoreValue0236=encoreValue0236+LxbpFeNZoRGGub+encoreValue0235
                    end
                end
                if encoreValue0231 then
                    encoreValue0231["AnchorPoint"]=Vector2["new"](1,0.5)

                    encoreValue0231["Position"]=UDim2["new"](1,-encoreValue0236,0.5,0)

                    encoreValue0236=encoreValue0236+(22+48151-48151)+encoreValue0235
                end
                local encoreValue0237=encoreValue0233+LxbpFeNZoRGGub+encoreValue0235
                encoreResult0243["Position"]=UDim2["new"](0,encoreValue0237,0,0)
                encoreResult0243["Size"]=UDim2["new"](1,-(encoreValue0237+encoreValue0236+(5+46237-46237)),1,0)
            else
                encoreResult0244["AnchorPoint"],encoreResult0244["Position"]=Vector2["new"](1,0.5),UDim2["new"](1,-encoreValue0233,0.5,0)
                local RGtqmTwe=encoreValue0233+LxbpFeNZoRGGub+encoreValue0235
                for encoreIndex0073=4+28577-28577,1,-1 do
                    if encoreTable0030[encoreIndex0073]then
                        encoreTable0030[encoreIndex0073]["AnchorPoint"]=Vector2["new"](1,0.5)

                        encoreTable0030[encoreIndex0073]["Position"]=UDim2["new"](1,-RGtqmTwe,0.5,0)

                        RGtqmTwe=RGtqmTwe+LxbpFeNZoRGGub+encoreValue0235
                    end
                end
                if encoreValue0229 then
                    encoreValue0229["AnchorPoint"]=Vector2["new"](1,0.5)

                    encoreValue0229["Position"]=UDim2["new"](1,-RGtqmTwe,0.5,0)

                    RGtqmTwe=RGtqmTwe+encoreNumber0018+encoreValue0235
                end
                if encoreValue0231 then
                    encoreValue0231["AnchorPoint"]=Vector2["new"](1,0.5)

                    encoreValue0231["Position"]=UDim2["new"](1,-RGtqmTwe,0.5,0)

                    RGtqmTwe=RGtqmTwe+(22+46294-46294)+encoreValue0235
                end
                encoreResult0243["Position"]=UDim2["new"](0,15+59078-59078,0,0)
                encoreResult0243["Size"]=UDim2["new"](1,-RGtqmTwe-(20+16081-16081),1,0)
            end
        end
    end
    table["insert"](encoreParam0161["Window"]["_styleCallbacks"],encoreHelper0061)
    if encoreValue0228 then
        encoreParam0161["TrackConnection"](encoreResult0241:GetAttributeChangedSignal("TogglePos"):Connect(
        function()
            encoreHelper0061(encoreParam0161["THEME"]["ElementStyle"])
        end))
    end
    encoreHelper0061(encoreParam0161["THEME"]["ElementStyle"])
    local encoreNumber0019=0
    local function encoreHelper0062(ooAUfQqnr)
        encoreNumber0019=encoreNumber0019+1
        local encoreValue0238=encoreNumber0019
        if encoreValue0224 then
            encoreResult0247["Visible"]=true
            encoreParam0161["TweenTheme"](encoreResult0246,"Accent","Color",encoreResult0001)
            if ooAUfQqnr then
                encoreParam0161["PlayTween"](encoreResult0247,encoreResult0003,{["Size"]=UDim2["new"](1,-(10+19815-19815),1,-(10+135-135))})
            else
                encoreResult0247["Size"]=UDim2["new"](1,-(10+15264-15264),1,-(10+40799-40799))
            end
        else
            encoreParam0161["TweenTheme"](encoreResult0246,"Outlines","Color",encoreResult0001)
            if ooAUfQqnr then
                local encoreResult0252=encoreParam0161["PlayTween"](encoreResult0247,encoreResult0001,{["Size"]=UDim2["new"](0,0,0,0)})
                encoreResult0252["Completed"]:Once(
                function()
                    if encoreValue0238==encoreNumber0019 and not encoreValue0224 and encoreResult0247["Parent"]then
                        encoreResult0247["Visible"]=false
                    end
                end)
            else
                encoreResult0247["Size"]=UDim2["new"](0,0,0,0)
                encoreResult0247["Visible"]=false
            end
        end
        encoreHelper0060()
        if encoreValue0226 and encoreParam0161["Window"]["UpdateKeybinds"]then
            encoreParam0161["Window"]["UpdateKeybinds"]()
        end
    end
    if encoreTouchEnabled and encoreValue0226 then
        encoreValue0231,_,twhZXtmcjrsglX=encoreParam0161["CreateMobileToggle"](encoreResult0241,
        function(encoreParam0166,encoreParam0167,encoreParam0168)
            if encoreParam0166 then
                encoreParam0168(encoreParam0161["CreateMobileBindButton"](encoreHelper0012(encoreValue0227),
                function()
                    encoreValue0224=not encoreValue0224
                    encoreHelper0062(true)
                end))
            else
                encoreParam0167()
            end
        end)
        encoreHelper0061(encoreParam0161["THEME"]["ElementStyle"])
    end
    encoreParam0161["TrackConnection"](encoreResult0242["MouseEnter"]:Connect(
    function()
        if encoreParam0161["IsDraggingWindow"]then
            return
        end
        encoreParam0161["TweenTheme"](encoreResult0241,"ElementHover","BackgroundColor3",encoreResult0001)
    end))

    encoreParam0161["TrackConnection"](encoreResult0242["MouseLeave"]:Connect(
    function()
        encoreParam0161["TweenTheme"](encoreResult0241,"Element","BackgroundColor3",encoreResult0001)
    end))

    encoreParam0161["TrackConnection"](encoreResult0242["MouseButton1Click"]:Connect(
    function()
        encoreValue0224=not encoreValue0224
        encoreHelper0062(true)
    end))
    if encoreValue0226 then
        encoreParam0161["TrackConnection"](encoreValue0230["MouseButton1Click"]:Connect(
        function()
            encoreValue0230["Text"]="..."

            encoreParam0161["TweenTheme"](encoreValue0230,"Accent","TextColor3",encoreResult0001)

            encoreHelper0061(encoreParam0161["THEME"]["ElementStyle"])

            encoreParam0161["ActiveKeyBinder"]=
            function(encoreParam0169)
                encoreValue0227=encoreParam0169

                encoreValue0230["Text"]=encoreHelper0012(encoreValue0227)

                encoreParam0161["TweenTheme"](encoreValue0230,"TextMuted","TextColor3",encoreResult0001)

                encoreHelper0061(encoreParam0161["THEME"]["ElementStyle"])
                local DFmzxrcfEf=twhZXtmcjrsglX and twhZXtmcjrsglX()
                if DFmzxrcfEf then
                    DFmzxrcfEf["Text"]=encoreHelper0012(encoreValue0227)
                end
                encoreHelper0060()
                if encoreParam0161["Window"]["UpdateKeybinds"]then
                    encoreParam0161["Window"]["UpdateKeybinds"]()
                end
            end
        end))
        encoreParam0161["RegisterKeyListener"](
        function(encoreParam0170)
            if encoreValue0227 and encoreValue0227~=Enum["KeyCode"]["Unknown"]and encoreParam0170==encoreValue0227 then
                encoreValue0224=not encoreValue0224
                encoreHelper0062(true)
            end
        end)
    end
    encoreParam0162["RegisterElement"](encoreValue0223,encoreResult0241)
    local aFgyjDSrVWhbO={}
    function aFgyjDSrVWhbO:Set(encoreParam0171)
        if encoreValue0224==encoreParam0171 then
            return
        end
        encoreValue0224=encoreParam0171
        encoreHelper0062(true)
    end
    function aFgyjDSrVWhbO:SetColorAt(encoreParam0172,encoreParam0173)
        if not encoreTable0027[encoreParam0172]or typeof(encoreParam0173)~="Color3"then
            return
        end
        encoreTable0028[encoreParam0172]=encoreParam0173
        if pNLWfePIyYy[encoreParam0172]then
            pNLWfePIyYy[encoreParam0172]:SetColor(encoreParam0173,false)
        end
    end
    function aFgyjDSrVWhbO:SetColor(JPFKpZIIM)
        aFgyjDSrVWhbO:SetColorAt(1,JPFKpZIIM)
    end
    function aFgyjDSrVWhbO:SetColor2(encoreParam0174)
        aFgyjDSrVWhbO:SetColorAt(2+51150-51150,encoreParam0174)
    end
    function aFgyjDSrVWhbO:SetColor3(encoreParam0175)
        aFgyjDSrVWhbO:SetColorAt(3+28640-28640,encoreParam0175)
    end
    function aFgyjDSrVWhbO:SetColor4(eWCfIdDp)
        aFgyjDSrVWhbO:SetColorAt(4+5342-5342,eWCfIdDp)
    end
    function aFgyjDSrVWhbO:SetColors(encoreParam0176,encoreParam0177,encoreParam0178,encoreParam0179)
        local eEfsRanPnXo=type(encoreParam0176)=="table"and encoreParam0176 or{encoreParam0176,encoreParam0177,encoreParam0178,encoreParam0179}
        local encoreFlag0014=false
        local HPraFNjSZK=0
        for encoreIndex0074=1,4+33225-33225 do
            if encoreTable0027[encoreIndex0074]then
                HPraFNjSZK=HPraFNjSZK+1
                local encoreValue0239=eEfsRanPnXo[encoreIndex0074]~=nil and eEfsRanPnXo[encoreIndex0074]or eEfsRanPnXo[HPraFNjSZK]
                if typeof(encoreValue0239)=="Color3"then
                    encoreTable0028[encoreIndex0074]=encoreValue0239
                    if pNLWfePIyYy[encoreIndex0074]then
                        pNLWfePIyYy[encoreIndex0074]:SetColor(encoreValue0239,true)
                    end
                    encoreFlag0014=true
                end
            end
        end
        if encoreFlag0014 then
            encoreHelper0060()
        end
    end
    function aFgyjDSrVWhbO:GetColors()
        local encoreTable0031,encoreNumber0020={},0
        for encoreIndex0075=1,4+21093-21093 do
            if encoreTable0027[encoreIndex0075]then
                encoreNumber0020=encoreNumber0020+1
                encoreTable0031[encoreNumber0020]=encoreTable0028[encoreIndex0075]
            end
        end
        return table["unpack"](encoreTable0031,1,encoreNumber0020)
    end
    function aFgyjDSrVWhbO:SetKeybind(encoreParam0180)
        if not encoreValue0226 then
            return
        end
        encoreValue0227=encoreParam0180

        encoreValue0230["Text"]=encoreHelper0012(encoreValue0227)

        encoreHelper0061(encoreParam0161["THEME"]["ElementStyle"])
        local encoreValue0240=twhZXtmcjrsglX and twhZXtmcjrsglX()
        if encoreValue0240 then
            encoreValue0240["Text"]=encoreHelper0012(encoreValue0227)
        end
    end
    function aFgyjDSrVWhbO:Save()
        return{["State"]=encoreValue0224,["Color"]=encoreTable0027[1]and{encoreTable0028[1]["R"],encoreTable0028[1]["G"],encoreTable0028[1]["B"]}or nil,["Color2"]=encoreTable0027[2+45258-45258]and{encoreTable0028[2+3432-3432]["R"],encoreTable0028[2+49327-49327]["G"],encoreTable0028[2+28156-28156]["B"]}or nil,["Color3"]=encoreTable0027[3+45027-45027]and{encoreTable0028[3+17861-17861]["R"],encoreTable0028[3+3637-3637]["G"],encoreTable0028[3+45320-45320]["B"]}or nil,["Color4"]=encoreTable0027[4+62005-62005]and{encoreTable0028[4+15479-15479]["R"],encoreTable0028[4+41664-41664]["G"],encoreTable0028[4+54453-54453]["B"]}or nil,["Bind"]=encoreValue0226 and(encoreValue0227 and encoreValue0227["Name"])or nil}
    end
    function aFgyjDSrVWhbO:Load(encoreParam0181)
        if not encoreParam0181 then
            return
        end
        local encoreFlag0015=false
        local encoreTable0032={"Color","Color2","Color3","Color4"}
        for encoreIndex0076=1,4+51565-51565 do
            if encoreTable0027[encoreIndex0076]and encoreParam0181[encoreTable0032[encoreIndex0076] ]then
                local ZqHyVBJdD=Color3["new"](unpack(encoreParam0181[encoreTable0032[encoreIndex0076] ]))
                encoreTable0028[encoreIndex0076]=ZqHyVBJdD
                if pNLWfePIyYy[encoreIndex0076]then
                    pNLWfePIyYy[encoreIndex0076]:SetColor(ZqHyVBJdD,true)
                end
                encoreFlag0015=true
            end
        end
        if encoreValue0226 and encoreParam0181["Bind"]then
            local encoreResult0253=encoreHelper0011(encoreParam0181["Bind"])
            if encoreResult0253 then
                aFgyjDSrVWhbO:SetKeybind(encoreResult0253)
            end
        end
        if encoreParam0181["State"]~=nil and encoreValue0224~=encoreParam0181["State"]then
            encoreValue0224=encoreParam0181["State"]
            encoreHelper0062(true)
        elseif encoreFlag0015 then
            encoreHelper0060()
        end
    end
    encoreParam0162["RegisterAPI"]("Toggle",encoreValue0223,aFgyjDSrVWhbO,encoreValue0226)
    if ZflUKROvMzHZ then
        encoreHelper0060()
    end
    if encoreValue0224 then
        task["spawn"](encoreHelper0060)
    end
    return aFgyjDSrVWhbO
end
local function encoreHelper0063(encoreParam0182,encoreParam0183,encoreParam0184)
    local encoreValue0241=encoreParam0184["Name"]or "Input"
    local encoreValue0242=encoreParam0184["Placeholder"]or "..."
    local encoreValue0243=encoreParam0184["Default"]or ""
    local encoreValue0244=encoreParam0184["Callback"]or
    function()
    end
    local encoreResult0254=uYAvyTPW(encoreParam0182,encoreParam0183["Container"],38+51553-51553)
    local encoreResult0255=Instance["new"]("TextLabel")
    encoreResult0255["Size"]=UDim2["new"](0.52,-(15+55834-55834),1,0)

    encoreResult0255["Position"]=UDim2["new"](0,15+51010-51010,0,0)

    encoreResult0255["BackgroundTransparency"]=1

    encoreResult0255["TextSize"]=13+50728-50728

    encoreResult0255["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    encoreResult0255["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0255["Text"]=encoreValue0241

    encoreResult0255["Parent"]=encoreResult0254

    encoreParam0182["ApplyTheme"](encoreResult0255,"Text","TextColor3")

    encoreParam0182["ApplyTheme"](encoreResult0255,"TextFont","Font")
    local encoreResult0256=Instance["new"]("Frame")
    encoreResult0256["Size"]=UDim2["new"](0.44,0,0,28+24597-24597)

    encoreResult0256["AnchorPoint"]=Vector2["new"](1,0.5)

    encoreResult0256["Position"]=UDim2["new"](1,-(7+7137-7137),0.5,0)

    encoreResult0256["BorderSizePixel"]=0

    encoreResult0256["Parent"]=encoreResult0254

    encoreParam0182["ApplyTheme"](encoreResult0256,"Input","BackgroundColor3")

    encoreParam0182["ApplyTheme"](encoreResult0256,"InputTrans","BackgroundTransparency")
    local encoreResult0257=Instance["new"]("UICorner")
    encoreResult0257["Parent"]=encoreResult0256
    encoreParam0182["RegisterCorner"](encoreResult0257,"Element")
    local HWturqZNpH=encoreParam0182["AttachStroke"](encoreResult0256,"Element","Element")
    local encoreResult0258=Instance["new"]("TextBox")
    encoreResult0258["Size"]=UDim2["new"](1,-(10+53641-53641),1,0)

    encoreResult0258["Position"]=UDim2["new"](0,5+25119-25119,0,0)

    encoreResult0258["BackgroundTransparency"]=1

    encoreResult0258["TextSize"]=12+13119-13119

    encoreResult0258["PlaceholderText"]=encoreValue0242

    encoreResult0258["Text"]=encoreValue0243

    encoreResult0258["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

    encoreResult0258["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    encoreResult0258["ClipsDescendants"]=false

    encoreResult0258["ZIndex"]=2+36297-36297

    encoreResult0258["Parent"]=encoreResult0256

    encoreParam0182["ApplyTheme"](encoreResult0258,"Text","TextColor3")

    encoreParam0182["ApplyTheme"](encoreResult0258,"TextMuted","PlaceholderColor3")

    encoreParam0182["ApplyTheme"](encoreResult0258,"TextFont","Font")

    encoreParam0182["TrackClickGuard"](encoreResult0258)
    local function encoreHelper0064(encoreParam0185)
        if encoreParam0185==1 then
            encoreResult0254["Size"]=UDim2["new"](1,0,0,38+36264-36264)

            encoreResult0255["Size"],encoreResult0255["Position"],encoreResult0255["TextSize"]=UDim2["new"](0.52,-(15+32372-32372),1,0),UDim2["new"](0,15+62417-62417,0,0),13+64215-64215

            encoreResult0256["Size"],encoreResult0256["AnchorPoint"],encoreResult0256["Position"]=UDim2["new"](0.44,0,0,28+45654-45654),Vector2["new"](1,0.5),UDim2["new"](1,-(7+35598-35598),0.5,0)
        elseif encoreParam0185==2+65152-65152 then
            encoreResult0254["Size"]=UDim2["new"](1,0,0,56+7090-7090)

            encoreResult0255["Size"],encoreResult0255["Position"],encoreResult0255["TextSize"]=UDim2["new"](1,-(24+59686-59686),0,16+54101-54101),UDim2["new"](0,12+35113-35113,0,6+33667-33667),13+17308-17308

            encoreResult0256["Size"],encoreResult0256["AnchorPoint"],encoreResult0256["Position"]=UDim2["new"](1,-(16+19989-19989),0,26+60320-60320),Vector2["new"](0,0),UDim2["new"](0,8+12896-12896,0,22+30474-30474)
        elseif encoreParam0185==3+53017-53017 then
            encoreResult0254["Size"]=UDim2["new"](1,0,0,30+16989-16989)

            encoreResult0255["Size"],encoreResult0255["Position"],encoreResult0255["TextSize"]=UDim2["new"](0.52,-(15+42335-42335),1,0),UDim2["new"](0,15+9711-9711,0,0),12+4142-4142

            encoreResult0256["Size"],encoreResult0256["AnchorPoint"],encoreResult0256["Position"]=UDim2["new"](0.44,0,0,22+62618-62618),Vector2["new"](1,0.5),UDim2["new"](1,-(5+55320-55320),0.5,0)
        elseif encoreParam0185==4+13587-13587 then
            encoreResult0254["Size"]=UDim2["new"](1,0,0,46+32503-32503)

            encoreResult0255["Size"],encoreResult0255["Position"],encoreResult0255["TextSize"]=UDim2["new"](1,-(24+26105-26105),0,14+27792-27792),UDim2["new"](0,12+52362-52362,0,4+13915-13915),12+53065-53065

            encoreResult0256["Size"],encoreResult0256["AnchorPoint"],encoreResult0256["Position"]=UDim2["new"](1,-(12+11766-11766),0,22+32788-32788),Vector2["new"](0,0),UDim2["new"](0,6+55579-55579,0,18+10352-10352)
        end
    end
    table["insert"](encoreParam0182["Window"]["_styleCallbacks"],encoreHelper0064)

    encoreHelper0064(encoreParam0182["THEME"]["ElementStyle"])

    encoreParam0182["TrackConnection"](encoreResult0258["Focused"]:Connect(
    function()
        encoreResult0258["ClipsDescendants"]=true
        if HWturqZNpH["Enabled"]then
            encoreParam0182["TweenTheme"](HWturqZNpH,"Accent","Color",encoreResult0001)
        end
    end))

    encoreParam0182["TrackConnection"](encoreResult0258["FocusLost"]:Connect(
    function()
        encoreResult0258["ClipsDescendants"]=false
        if HWturqZNpH["Enabled"]then
            encoreParam0182["TweenTheme"](HWturqZNpH,"Outlines","Color",encoreResult0001)
        end
        encoreValue0244(encoreResult0258["Text"])
    end))

    encoreParam0183["RegisterElement"](encoreValue0241,encoreResult0254)
    local encoreTable0033={}
    function encoreTable0033:SetText(encoreParam0186)
        encoreResult0258["Text"]=encoreParam0186
        encoreValue0244(encoreParam0186)
    end
    function encoreTable0033:Save()
        return{["Text"]=encoreResult0258["Text"]}
    end
    function encoreTable0033:Load(encoreParam0187)
        if encoreParam0187 and encoreParam0187["Text"]~=nil then
            encoreTable0033:SetText(encoreParam0187["Text"])
        end
    end
    encoreParam0183["RegisterAPI"]("Input",encoreValue0241,encoreTable0033)
    return encoreTable0033
end
local function encoreHelper0065(mRZYSAMikYnH,encoreParam0188,encoreParam0189)
    local encoreValue0245=encoreParam0189["Name"]or "Button"
    local encoreValue0246=encoreParam0189["Callback"]or
    function()
    end
    local encoreResult0259=uYAvyTPW(mRZYSAMikYnH,encoreParam0188["Container"],38+23769-23769)
    local encoreResult0260=Instance["new"]("TextButton")
    encoreResult0260["Size"]=UDim2["fromScale"](1,1)

    encoreResult0260["BackgroundTransparency"]=1

    encoreResult0260["TextSize"]=13+11011-11011

    encoreResult0260["Text"]=encoreValue0245

    encoreResult0260["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    encoreResult0260["Parent"]=encoreResult0259

    mRZYSAMikYnH["ApplyTheme"](encoreResult0260,"Text","TextColor3")

    mRZYSAMikYnH["ApplyTheme"](encoreResult0260,"TextFont","Font")

    mRZYSAMikYnH["TrackClickGuard"](encoreResult0260)
    local function encoreHelper0066(encoreParam0190)
        if encoreParam0190==3+11398-11398 or encoreParam0190==4+58733-58733 then
            encoreResult0259["Size"]=UDim2["new"](1,0,0,30+50674-50674)
            encoreResult0260["TextSize"]=12+33351-33351
        else
            encoreResult0259["Size"]=UDim2["new"](1,0,0,38+42088-42088)
            encoreResult0260["TextSize"]=13+18474-18474
        end
    end
    table["insert"](mRZYSAMikYnH["Window"]["_styleCallbacks"],encoreHelper0066)
    encoreHelper0066(mRZYSAMikYnH["THEME"]["ElementStyle"])
    local encoreFlag0016=false
    mRZYSAMikYnH["TrackConnection"](encoreResult0260["MouseEnter"]:Connect(
    function()
        if mRZYSAMikYnH["IsDraggingWindow"]then
            return
        end
        encoreFlag0016=true
        mRZYSAMikYnH["TweenTheme"](encoreResult0259,"ElementHover","BackgroundColor3",encoreResult0001)
    end))

    mRZYSAMikYnH["TrackConnection"](encoreResult0260["MouseLeave"]:Connect(
    function()
        encoreFlag0016=false
        mRZYSAMikYnH["TweenTheme"](encoreResult0259,"Element","BackgroundColor3",encoreResult0001)
    end))

    mRZYSAMikYnH["TrackConnection"](encoreResult0260["MouseButton1Down"]:Connect(
    function()
        mRZYSAMikYnH["TweenTheme"](encoreResult0259,"CardHover","BackgroundColor3",encoreResult0001)
    end))

    mRZYSAMikYnH["TrackConnection"](encoreResult0260["MouseButton1Up"]:Connect(
    function()
        mRZYSAMikYnH["TweenTheme"](encoreResult0259,encoreFlag0016 and "ElementHover"or "Element","BackgroundColor3",encoreResult0001)
        encoreValue0246()
    end))

    encoreParam0188["RegisterElement"](encoreValue0245,encoreResult0259)
    local encoreTable0034={}
    function encoreTable0034:SetText(encoreParam0191)
        encoreResult0260["Text"]=encoreParam0191
    end
    function encoreTable0034:SetCallback(encoreParam0192)
        encoreValue0246=encoreParam0192
    end
    return encoreTable0034
end
local function encoreHelper0067(encoreParam0193,encoreParam0194,encoreParam0195)
    local encoreValue0247=encoreParam0195["Name"]or "Button"
    local encoreValue0248=encoreParam0195["Callback"]or
    function()
    end
    local encoreValue0249=encoreParam0195["Default"]
    local encoreResult0261=uYAvyTPW(encoreParam0193,encoreParam0194["Container"],38+43131-43131)
    local vpuHPROjhCBYv=Instance["new"]("TextButton")
    vpuHPROjhCBYv["Size"]=UDim2["new"](1,-(50+50596-50596),1,0)

    vpuHPROjhCBYv["BackgroundTransparency"]=1

    vpuHPROjhCBYv["TextSize"]=13+40147-40147

    vpuHPROjhCBYv["Text"]=encoreValue0247

    vpuHPROjhCBYv["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    vpuHPROjhCBYv["Parent"]=encoreResult0261

    encoreParam0193["ApplyTheme"](vpuHPROjhCBYv,"Text","TextColor3")

    encoreParam0193["ApplyTheme"](vpuHPROjhCBYv,"TextFont","Font")

    encoreParam0193["TrackClickGuard"](vpuHPROjhCBYv)
    local encoreResult0262=Instance["new"]("Frame")
    encoreResult0262["Size"]=UDim2["new"](0,30+41583-41583,0,24+46030-46030)

    encoreResult0262["AnchorPoint"]=Vector2["new"](1,0.5)

    encoreResult0262["Position"]=UDim2["new"](1,-(7+56412-56412),0.5,0)

    encoreResult0262["ZIndex"]=5+42229-42229

    encoreResult0262["Parent"]=encoreResult0261

    encoreParam0193["ApplyTheme"](encoreResult0262,"Input","BackgroundColor3")

    encoreParam0193["ApplyTheme"](encoreResult0262,"InputTrans","BackgroundTransparency")
    local encoreResult0263=Instance["new"]("UICorner")
    encoreResult0263["Parent"]=encoreResult0262

    encoreParam0193["RegisterCorner"](encoreResult0263,"Element")

    encoreParam0193["AttachStroke"](encoreResult0262,"Element","Element")
    local encoreResult0264=Instance["new"]("TextButton")
    encoreResult0264["Size"]=UDim2["fromScale"](1,1)

    encoreResult0264["BackgroundTransparency"]=1

    encoreResult0264["TextSize"]=12+18017-18017

    encoreResult0264["Text"]=encoreHelper0012(encoreValue0249)

    encoreResult0264["ZIndex"]=6+37878-37878

    encoreResult0264["Parent"]=encoreResult0262

    encoreParam0193["ApplyTheme"](encoreResult0264,"TextMuted","TextColor3")

    encoreParam0193["ApplyTheme"](encoreResult0264,"TextFont","Font")

    encoreParam0193["TrackClickGuard"](encoreResult0264)
    local encoreValue0250,encoreValue0251
    if encoreTouchEnabled then
        encoreValue0250,_,encoreValue0251=encoreParam0193["CreateMobileToggle"](encoreResult0261,
        function(encoreParam0196,encoreParam0197,encoreParam0198)
            if encoreParam0196 then
                encoreParam0198(encoreParam0193["CreateMobileBindButton"](encoreHelper0012(encoreValue0249),
                function()
                    encoreValue0248()
                end))
            else
                encoreParam0197()
            end
        end)
    end
    local function encoreHelper0068(encoreParam0199)
        local encoreValue0252=(encoreParam0199==3+206E2-206E2 or encoreParam0199==4+14443-14443)and 5+55813-55813 or 7+39351-39351
        local encoreValue0253
        if encoreParam0199==3+51478-51478 or encoreParam0199==4+33314-33314 then
            encoreResult0261["Size"]=UDim2["new"](1,0,0,30+44878-44878)

            vpuHPROjhCBYv["TextSize"]=12+64491-64491

            encoreResult0264["TextSize"]=11+42267-42267

            encoreValue0253=20+62699-62699
        else
            encoreResult0261["Size"]=UDim2["new"](1,0,0,38+49772-49772)

            vpuHPROjhCBYv["TextSize"]=13+35815-35815

            encoreResult0264["TextSize"]=12+35438-35438

            encoreValue0253=24+7760-7760
        end
        local encoreResult0265=encoreHelper0013(encoreResult0262,encoreResult0264,encoreValue0253)
        encoreResult0262["AnchorPoint"]=Vector2["new"](1,0.5)

        encoreResult0262["Position"]=UDim2["new"](1,-encoreValue0252,0.5,0)

        vpuHPROjhCBYv["Position"]=UDim2["new"](0,encoreValue0250 and 36+28597-28597 or 0,0,0)

        vpuHPROjhCBYv["Size"]=UDim2["new"](1,-(encoreResult0265+(18+63673-63673)+(encoreValue0250 and 36+27630-27630 or 0)),1,0)
        if encoreValue0250 then
            encoreValue0250["AnchorPoint"]=Vector2["new"](0,0.5)

            encoreValue0250["Position"]=UDim2["new"](0,12+55933-55933,0.5,0)

            encoreValue0250["Size"]=UDim2["new"](0,20+18425-18425,0,20+35635-35635)
        end
    end
    table["insert"](encoreParam0193["Window"]["_styleCallbacks"],encoreHelper0068)
    encoreHelper0068(encoreParam0193["THEME"]["ElementStyle"])
    local encoreFlag0017=false
    encoreParam0193["TrackConnection"](vpuHPROjhCBYv["MouseEnter"]:Connect(
    function()
        if encoreParam0193["IsDraggingWindow"]then
            return
        end
        encoreFlag0017=true
        encoreParam0193["TweenTheme"](encoreResult0261,"ElementHover","BackgroundColor3",encoreResult0001)
    end))

    encoreParam0193["TrackConnection"](vpuHPROjhCBYv["MouseLeave"]:Connect(
    function()
        encoreFlag0017=false
        encoreParam0193["TweenTheme"](encoreResult0261,"Element","BackgroundColor3",encoreResult0001)
    end))

    encoreParam0193["TrackConnection"](vpuHPROjhCBYv["MouseButton1Down"]:Connect(
    function()
        encoreParam0193["TweenTheme"](encoreResult0261,"CardHover","BackgroundColor3",encoreResult0001)
    end))

    encoreParam0193["TrackConnection"](vpuHPROjhCBYv["MouseButton1Up"]:Connect(
    function()
        encoreParam0193["TweenTheme"](encoreResult0261,encoreFlag0017 and "ElementHover"or "Element","BackgroundColor3",encoreResult0001)
        encoreValue0248()
    end))

    encoreParam0193["TrackConnection"](encoreResult0264["MouseButton1Click"]:Connect(
    function()
        encoreResult0264["Text"]="..."

        encoreParam0193["TweenTheme"](encoreResult0264,"Accent","TextColor3",encoreResult0001)

        encoreHelper0068(encoreParam0193["THEME"]["ElementStyle"])

        encoreParam0193["ActiveKeyBinder"]=
        function(encoreParam0200)
            encoreValue0249=encoreParam0200

            encoreResult0264["Text"]=encoreHelper0012(encoreValue0249)

            encoreParam0193["TweenTheme"](encoreResult0264,"TextMuted","TextColor3",encoreResult0001)

            encoreHelper0068(encoreParam0193["THEME"]["ElementStyle"])
            local encoreValue0254=encoreValue0251 and encoreValue0251()
            if encoreValue0254 then
                encoreValue0254["Text"]=encoreHelper0012(encoreValue0249)
            end
            if encoreParam0193["Window"]["UpdateKeybinds"]then
                encoreParam0193["Window"]["UpdateKeybinds"]()
            end
        end
    end))

    encoreParam0193["RegisterKeyListener"](
    function(encoreParam0201)
        if encoreValue0249 and encoreValue0249~=Enum["KeyCode"]["Unknown"]and encoreParam0201==encoreValue0249 then
            encoreValue0248()
        end
    end)

    encoreParam0194["RegisterElement"](encoreValue0247,encoreResult0261)
    local encoreTable0035={}
    function encoreTable0035:SetText(encoreParam0202)
        vpuHPROjhCBYv["Text"]=encoreParam0202
    end
    function encoreTable0035:SetKeybind(encoreParam0203)
        encoreValue0249=encoreParam0203

        encoreResult0264["Text"]=encoreHelper0012(encoreParam0203)

        encoreHelper0068(encoreParam0193["THEME"]["ElementStyle"])
        local BDWGaHVCuN=encoreValue0251 and encoreValue0251()
        if BDWGaHVCuN then
            BDWGaHVCuN["Text"]=encoreHelper0012(encoreParam0203)
        end
        if encoreParam0193["Window"]["UpdateKeybinds"]then
            encoreParam0193["Window"]["UpdateKeybinds"]()
        end
    end
    function encoreTable0035:SetCallback(encoreParam0204)
        encoreValue0248=encoreParam0204
    end
    function encoreTable0035:Save()
        return{["Bind"]=encoreValue0249 and encoreValue0249["Name"]or nil}
    end
    function encoreTable0035:Load(encoreParam0205)
        if encoreParam0205 and encoreParam0205["Bind"]then
            encoreTable0035:SetKeybind(Enum["KeyCode"][encoreParam0205["Bind"] ])
        end
    end
    encoreParam0194["RegisterAPI"]("ButtonKeybind",encoreValue0247,encoreTable0035,true)
    return encoreTable0035
end
local function NTAnoyorRlkeb(encoreParam0206,encoreParam0207,encoreParam0208,encoreParam0209)
    local encoreResult0266=uYAvyTPW(encoreParam0206,encoreParam0207["Container"],38+24177-24177)
    local encoreValue0255=encoreParam0208["Default"]
    local encoreResult0267=Instance["new"]("TextLabel")
    encoreResult0267["Size"]=UDim2["new"](1,-(120+53110-53110),1,0)

    encoreResult0267["Position"]=UDim2["new"](0,15+9855-9855,0,0)

    encoreResult0267["BackgroundTransparency"]=1

    encoreResult0267["TextSize"]=13+14982-14982

    encoreResult0267["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    encoreResult0267["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0267["Text"]=encoreParam0208["Name"]

    encoreResult0267["Parent"]=encoreResult0266

    encoreParam0206["ApplyTheme"](encoreResult0267,"Text","TextColor3")

    encoreParam0206["ApplyTheme"](encoreResult0267,"TextFont","Font")
    local encoreResult0268=Instance["new"]("Frame")
    encoreResult0268["Size"]=UDim2["new"](0,30+24706-24706,0,24+45724-45724)

    encoreResult0268["AnchorPoint"]=Vector2["new"](1,0.5)

    encoreResult0268["Position"]=UDim2["new"](1,-(7+4091-4091),0.5,0)

    encoreResult0268["Parent"]=encoreResult0266

    encoreParam0206["ApplyTheme"](encoreResult0268,"Input","BackgroundColor3")

    encoreParam0206["ApplyTheme"](encoreResult0268,"InputTrans","BackgroundTransparency")
    local encoreResult0269=Instance["new"]("UICorner")
    encoreResult0269["Parent"]=encoreResult0268

    encoreParam0206["RegisterCorner"](encoreResult0269,"Element")

    encoreParam0206["AttachStroke"](encoreResult0268,"Element","Element")
    local encoreResult0270=Instance["new"]("TextButton")
    encoreResult0270["Size"]=UDim2["fromScale"](1,1)

    encoreResult0270["BackgroundTransparency"]=1

    encoreResult0270["TextSize"]=12+27193-27193

    encoreResult0270["Text"]=encoreHelper0012(encoreValue0255)

    encoreResult0270["Parent"]=encoreResult0268

    encoreParam0206["ApplyTheme"](encoreResult0270,"TextMuted","TextColor3")

    encoreParam0206["ApplyTheme"](encoreResult0270,"TextFont","Font")

    encoreParam0206["TrackClickGuard"](encoreResult0270)
    local encoreValue0256,encoreValue0257
    if encoreTouchEnabled then
        encoreValue0256,_,encoreValue0257=encoreParam0206["CreateMobileToggle"](encoreResult0266,
        function(encoreParam0210,encoreParam0211,RhOleEnuI)
            if encoreParam0210 then
                RhOleEnuI(encoreParam0206["CreateMobileBindButton"](encoreHelper0012(encoreValue0255),
                function()
                    if encoreParam0208["Callback"]then
                        pcall(
                        function()
                            encoreParam0208["Callback"](encoreValue0255)
                        end)
                    end
                end))
            else
                encoreParam0211()
            end
        end)
    end
    local function ItAlRtkUp(encoreParam0212)
        local encoreValue0258=(encoreParam0212==3+60186-60186 or encoreParam0212==4+27437-27437)and 5+64688-64688 or 7+35606-35606
        local encoreValue0259
        if encoreParam0212==3+59396-59396 or encoreParam0212==4+12178-12178 then
            encoreResult0266["Size"]=UDim2["new"](1,0,0,30+21179-21179)

            encoreResult0267["TextSize"]=12+514-514

            encoreResult0270["TextSize"]=11+54704-54704

            encoreValue0259=20+22182-22182
        else
            encoreResult0266["Size"]=UDim2["new"](1,0,0,38+38996-38996)

            encoreResult0267["TextSize"]=13+1108-1108

            encoreResult0270["TextSize"]=12+62317-62317

            encoreValue0259=24+54558-54558
        end
        local encoreResult0271=encoreHelper0013(encoreResult0268,encoreResult0270,encoreValue0259)
        encoreResult0268["AnchorPoint"]=Vector2["new"](1,0.5)

        encoreResult0268["Position"]=UDim2["new"](1,-encoreValue0258,0.5,0)

        encoreResult0267["Position"]=UDim2["new"](0,encoreValue0256 and 38+63212-63212 or 15+16797-16797,0,0)

        encoreResult0267["Size"]=UDim2["new"](1,-(encoreResult0271+(30+50656-50656)+(encoreValue0256 and 30+51128-51128 or 0)),1,0)
        if encoreValue0256 then
            encoreValue0256["AnchorPoint"]=Vector2["new"](0,0.5)

            encoreValue0256["Position"]=UDim2["new"](0,12+37807-37807,0.5,0)

            encoreValue0256["Size"]=UDim2["new"](0,20+55698-55698,0,20+38999-38999)
        end
    end
    table["insert"](encoreParam0206["Window"]["_styleCallbacks"],ItAlRtkUp)

    ItAlRtkUp(encoreParam0206["THEME"]["ElementStyle"])

    encoreParam0206["TrackConnection"](encoreResult0270["MouseButton1Click"]:Connect(
    function()
        encoreResult0270["Text"]="..."

        encoreParam0206["TweenTheme"](encoreResult0270,"Accent","TextColor3",encoreResult0001)

        ItAlRtkUp(encoreParam0206["THEME"]["ElementStyle"])

        encoreParam0206["ActiveKeyBinder"]=
        function(DIEwJFDDrxsa)
            encoreValue0255=DIEwJFDDrxsa

            encoreResult0270["Text"]=encoreHelper0012(encoreValue0255)

            encoreParam0206["TweenTheme"](encoreResult0270,"TextMuted","TextColor3",encoreResult0001)

            ItAlRtkUp(encoreParam0206["THEME"]["ElementStyle"])
            local encoreValue0260=encoreValue0257 and encoreValue0257()
            if encoreValue0260 then
                encoreValue0260["Text"]=encoreHelper0012(encoreValue0255)
            end
            if encoreParam0208["Callback"]then
                pcall(
                function()
                    encoreParam0208["Callback"](encoreValue0255)
                end)
            end
            if encoreParam0206["Window"]["UpdateKeybinds"]then
                encoreParam0206["Window"]["UpdateKeybinds"]()
            end
        end
    end))
    if not(encoreParam0209 and encoreParam0208["Name"]=="Open GUI Keybind")then
        encoreParam0206["RegisterKeyListener"](
        function(encoreParam0213)
            if encoreValue0255 and encoreValue0255~=Enum["KeyCode"]["Unknown"]and encoreParam0213==encoreValue0255 then
                if encoreParam0208["Callback"]then
                    pcall(
                    function()
                        encoreParam0208["Callback"](encoreValue0255)
                    end)
                end
            end
        end)
    end
    encoreParam0207["RegisterElement"](encoreParam0208["Name"],encoreResult0266)
    local encoreTable0036={}
    function encoreTable0036:SetKeybind(encoreParam0214)
        encoreValue0255=encoreParam0214

        encoreResult0270["Text"]=encoreHelper0012(encoreParam0214)

        ItAlRtkUp(encoreParam0206["THEME"]["ElementStyle"])
        local encoreValue0261=encoreValue0257 and encoreValue0257()
        if encoreValue0261 then
            encoreValue0261["Text"]=encoreHelper0012(encoreValue0255)
        end
        if encoreParam0206["Window"]["UpdateKeybinds"]then
            encoreParam0206["Window"]["UpdateKeybinds"]()
        end
    end
    function encoreTable0036:Save()
        return{["Bind"]=encoreValue0255 and encoreValue0255["Name"]or nil}
    end
    function encoreTable0036:Load(encoreParam0215)
        if encoreParam0215 and encoreParam0215["Bind"]then
            local encoreResult0272=encoreHelper0011(encoreParam0215["Bind"])
            if encoreResult0272 then
                encoreTable0036:SetKeybind(encoreResult0272)
                if encoreParam0209 and encoreParam0208["Name"]=="Open GUI Keybind"then
                    encoreParam0206["Window"]:SetOpenKeybind(encoreResult0272)
                end
            end
        end
    end
    encoreParam0207["RegisterAPI"]("Keybind",encoreParam0208["Name"],encoreTable0036,true)
    return encoreTable0036
end
local function encoreHelper0069(encoreParam0216,encoreParam0217,encoreParam0218)
    local encoreValue0262=encoreParam0218["Name"]or "Colorpicker"
    local encoreValue0263=encoreParam0218["Callback"]or
    function()
    end
    local BtkYCGsF={}
    local SuiyakQBkrhrVe={}
    local encoreValue0264=encoreParam0218["Colors"]or encoreParam0218["Defaults"]or(type(encoreParam0218["Default"])=="table"and encoreParam0218["Default"]or nil)
    if type(encoreValue0264)=="table"then
        for encoreIndex0077=1,math["min"](#encoreValue0264,4+12569-12569)do
            if typeof(encoreValue0264[encoreIndex0077])=="Color3"then
                SuiyakQBkrhrVe[encoreIndex0077]=true
                BtkYCGsF[encoreIndex0077]=encoreValue0264[encoreIndex0077]
            end
        end
    end
    local encoreTable0037={[1]=(typeof(encoreParam0218["Default"])=="Color3"and encoreParam0218["Default"])or(typeof(encoreParam0218["Color"])=="Color3"and encoreParam0218["Color"])or nil,[2+27042-27042]=(typeof(encoreParam0218["Default2"])=="Color3"and encoreParam0218["Default2"])or(typeof(encoreParam0218["Color2"])=="Color3"and encoreParam0218["Color2"])or nil,[3+8533-8533]=(typeof(encoreParam0218["Default3"])=="Color3"and encoreParam0218["Default3"])or(typeof(encoreParam0218["Color3"])=="Color3"and encoreParam0218["Color3"])or nil,[4+49679-49679]=(typeof(encoreParam0218["Default4"])=="Color3"and encoreParam0218["Default4"])or(typeof(encoreParam0218["Color4"])=="Color3"and encoreParam0218["Color4"])or nil}
    local encoreTable0038={[1]=encoreParam0218["Colorpicker"]==true,[2+5974-5974]=encoreParam0218["Colorpicker2"]==true,[3+42635-42635]=encoreParam0218["Colorpicker3"]==true,[4+55412-55412]=encoreParam0218["Colorpicker4"]==true}
    for encoreIndex0078=1,4+24302-24302 do
        if encoreTable0037[encoreIndex0078]~=nil or encoreTable0038[encoreIndex0078]then
            SuiyakQBkrhrVe[encoreIndex0078]=true
            BtkYCGsF[encoreIndex0078]=encoreTable0037[encoreIndex0078]or BtkYCGsF[encoreIndex0078]or Color3["fromRGB"](255+32981-32981,255+383-383,255+31807-31807)
        end
    end
    if type(encoreParam0218["Count"])=="number"then
        local encoreResult0273=math["clamp"](math["floor"](encoreParam0218["Count"]),1,4+28538-28538)
        for NlfsdXVA=1,encoreResult0273 do
            SuiyakQBkrhrVe[NlfsdXVA]=true
            BtkYCGsF[NlfsdXVA]=BtkYCGsF[NlfsdXVA]or Color3["fromRGB"](255+38371-38371,255+44191-44191,255+3896-3896)
        end
    end
    local encoreFlag0018=false
    for encoreIndex0079=1,4+807-807 do
        if SuiyakQBkrhrVe[encoreIndex0079]then
            encoreFlag0018=true
            break
        end
    end
    if not encoreFlag0018 then
        SuiyakQBkrhrVe[1]=true
        BtkYCGsF[1]=Color3["fromRGB"](255+1803-1803,255+40247-40247,255+1750-1750)
    end
    local encoreResult0274=uYAvyTPW(encoreParam0216,encoreParam0217["Container"],38+30839-30839)
    local encoreResult0275=Instance["new"]("TextLabel")
    encoreResult0275["Size"]=UDim2["new"](1,-(60+9260-9260),1,0)

    encoreResult0275["Position"]=UDim2["new"](0,15+51678-51678,0,0)

    encoreResult0275["BackgroundTransparency"]=1

    encoreResult0275["TextSize"]=13+4020-4020

    encoreResult0275["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    encoreResult0275["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0275["Text"]=encoreValue0262

    encoreResult0275["Parent"]=encoreResult0274

    encoreParam0216["ApplyTheme"](encoreResult0275,"Text","TextColor3")

    encoreParam0216["ApplyTheme"](encoreResult0275,"TextFont","Font")
    local function encoreHelper0070()
        local encoreTable0039,encoreNumber0021={},0
        for encoreIndex0080=1,4+48441-48441 do
            if SuiyakQBkrhrVe[encoreIndex0080]then
                encoreNumber0021=encoreNumber0021+1
                encoreTable0039[encoreNumber0021]=BtkYCGsF[encoreIndex0080]
            end
        end
        encoreValue0263(table["unpack"](encoreTable0039,1,encoreNumber0021))
    end
    local encoreTable0040={}
    local encoreTable0041={}
    for encoreIndex0081=1,4+4697-4697 do
        if SuiyakQBkrhrVe[encoreIndex0081]then
            local IadAbdSKoh=Instance["new"]("TextButton")
            IadAbdSKoh["Size"]=UDim2["new"](0,24+50634-50634,0,24+6526-6526)

            IadAbdSKoh["AnchorPoint"]=Vector2["new"](1,0.5)

            IadAbdSKoh["Position"]=UDim2["new"](1,-(7+33936-33936),0.5,0)

            IadAbdSKoh["BackgroundColor3"]=BtkYCGsF[encoreIndex0081]

            IadAbdSKoh["BorderSizePixel"]=0

            IadAbdSKoh["Text"]=""

            IadAbdSKoh["ZIndex"]=3+36651-36651

            IadAbdSKoh["Parent"]=encoreResult0274
            local encoreResult0276=Instance["new"]("UICorner")
            encoreResult0276["Parent"]=IadAbdSKoh
            encoreParam0216["RegisterCorner"](encoreResult0276,"Element")
            local encoreResult0277=Instance["new"]("UIStroke")
            encoreResult0277["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

            encoreResult0277["Thickness"]=2+21406-21406

            encoreResult0277["Parent"]=IadAbdSKoh

            encoreParam0216["ApplyTheme"](encoreResult0277,"Outlines","Color")

            encoreTable0040[encoreIndex0081]=IadAbdSKoh

            encoreTable0041[encoreIndex0081]=encoreHelper0032(encoreParam0216,IadAbdSKoh,BtkYCGsF[encoreIndex0081],
            function(encoreParam0219)
                BtkYCGsF[encoreIndex0081]=encoreParam0219
                encoreHelper0070()
            end,encoreParam0217)
        end
    end
    local function encoreHelper0071(encoreParam0220)
        local encoreValue0265=(encoreParam0220==3+36743-36743 or encoreParam0220==4+31072-31072)
        encoreResult0274["Size"]=UDim2["new"](1,0,0,encoreValue0265 and 30+42443-42443 or 38+53396-53396)
        encoreResult0275["TextSize"]=encoreValue0265 and 12+36861-36861 or 13+22648-22648
        local encoreValue0266=encoreValue0265 and 18+17786-17786 or 24+60854-60854
        local encoreValue0267=encoreValue0265 and 5+53382-53382 or 7+26034-26034
        local encoreValue0268=6+45073-45073
        local encoreValue0269=encoreValue0267
        for encoreIndex0082=4+26743-26743,1,-1 do
            if encoreTable0040[encoreIndex0082]then
                encoreTable0040[encoreIndex0082]["Size"]=UDim2["new"](0,encoreValue0266,0,encoreValue0266)

                encoreTable0040[encoreIndex0082]["Position"]=UDim2["new"](1,-encoreValue0269,0.5,0)

                encoreValue0269=encoreValue0269+encoreValue0266+encoreValue0268
            end
        end
        encoreResult0275["Size"]=UDim2["new"](1,-(encoreValue0269+(20+38788-38788)),1,0)
    end
    table["insert"](encoreParam0216["Window"]["_styleCallbacks"],encoreHelper0071)

    encoreHelper0071(encoreParam0216["THEME"]["ElementStyle"])

    encoreParam0217["RegisterElement"](encoreValue0262,encoreResult0274)

    encoreHelper0070()
    local encoreTable0042={}
    function encoreTable0042:SetColorAt(TinYXyNVaIhK,encoreParam0221)
        if not SuiyakQBkrhrVe[TinYXyNVaIhK]or typeof(encoreParam0221)~="Color3"then
            return
        end
        BtkYCGsF[TinYXyNVaIhK]=encoreParam0221
        if encoreTable0041[TinYXyNVaIhK]then
            encoreTable0041[TinYXyNVaIhK]:SetColor(encoreParam0221,false)
        end
    end
    function encoreTable0042:SetColor(encoreParam0222)
        encoreTable0042:SetColorAt(1,encoreParam0222)
    end
    function encoreTable0042:SetColor2(encoreParam0223)
        encoreTable0042:SetColorAt(2+51124-51124,encoreParam0223)
    end
    function encoreTable0042:SetColor3(encoreParam0224)
        encoreTable0042:SetColorAt(3+62331-62331,encoreParam0224)
    end
    function encoreTable0042:SetColor4(encoreParam0225)
        encoreTable0042:SetColorAt(4+37624-37624,encoreParam0225)
    end
    function encoreTable0042:SetColors(encoreParam0226,encoreParam0227,encoreParam0228,encoreParam0229)
        local encoreValue0270=type(encoreParam0226)=="table"and encoreParam0226 or{encoreParam0226,encoreParam0227,encoreParam0228,encoreParam0229}
        local encoreFlag0019=false
        local encoreNumber0022=0
        for encoreIndex0083=1,4+8262-8262 do
            if SuiyakQBkrhrVe[encoreIndex0083]then
                encoreNumber0022=encoreNumber0022+1
                local encoreValue0271=encoreValue0270[encoreIndex0083]~=nil and encoreValue0270[encoreIndex0083]or encoreValue0270[encoreNumber0022]
                if typeof(encoreValue0271)=="Color3"then
                    BtkYCGsF[encoreIndex0083]=encoreValue0271
                    if encoreTable0041[encoreIndex0083]then
                        encoreTable0041[encoreIndex0083]:SetColor(encoreValue0271,true)
                    end
                    encoreFlag0019=true
                end
            end
        end
        if encoreFlag0019 then
            encoreHelper0070()
        end
    end
    function encoreTable0042:GetColor()
        for encoreIndex0084=1,4+58854-58854 do
            if SuiyakQBkrhrVe[encoreIndex0084]then
                return BtkYCGsF[encoreIndex0084]
            end
        end
        return nil
    end
    function encoreTable0042:GetColors()
        local encoreTable0043,encoreNumber0023={},0
        for encoreIndex0085=1,4+1302-1302 do
            if SuiyakQBkrhrVe[encoreIndex0085]then
                encoreNumber0023=encoreNumber0023+1
                encoreTable0043[encoreNumber0023]=BtkYCGsF[encoreIndex0085]
            end
        end
        return table["unpack"](encoreTable0043,1,encoreNumber0023)
    end
    function encoreTable0042:Save()
        return{["Color"]=SuiyakQBkrhrVe[1]and{BtkYCGsF[1]["R"],BtkYCGsF[1]["G"],BtkYCGsF[1]["B"]}or nil,["Color2"]=SuiyakQBkrhrVe[2+25055-25055]and{BtkYCGsF[2+7154-7154]["R"],BtkYCGsF[2+31592-31592]["G"],BtkYCGsF[2+43318-43318]["B"]}or nil,["Color3"]=SuiyakQBkrhrVe[3+36896-36896]and{BtkYCGsF[3+10669-10669]["R"],BtkYCGsF[3+6873-6873]["G"],BtkYCGsF[3+48157-48157]["B"]}or nil,["Color4"]=SuiyakQBkrhrVe[4+65412-65412]and{BtkYCGsF[4+29954-29954]["R"],BtkYCGsF[4+38989-38989]["G"],BtkYCGsF[4+61473-61473]["B"]}or nil}
    end
    function encoreTable0042:Load(encoreParam0230)
        if not encoreParam0230 then
            return
        end
        local encoreFlag0020=false
        local encoreTable0044={"Color","Color2","Color3","Color4"}
        for encoreIndex0086=1,4+54954-54954 do
            if SuiyakQBkrhrVe[encoreIndex0086]and encoreParam0230[encoreTable0044[encoreIndex0086] ]then
                local encoreResult0278=Color3["new"](unpack(encoreParam0230[encoreTable0044[encoreIndex0086] ]))
                BtkYCGsF[encoreIndex0086]=encoreResult0278
                if encoreTable0041[encoreIndex0086]then
                    encoreTable0041[encoreIndex0086]:SetColor(encoreResult0278,true)
                end
                encoreFlag0020=true
            end
        end
        if encoreFlag0020 then
            encoreHelper0070()
        end
    end
    encoreParam0217["RegisterAPI"]("Colorpicker",encoreValue0262,encoreTable0042)
    return encoreTable0042
end
local function RQmPbxHN(YbFVbzPAuRR,encoreParam0231,encoreParam0232)
    local UaxhHMoAMp=encoreParam0232["Name"]or "Picture"
    local encoreResult0279=encoreHelper0008(encoreParam0232["Image"])
    local encoreResult0280=math["clamp"](encoreParam0232["Size"]or 100+25231-25231,0,100+14240-14240)
    local encoreValue0272=encoreParam0232["Description"]or ""
    local encoreResult0281=uYAvyTPW(YbFVbzPAuRR,encoreParam0231["Container"],60+16789-16789)
    local encoreResult0282=Instance["new"]("Frame")
    encoreResult0282["Size"]=UDim2["new"](1,0,0,0)

    encoreResult0282["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

    encoreResult0282["BackgroundTransparency"]=1

    encoreResult0282["ZIndex"]=2+28007-28007

    encoreResult0282["Parent"]=encoreResult0281
    local function encoreHelper0072()
        if YbFVbzPAuRR["IsZooming"]then
            return
        end
        if encoreResult0282["Parent"]then
            local encoreResult0283=encoreParam0231["GetScale"]()
            encoreResult0281["Size"]=UDim2["new"](1,0,0,math["max"](30+12322-12322,math["round"](encoreResult0282["AbsoluteSize"]["Y"]/encoreResult0283)))
        end
    end
    local encoreResult0284=Instance["new"]("UIPadding")
    encoreResult0284["PaddingTop"],encoreResult0284["PaddingBottom"],encoreResult0284["PaddingLeft"],encoreResult0284["PaddingRight"]=UDim["new"](0,12+55723-55723),UDim["new"](0,12+57390-57390),UDim["new"](0,12+37234-37234),UDim["new"](0,12+50268-50268)
    encoreResult0284["Parent"]=encoreResult0282
    local FXjGuYMfNqudI=Instance["new"]("ImageLabel")
    FXjGuYMfNqudI["BackgroundTransparency"]=1

    FXjGuYMfNqudI["Image"]=encoreResult0279

    FXjGuYMfNqudI["ScaleType"]=Enum["ScaleType"]["Crop"]

    FXjGuYMfNqudI["Parent"]=encoreResult0282
    local ogMATNsYn=Instance["new"]("UICorner")
    ogMATNsYn["Parent"]=FXjGuYMfNqudI
    YbFVbzPAuRR["RegisterCorner"](ogMATNsYn,"Element")
    local encoreResult0285=Instance["new"]("TextLabel")
    encoreResult0285["BackgroundTransparency"]=1

    encoreResult0285["TextWrapped"]=true

    encoreResult0285["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0285["TextYAlignment"]=Enum["TextYAlignment"]["Top"]

    encoreResult0285["TextSize"]=13+5570-5570

    encoreResult0285["Parent"]=encoreResult0282

    YbFVbzPAuRR["ApplyTheme"](encoreResult0285,"TextMuted","TextColor3")

    YbFVbzPAuRR["ApplyTheme"](encoreResult0285,"SubtextFont","Font")
    local encoreResult0286=Instance["new"]("TextLabel")
    encoreResult0286["BackgroundTransparency"]=1

    encoreResult0286["TextWrapped"]=true

    encoreResult0286["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0286["TextYAlignment"]=Enum["TextYAlignment"]["Top"]

    encoreResult0286["TextSize"]=13+22965-22965

    encoreResult0286["Parent"]=encoreResult0282

    YbFVbzPAuRR["ApplyTheme"](encoreResult0286,"TextMuted","TextColor3")

    YbFVbzPAuRR["ApplyTheme"](encoreResult0286,"SubtextFont","Font")
    local function encoreHelper0073(encoreParam0233)
        if YbFVbzPAuRR["IsZooming"]or not encoreResult0282["Parent"]then
            return
        end
        if not encoreParam0233 and not encoreParam0231["IsVisible"]()then
            encoreParam0231["MarkDirty"]()
            return
        end
        local encoreResult0287=encoreParam0231["GetScale"]()
        local encoreValue0273=(encoreResult0282["AbsoluteSize"]["X"]/encoreResult0287)-(24+21515-21515)
        if encoreValue0273<=0 then
            return
        end
        local encoreResult0288=math["floor"](encoreValue0273*(encoreResult0280/(100+16909-16909)))
        local encoreValue0274=encoreResult0288
        FXjGuYMfNqudI["Size"]=UDim2["new"](0,encoreResult0288,0,encoreValue0274)
        local encoreValue0275=encoreValue0273-encoreResult0288-(14+8381-8381)
        if encoreResult0280==100+60623-60623 or encoreResult0280==0 or encoreValue0275<40+1551-1551 or encoreValue0272==""then
            encoreResult0285["Visible"]=false

            encoreResult0286["Visible"]=(encoreValue0272~="")

            FXjGuYMfNqudI["Visible"]=(encoreResult0280>0)

            encoreResult0286["Size"]=UDim2["new"](1,0,0,0)

            encoreResult0286["Position"]=UDim2["new"](0,0,0,encoreResult0280>0 and(encoreValue0274+(10+47799-47799))or 0)

            encoreResult0286["Text"]=encoreValue0272

            encoreResult0286["AutomaticSize"]=Enum["AutomaticSize"]["Y"]
        else
            encoreResult0285["Visible"]=true
            FXjGuYMfNqudI["Visible"]=true
            local AdEesIZLvPe=string["len"](encoreValue0272)
            local encoreNumber0024,encoreValue0276,encoreValue0277=1,AdEesIZLvPe,AdEesIZLvPe
            while encoreNumber0024<=encoreValue0276 do
                local encoreResult0289=math["floor"]((encoreNumber0024+encoreValue0276)/(2+9708-9708))
                local encoreResult0290=encoreTextService:GetTextSize(string["sub"](encoreValue0272,1,encoreResult0289),13+5689-5689,Enum["Font"]["Gotham"],Vector2["new"](encoreValue0275,10000+52115-52115))
                if encoreResult0290["Y"]>encoreValue0274 then
                    encoreValue0276=encoreResult0289-1
                else
                    encoreValue0277=encoreResult0289
                    encoreNumber0024=encoreResult0289+1
                end
            end
            if encoreValue0277<AdEesIZLvPe then
                local PSETxovLByP=encoreValue0277
                while PSETxovLByP>0 and string["sub"](encoreValue0272,PSETxovLByP,PSETxovLByP):match("%S")do
                    PSETxovLByP=PSETxovLByP-1
                end
                if PSETxovLByP>0 then
                    encoreValue0277=PSETxovLByP
                end
            end
            encoreResult0285["Position"]=UDim2["new"](0,encoreResult0288+(14+37867-37867),0,0)

            encoreResult0285["Size"]=UDim2["new"](0,encoreValue0275,0,encoreValue0274)

            encoreResult0285["Text"]=string["sub"](encoreValue0272,1,encoreValue0277)

            encoreResult0285["AutomaticSize"]=Enum["AutomaticSize"]["None"]
            local encoreResult0291=string["gsub"](string["sub"](encoreValue0272,encoreValue0277+1),"^%s+","")
            if encoreResult0291~=""then
                encoreResult0286["Visible"]=true

                encoreResult0286["Position"]=UDim2["new"](0,0,0,encoreValue0274+(10+30102-30102))

                encoreResult0286["Size"]=UDim2["new"](1,0,0,0)

                encoreResult0286["Text"]=encoreResult0291

                encoreResult0286["AutomaticSize"]=Enum["AutomaticSize"]["Y"]
            else
                encoreResult0286["Visible"]=false
            end
        end
        encoreHelper0072()
    end
    encoreParam0231["RegisterSync"](
    function()
        encoreHelper0073(true)
    end)

    YbFVbzPAuRR["TrackConnection"](encoreResult0282:GetPropertyChangedSignal("AbsoluteSize"):Connect(
    function()
        encoreHelper0073(false)
    end))

    task["defer"](
    function()
        encoreHelper0073(true)
    end)

    encoreParam0231["RegisterElement"](UaxhHMoAMp,encoreResult0281)
    local encoreTable0045={}
    function encoreTable0045:SetImage(encoreParam0234)
        FXjGuYMfNqudI["Image"]=encoreHelper0008(encoreParam0234)
    end
    function encoreTable0045:SetSize(encoreParam0235)
        encoreResult0280=math["clamp"](encoreParam0235,0,100+11713-11713)
        encoreHelper0073(true)
    end
    function encoreTable0045:SetDescription(encoreParam0236)
        encoreValue0272=encoreParam0236
        encoreHelper0073(true)
    end
    return encoreTable0045
end
local function encoreHelper0074(encoreParam0237,encoreParam0238,encoreParam0239)
    local encoreValue0278=encoreParam0239["Name"]or "Object Preview"
    local encoreValue0279=encoreParam0239["Object"]
    local encoreResult0292=math["clamp"](encoreParam0239["Size"]or 100+36220-36220,0,100+58553-58553)
    local encoreValue0280=encoreParam0239["Description"]or ""
    local encoreResult0293=uYAvyTPW(encoreParam0237,encoreParam0238["Container"],60+54838-54838)
    local encoreResult0294=Instance["new"]("Frame")
    encoreResult0294["Size"]=UDim2["new"](1,0,0,0)

    encoreResult0294["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

    encoreResult0294["BackgroundTransparency"]=1

    encoreResult0294["ZIndex"]=2+18537-18537

    encoreResult0294["Parent"]=encoreResult0293
    local function encoreHelper0075()
        if encoreParam0237["IsZooming"]then
            return
        end
        if encoreResult0294["Parent"]then
            local efcnZWNsZsrQ=encoreParam0238["GetScale"]()
            encoreResult0293["Size"]=UDim2["new"](1,0,0,math["max"](30+50725-50725,math["round"](encoreResult0294["AbsoluteSize"]["Y"]/efcnZWNsZsrQ)))
        end
    end
    local encoreResult0295=Instance["new"]("UIPadding")
    encoreResult0295["PaddingTop"],encoreResult0295["PaddingBottom"],encoreResult0295["PaddingLeft"],encoreResult0295["PaddingRight"]=UDim["new"](0,12+17057-17057),UDim["new"](0,12+14297-14297),UDim["new"](0,12+18111-18111),UDim["new"](0,12+25450-25450)
    encoreResult0295["Parent"]=encoreResult0294
    local encoreResult0296=Instance["new"]("ViewportFrame")
    encoreResult0296["BackgroundTransparency"]=1

    encoreResult0296["BorderSizePixel"]=0

    encoreResult0296["ClipsDescendants"]=true

    encoreResult0296["Ambient"]=Color3["fromRGB"](220+2709-2709,220+7085-7085,220+22357-22357)

    encoreResult0296["LightColor"]=Color3["fromRGB"](255+21016-21016,255+40919-40919,255+7570-7570)

    encoreResult0296["LightDirection"]=Vector3["new"](-1,-(2+39777-39777),-1)

    encoreResult0296["Parent"]=encoreResult0294
    local kUhRmTTYQWq=Instance["new"]("WorldModel")
    kUhRmTTYQWq["Parent"]=encoreResult0296
    local encoreResult0297=Instance["new"]("Camera")
    encoreResult0297["CameraType"]=Enum["CameraType"]["Scriptable"]

    encoreResult0297["FieldOfView"]=50+46094-46094

    encoreResult0297["Parent"]=encoreResult0296

    encoreResult0296["CurrentCamera"]=encoreResult0297
    local encoreResult0298=Instance["new"]("TextLabel")
    encoreResult0298["BackgroundTransparency"]=1

    encoreResult0298["TextWrapped"]=true

    encoreResult0298["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0298["TextYAlignment"]=Enum["TextYAlignment"]["Top"]

    encoreResult0298["TextSize"]=13+54004-54004

    encoreResult0298["Parent"]=encoreResult0294

    encoreParam0237["ApplyTheme"](encoreResult0298,"TextMuted","TextColor3")

    encoreParam0237["ApplyTheme"](encoreResult0298,"SubtextFont","Font")
    local encoreResult0299=Instance["new"]("TextLabel")
    encoreResult0299["BackgroundTransparency"]=1

    encoreResult0299["TextWrapped"]=true

    encoreResult0299["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0299["TextYAlignment"]=Enum["TextYAlignment"]["Top"]

    encoreResult0299["TextSize"]=13+48310-48310

    encoreResult0299["Parent"]=encoreResult0294

    encoreParam0237["ApplyTheme"](encoreResult0299,"TextMuted","TextColor3")

    encoreParam0237["ApplyTheme"](encoreResult0299,"SubtextFont","Font")
    local function encoreHelper0076(encoreParam0240)
        if typeof(encoreParam0240)=="Instance"then
            if encoreParam0240:IsA("Player")then
                return encoreParam0240["Character"]or encoreParam0240["CharacterAdded"]:Wait()
            end
            return encoreParam0240
        elseif type(encoreParam0240)=="string"then
            local encoreValue0281=encoreParam0240:match("^%s*['\"]?(.-)['\"]?%s*$")or encoreParam0240
            local encoreResult0300=string["lower"](encoreValue0281)
            if encoreResult0300=="character"or encoreResult0300=="localplayer"or encoreResult0300=="me"or encoreResult0300=="player"or encoreResult0300=="game.players.localplayer"or encoreResult0300==(("game.pla".."yers.localpl").."ayer.ch").."aracter"or encoreResult0300=="players.localplayer"or encoreResult0300=="players.localplayer.character"then
                return encoreLocalPlayer["Character"]or encoreLocalPlayer["CharacterAdded"]:Wait()
            end
            if workspace:FindFirstChild(encoreValue0281)then
                return workspace:FindFirstChild(encoreValue0281)
            end
            if encorePlayersService:FindFirstChild(encoreValue0281)then
                local encoreResult0301=encorePlayersService:FindFirstChild(encoreValue0281)
                return encoreResult0301["Character"]or encoreResult0301["CharacterAdded"]:Wait()
            end
            local encoreValue0282=game
            for encoreIndex0087 in string["gmatch"](encoreValue0281,"[^%.]+")do
                local encoreResult0302=string["lower"](encoreIndex0087)
                if encoreResult0302=="game"then
                    encoreValue0282=game
                elseif encoreResult0302=="workspace"then
                    encoreValue0282=workspace
                elseif encoreResult0302=="players"then
                    encoreValue0282=encorePlayersService
                elseif encoreResult0302=="localplayer"and encoreValue0282==encorePlayersService then
                    encoreValue0282=encoreLocalPlayer["Character"]or encoreLocalPlayer["CharacterAdded"]:Wait()
                elseif encoreResult0302=="character"and encoreValue0282:IsA("Player")then
                    encoreValue0282=encoreValue0282["Character"]or encoreValue0282["CharacterAdded"]:Wait()
                else
                    encoreValue0282=encoreValue0282 and encoreValue0282:FindFirstChild(encoreIndex0087)
                end
            end
            if encoreValue0282 and encoreValue0282~=game then
                if encoreValue0282:IsA("Player")then
                    return encoreValue0282["Character"]or encoreValue0282["CharacterAdded"]:Wait()
                end
                return encoreValue0282
            end
            if encoreParam0240==encoreLocalPlayer["Name"]and encoreLocalPlayer["Character"]then
                return encoreLocalPlayer["Character"]
            end
        end
        return nil
    end
    local encoreValue0283,encoreResult0303,encoreNumber0025,encoreNumber0026,encoreValue0284,encoreValue0285=nil,Vector3["new"](0,1.5,0),7.5,0,math["pi"],nil
    local function encoreHelper0077()
        local encoreValue0286=CFrame["Angles"](0,encoreValue0284,0)*CFrame["Angles"](encoreNumber0026,0,0)
        encoreResult0297["CFrame"]=CFrame["lookAt"](encoreResult0303+(encoreValue0286*Vector3["new"](0,0,encoreNumber0025)),encoreResult0303)
    end
    local function encoreHelper0078(encoreParam0241)
        if encoreValue0285 then
            encoreValue0285:Disconnect()
            encoreValue0285=nil
        end
        if encoreValue0283 then
            encoreValue0283:Destroy()
            encoreValue0283=nil
        end
        local encoreResult0304=encoreHelper0076(encoreParam0241)
        if not encoreResult0304 and(encoreParam0241==nil or encoreParam0241=="Character")then
            encoreResult0304=encoreLocalPlayer["Character"]or encoreLocalPlayer["CharacterAdded"]:Wait()
        end
        if not encoreResult0304 then
            return
        end
        local encoreValue0287=(encoreResult0304==encoreLocalPlayer["Character"]or encoreResult0304:FindFirstChildOfClass("Humanoid")~=nil)
        if encoreValue0287 and encoreResult0304==encoreLocalPlayer["Character"]then
            local encoreNumber0027=0
            while not encoreLocalPlayer:HasAppearanceLoaded()and encoreNumber0027<2+63027-63027 do
                task["wait"](0.1)
                encoreNumber0027=encoreNumber0027+0.1
            end
        end
        local encoreTable0046={[encoreResult0304]=encoreResult0304["Archivable"]}
        encoreResult0304["Archivable"]=true
        for encoreIndex0088,encoreIndex0089 in ipairs(encoreResult0304:GetDescendants())do
            encoreTable0046[encoreIndex0089]=encoreIndex0089["Archivable"]
            pcall(
            function()
                encoreIndex0089["Archivable"]=true
            end)
        end
        local encoreResult0305=encoreResult0304:Clone()
        for SZlUzyKs,encoreIndex0090 in pairs(encoreTable0046)do
            if SZlUzyKs and SZlUzyKs["Parent"]then
                pcall(
                function()
                    SZlUzyKs["Archivable"]=encoreIndex0090
                end)
            end
        end
        if not encoreResult0305 then
            return
        end
        if not encoreResult0305:IsA("Model")and not encoreResult0305:IsA("BasePart")then
            local encoreResult0306=Instance["new"]("Model")
            encoreResult0306["Name"]=encoreResult0305["Name"]
            for AkakeAqSG,encoreIndex0091 in ipairs(encoreResult0305:GetChildren())do
                encoreIndex0091["Parent"]=encoreResult0306
            end
            encoreResult0305:Destroy()
            encoreResult0305=encoreResult0306
        end
        if encoreValue0287 then
            for encoreIndex0092,encoreIndex0093 in ipairs(encoreResult0305:GetChildren())do
                if encoreIndex0093:IsA("Tool")or encoreIndex0093:IsA("Folder")or encoreIndex0093:IsA("Model")then
                    encoreIndex0093:Destroy()
                elseif encoreIndex0093:IsA("BasePart")and not encoreTable0001[encoreIndex0093["Name"] ]then
                    encoreIndex0093:Destroy()
                end
            end
            for ZGbCciAwOqTI,encoreIndex0094 in ipairs(encoreResult0305:GetDescendants())do
                if encoreIndex0094:IsA("BasePart")and not encoreTable0001[encoreIndex0094["Name"] ]and not encoreIndex0094:FindFirstAncestorOfClass("Accessory")then
                    encoreIndex0094:Destroy()
                elseif encoreIndex0094:IsA("BillboardGui")or encoreIndex0094:IsA("SurfaceGui")or encoreIndex0094:IsA("Highlight")or encoreIndex0094:IsA("ParticleEmitter")or encoreIndex0094:IsA("Sound")or encoreIndex0094:IsA("LuaSourceContainer")then
                    encoreIndex0094:Destroy()
                end
            end
        else
            for encoreIndex0095,encoreIndex0096 in ipairs(encoreResult0305:GetDescendants())do
                if encoreIndex0096:IsA("LuaSourceContainer")or encoreIndex0096:IsA("Sound")then
                    encoreIndex0096:Destroy()
                end
            end
        end
        local encoreTable0047={}
        if encoreValue0287 then
            for encoreIndex0097,encoreIndex0098 in ipairs(encoreResult0305:GetDescendants())do
                if encoreIndex0098:IsA("Motor6D")then
                    local encoreResult0307=encoreResult0304:FindFirstChild(encoreIndex0098["Name"],true)
                    if encoreResult0307 and encoreResult0307:IsA("Motor6D")then
                        table["insert"](encoreTable0047,{["Real"]=encoreResult0307,["Clone"]=encoreIndex0098})
                    end
                end
            end
        end
        for encoreIndex0099,encoreIndex0100 in ipairs(encoreResult0305:GetDescendants())do
            if encoreIndex0100:IsA("BasePart")then
                encoreIndex0100["CanCollide"]=false
                if encoreValue0287 then
                    encoreIndex0100["Anchored"]=(encoreIndex0100["Name"]=="HumanoidRootPart")
                    if encoreIndex0100["Name"]=="HumanoidRootPart"then
                        encoreIndex0100["Transparency"]=1
                    else
                        encoreIndex0100["LocalTransparencyModifier"]=0
                        if(encoreTable0001[encoreIndex0100["Name"] ]or encoreIndex0100:IsA("MeshPart")or encoreIndex0100:FindFirstChildWhichIsA("DataModelMesh"))and encoreIndex0100["Transparency"]>=1 then
                            encoreIndex0100["Transparency"]=0
                        end
                    end
                else
                    encoreIndex0100["Anchored"]=true
                end
            end
        end
        local encoreResult0308=encoreResult0305:FindFirstChildOfClass("Humanoid")
        if encoreResult0308 then
            encoreResult0308["DisplayDistanceType"]=Enum["HumanoidDisplayDistanceType"]["None"]
            encoreResult0308["HealthDisplayType"]=Enum["HumanoidHealthDisplayType"]["AlwaysOff"]
        end
        encoreResult0305["Parent"]=kUhRmTTYQWq
        encoreValue0283=encoreResult0305
        local encoreValue0288=encoreResult0304:FindFirstChild("HumanoidRootPart")or(encoreResult0304:IsA("Model")and encoreResult0304["PrimaryPart"])or encoreResult0304:FindFirstChildWhichIsA("BasePart")or(encoreResult0304:IsA("BasePart")and encoreResult0304)
        local encoreValue0289=encoreResult0305:FindFirstChild("HumanoidRootPart")or(encoreResult0305:IsA("Model")and encoreResult0305["PrimaryPart"])or encoreResult0305:FindFirstChildWhichIsA("BasePart")or(encoreResult0305:IsA("BasePart")and encoreResult0305)
        local encoreValue0290,encoreValue0291
        if encoreValue0287 then
            if encoreValue0289 then
                encoreValue0289["CFrame"]=CFrame["new"](0,0,0)
            end
            for encoreIndex0101,encoreIndex0102 in ipairs(encoreTable0047)do
                encoreIndex0102["Clone"]["Transform"],encoreIndex0102["Clone"]["C0"],encoreIndex0102["Clone"]["C1"]=encoreIndex0102["Real"]["Transform"],encoreIndex0102["Real"]["C0"],encoreIndex0102["Real"]["C1"]
            end
            encoreValue0290,encoreValue0291=encoreResult0305:GetBoundingBox()
            encoreResult0303=encoreValue0290["Position"]
        elseif encoreResult0305:IsA("Model")then
            encoreResult0305["PrimaryPart"]=nil
            local encoreResult0309=encoreResult0305:GetBoundingBox()
            encoreResult0305:PivotTo(encoreResult0305:GetPivot()+(-encoreResult0309["Position"]))

            encoreValue0290,encoreValue0291=encoreResult0305:GetBoundingBox()

            encoreResult0303=encoreValue0290["Position"]
        else
            encoreResult0305["CFrame"]=CFrame["new"](0,0,0)

            encoreValue0291=encoreResult0305["Size"]

            encoreResult0303=Vector3["new"](0,0,0)
        end
        local encoreResult0310=math["max"](encoreValue0291["X"],encoreValue0291["Y"],encoreValue0291["Z"],0.1)
        encoreNumber0025=(encoreResult0310/(2+33260-33260))/math["tan"](math["rad"](encoreResult0297["FieldOfView"]/(2+15724-15724)))*1.45

        encoreNumber0026,encoreValue0284=0,math["pi"]

        encoreHelper0077()

        encoreValue0285=encoreRunService["RenderStepped"]:Connect(
        function()
            if not encoreResult0296["Parent"]then
                if encoreValue0285 then
                    encoreValue0285:Disconnect()
                    encoreValue0285=nil
                end
                return
            end
            if not encoreParam0238["IsVisible"]()or not encoreResult0296["Visible"]or encoreResult0296["AbsoluteSize"]["X"]<=0 then
                return
            end
            if not encoreResult0304 or not encoreResult0304["Parent"]then
                return
            end
            if encoreValue0287 then
                if encoreValue0289 then
                    encoreValue0289["CFrame"]=CFrame["new"](0,0,0)
                end
                for lTJjTnqk,encoreIndex0103 in ipairs(encoreTable0047)do
                    encoreIndex0103["Clone"]["Transform"],encoreIndex0103["Clone"]["C0"],encoreIndex0103["Clone"]["C1"]=encoreIndex0103["Real"]["Transform"],encoreIndex0103["Real"]["C0"],encoreIndex0103["Real"]["C1"]
                end
            elseif encoreValue0288 and encoreValue0288["Parent"]then
                local encoreValue0292=encoreValue0288["CFrame"]-encoreValue0288["CFrame"]["Position"]
                if encoreResult0305:IsA("Model")then
                    encoreResult0305:PivotTo(CFrame["new"](encoreResult0303)*encoreValue0292)
                elseif encoreResult0305:IsA("BasePart")then
                    encoreResult0305["CFrame"]=CFrame["new"](encoreResult0303)*encoreValue0292
                end
            end
            encoreHelper0077()
        end)

        encoreParam0237["TrackConnection"](encoreValue0285)
    end
    task["spawn"](
    function()
        task["wait"](0.2)
        encoreHelper0078(encoreValue0279)
    end)

    encoreParam0237["TrackConnection"](encoreLocalPlayer["CharacterAdded"]:Connect(
    function(encoreParam0242)
        if encoreValue0279==nil or encoreValue0279=="Character"or encoreValue0279==encoreLocalPlayer["Character"]or(type(encoreValue0279)=="string"and string["find"](string["lower"](encoreValue0279),"character"))then
            task["wait"](0.5)
            encoreHelper0078(encoreParam0242)
        end
    end))

    encoreParam0237["TrackConnection"](encoreResult0296["InputBegan"]:Connect(
    function(encoreParam0243)
        if encoreParam0243["UserInputType"]==Enum["UserInputType"]["MouseButton2"]then
            local encoreResult0311=Vector2["new"](encoreParam0243["Position"]["X"],encoreParam0243["Position"]["Y"])
            encoreParam0237["StartDrag"](Enum["UserInputType"]["MouseButton2"],
            function(encoreParam0244)
                local encoreResult0312=Vector2["new"](encoreParam0244["Position"]["X"],encoreParam0244["Position"]["Y"])
                local encoreValue0293=encoreResult0312-encoreResult0311
                encoreResult0311=encoreResult0312

                encoreValue0284=encoreValue0284-(encoreValue0293["X"]*0.015)

                encoreNumber0026=math["clamp"](encoreNumber0026-(encoreValue0293["Y"]*0.015),-math["rad"](80+43107-43107),math["rad"](80+53433-53433))
            end)
        end
    end))
    local function encoreHelper0079(encoreParam0245)
        if encoreParam0237["IsZooming"]or not encoreResult0294["Parent"]then
            return
        end
        if not encoreParam0245 and not encoreParam0238["IsVisible"]()then
            encoreParam0238["MarkDirty"]()
            return
        end
        local encoreResult0313=encoreParam0238["GetScale"]()
        local BQjKBNaCo=(encoreResult0294["AbsoluteSize"]["X"]/encoreResult0313)-(24+45844-45844)
        if BQjKBNaCo<=0 then
            return
        end
        local encoreResult0314=math["floor"](BQjKBNaCo*(encoreResult0292/(100+10381-10381)))
        local encoreValue0294=encoreResult0314
        encoreResult0296["Size"]=UDim2["new"](0,encoreResult0314,0,encoreValue0294)
        local encoreValue0295=BQjKBNaCo-encoreResult0314-(14+30238-30238)
        if encoreResult0292==100+46974-46974 or encoreResult0292==0 or encoreValue0295<40+227E2-227E2 or encoreValue0280==""then
            encoreResult0298["Visible"]=false

            encoreResult0299["Visible"]=(encoreValue0280~="")

            encoreResult0296["Visible"]=(encoreResult0292>0)

            encoreResult0299["Size"]=UDim2["new"](1,0,0,0)

            encoreResult0299["Position"]=UDim2["new"](0,0,0,encoreResult0292>0 and(encoreValue0294+(10+54141-54141))or 0)

            encoreResult0299["Text"]=encoreValue0280

            encoreResult0299["AutomaticSize"]=Enum["AutomaticSize"]["Y"]
        else
            encoreResult0298["Visible"]=true
            encoreResult0296["Visible"]=true
            local encoreResult0315=string["len"](encoreValue0280)
            local ktXvROEn,encoreValue0296,encoreValue0297=1,encoreResult0315,encoreResult0315
            while ktXvROEn<=encoreValue0296 do
                local encoreResult0316=math["floor"]((ktXvROEn+encoreValue0296)/(2+41233-41233))
                local encoreResult0317=encoreTextService:GetTextSize(string["sub"](encoreValue0280,1,encoreResult0316),13+37262-37262,Enum["Font"]["Gotham"],Vector2["new"](encoreValue0295,10000+63040-63040))
                if encoreResult0317["Y"]>encoreValue0294 then
                    encoreValue0296=encoreResult0316-1
                else
                    encoreValue0297=encoreResult0316
                    ktXvROEn=encoreResult0316+1
                end
            end
            if encoreValue0297<encoreResult0315 then
                local encoreValue0298=encoreValue0297
                while encoreValue0298>0 and string["sub"](encoreValue0280,encoreValue0298,encoreValue0298):match("%S")do
                    encoreValue0298=encoreValue0298-1
                end
                if encoreValue0298>0 then
                    encoreValue0297=encoreValue0298
                end
            end
            encoreResult0298["Position"]=UDim2["new"](0,encoreResult0314+(14+57541-57541),0,0)

            encoreResult0298["Size"]=UDim2["new"](0,encoreValue0295,0,encoreValue0294)

            encoreResult0298["Text"]=string["sub"](encoreValue0280,1,encoreValue0297)

            encoreResult0298["AutomaticSize"]=Enum["AutomaticSize"]["None"]
            local ljDSwYAfXKQ=string["gsub"](string["sub"](encoreValue0280,encoreValue0297+1),"^%s+","")
            if ljDSwYAfXKQ~=""then
                encoreResult0299["Visible"]=true

                encoreResult0299["Position"]=UDim2["new"](0,0,0,encoreValue0294+(10+18024-18024))

                encoreResult0299["Size"]=UDim2["new"](1,0,0,0)

                encoreResult0299["Text"]=ljDSwYAfXKQ

                encoreResult0299["AutomaticSize"]=Enum["AutomaticSize"]["Y"]
            else
                encoreResult0299["Visible"]=false
            end
        end
        encoreHelper0075()
    end
    encoreParam0238["RegisterSync"](
    function()
        encoreHelper0079(true)
    end)

    encoreParam0237["TrackConnection"](encoreResult0294:GetPropertyChangedSignal("AbsoluteSize"):Connect(
    function()
        encoreHelper0079(false)
    end))

    task["defer"](
    function()
        encoreHelper0079(true)
    end)

    encoreParam0238["RegisterElement"](encoreValue0278,encoreResult0293)
    local encoreTable0048={}
    function encoreTable0048:SetObject(encoreParam0246)
        encoreValue0279=encoreParam0246
        encoreHelper0078(encoreParam0246)
    end
    function encoreTable0048:SetSize(encoreParam0247)
        encoreResult0292=math["clamp"](encoreParam0247,0,100+58085-58085)
        encoreHelper0079(true)
    end
    function encoreTable0048:SetDescription(uElcXxDB)
        encoreValue0280=uElcXxDB
        encoreHelper0079(true)
    end
    function encoreTable0048:ResetRotation()
        encoreNumber0026=0
        encoreValue0284=math["pi"]
    end
    return encoreTable0048
end
local function ilHhTPrXH(encoreParam0248,encoreParam0249,encoreParam0250)
    local encoreResult0318=Instance["new"]("TextLabel")
    encoreResult0318["Size"]=UDim2["new"](1,0,0,0)

    encoreResult0318["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

    encoreResult0318["BackgroundTransparency"]=1

    encoreResult0318["TextSize"]=13+5904-5904

    encoreResult0318["Text"]=encoreParam0250

    encoreResult0318["TextWrapped"]=true

    encoreResult0318["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0318["LayoutOrder"]=2+37976-37976

    encoreResult0318["Parent"]=encoreParam0249["Container"]

    encoreParam0248["ApplyTheme"](encoreResult0318,"TextMuted","TextColor3")

    encoreParam0248["ApplyTheme"](encoreResult0318,"SubtextFont","Font")
    local function RIQlqJoCNr(encoreParam0251)
        encoreResult0318["TextSize"]=(encoreParam0251==3+46873-46873 or encoreParam0251==4+30627-30627)and 12+4066-4066 or 13+11419-11419
    end
    table["insert"](encoreParam0248["Window"]["_styleCallbacks"],RIQlqJoCNr)

    RIQlqJoCNr(encoreParam0248["THEME"]["ElementStyle"])

    encoreParam0249["RegisterElement"](encoreParam0250,encoreResult0318)
    local hZwFsqwLTFd={}
    function hZwFsqwLTFd:SetText(encoreParam0252)
        encoreResult0318["Text"]=encoreParam0252
    end
    return hZwFsqwLTFd
end
local function encoreHelper0080(encoreParam0253,encoreParam0254,encoreParam0255)
    local encoreValue0299=type(encoreParam0255)=="string"and encoreParam0255~=""
    local encoreResult0319=Instance["new"]("Frame")
    encoreResult0319["Size"]=UDim2["new"](1,0,0,24+60442-60442)

    encoreResult0319["BackgroundTransparency"]=1

    encoreResult0319["LayoutOrder"]=2+29454-29454

    encoreResult0319["Parent"]=encoreParam0254["Container"]
    local function encoreHelper0081(encoreParam0256)
        encoreResult0319["Size"]=UDim2["new"](1,0,0,(encoreParam0256==3+23742-23742 or encoreParam0256==4+495-495)and 16+44807-44807 or 24+19186-19186)
    end
    table["insert"](encoreParam0253["Window"]["_styleCallbacks"],encoreHelper0081)
    encoreHelper0081(encoreParam0253["THEME"]["ElementStyle"])
    local encoreValue0300,encoreValue0301,encoreValue0302
    local function encoreHelper0082(encoreParam0257)
        if encoreParam0253["IsZooming"]or not encoreValue0300 or not encoreResult0319["Parent"]then
            return
        end
        if not encoreParam0257 and not encoreParam0254["IsVisible"]()then
            encoreParam0254["MarkDirty"]()
            return
        end
        local encoreResult0320=encoreParam0254["GetScale"]()
        local encoreValue0303=encoreResult0319["AbsoluteSize"]["X"]/encoreResult0320
        if encoreValue0303<=0 then
            return
        end
        local encoreValue0304=encoreValue0300["AbsoluteSize"]["X"]/encoreResult0320
        local encoreResult0321=math["max"](0,(encoreValue0303/(2+50499-50499))-(encoreValue0304/(2+42296-42296))-(12+61618-61618))
        if encoreValue0301 then
            encoreValue0301["Size"]=UDim2["new"](0,encoreResult0321,0,1)
            encoreValue0301["Position"]=UDim2["new"](0.5,-((encoreValue0304/(2+39075-39075))+(8+33152-33152)),0.5,0)
        end
        if encoreValue0302 then
            encoreValue0302["Size"]=UDim2["new"](0,encoreResult0321,0,1)
            encoreValue0302["Position"]=UDim2["new"](0.5,((encoreValue0304/(2+49756-49756))+(8+54055-54055)),0.5,0)
        end
    end
    if not encoreValue0299 then
        local encoreResult0322=Instance["new"]("Frame")
        encoreResult0322["Size"]=UDim2["new"](1,-(8+56675-56675),0,1)

        encoreResult0322["Position"]=UDim2["fromScale"](0.5,0.5)

        encoreResult0322["AnchorPoint"]=Vector2["new"](0.5,0.5)

        encoreResult0322["BorderSizePixel"]=0

        encoreResult0322["Parent"]=encoreResult0319

        encoreParam0253["ApplyTheme"](encoreResult0322,"Outlines","BackgroundColor3")
    else
        encoreValue0300=Instance["new"]("TextLabel")

        encoreValue0300["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        encoreValue0300["Size"]=UDim2["new"](0,0,1,0)

        encoreValue0300["Position"]=UDim2["fromScale"](0.5,0.5)

        encoreValue0300["AnchorPoint"]=Vector2["new"](0.5,0.5)

        encoreValue0300["BackgroundTransparency"]=1

        encoreValue0300["TextSize"]=11+56683-56683

        encoreValue0300["Text"]=encoreParam0255

        encoreValue0300["ZIndex"]=2+7354-7354

        encoreValue0300["Parent"]=encoreResult0319

        encoreParam0253["ApplyTheme"](encoreValue0300,"TextMuted","TextColor3")

        encoreParam0253["ApplyTheme"](encoreValue0300,"SubtextFont","Font")

        encoreValue0301=Instance["new"]("Frame")

        encoreValue0301["AnchorPoint"]=Vector2["new"](1,0.5)

        encoreValue0301["BorderSizePixel"]=0

        encoreValue0301["Parent"]=encoreResult0319

        encoreParam0253["ApplyTheme"](encoreValue0301,"Outlines","BackgroundColor3")

        encoreValue0302=Instance["new"]("Frame")

        encoreValue0302["AnchorPoint"]=Vector2["new"](0,0.5)

        encoreValue0302["BorderSizePixel"]=0

        encoreValue0302["Parent"]=encoreResult0319

        encoreParam0253["ApplyTheme"](encoreValue0302,"Outlines","BackgroundColor3")

        encoreParam0254["RegisterSync"](
        function()
            encoreHelper0082(true)
        end)

        encoreParam0253["TrackConnection"](encoreValue0300:GetPropertyChangedSignal("AbsoluteSize"):Connect(
        function()
            encoreHelper0082(false)
        end))

        encoreParam0253["TrackConnection"](encoreResult0319:GetPropertyChangedSignal("AbsoluteSize"):Connect(
        function()
            encoreHelper0082(false)
        end))

        task["defer"](
        function()
            encoreHelper0082(true)
        end)
    end
    encoreParam0254["RegisterElement"](encoreParam0255 or "Section",encoreResult0319)
    local encoreTable0049={}
    function encoreTable0049:SetText(encoreParam0258)
        if encoreValue0300 then
            encoreValue0300["Text"]=encoreParam0258
            task["defer"](
            function()
                encoreHelper0082(true)
            end)
        end
    end
    return encoreTable0049
end
local function encoreHelper0083(encoreParam0259,encoreParam0260,OLSFQxDl,encoreParam0261,encoreParam0262,FMBmIjSsI,encoreParam0263,YdmcbgPxG)
    local encoreTable0050={}
    local encoreValue0305=2+54767-54767
    YdmcbgPxG=YdmcbgPxG or{}
    local encoreTable0051={["Container"]=encoreParam0260,["OwnerPage"]=YdmcbgPxG["OwnerPage"],["IsEditor"]=YdmcbgPxG["IsEditor"]==true,["IsDetachedCheck"]=YdmcbgPxG["IsDetachedCheck"],["NextId"]=
    function()
        return encoreValue0305+1
    end,["IsVisible"]=
    function()
        if YdmcbgPxG["IsDetachedCheck"]and YdmcbgPxG["IsDetachedCheck"]()then
            return true
        end
        if YdmcbgPxG["IsEditor"]then
            return encoreParam0259["EditorPanel"]~=nil and encoreParam0259["EditorPanel"]["Visible"]
        end
        if not encoreParam0259["IsUIOpen"]or not encoreParam0259["wrapper"]or not encoreParam0259["wrapper"]["Visible"]then
            return false
        end
        if encoreParam0259["SearchPage"]and encoreParam0259["SearchPage"]["Visible"]then
            return encoreParam0260:IsDescendantOf(encoreParam0259["SearchPage"])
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
        return encoreTouchEnabled and 0.65 or 1
    end,["MarkDirty"]=
    function()
        if YdmcbgPxG["MarkDirty"]then
            YdmcbgPxG["MarkDirty"]()
        end
    end,["RegisterSync"]=
    function(encoreParam0264)
        if YdmcbgPxG["RegisterSync"]then
            YdmcbgPxG["RegisterSync"](encoreParam0264)
        end
    end,["RegisterAPI"]=
    function(encoreParam0265,encoreParam0266,xaUslcVHaWkt,encoreParam0267)
        if not OLSFQxDl or not FMBmIjSsI or not encoreParam0266 then
            return
        end
        local encoreValue0306=FMBmIjSsI.."~"..OLSFQxDl.."~"..encoreParam0266
        if encoreParam0263 then
            encoreParam0259["Window"]["_themeElements"][encoreValue0306]={["Type"]=encoreParam0265,["API"]=xaUslcVHaWkt}
            encoreParam0259["Window"]["_themeControls"][OLSFQxDl.."~"..encoreParam0266]={["Type"]=encoreParam0265,["API"]=xaUslcVHaWkt}
        else
            encoreParam0259["Window"]["_configElements"][encoreValue0306]={["Type"]=encoreParam0265,["API"]=xaUslcVHaWkt}
            if encoreParam0265=="Keybind"or encoreParam0265=="ButtonKeybind"or(encoreParam0265=="Toggle"and encoreParam0267)then
                encoreParam0259["Window"]["_keybindElements"][encoreValue0306]={["Type"]=encoreParam0265,["API"]=xaUslcVHaWkt}
            end
        end
    end,["RegisterElement"]=
    function(encoreParam0268,encoreParam0269)
        encoreValue0305=encoreValue0305+1
        encoreParam0269["LayoutOrder"]=encoreValue0305
        if OLSFQxDl and encoreParam0262 and not encoreParam0263 then
            table["insert"](encoreParam0259["Window"]["_searchRegistry"],{["Name"]=string["lower"](tostring(encoreParam0268)),["UI"]=encoreParam0269,["OriginalParent"]=encoreParam0260,["BlockName"]=OLSFQxDl,["BlockIcon"]=encoreParam0261,["BlockSide"]=encoreParam0262,["InSearch"]=false})
        end
    end}
    function encoreTable0050:CreatePicture(ACWJgVXfpS)
        return RQmPbxHN(encoreParam0259,encoreTable0051,ACWJgVXfpS)
    end
    function encoreTable0050:CreateObject(encoreParam0270)
        return encoreHelper0074(encoreParam0259,encoreTable0051,encoreParam0270)
    end
    function encoreTable0050:CreateButton(encoreParam0271)
        return encoreHelper0065(encoreParam0259,encoreTable0051,encoreParam0271)
    end
    function encoreTable0050:CreateButtonKeybind(encoreParam0272)
        return encoreHelper0067(encoreParam0259,encoreTable0051,encoreParam0272)
    end
    function encoreTable0050:CreateToggle(encoreParam0273)
        return encoreHelper0059(encoreParam0259,encoreTable0051,encoreParam0273)
    end
    function encoreTable0050:CreateInput(encoreParam0274)
        return encoreHelper0063(encoreParam0259,encoreTable0051,encoreParam0274)
    end
    function encoreTable0050:CreateDropdown(encoreParam0275)
        return encoreHelper0041(encoreParam0259,encoreTable0051,encoreParam0275)
    end
    function encoreTable0050:CreateSlider(encoreParam0276)
        return encoreHelper0052(encoreParam0259,encoreTable0051,encoreParam0276)
    end
    function encoreTable0050:CreateRangeSlider(encoreParam0277)
        return PxOElxyG(encoreParam0259,encoreTable0051,encoreParam0277)
    end
    function encoreTable0050:CreateColorpicker(encoreParam0278)
        return encoreHelper0069(encoreParam0259,encoreTable0051,encoreParam0278)
    end
    function encoreTable0050:CreateLabel(encoreParam0279)
        return ilHhTPrXH(encoreParam0259,encoreTable0051,encoreParam0279)
    end
    function encoreTable0050:CreateSection(encoreParam0280)
        return encoreHelper0080(encoreParam0259,encoreTable0051,encoreParam0280)
    end
    function encoreTable0050:CreateKeybind(encoreParam0281)
        return NTAnoyorRlkeb(encoreParam0259,encoreTable0051,encoreParam0281,encoreParam0263)
    end
    return encoreTable0050
end
local function smlEGDxBEQIAXP(ZvEQlGAMX)
    local encoreValue0307=ZvEQlGAMX["Window"]
    local encoreValue0308=ZvEQlGAMX["THEME"]
    local zLAEPEbqBU=encoreValue0307["SettingsTab"]
    local encoreResult0323=zLAEPEbqBU:CreateBlock({["Name"]="UI Configuration",["Side"]="Left"})
    local encoreResult0324=encoreResult0323:CreateToggle({["Name"]="GUI Edit",["Default"]=false,["Callback"]=
    function(encoreParam0282)
        encoreValue0307["ToggleEditMode"](encoreParam0282)
    end})
    ZvEQlGAMX["EditToggleAPI"]=encoreResult0324
    encoreResult0323:CreateLabel((("Enable GUI Edit to visually customize the".." menu with a blurred backdro").."p. Drag the editor header o").."r Snap it near the GUI.")
    local encoreResult0325=zLAEPEbqBU:CreateBlock({["Name"]="Theme Management",["Side"]="Left"})
    encoreHelper0003(encoreValue0307["ThemeFolder"])
    local function encoreHelper0084()
        local encoreTable0052={}
        encoreHelper0003(encoreValue0307["ThemeFolder"])
        for encoreIndex0104,encoreIndex0105 in pairs(encoreHelper0007(encoreValue0307["ThemeFolder"]))do
            local encoreResult0326=tostring(encoreIndex0105):gsub("[%z\r\n%s]+$","")
            if encoreResult0326:lower():match("%.json$")then
                local qHIRNAdI=encoreResult0326:match("([^/\\]+)%.[jJ][sS][oO][nN]$")
                if qHIRNAdI and qHIRNAdI~=""then
                    table["insert"](encoreTable0052,qHIRNAdI)
                end
            end
        end
        return encoreTable0052
    end
    local encoreValue0309=encoreValue0307["ThemeFolder"].."/autoload_theme.txt"
    local encoreResult0327=encoreHelper0005(encoreValue0309)
    encoreResult0327=encoreResult0327 and encoreResult0327:match("^%s*(.-)%s*$")or ""
    local encoreResult0328=encoreResult0325:CreateInput({["Name"]="Theme Name",["Placeholder"]="Enter theme name..."})
    local encoreResult0329=encoreResult0325:CreateDropdown({["Name"]="Select Theme",["Options"]=encoreHelper0084(),["Default"]=(encoreResult0327~=""and encoreResult0327 or nil)})
    encoreResult0325:CreateButton({["Name"]="Load Theme",["Callback"]=
    function()
        local encoreValue0310=encoreResult0329:Save()["Selected"]
        if encoreValue0310 and encoreValue0310~=""then
            local encoreResult0330=encoreHelper0005(encoreValue0307["ThemeFolder"].."/"..encoreValue0310..".json")
            if encoreResult0330 and encoreResult0330~=""then
                local lfCHdBFlGLrVCH,encoreValue0311=pcall(
                function()
                    return encoreHttpService:JSONDecode(encoreResult0330)
                end)
                if lfCHdBFlGLrVCH and type(encoreValue0311)=="table"then
                    for encoreIndex0106,encoreIndex0107 in pairs(encoreValue0311)do
                        if encoreIndex0106=="SidebarWidth"then
                            ZvEQlGAMX["UpdateSidebarWidth"](encoreIndex0107)
                        elseif encoreValue0307["_themeElements"][encoreIndex0106]then
                            encoreValue0307["_themeElements"][encoreIndex0106]["API"]:Load(encoreIndex0107)
                        end
                    end
                    encoreValue0307:Notify({["Title"]="Theme System",["Description"]="Loaded theme: "..encoreValue0310,["Duration"]=3+24137-24137,["Icon"]=encoreText0002})
                end
            end
        end
    end})

    encoreResult0325:CreateButton({["Name"]="Save Theme",["Callback"]=
    function()
        local encoreValue0312=encoreResult0328:Save()["Text"]
        if not encoreValue0312 or encoreValue0312==""then
            encoreValue0312=encoreResult0329:Save()["Selected"]
        end
        if encoreValue0312 and encoreValue0312~=""then
            local encoreTable0053={}
            for encoreIndex0108,encoreIndex0109 in pairs(encoreValue0307["_themeElements"])do
                if not string["find"](encoreIndex0108,"~Configuration~")and not string["find"](encoreIndex0108,"~Theme Management~")and not string["find"](encoreIndex0108,"~UI Configuration~")then
                    local wxBvplKek=encoreIndex0109["API"]:Save()
                    if wxBvplKek then
                        encoreTable0053[encoreIndex0108]=wxBvplKek
                    end
                end
            end
            encoreTable0053["SidebarWidth"]=ZvEQlGAMX["CurrentSidebarWidth"]

            encoreHelper0003(encoreValue0307["ThemeFolder"])

            encoreHelper0004(encoreValue0307["ThemeFolder"].."/"..encoreValue0312..".json",encoreHttpService:JSONEncode(encoreTable0053))

            encoreResult0329:SetOptions(encoreHelper0084())

            encoreResult0329:Set(encoreValue0312)

            encoreValue0307:Notify({["Title"]="Theme System",["Description"]="Saved theme: "..encoreValue0312,["Duration"]=3+53961-53961,["Icon"]=encoreText0002})
        else
            encoreValue0307:Notify({["Title"]="Theme Error",["Description"]="Enter a theme name first.",["Duration"]=3+41349-41349})
        end
    end})

    encoreResult0325:CreateButton({["Name"]="Refresh List",["Callback"]=
    function()
        encoreResult0329:SetOptions(encoreHelper0084())
        encoreValue0307:Notify({["Title"]="Theme System",["Description"]="Theme list refreshed.",["Duration"]=2+293E2-293E2})
    end})

    encoreResult0325:CreateButton({["Name"]="Delete Theme",["Callback"]=
    function()
        local encoreValue0313=encoreResult0329:Save()["Selected"]
        if encoreValue0313 and encoreValue0313~=""then
            encoreHelper0006(encoreValue0307["ThemeFolder"].."/"..encoreValue0313..".json")

            encoreResult0329:SetOptions(encoreHelper0084())

            encoreResult0329:Set(nil)

            encoreValue0307:Notify({["Title"]="Theme System",["Description"]="Deleted theme: "..encoreValue0313,["Duration"]=3+19715-19715,["Icon"]=encoreText0002})
        end
    end})
    local encoreFlag0021=true
    encoreResult0325:CreateToggle({["Name"]="Auto-Load Selected Theme",["Default"]=(encoreResult0327~=""),["Callback"]=
    function(encoreParam0283)
        if encoreFlag0021 then
            return
        end
        if encoreParam0283 then
            local encoreValue0314=encoreResult0329:Save()["Selected"]
            if encoreValue0314 and encoreValue0314~=""then
                encoreHelper0004(encoreValue0309,encoreValue0314)
            else
                encoreValue0307:Notify({["Title"]="Error",["Description"]=((("Please sele".."ct a t").."heme firs").."t to auto").."-load.",["Duration"]=3+27496-27496})
            end
        else
            encoreHelper0006(encoreValue0309)
        end
    end})
    encoreFlag0021=false
    local function encoreHelper0085(encoreParam0284,encoreParam0285)
        local MTOqXioJI=Instance["new"]("Frame")
        MTOqXioJI["Size"]=UDim2["new"](1,0,0,40+32283-32283)

        MTOqXioJI["Parent"]=(encoreParam0285=="Right")and ZvEQlGAMX["ThemeEditorRight"]or ZvEQlGAMX["ThemeEditorLeft"]

        ZvEQlGAMX["ApplyTheme"](MTOqXioJI,"Card","BackgroundColor3")

        ZvEQlGAMX["ApplyTheme"](MTOqXioJI,"CardTrans","BackgroundTransparency")
        local encoreResult0331=Instance["new"]("UICorner")
        encoreResult0331["Parent"]=MTOqXioJI

        ZvEQlGAMX["RegisterCorner"](encoreResult0331,"Element")

        ZvEQlGAMX["AttachStroke"](MTOqXioJI,"Block","Element")
        local ZKvTpYGp=Instance["new"]("Frame")
        ZKvTpYGp["Size"]=UDim2["new"](1,0,0,0)

        ZKvTpYGp["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        ZKvTpYGp["BackgroundTransparency"]=1

        ZKvTpYGp["ZIndex"]=2+5776-5776

        ZKvTpYGp["Parent"]=MTOqXioJI
        local function encoreHelper0086()
            if MTOqXioJI["Parent"]then
                local encoreValue0315=ZvEQlGAMX["EditorScaleVal"]or 1
                MTOqXioJI["Size"]=UDim2["new"](1,0,0,math["max"](30+46896-46896,math["round"](ZKvTpYGp["AbsoluteSize"]["Y"]/encoreValue0315)))
            end
        end
        ZvEQlGAMX["TrackConnection"](ZKvTpYGp:GetPropertyChangedSignal("AbsoluteSize"):Connect(encoreHelper0086))
        task["defer"](encoreHelper0086)
        local encoreResult0332=Instance["new"]("UIPadding")
        encoreResult0332["PaddingTop"],encoreResult0332["PaddingBottom"],encoreResult0332["PaddingLeft"],encoreResult0332["PaddingRight"]=UDim["new"](0,12+46336-46336),UDim["new"](0,12+14698-14698),UDim["new"](0,12+42068-42068),UDim["new"](0,12+7590-7590)
        encoreResult0332["Parent"]=ZKvTpYGp
        local encoreResult0333=Instance["new"]("UIListLayout")
        encoreResult0333["FillDirection"]=Enum["FillDirection"]["Vertical"]

        encoreResult0333["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        encoreResult0333["Padding"]=UDim["new"](0,6+1453-1453)

        encoreResult0333["Parent"]=ZKvTpYGp
        local encoreResult0334=Instance["new"]("TextLabel")
        encoreResult0334["Size"]=UDim2["new"](1,0,0,20+52101-52101)

        encoreResult0334["BackgroundTransparency"]=1

        encoreResult0334["TextSize"]=13+21114-21114

        encoreResult0334["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        encoreResult0334["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

        encoreResult0334["Text"]=encoreParam0284

        encoreResult0334["Parent"]=ZKvTpYGp

        ZvEQlGAMX["ApplyTheme"](encoreResult0334,"Text","TextColor3")

        ZvEQlGAMX["ApplyTheme"](encoreResult0334,"TextFont","Font")
        local encoreResult0335=Instance["new"]("Frame")
        encoreResult0335["Size"]=UDim2["new"](1,0,0,1)

        encoreResult0335["BorderSizePixel"]=0

        encoreResult0335["Parent"]=ZKvTpYGp

        ZvEQlGAMX["ApplyTheme"](encoreResult0335,"Outlines","BackgroundColor3")
        local function encoreHelper0087(encoreParam0286)
            if encoreParam0286==3+25922-25922 or encoreParam0286==4+423-423 then
                encoreResult0332["PaddingTop"],encoreResult0332["PaddingBottom"]=UDim["new"](0,8+42279-42279),UDim["new"](0,8+21329-21329)

                encoreResult0332["PaddingLeft"],encoreResult0332["PaddingRight"]=UDim["new"](0,8+16665-16665),UDim["new"](0,8+48631-48631)

                encoreResult0333["Padding"]=UDim["new"](0,4+34302-34302)

                encoreResult0334["Size"]=UDim2["new"](1,0,0,16+39335-39335)
            else
                encoreResult0332["PaddingTop"],encoreResult0332["PaddingBottom"]=UDim["new"](0,12+42007-42007),UDim["new"](0,12+51341-51341)

                encoreResult0332["PaddingLeft"],encoreResult0332["PaddingRight"]=UDim["new"](0,12+30197-30197),UDim["new"](0,12+10999-10999)

                encoreResult0333["Padding"]=UDim["new"](0,6+21065-21065)

                encoreResult0334["Size"]=UDim2["new"](1,0,0,20+22378-22378)
            end
        end
        table["insert"](encoreValue0307["_styleCallbacks"],encoreHelper0087)
        encoreHelper0087(encoreValue0308["ElementStyle"])
        local encoreTable0054={["IsEditor"]=true,["RegisterSync"]=
        function(encoreParam0287)
            table["insert"](ZvEQlGAMX["EditorSyncCallbacks"],encoreParam0287)
        end}
        return encoreHelper0083(ZvEQlGAMX,ZKvTpYGp,encoreParam0284,"",encoreParam0285,"SettingsTab",true,encoreTable0054)
    end
    local encoreResult0336=encoreHelper0085("Colors","Left")
    encoreResult0336:CreateColorpicker({["Name"]="Accent Color",["Default"]=encoreValue0308["Accent"],["Callback"]=
    function(encoreParam0288)
        ZvEQlGAMX["UpdateTheme"]("Accent",encoreParam0288)
    end})

    encoreResult0336:CreateColorpicker({["Name"]="Background",["Default"]=encoreValue0308["Background"],["Callback"]=
    function(encoreParam0289)
        ZvEQlGAMX["UpdateTheme"]("Background",encoreParam0289)
    end})

    encoreResult0336:CreateColorpicker({["Name"]="Sidebar",["Default"]=encoreValue0308["Sidebar"],["Callback"]=
    function(encoreParam0290)
        ZvEQlGAMX["UpdateTheme"]("Sidebar",encoreParam0290)
    end})

    encoreResult0336:CreateColorpicker({["Name"]="Cards & Panels",["Default"]=encoreValue0308["Card"],["Callback"]=
    function(encoreParam0291)
        ZvEQlGAMX["UpdateTheme"]("Card",encoreParam0291)
    end})

    encoreResult0336:CreateColorpicker({["Name"]="Elements",["Default"]=encoreValue0308["Element"],["Callback"]=
    function(encoreParam0292)
        ZvEQlGAMX["UpdateTheme"]("Element",encoreParam0292)
    end})

    encoreResult0336:CreateColorpicker({["Name"]="Inputs & Highlights",["Default"]=encoreValue0308["Input"],["Callback"]=
    function(VYtKpvzHSH)
        ZvEQlGAMX["UpdateTheme"]("Input",VYtKpvzHSH)
    end})

    encoreResult0336:CreateColorpicker({["Name"]="Outlines & Borders",["Default"]=encoreValue0308["Outlines"],["Callback"]=
    function(encoreParam0293)
        ZvEQlGAMX["UpdateTheme"]("Outlines",encoreParam0293)
    end})

    encoreResult0336:CreateColorpicker({["Name"]="Main Text",["Default"]=encoreValue0308["Text"],["Callback"]=
    function(encoreParam0294)
        ZvEQlGAMX["UpdateTheme"]("Text",encoreParam0294)
    end})

    encoreResult0336:CreateColorpicker({["Name"]="Subtext",["Default"]=encoreValue0308["TextMuted"],["Callback"]=
    function(encoreParam0295)
        ZvEQlGAMX["UpdateTheme"]("TextMuted",encoreParam0295)
    end})
    local encoreResult0337=encoreHelper0085("Transparency","Left")
    encoreResult0337:CreateSlider({["Name"]="Background",["Min"]=0,["Max"]=100+52996-52996,["Step"]=1,["Default"]=math["round"](encoreValue0308["BackgroundTrans"]*(100+51630-51630)),["Callback"]=
    function(encoreParam0296)
        ZvEQlGAMX["UpdateTheme"]("BackgroundTrans",encoreParam0296/(100+1446-1446))
    end})

    encoreResult0337:CreateSlider({["Name"]="Bg Image",["Min"]=0,["Max"]=100+54623-54623,["Step"]=1,["Default"]=math["round"](encoreValue0308["BgImageTrans"]*(100+31509-31509)),["Callback"]=
    function(encoreParam0297)
        ZvEQlGAMX["UpdateTheme"]("BgImageTrans",encoreParam0297/(100+1854-1854))
    end})

    encoreResult0337:CreateSlider({["Name"]="Cards & Panels",["Min"]=0,["Max"]=100+30601-30601,["Step"]=1,["Default"]=math["round"](encoreValue0308["CardTrans"]*(100+24382-24382)),["Callback"]=
    function(encoreParam0298)
        ZvEQlGAMX["UpdateTheme"]("CardTrans",encoreParam0298/(100+25420-25420))
    end})

    encoreResult0337:CreateSlider({["Name"]="Elements",["Min"]=0,["Max"]=100+30583-30583,["Step"]=1,["Default"]=math["round"](encoreValue0308["ElementTrans"]*(100+61269-61269)),["Callback"]=
    function(encoreParam0299)
        ZvEQlGAMX["UpdateTheme"]("ElementTrans",encoreParam0299/(100+43587-43587))
    end})

    encoreResult0337:CreateSlider({["Name"]="Inputs",["Min"]=0,["Max"]=100+34028-34028,["Step"]=1,["Default"]=math["round"](encoreValue0308["InputTrans"]*(100+30807-30807)),["Callback"]=
    function(encoreParam0300)
        ZvEQlGAMX["UpdateTheme"]("InputTrans",encoreParam0300/(100+49730-49730))
    end})

    encoreResult0337:CreateSlider({["Name"]="HUD",["Min"]=0,["Max"]=100+63658-63658,["Step"]=1,["Default"]=math["round"](encoreValue0308["HUDTransparency"]*(100+11542-11542)),["Callback"]=
    function(encoreParam0301)
        ZvEQlGAMX["UpdateTheme"]("HUDTransparency",encoreParam0301/(100+330-330))
    end})
    local encoreResult0338=encoreHelper0085("Fonts & Extras","Left")
    encoreResult0338:CreateInput({["Name"]="Bg Image ID",["Placeholder"]="rbxassetid://...",["Default"]=encoreValue0308["BackgroundImage"]or "",["Callback"]=
    function(encoreParam0302)
        ZvEQlGAMX["UpdateTheme"]("BackgroundImage",encoreParam0302)
    end})

    encoreResult0338:CreateDropdown({["Name"]="Primary Font",["Options"]=encoreTable0003,["Default"]=encoreValue0308["TextFont"],["Callback"]=
    function(encoreParam0303)
        ZvEQlGAMX["UpdateTheme"]("TextFont",encoreParam0303)
    end})

    encoreResult0338:CreateDropdown({["Name"]="Subtext Font",["Options"]=encoreTable0003,["Default"]=encoreValue0308["SubtextFont"],["Callback"]=
    function(encoreParam0304)
        ZvEQlGAMX["UpdateTheme"]("SubtextFont",encoreParam0304)
    end})
    local encoreResult0339=encoreHelper0085("Layout & Styles","Right")
    encoreResult0339:CreateSlider({["Name"]="Sidebar Width",["Min"]=ZvEQlGAMX["MIN_SIDEBAR_WIDTH"],["Max"]=ZvEQlGAMX["MAX_SIDEBAR_WIDTH"],["Step"]=1,["Default"]=math["clamp"](ZvEQlGAMX["CurrentSidebarWidth"],ZvEQlGAMX["MIN_SIDEBAR_WIDTH"],ZvEQlGAMX["MAX_SIDEBAR_WIDTH"]),["Callback"]=
    function(encoreParam0305)
        ZvEQlGAMX["UpdateSidebarWidth"](encoreParam0305)
    end})

    encoreResult0339:CreateKeybind({["Name"]="Open GUI Keybind",["Default"]=ZvEQlGAMX["OpenKeybind"],["Callback"]=
    function(encoreParam0306)
        encoreValue0307:SetOpenKeybind(encoreParam0306)
    end})

    encoreResult0339:CreateToggle({["Name"]="Main GUI Outline",["Default"]=encoreValue0308["MainOutlineEnabled"],["Callback"]=
    function(encoreParam0307)
        ZvEQlGAMX["UpdateMainOutline"](encoreParam0307)
    end})

    encoreResult0339:CreateToggle({["Name"]="Double Outline",["Default"]=encoreValue0308["DoubleOutline"],["Callback"]=
    function(encoreParam0308)
        ZvEQlGAMX["UpdateDoubleOutlineMode"](encoreParam0308)
    end})

    encoreResult0339:CreateDropdown({["Name"]="Internal Outlines",["Options"]={"Off","Only Blocks","Only Elements","All"},["Default"]=encoreValue0308["InternalOutlines"],["Callback"]=
    function(encoreParam0309)
        ZvEQlGAMX["UpdateInternalOutlines"](encoreParam0309)
    end})

    encoreResult0339:CreateDropdown({["Name"]="GUI Style",["Options"]={"Style 1","Style 2","Style 3","Style 4"},["Default"]="Style "..tostring(encoreValue0308["ElementStyle"]or 1),["Callback"]=
    function(encoreParam0310)
        encoreValue0308["ElementStyle"]=tonumber(encoreParam0310:match("%d+"))or 1
        for encoreIndex0110,encoreIndex0111 in ipairs(encoreValue0307["_styleCallbacks"])do
            encoreIndex0111(encoreValue0308["ElementStyle"])
        end
        ZvEQlGAMX["FullUpdateLayout"]()
    end})

    encoreResult0339:CreateToggle({["Name"]="Open/Close Animation",["Default"]=encoreValue0308["OpenCloseAnimation"],["Callback"]=
    function(encoreParam0311)
        encoreValue0308["OpenCloseAnimation"]=encoreParam0311
    end})

    encoreResult0339:CreateDropdown({["Name"]="Close Animation",["Options"]={"Fade Slide Down","Fade Slide Up","Zoom Fade","Slide Right"},["Default"]=(encoreValue0308["CloseAnimation"]==2+43384-43384 and "Fade Slide Up")or(encoreValue0308["CloseAnimation"]==3+24452-24452 and "Zoom Fade")or(encoreValue0308["CloseAnimation"]==4+64757-64757 and "Slide Right")or "Fade Slide Down",["Callback"]=
    function(encoreParam0312)
        encoreValue0308["CloseAnimation"]=(encoreParam0312=="Fade Slide Up"and 2+139E2-139E2)or(encoreParam0312=="Zoom Fade"and 3+44037-44037)or(encoreParam0312=="Slide Right"and 4+56267-56267)or 1
    end})

    encoreResult0339:CreateToggle({["Name"]="Auto Adapt Dropdowns",["Default"]=encoreValue0308["AutoDropdownWidth"],["Callback"]=
    function(encoreParam0313)
        ZvEQlGAMX["UpdateAutoDropdownWidth"](encoreParam0313)
    end})

    encoreResult0339:CreateToggle({["Name"]="Independent Column Scroll",["Default"]=encoreValue0308["IndependentScroll"],["Callback"]=
    function(encoreParam0314)
        ZvEQlGAMX["UpdateIndependentScroll"](encoreParam0314)
    end})

    encoreResult0339:CreateToggle({["Name"]="Show Watermark",["Default"]=ZvEQlGAMX["InitFlags"]["Watermark"],["Callback"]=
    function(encoreParam0315)
        ZvEQlGAMX["WatermarkHolder"]["Visible"]=encoreParam0315
    end})

    encoreResult0339:CreateToggle({["Name"]="Show Keybinds HUD",["Default"]=ZvEQlGAMX["InitFlags"]["Keybinds"],["Callback"]=
    function(encoreParam0316)
        if encoreValue0307["Keybinds"]then
            encoreValue0307["Keybinds"]:SetVisible(encoreParam0316)
        end
    end})

    encoreResult0339:CreateDropdown({["Name"]="Topbar Elements Pos",["Options"]={"Right","Left"},["Default"]=encoreValue0308["TopbarAlign"]or "Right",["Callback"]=
    function(encoreParam0317)
        ZvEQlGAMX["UpdateTopbarAlign"](encoreParam0317)
    end})

    encoreResult0339:CreateToggle({["Name"]="Show Search Bar",["Default"]=ZvEQlGAMX["InitFlags"]["SearchBar"],["Callback"]=
    function(encoreParam0318)
        ZvEQlGAMX["SearchContainer"]["Visible"]=encoreParam0318
    end})

    encoreResult0339:CreateToggle({["Name"]="Show Profile",["Default"]=ZvEQlGAMX["InitFlags"]["Profile"],["Callback"]=
    function(encoreParam0319)
        ZvEQlGAMX["ProfileBlock"]["Visible"]=encoreParam0319
    end})

    encoreResult0339:CreateSlider({["Name"]="Main Corner Radius",["Min"]=0,["Max"]=30+39588-39588,["Step"]=1,["Default"]=ZvEQlGAMX["MainRadius"],["Callback"]=
    function(encoreParam0320)
        ZvEQlGAMX["UpdateCorners"]("Main",encoreParam0320)
        ZvEQlGAMX["FullUpdateLayout"]()
    end})

    encoreResult0339:CreateSlider({["Name"]="Elements Corner Radius",["Min"]=0,["Max"]=30+39785-39785,["Step"]=1,["Default"]=ZvEQlGAMX["ElementRadius"],["Callback"]=
    function(encoreParam0321)
        ZvEQlGAMX["UpdateCorners"]("Element",encoreParam0321)
    end})

    encoreResult0339:CreateSlider({["Name"]="HUD Corner Radius",["Min"]=0,["Max"]=30+46902-46902,["Step"]=1,["Default"]=ZvEQlGAMX["HUDRadius"],["Callback"]=
    function(encoreParam0322)
        ZvEQlGAMX["UpdateCorners"]("HUD",encoreParam0322)
    end})

    encoreResult0339:CreateDropdown({["Name"]="Sidebar Position",["Options"]={"Left","Right","Top","Bottom"},["Default"]=ZvEQlGAMX["SIDEBAR_STATE"]["Position"]or "Left",["Callback"]=
    function(encoreParam0323)
        ZvEQlGAMX["SIDEBAR_STATE"]["Position"]=encoreParam0323
        ZvEQlGAMX["FullUpdateLayout"]()
    end})

    encoreResult0339:CreateToggle({["Name"]="Detached Sidebar",["Default"]=ZvEQlGAMX["SIDEBAR_STATE"]["Detached"]or false,["Callback"]=
    function(encoreParam0324)
        ZvEQlGAMX["SIDEBAR_STATE"]["Detached"]=encoreParam0324
        ZvEQlGAMX["FullUpdateLayout"]()
    end})

    encoreResult0339:CreateDropdown({["Name"]="Toggle Checkbox Pos",["Options"]={"Right","Left"},["Default"]=encoreValue0308["TogglePosition"]or "Right",["Callback"]=
    function(encoreParam0325)
        ZvEQlGAMX["UpdateTogglePosition"](encoreParam0325)
    end})
    local encoreResult0340=zLAEPEbqBU:CreateBlock({["Name"]="Configuration",["Side"]="Right"})
    encoreHelper0003(encoreValue0307["ConfigFolder"])
    local function encoreHelper0088()
        local encoreTable0055={}
        encoreHelper0003(encoreValue0307["ConfigFolder"])
        for knLYSqhM,encoreIndex0112 in pairs(encoreHelper0007(encoreValue0307["ConfigFolder"]))do
            local encoreResult0341=tostring(encoreIndex0112):gsub("[%z\r\n%s]+$","")
            if encoreResult0341:lower():match("%.json$")then
                local encoreResult0342=encoreResult0341:match("([^/\\]+)%.[jJ][sS][oO][nN]$")
                if encoreResult0342 and encoreResult0342~=""then
                    table["insert"](encoreTable0055,encoreResult0342)
                end
            end
        end
        return encoreTable0055
    end
    local encoreValue0316=encoreValue0307["ConfigFolder"].."/autoload.txt"
    local encoreResult0343=encoreHelper0005(encoreValue0316)
    encoreResult0343=encoreResult0343 and encoreResult0343:match("^%s*(.-)%s*$")or ""
    local encoreResult0344=encoreResult0340:CreateInput({["Name"]="Config Name",["Placeholder"]="Enter name..."})
    local bYEfssQMuvmY=encoreResult0340:CreateDropdown({["Name"]="Select Config",["Options"]=encoreHelper0088(),["Default"]=(encoreResult0343~=""and encoreResult0343 or nil)})
    local function encoreHelper0089(encoreParam0326)
        for encoreIndex0113,encoreIndex0114 in pairs(encoreParam0326)do
            if encoreIndex0113~="_layoutState"and encoreValue0307["_configElements"][encoreIndex0113]then
                pcall(
                function()
                    encoreValue0307["_configElements"][encoreIndex0113]["API"]:Load(encoreIndex0114)
                end)
            end
        end
        if type(encoreParam0326["_layoutState"])=="table"then
            ZvEQlGAMX["ApplyLayoutState"](encoreParam0326["_layoutState"])
        end
    end
    encoreResult0340:CreateButton({["Name"]="Load Config",["Callback"]=
    function()
        local encoreValue0317=bYEfssQMuvmY:Save()["Selected"]
        if not encoreValue0317 or encoreValue0317==""then
            encoreValue0307:Notify({["Title"]="Config Error",["Description"]="No config selected.",["Duration"]=3+61815-61815})
            return
        end
        local encoreResult0345=encoreHelper0005(encoreValue0307["ConfigFolder"].."/"..encoreValue0317..".json")
        if not encoreResult0345 or encoreResult0345==""then
            encoreValue0307:Notify({["Title"]="Config Error",["Description"]=("File is empty ".."or cannot").." be read.",["Duration"]=3+17066-17066})
            return
        end
        local encoreResult0346,encoreValue0318=pcall(
        function()
            return encoreHttpService:JSONDecode(encoreResult0345)
        end)
        if encoreResult0346 and type(encoreValue0318)=="table"then
            encoreHelper0089(encoreValue0318)
            encoreValue0307:Notify({["Title"]="Config System",["Description"]="Loaded config: "..encoreValue0317,["Duration"]=3+43456-43456,["Icon"]=encoreText0002})
        else
            encoreValue0307:Notify({["Title"]="Config Error",["Description"]="Failed to parse JSON file.",["Duration"]=3+30654-30654})
        end
    end})

    encoreResult0340:CreateButton({["Name"]="Save Config",["Callback"]=
    function()
        local encoreValue0319=encoreResult0344:Save()["Text"]
        if not encoreValue0319 or encoreValue0319==""then
            encoreValue0319=bYEfssQMuvmY:Save()["Selected"]
        end
        if not encoreValue0319 or encoreValue0319==""then
            encoreValue0307:Notify({["Title"]="Config Error",["Description"]="Enter a config name first.",["Duration"]=3+26305-26305})
            return
        end
        encoreHelper0003(encoreValue0307["ConfigFolder"])
        local encoreTable0056={}
        for encoreIndex0115,encoreIndex0116 in pairs(encoreValue0307["_configElements"])do
            local VhAJjFlNTj,encoreValue0320=pcall(
            function()
                return encoreIndex0116["API"]:Save()
            end)
            if VhAJjFlNTj and encoreValue0320~=nil then
                encoreTable0056[encoreIndex0115]=encoreValue0320
            end
        end
        encoreTable0056["_layoutState"]=ZvEQlGAMX["CaptureLayoutState"]()
        local encoreResult0347,encoreValue0321=pcall(
        function()
            return encoreHttpService:JSONEncode(encoreTable0056)
        end)
        if not encoreResult0347 then
            encoreValue0307:Notify({["Title"]="Config Error",["Description"]="JSON serialization failed.",["Duration"]=3+2352-2352})
            return
        end
        local encoreResult0348,encoreValue0322=encoreHelper0004(encoreValue0307["ConfigFolder"].."/"..encoreValue0319..".json",encoreValue0321)
        if encoreResult0348 then
            bYEfssQMuvmY:SetOptions(encoreHelper0088())

            bYEfssQMuvmY:Set(encoreValue0319)

            encoreValue0307:Notify({["Title"]="Config System",["Description"]="Saved config: "..encoreValue0319,["Duration"]=3+52284-52284,["Icon"]=encoreText0002})
        else
            encoreValue0307:Notify({["Title"]="Config Error",["Description"]="Executor blocked writing file: "..tostring(encoreValue0322),["Duration"]=4+26294-26294})
        end
    end})

    encoreResult0340:CreateButton({["Name"]="Refresh List",["Callback"]=
    function()
        bYEfssQMuvmY:SetOptions(encoreHelper0088())
        encoreValue0307:Notify({["Title"]="Config System",["Description"]="Config list refreshed.",["Duration"]=2+9402-9402})
    end})

    encoreResult0340:CreateButton({["Name"]="Delete Config",["Callback"]=
    function()
        local encoreValue0323=bYEfssQMuvmY:Save()["Selected"]
        if encoreValue0323 and encoreValue0323~=""then
            encoreHelper0006(encoreValue0307["ConfigFolder"].."/"..encoreValue0323..".json")

            bYEfssQMuvmY:SetOptions(encoreHelper0088())

            bYEfssQMuvmY:Set(nil)

            encoreValue0307:Notify({["Title"]="Config System",["Description"]="Deleted config: "..encoreValue0323,["Duration"]=3+62239-62239,["Icon"]=encoreText0002})
        end
    end})
    local encoreFlag0022=true
    encoreResult0340:CreateToggle({["Name"]="Auto-Load Selected Config",["Default"]=(encoreResult0343~=""),["Callback"]=
    function(encoreParam0327)
        if encoreFlag0022 then
            return
        end
        if encoreParam0327 then
            local encoreValue0324=bYEfssQMuvmY:Save()["Selected"]
            if encoreValue0324 and encoreValue0324~=""then
                encoreHelper0004(encoreValue0316,encoreValue0324)
            else
                encoreValue0307:Notify({["Title"]="Error",["Description"]=((("Please sel".."ect a co").."nfig fir").."st to a").."uto-load.",["Duration"]=3+6399-6399})
            end
        else
            encoreHelper0006(encoreValue0316)
        end
    end})

    encoreFlag0022=false

    task["spawn"](
    function()
        task["wait"](1.2)
        local encoreResult0349=encoreHelper0005(encoreValue0309)
        if encoreResult0349 and encoreResult0349~=""then
            encoreResult0349=encoreResult0349:match("^%s*(.-)%s*$")
            local encoreResult0350=encoreHelper0005(encoreValue0307["ThemeFolder"].."/"..encoreResult0349..".json")
            if encoreResult0350 and encoreResult0350~=""then
                local encoreResult0351,encoreValue0325=pcall(
                function()
                    return encoreHttpService:JSONDecode(encoreResult0350)
                end)
                if encoreResult0351 and type(encoreValue0325)=="table"then
                    for encoreIndex0117,encoreIndex0118 in pairs(encoreValue0325)do
                        if encoreIndex0117=="SidebarWidth"then
                            ZvEQlGAMX["UpdateSidebarWidth"](encoreIndex0118)
                        elseif encoreValue0307["_themeElements"][encoreIndex0117]then
                            encoreValue0307["_themeElements"][encoreIndex0117]["API"]:Load(encoreIndex0118)
                        end
                    end
                    encoreResult0329:Set(encoreResult0349)
                    encoreValue0307:Notify({["Title"]="Theme System",["Description"]="Auto-loaded theme: "..encoreResult0349,["Duration"]=3+51038-51038,["Icon"]=encoreText0002})
                end
            end
        end
        task["wait"](0.35)
        local encoreResult0352=encoreHelper0005(encoreValue0316)
        if encoreResult0352 and encoreResult0352~=""then
            encoreResult0352=encoreResult0352:match("^%s*(.-)%s*$")
            local encoreResult0353=encoreHelper0005(encoreValue0307["ConfigFolder"].."/"..encoreResult0352..".json")
            if encoreResult0353 and encoreResult0353~=""then
                local encoreResult0354,encoreValue0326=pcall(
                function()
                    return encoreHttpService:JSONDecode(encoreResult0353)
                end)
                if encoreResult0354 and type(encoreValue0326)=="table"then
                    encoreHelper0089(encoreValue0326)

                    bYEfssQMuvmY:Set(encoreResult0352)

                    encoreValue0307:Notify({["Title"]="Config System",["Description"]="Auto-loaded config: "..encoreResult0352,["Duration"]=3+25057-25057,["Icon"]=encoreText0002})
                end
            end
        end
    end)
end
function encoreTable0007.CreateWindow(encoreParam0328,UjxAybmY)
    local encoreValue0327=(encoreParam0328==encoreTable0007 and UjxAybmY)or(type(encoreParam0328)=="table"and encoreParam0328)or{}
    local encoreValue0328=encoreValue0327["Title"]or "iu"
    local encoreValue0329=encoreValue0327["SearchPlaceholder"]or "Search components..."
    local encoreValue0330=(encoreValue0327["Logo"]or encoreValue0327["LogoIcon"])and encoreHelper0008(encoreValue0327["Logo"]or encoreValue0327["LogoIcon"])or nil
    local encoreValue0331=encoreValue0327["Description"]
    local encoreValue0332=(encoreValue0327["Collapsed"]==true)or(encoreValue0327["SidebarCollapsed"]==true)
    local xeSxZVyG=encoreValue0327["NotificationPosition"]or "BottomRight"
    local encoreResult0355=encoreHelper0015()
    local encoreValue0333=type(encoreValue0327["Theme"])=="table"and encoreValue0327["Theme"]or{}
    local function encoreHelper0090(encoreParam0329,encoreParam0330)
        if encoreValue0333[encoreParam0329]~=nil then
            return encoreValue0333[encoreParam0329]
        end
        if encoreValue0327[encoreParam0329]~=nil then
            return encoreValue0327[encoreParam0329]
        end
        return encoreParam0330
    end
    for encoreIndex0119 in pairs(encoreResult0355)do
        local encoreResult0356=encoreHelper0090(encoreIndex0119)
        if encoreResult0356~=nil then
            encoreResult0355[encoreIndex0119]=encoreResult0356
        end
    end
    encoreResult0355["HUDTransparency"]=math["clamp"](tonumber(encoreResult0355["HUDTransparency"])or 0,0,1)
    local encoreValue0334=encoreResult0355["OpenCloseAnimation"]~=false
    local encoreResult0357=encoreHelper0090("OpenCloseAnimation",nil)
    if encoreResult0357==nil then
        encoreResult0357=encoreHelper0090("Animations",nil)
    end
    if encoreResult0357==nil then
        encoreResult0357=encoreHelper0090("CloseAnimationEnabled",nil)
    end
    if encoreResult0357~=nil then
        encoreValue0334=(encoreResult0357==true)
    end
    local encoreResult0358=encoreHelper0090("DisableAnimations",nil)
    if encoreResult0358==nil then
        encoreResult0358=encoreHelper0090("DisableCloseAnimation",nil)
    end
    if encoreResult0358==nil then
        encoreResult0358=encoreHelper0090("DisableOpenCloseAnim",nil)
    end
    if encoreResult0358==nil then
        encoreResult0358=encoreHelper0090("NoCloseAnimation",nil)
    end
    if encoreResult0358~=nil then
        encoreValue0334=not(encoreResult0358==true)
    end
    if encoreResult0355["CloseAnimation"]==false or encoreResult0355["CloseAnimation"]==0 or encoreResult0355["CloseAnimation"]=="None"or encoreResult0355["CloseAnimation"]=="Instant"then
        encoreValue0334=false
        encoreResult0355["CloseAnimation"]=1
    elseif type(encoreResult0355["CloseAnimation"])=="string"then
        local encoreTable0057={["Fade Slide Down"]=1,["Fade Slide Up"]=2+47642-47642,["Zoom Fade"]=3+14-14,["Slide Right"]=4+64447-64447}
        encoreResult0355["CloseAnimation"]=encoreTable0057[encoreResult0355["CloseAnimation"] ]or 1
    end
    encoreResult0355["OpenCloseAnimation"]=encoreValue0334
    local encoreResult0359=encoreHelper0090("AutoDropdownWidth",nil)
    if encoreResult0359==nil then
        encoreResult0359=encoreHelper0090("DropdownAutoWidth",nil)
    end
    if encoreResult0359==nil then
        encoreResult0359=encoreHelper0090("AutoAdaptDropdown",nil)
    end
    if encoreResult0359==nil then
        encoreResult0359=encoreHelper0090("AutoAdaptDropdowns",nil)
    end
    if encoreResult0359==nil then
        encoreResult0359=encoreHelper0090("AutoAdaptDropdownWidth",nil)
    end
    if encoreResult0359~=nil then
        encoreResult0355["AutoDropdownWidth"]=(encoreResult0359==true)
    end
    local encoreResult0360=encoreHelper0090("IndependentScroll",nil)
    if encoreResult0360==nil then
        encoreResult0360=encoreHelper0090("IndependentColumnScroll",nil)
    end
    if encoreResult0360==nil then
        encoreResult0360=encoreHelper0090("SeparateColumnScroll",nil)
    end
    if encoreResult0360==nil then
        encoreResult0360=encoreHelper0090("SplitScroll",nil)
    end
    if encoreResult0360~=nil then
        encoreResult0355["IndependentScroll"]=(encoreResult0360==true)
    end
    local encoreResult0361=encoreHelper0090("ShowKeybindsHUD",nil)
    if encoreResult0361==nil then
        if encoreValue0327["Keybinds"]~=nil then
            encoreResult0361=encoreValue0327["Keybinds"]
        elseif encoreValue0327["KeybindsMenu"]~=nil then
            encoreResult0361=encoreValue0327["KeybindsMenu"]
        elseif encoreValue0327["KeybindsHUD"]~=nil then
            encoreResult0361=encoreValue0327["KeybindsHUD"]
        else
            encoreResult0361=true
        end
    end
    local encoreTable0058={["Watermark"]=encoreHelper0090("ShowWatermark",encoreValue0327["Watermark"]~=false),["SearchBar"]=encoreHelper0090("ShowSearchBar",true),["Profile"]=encoreHelper0090("ShowProfile",true),["Keybinds"]=encoreResult0361}
    local encoreResult0362=Instance["new"]("ScreenGui")
    encoreResult0362["Name"]="ModernDashboardGui"

    encoreResult0362["ResetOnSpawn"]=false

    encoreResult0362["ZIndexBehavior"]=Enum["ZIndexBehavior"]["Sibling"]
    local encoreResult0363=pcall(
    function()
        encoreResult0362["Parent"]=game:GetService("CoreGui")
    end)
    if not encoreResult0363 then
        encoreResult0362["Parent"]=encoreLocalPlayer:WaitForChild("PlayerGui")
    end
    local encoreTable0059={["Tabs"]={},["CurrentTab"]=nil,["_connections"]={},["_styleCallbacks"]={},["_dropdownAutoCallbacks"]={},["_columnScrollCallbacks"]={},["_detachedBlocks"]={},["_openPopups"]={},["ActivePopupClose"]=nil,["IsEditMode"]=false,["_searchRegistry"]={},["_configElements"]={},["_keybindElements"]={},["_themeElements"]={},["_themeControls"]={},["ConfigFolder"]=encoreValue0327["ConfigFolder"]or "AxiomConfigs",["ThemeFolder"]="AxiomUIThemes"}
    local encoreValue0335=tonumber(encoreHelper0090("CornerRadius",20+37283-37283))or 20+51411-51411
    local encoreValue0336=tonumber(encoreHelper0090("ElementsCornerRadius",encoreValue0335))or encoreValue0335
    local encoreValue0337=tonumber(encoreHelper0090("HUDCornerRadius",10+26571-26571))or 10+58414-58414
    local encoreValue0338=encoreTouchEnabled and 48+30066-30066 or 58+6872-6872
    local encoreValue0339=encoreTouchEnabled and 150+18565-18565 or 210+20375-20375
    local encoreTable0060={["Library"]=encoreTable0007,["Window"]=encoreTable0059,["THEME"]=encoreResult0355,["screenGui"]=encoreResult0362,["MainRadius"]=encoreValue0335,["ElementRadius"]=encoreValue0336,["HUDRadius"]=encoreValue0337,["OpenKeybind"]=encoreHelper0011(encoreHelper0090("OpenKeybind"))or Enum["KeyCode"]["RightShift"],["IsUIOpen"]=true,["IsZooming"]=false,["IsDraggingWindow"]=false,["InitFlags"]=encoreTable0058,["MIN_SIDEBAR_WIDTH"]=encoreValue0338,["MAX_SIDEBAR_WIDTH"]=encoreValue0339,["CurrentSidebarWidth"]=math["round"](encoreHelper0090("SidebarWidth",encoreValue0332 and encoreValue0338 or encoreValue0339)),["SIDEBAR_STATE"]={["Position"]=encoreValue0333["SidebarPosition"]or encoreValue0327["SidebarPosition"]or "Left",["Detached"]=encoreHelper0090("DetachedSidebar",false)}}
    function encoreTable0060.TrackConnection(encoreParam0331)
        table["insert"](encoreTable0059["_connections"],encoreParam0331)
        return encoreParam0331
    end
    encoreHelper0016(encoreTable0060)

    encoreHelper0019(encoreTable0060)

    TDxpJojdiN(encoreTable0060)

    MVmxmXrNcVGM(encoreTable0060,xeSxZVyG)
    local encoreNumber0028=0
    function encoreTable0060.CreateMobileBindButton(encoreParam0332,encoreParam0333)
        local encoreResult0364=Instance["new"]("TextButton")
        encoreResult0364["Name"]="MobileBindButton"

        encoreResult0364["Size"]=UDim2["new"](0,48+991-991,0,48+51301-51301)

        encoreResult0364["AnchorPoint"]=Vector2["new"](0.5,0.5)

        encoreNumber0028=encoreNumber0028+1

        encoreResult0364["Position"]=UDim2["new"](1,-(78+47585-47585),1,-(180+48018-48018)-((encoreNumber0028-1)*(54+34298-34298)))

        encoreResult0364["AutoButtonColor"]=false

        encoreResult0364["Text"]=encoreParam0332 or "None"

        encoreResult0364["TextSize"]=13+15268-15268

        encoreResult0364["TextWrapped"]=true

        encoreResult0364["Active"]=true

        encoreResult0364["ZIndex"]=100001+22880-22880

        encoreResult0364["Parent"]=encoreResult0362

        encoreTable0060["ApplyTheme"](encoreResult0364,"Element","BackgroundColor3")

        encoreTable0060["ApplyTheme"](encoreResult0364,"ElementTrans","BackgroundTransparency")

        encoreTable0060["ApplyTheme"](encoreResult0364,"Text","TextColor3")

        encoreTable0060["ApplyTheme"](encoreResult0364,"TextFont","Font")

        encoreTable0060["TrackClickGuard"](encoreResult0364)
        local encoreResult0365=Instance["new"]("UICorner")
        encoreResult0365["Parent"]=encoreResult0364

        encoreTable0060["RegisterCorner"](encoreResult0365,"Element")

        encoreTable0060["AttachStroke"](encoreResult0364,"Element","Element")
        local encoreFlag0023=false
        encoreTable0060["TrackConnection"](encoreResult0364["InputBegan"]:Connect(
        function(encoreParam0334)
            if encoreParam0334["UserInputType"]==Enum["UserInputType"]["Touch"]or encoreParam0334["UserInputType"]==Enum["UserInputType"]["MouseButton1"]then
                encoreFlag0023=false
                local encoreValue0340,encoreValue0341=encoreParam0334["Position"],encoreResult0364["Position"]
                encoreTable0060["StartDrag"](encoreParam0334["UserInputType"],
                function(encoreParam0335)
                    local encoreValue0342=encoreParam0335["Position"]-encoreValue0340
                    if encoreValue0342["Magnitude"]>8+30431-30431 then
                        encoreFlag0023=true
                    end
                    encoreResult0364["Position"]=UDim2["new"](encoreValue0341["X"]["Scale"],encoreValue0341["X"]["Offset"]+encoreValue0342["X"],encoreValue0341["Y"]["Scale"],encoreValue0341["Y"]["Offset"]+encoreValue0342["Y"])
                end)
            end
        end))
        encoreTable0060["TrackConnection"](encoreResult0364["MouseButton1Click"]:Connect(
        function()
            if not encoreFlag0023 then
                encoreParam0333()
            end
        end))
        return encoreResult0364
    end
    function encoreTable0060.CreateMobileToggle(encoreParam0336,encoreParam0337)
        local encoreResult0366=Instance["new"]("TextButton")
        encoreResult0366["Size"]=UDim2["new"](0,20+47599-47599,0,20+22355-22355)

        encoreResult0366["BackgroundTransparency"]=1

        encoreResult0366["Text"]=""

        encoreResult0366["ZIndex"]=5+45489-45489

        encoreResult0366["Parent"]=encoreParam0336

        encoreTable0060["TrackClickGuard"](encoreResult0366)
        local RcgBvnjNnbAL=Instance["new"]("UIStroke")
        RcgBvnjNnbAL["Thickness"]=1

        RcgBvnjNnbAL["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        RcgBvnjNnbAL["Parent"]=encoreResult0366

        encoreTable0060["ApplyTheme"](RcgBvnjNnbAL,"Outlines","Color")
        local encoreResult0367=Instance["new"]("Frame")
        encoreResult0367["AnchorPoint"]=Vector2["new"](0.5,0.5)

        encoreResult0367["Position"]=UDim2["fromScale"](0.5,0.5)

        encoreResult0367["BorderSizePixel"]=0

        encoreResult0367["Size"]=UDim2["new"](0,0,0,0)

        encoreResult0367["Visible"]=false

        encoreResult0367["Parent"]=encoreResult0366

        encoreTable0060["ApplyTheme"](encoreResult0367,"Accent","BackgroundColor3")
        local encoreResult0368=Instance["new"]("UICorner")
        encoreResult0368["Parent"]=encoreResult0366
        encoreTable0060["RegisterCorner"](encoreResult0368,"Element")
        local encoreResult0369=Instance["new"]("UICorner")
        encoreResult0369["Parent"]=encoreResult0367
        encoreTable0060["RegisterCorner"](encoreResult0369,"Element")
        local encoreFlag0024,encoreValue0343=false,nil
        local function aqTvTEhgyRoxp(encoreParam0338)
            encoreFlag0024=encoreParam0338
            encoreTable0060["TweenTheme"](RcgBvnjNnbAL,encoreFlag0024 and "Accent"or "Outlines","Color",encoreResult0001)
            if encoreFlag0024 then
                encoreResult0367["Visible"]=true
            end
            local encoreResult0370=encoreTable0060["PlayTween"](encoreResult0367,encoreResult0001,{["Size"]=encoreFlag0024 and UDim2["new"](1,-(6+61919-61919),1,-(6+16176-16176))or UDim2["new"](0,0,0,0)})
            if not encoreFlag0024 then
                encoreResult0370["Completed"]:Once(
                function()
                    if not encoreFlag0024 and encoreResult0367["Parent"]then
                        encoreResult0367["Visible"]=false
                    end
                end)
            end
            encoreParam0337(encoreFlag0024,
            function()
                if encoreValue0343 then
                    encoreValue0343:Destroy()
                    encoreValue0343=nil
                end
            end,
            function(encoreParam0339)
                encoreValue0343=encoreParam0339
            end)
        end
        encoreTable0060["TrackConnection"](encoreResult0366["MouseButton1Click"]:Connect(
        function()
            aqTvTEhgyRoxp(not encoreFlag0024)
        end))
        return encoreResult0366,aqTvTEhgyRoxp,
        function()
            return encoreValue0343
        end
    end
    local encoreValue0344=encoreTouchEnabled and 0.65 or 1
    local encoreValue0345,encoreValue0346
    do
        local encoreValue0347=encoreValue0327["WindowSize"]or Vector2["new"](950+46915-46915,600+10706-10706)
        local encoreValue0348=typeof(encoreValue0347)=="Vector2"and encoreValue0347["X"]or encoreValue0347[1]or 950+9829-9829
        local VrRYuAUp=typeof(encoreValue0347)=="Vector2"and encoreValue0347["Y"]or encoreValue0347[2+49630-49630]or 600+33617-33617
        local IebxyOHC=workspace["CurrentCamera"]and workspace["CurrentCamera"]["ViewportSize"]or Vector2["new"](1920+32253-32253,1080+42543-42543)
        local encoreValue0349=(IebxyOHC["X"]/encoreValue0344)-(40+18930-18930)
        local encoreValue0350=(IebxyOHC["Y"]/encoreValue0344)-(40+4411-4411)
        local encoreValue0351,encoreValue0352=encoreTouchEnabled and 350+48812-48812 or 500+15367-15367,encoreTouchEnabled and 250+46387-46387 or 350+38965-38965
        encoreValue0345=math["clamp"](encoreValue0348,encoreValue0351,math["max"](encoreValue0351,encoreValue0349))
        encoreValue0346=math["clamp"](VrRYuAUp,encoreValue0352,math["max"](encoreValue0352,encoreValue0350))
    end
    local encoreResult0371=Instance["new"]("Frame")
    encoreResult0371["Name"]="Wrapper"

    encoreResult0371["AnchorPoint"]=Vector2["new"](0.5,0.5)

    encoreResult0371["Size"]=UDim2["new"](0,encoreValue0345,0,encoreValue0346)

    encoreResult0371["Position"]=UDim2["fromScale"](0.5,0.5)

    encoreResult0371["BackgroundTransparency"]=1

    encoreResult0371["Active"]=true

    encoreResult0371["ZIndex"]=5+40496-40496

    encoreResult0371["Parent"]=encoreResult0362

    encoreTable0060["wrapper"]=encoreResult0371
    local nOlEftndtJeIv=Instance["new"]("UIScale")
    nOlEftndtJeIv["Scale"]=encoreValue0344
    nOlEftndtJeIv["Parent"]=encoreResult0371
    local bHtvqfnVlwCHUF=Instance["new"]("Frame")
    bHtvqfnVlwCHUF["Name"]="ContentWrapper"

    bHtvqfnVlwCHUF["AnchorPoint"]=Vector2["new"](0.5,0.5)

    bHtvqfnVlwCHUF["Position"]=UDim2["fromScale"](0.5,0.5)

    bHtvqfnVlwCHUF["Size"]=UDim2["fromScale"](1,1)

    bHtvqfnVlwCHUF["BackgroundTransparency"]=1

    bHtvqfnVlwCHUF["ZIndex"]=2+38528-38528

    bHtvqfnVlwCHUF["Parent"]=encoreResult0371
    local encoreResult0372=Instance["new"]("UIScale")
    encoreResult0372["Scale"]=1
    encoreResult0372["Parent"]=bHtvqfnVlwCHUF
    local encoreResult0373=Instance["new"]("TextButton")
    encoreResult0373["Name"]="DragHoverShield"

    encoreResult0373["Size"]=UDim2["fromScale"](1,1)

    encoreResult0373["BackgroundTransparency"]=1

    encoreResult0373["Text"]=""

    encoreResult0373["AutoButtonColor"]=false

    encoreResult0373["Visible"]=false

    encoreResult0373["ZIndex"]=500+20979-20979

    encoreResult0373["Parent"]=bHtvqfnVlwCHUF
    local grHMHyjWIUbnlO=Instance["new"]("Frame")
    grHMHyjWIUbnlO["Name"]="MainFrame"

    grHMHyjWIUbnlO["Size"]=UDim2["fromScale"](1,1)

    grHMHyjWIUbnlO["BorderSizePixel"]=0

    grHMHyjWIUbnlO["ZIndex"]=2+2599-2599

    grHMHyjWIUbnlO["BackgroundTransparency"]=1

    grHMHyjWIUbnlO["Parent"]=bHtvqfnVlwCHUF

    encoreTable0060["main"]=grHMHyjWIUbnlO
    local fzKetSBDXEtJ=Instance["new"]("UICorner")
    fzKetSBDXEtJ["Parent"]=grHMHyjWIUbnlO
    encoreTable0060["RegisterCorner"](fzKetSBDXEtJ,"Main")
    local encoreResult0374=Instance["new"]("UIStroke")
    encoreResult0374["Name"]="MainOutlineStroke"

    encoreResult0374["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

    encoreResult0374["Enabled"]=encoreResult0355["MainOutlineEnabled"]

    encoreResult0374["Thickness"]=1

    encoreResult0374["Parent"]=grHMHyjWIUbnlO

    encoreTable0060["ApplyTheme"](encoreResult0374,"Outlines","Color")
    local encoreResult0375=Instance["new"]("Frame")
    encoreResult0375["Size"]=UDim2["fromScale"](1,1)

    encoreResult0375["BackgroundTransparency"]=1

    encoreResult0375["ZIndex"]=2+61606-61606

    encoreResult0375["Parent"]=bHtvqfnVlwCHUF

    encoreTable0060["AttachDoubleOutline"](grHMHyjWIUbnlO,encoreResult0374,"Main",nil,encoreResult0375)
    local encoreResult0376=Instance["new"]("ImageLabel")
    encoreResult0376["Size"]=UDim2["fromScale"](1,1)

    encoreResult0376["ZIndex"]=0

    encoreResult0376["BackgroundTransparency"]=1

    encoreResult0376["ScaleType"]=Enum["ScaleType"]["Crop"]

    encoreResult0376["Parent"]=grHMHyjWIUbnlO

    encoreTable0060["ApplyTheme"](encoreResult0376,"BgImageTrans","ImageTransparency")

    encoreTable0060["ApplyTheme"](encoreResult0376,"BackgroundImage","Image")
    local encoreResult0377=Instance["new"]("UICorner")
    encoreResult0377["Parent"]=encoreResult0376
    encoreTable0060["RegisterCorner"](encoreResult0377,"Main")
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

    encoreTable0060["ApplyTheme"](mEPiVzIrrZbZ,"Background","BackgroundColor3")

    encoreTable0060["ApplyTheme"](mEPiVzIrrZbZ,"BackgroundTrans","BackgroundTransparency")
    local encoreResult0378=Instance["new"]("UICorner")
    encoreResult0378["Parent"]=mEPiVzIrrZbZ
    encoreTable0060["RegisterCorner"](encoreResult0378,"Main")
    local encoreResult0379=Instance["new"]("Frame")
    encoreResult0379["Size"]=UDim2["new"](1,0,0,60+30299-30299)

    encoreResult0379["BackgroundTransparency"]=1

    encoreResult0379["Active"]=true

    encoreResult0379["ZIndex"]=1

    encoreResult0379["Parent"]=encoreResult0371

    encoreTable0060["DragArea"]=encoreResult0379

    encoreTable0060["TrackClickGuard"](encoreResult0379)
    local encoreValue0353=encoreResult0371["Position"]
    local encoreFlag0025=false
    local encoreValue0354=nil
    local encoreValue0355=encoreResult0371["Position"]["X"]["Offset"]
    local LooVhtraAA=encoreResult0371["Position"]["Y"]["Offset"]
    local encoreValue0356=encoreValue0355
    local HlLtiFJPGt=LooVhtraAA
    local function encoreHelper0091()
        if encoreValue0354 then
            return
        end
        encoreValue0355=encoreResult0371["Position"]["X"]["Offset"]

        LooVhtraAA=encoreResult0371["Position"]["Y"]["Offset"]

        encoreValue0356=encoreValue0355

        HlLtiFJPGt=LooVhtraAA

        encoreValue0354=encoreRunService["RenderStepped"]:Connect(
        function(encoreParam0340)
            if not encoreResult0371["Parent"]then
                if encoreValue0354 then
                    encoreValue0354:Disconnect()
                    encoreValue0354=nil
                end
                return
            end
            local encoreValue0357=encoreValue0353["X"]["Offset"]
            local encoreValue0358=encoreValue0353["Y"]["Offset"]
            local encoreValue0359=encoreValue0357-encoreValue0355
            local euTYLTDvVCO=encoreValue0358-LooVhtraAA
            if math["abs"](encoreValue0359)>0.45 or math["abs"](euTYLTDvVCO)>0.45 then
                local encoreValue0360=1-math["exp"](-(32+11553-11553)*encoreParam0340)
                encoreValue0355=encoreValue0355+encoreValue0359*encoreValue0360
                LooVhtraAA=LooVhtraAA+euTYLTDvVCO*encoreValue0360
                local SchjnFfZkf=math["round"](encoreValue0355)
                local qdYDPVwy=math["round"](LooVhtraAA)
                if SchjnFfZkf~=encoreValue0356 or qdYDPVwy~=HlLtiFJPGt then
                    encoreValue0356=SchjnFfZkf

                    HlLtiFJPGt=qdYDPVwy

                    encoreResult0371["Position"]=UDim2["new"](encoreValue0353["X"]["Scale"],SchjnFfZkf,encoreValue0353["Y"]["Scale"],qdYDPVwy)
                    if#encoreTable0059["_openPopups"]>0 then
                        encoreTable0060["SyncOpenPopups"]()
                    end
                end
            else
                encoreValue0355=encoreValue0357
                LooVhtraAA=encoreValue0358
                if encoreValue0356~=encoreValue0357 or HlLtiFJPGt~=encoreValue0358 then
                    encoreValue0356=encoreValue0357

                    HlLtiFJPGt=encoreValue0358

                    encoreResult0371["Position"]=encoreValue0353
                    if#encoreTable0059["_openPopups"]>0 then
                        encoreTable0060["SyncOpenPopups"]()
                    end
                end
                if not encoreFlag0025 then
                    encoreValue0354:Disconnect()
                    encoreValue0354=nil
                end
            end
        end)

        encoreTable0060["TrackConnection"](encoreValue0354)
    end
    encoreTable0060["TrackConnection"](encoreResult0379["InputBegan"]:Connect(
    function(encoreParam0341)
        if encoreParam0341["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or encoreParam0341["UserInputType"]==Enum["UserInputType"]["Touch"]then
            encoreFlag0025=true

            encoreTable0060["IsDraggingWindow"]=true

            encoreResult0373["Visible"]=true
            local eRiPuwoqVZrjnh,encoreValue0361=encoreParam0341["Position"],encoreValue0353
            encoreHelper0091()
            encoreTable0060["StartDrag"](encoreParam0341["UserInputType"],
            function(encoreParam0342)
                local encoreValue0362=encoreParam0342["Position"]-eRiPuwoqVZrjnh
                encoreValue0353=UDim2["new"](encoreValue0361["X"]["Scale"],math["round"](encoreValue0361["X"]["Offset"]+encoreValue0362["X"]),encoreValue0361["Y"]["Scale"],math["round"](encoreValue0361["Y"]["Offset"]+encoreValue0362["Y"]))
                encoreHelper0091()
            end,
            function()
                encoreFlag0025=false

                encoreTable0060["IsDraggingWindow"]=false

                encoreResult0373["Visible"]=false
                if encoreTable0060["PositionEditorNearGUI"]then
                    encoreTable0060["PositionEditorNearGUI"]()
                end
            end)
        end
    end))
    local encoreResult0380=Instance["new"]("TextButton")
    encoreResult0380["Size"]=UDim2["new"](0,encoreTouchEnabled and 64+44772-44772 or 50+40951-40951,0,encoreTouchEnabled and 64+64328-64328 or 50+41317-41317)

    encoreResult0380["Position"]=UDim2["new"](1,10+26259-26259,1,10+10161-10161)

    encoreResult0380["AnchorPoint"]=Vector2["new"](1,1)

    encoreResult0380["BackgroundTransparency"]=1

    encoreResult0380["Text"]=""

    encoreResult0380["Active"]=true

    encoreResult0380["ZIndex"]=20+10693-10693

    encoreResult0380["Parent"]=encoreResult0371

    encoreTable0060["ResizeHitbox"]=encoreResult0380

    encoreTable0060["TrackClickGuard"](encoreResult0380)
    local wMlZRQApqL
    do
        local AEyhNptrmTbX,encoreValue0363=5+9981-9981,4+15477-15477
        local encoreValue0364=encoreValue0335+AEyhNptrmTbX
        local encoreValue0365=encoreValue0364-(encoreValue0363/(2+34817-34817))
        local encoreValue0366=encoreValue0364+(encoreValue0363/(2+46173-46173))
        local encoreValue0367=4+2696-2696
        local encoreValue0368=math["sqrt"](math["max"](0,encoreValue0364^(2+39309-39309)-encoreValue0367^(2+8319-8319)))+0.5
        local encoreValue0369=encoreValue0363+0.6
        local HYnzxmTDQTwp=Instance["new"]("Frame")
        HYnzxmTDQTwp["Size"]=UDim2["new"](0,encoreValue0366,0,encoreValue0366)

        HYnzxmTDQTwp["Position"]=UDim2["new"](1,-encoreValue0335,1,-encoreValue0335)

        HYnzxmTDQTwp["BackgroundTransparency"]=1

        HYnzxmTDQTwp["ZIndex"]=3+62845-62845

        HYnzxmTDQTwp["Parent"]=bHtvqfnVlwCHUF
        local encoreResult0381=Instance["new"]("Frame")
        encoreResult0381["Size"]=UDim2["new"](1,-encoreValue0367,1,-encoreValue0367)

        encoreResult0381["Position"]=UDim2["new"](0,encoreValue0367,0,encoreValue0367)

        encoreResult0381["BackgroundTransparency"]=1

        encoreResult0381["ClipsDescendants"]=true

        encoreResult0381["Parent"]=HYnzxmTDQTwp
        local encoreResult0382=Instance["new"]("Frame")
        encoreResult0382["Size"]=UDim2["new"](0,encoreValue0365*(2+3835-3835),0,encoreValue0365*(2+13860-13860))

        encoreResult0382["Position"]=UDim2["new"](0,-encoreValue0367,0,-encoreValue0367)

        encoreResult0382["AnchorPoint"]=Vector2["new"](0.5,0.5)

        encoreResult0382["BackgroundTransparency"]=1

        encoreResult0382["Parent"]=encoreResult0381
        local encoreResult0383=Instance["new"]("UICorner")
        encoreResult0383["Parent"]=encoreResult0382

        encoreTable0060["RegisterCorner"](encoreResult0383,"Main",AEyhNptrmTbX-(encoreValue0363/(2+43377-43377)))

        wMlZRQApqL=Instance["new"]("UIStroke")

        wMlZRQApqL["Thickness"]=encoreValue0363

        wMlZRQApqL["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        wMlZRQApqL["Parent"]=encoreResult0382

        encoreTable0060["ApplyTheme"](wMlZRQApqL,"TextMuted","Color")
        local kijhPKTfYPlvwF=Instance["new"]("Frame")
        kijhPKTfYPlvwF["Size"]=UDim2["new"](0,encoreValue0369,0,encoreValue0369)

        kijhPKTfYPlvwF["Position"]=UDim2["new"](0,encoreValue0368,0,encoreValue0367)

        kijhPKTfYPlvwF["AnchorPoint"]=Vector2["new"](0.5,0.5)

        kijhPKTfYPlvwF["BorderSizePixel"]=0

        kijhPKTfYPlvwF["Parent"]=HYnzxmTDQTwp

        encoreTable0060["ApplyTheme"](kijhPKTfYPlvwF,"TextMuted","BackgroundColor3")
        local encoreResult0384=Instance["new"]("UICorner")
        encoreResult0384["CornerRadius"]=UDim["new"](1,0)
        encoreResult0384["Parent"]=kijhPKTfYPlvwF
        local encoreResult0385=kijhPKTfYPlvwF:Clone()
        encoreResult0385["Position"]=UDim2["new"](0,encoreValue0367,0,encoreValue0368)

        encoreResult0385["Parent"]=HYnzxmTDQTwp

        encoreTable0060["ApplyTheme"](encoreResult0385,"TextMuted","BackgroundColor3")
    end
    encoreTable0060["TrackConnection"](encoreResult0380["InputBegan"]:Connect(
    function(encoreParam0343)
        if encoreParam0343["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or encoreParam0343["UserInputType"]==Enum["UserInputType"]["Touch"]then
            local encoreValue0370=encoreParam0343["Position"]
            local encoreValue0371=encoreResult0371["AbsoluteSize"]/encoreValue0344
            encoreTable0060["StartDrag"](encoreParam0343["UserInputType"],
            function(encoreParam0344)
                local encoreValue0372=(encoreParam0344["Position"]-encoreValue0370)/encoreValue0344
                local encoreValue0373,encoreValue0374=encoreResult0362["AbsoluteSize"]["X"],encoreResult0362["AbsoluteSize"]["Y"]
                local encoreValue0375,encoreValue0376=encoreTouchEnabled and 350+54909-54909 or 500+32490-32490,encoreTouchEnabled and 250+8043-8043 or 350+9450-9450
                local encoreResult0386=math["max"](encoreValue0375,(encoreValue0373/encoreValue0344)-(40+2817-2817))
                local encoreResult0387=math["max"](encoreValue0376,(encoreValue0374/encoreValue0344)-(40+10181-10181))
                encoreResult0371["Size"]=UDim2["new"](0,math["round"](math["clamp"](encoreValue0371["X"]+(encoreValue0372["X"]*(2+41712-41712)),encoreValue0375,encoreResult0386)),0,math["round"](math["clamp"](encoreValue0371["Y"]+(encoreValue0372["Y"]*(2+14642-14642)),encoreValue0376,encoreResult0387)))
                if#encoreTable0059["_openPopups"]>0 then
                    encoreTable0060["SyncOpenPopups"]()
                end
                if encoreTable0060["PositionEditorNearGUI"]then
                    encoreTable0060["PositionEditorNearGUI"]()
                end
            end)
        end
    end))
    local encoreResult0388=Instance["new"]("Frame")
    encoreResult0388["Name"]="Sidebar"

    encoreResult0388["Size"]=UDim2["new"](0,encoreTable0060["CurrentSidebarWidth"],1,0)

    encoreResult0388["BackgroundTransparency"]=1

    encoreResult0388["ZIndex"]=3+6281-6281

    encoreResult0388["Parent"]=grHMHyjWIUbnlO
    local encoreResult0389=Instance["new"]("UICorner")
    encoreResult0389["Parent"]=encoreResult0388
    local encoreResult0390=Instance["new"]("UIStroke")
    encoreResult0390["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

    encoreResult0390["Enabled"]=false

    encoreResult0390["Thickness"]=1

    encoreResult0390["Parent"]=encoreResult0388

    encoreTable0060["ApplyTheme"](encoreResult0390,"Outlines","Color")

    encoreTable0060["AttachDoubleOutline"](encoreResult0388,encoreResult0390,"Main")
    local mPLstlmKzAfB=Instance["new"]("Frame")
    mPLstlmKzAfB["Name"]="SidebarVisuals"

    mPLstlmKzAfB["Size"]=UDim2["fromScale"](1,1)

    mPLstlmKzAfB["Position"]=UDim2["fromScale"](0,0)

    mPLstlmKzAfB["BorderSizePixel"]=0

    mPLstlmKzAfB["ZIndex"]=1

    mPLstlmKzAfB["ClipsDescendants"]=true

    mPLstlmKzAfB["BackgroundTransparency"]=1

    mPLstlmKzAfB["Parent"]=encoreResult0388
    local OJnurYHaYw=Instance["new"]("UICorner")
    OJnurYHaYw["Parent"]=mPLstlmKzAfB
    local encoreResult0391=Instance["new"]("ImageLabel")
    encoreResult0391["Size"]=UDim2["fromScale"](1,1)

    encoreResult0391["ZIndex"]=0

    encoreResult0391["BackgroundTransparency"]=1

    encoreResult0391["ScaleType"]=Enum["ScaleType"]["Crop"]

    encoreResult0391["Visible"]=false

    encoreResult0391["Parent"]=mPLstlmKzAfB

    encoreTable0060["ApplyTheme"](encoreResult0391,"BgImageTrans","ImageTransparency")

    encoreTable0060["ApplyTheme"](encoreResult0391,"BackgroundImage","Image")
    local encoreResult0392=Instance["new"]("UICorner")
    encoreResult0392["Parent"]=encoreResult0391
    encoreTable0060["RegisterCorner"](encoreResult0392,"Main")
    local encoreResult0393=Instance["new"]("Frame")
    encoreResult0393["Size"]=UDim2["fromScale"](1,1)

    encoreResult0393["ZIndex"]=1

    encoreResult0393["BorderSizePixel"]=0

    encoreResult0393["Parent"]=mPLstlmKzAfB

    encoreTable0060["ApplyTheme"](encoreResult0393,"Sidebar","BackgroundColor3")

    encoreTable0060["ApplyTheme"](encoreResult0393,"BackgroundTrans","BackgroundTransparency")
    local encoreResult0394=Instance["new"]("UICorner")
    encoreResult0394["Parent"]=encoreResult0393
    encoreTable0060["RegisterCorner"](encoreResult0394,"Main")
    local encoreResult0395=Instance["new"]("Frame")
    encoreResult0395["Size"]=UDim2["new"](1,0,0,60+30589-30589)

    encoreResult0395["Position"]=UDim2["new"](0,0,0,-(2+44631-44631))

    encoreResult0395["BackgroundTransparency"]=1

    encoreResult0395["ClipsDescendants"]=true

    encoreResult0395["ZIndex"]=2+19274-19274

    encoreResult0395["Parent"]=encoreResult0388
    local encoreResult0396=Instance["new"]("UIListLayout")
    encoreResult0396["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    encoreResult0396["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

    encoreResult0396["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

    encoreResult0396["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    encoreResult0396["Padding"]=UDim["new"](0,10+64817-64817)

    encoreResult0396["Parent"]=encoreResult0395
    local encoreResult0397=Instance["new"]("UIPadding")
    encoreResult0397["Parent"]=encoreResult0395
    local encoreValue0377,encoreValue0378
    if encoreValue0330 and encoreValue0330~=""then
        encoreValue0377=Instance["new"]("ImageLabel")

        encoreValue0377["Size"]=UDim2["new"](0,40+51429-51429,0,40+46982-46982)

        encoreValue0377["BackgroundTransparency"]=1

        encoreValue0377["Image"]=encoreValue0330

        encoreValue0377["LayoutOrder"]=1

        encoreValue0377["Parent"]=encoreResult0395
    end
    encoreValue0378=Instance["new"]("TextLabel")

    encoreValue0378["AutomaticSize"]=Enum["AutomaticSize"]["X"]

    encoreValue0378["Size"]=UDim2["new"](0,0,1,0)

    encoreValue0378["BackgroundTransparency"]=1

    encoreValue0378["TextSize"]=30+14841-14841

    encoreValue0378["Text"]=encoreValue0328

    encoreValue0378["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    encoreValue0378["LayoutOrder"]=2+50348-50348

    encoreValue0378["Parent"]=encoreResult0395

    encoreTable0060["ApplyTheme"](encoreValue0378,"Text","TextColor3")

    encoreTable0060["ApplyTheme"](encoreValue0378,"TextFont","Font")
    local encoreResult0398=Instance["new"]("Frame")
    encoreResult0398["Size"]=UDim2["new"](1,0,0,1)

    encoreResult0398["Position"]=UDim2["new"](0,0,0,60+20436-20436)

    encoreResult0398["BorderSizePixel"]=0

    encoreResult0398["ZIndex"]=3+22870-22870

    encoreResult0398["Parent"]=encoreResult0388

    encoreTable0060["ApplyTheme"](encoreResult0398,"Outlines","BackgroundColor3")
    local encoreResult0399=Instance["new"]("ScrollingFrame")
    encoreResult0399["Size"]=UDim2["new"](1,-(20+27083-27083),1,(encoreValue0331 and type(encoreValue0331)=="string")and-(140+30840-30840)or-(90+24844-24844))

    encoreResult0399["Position"]=UDim2["new"](0,10+47040-47040,0,75+1860-1860)

    encoreResult0399["BackgroundTransparency"]=1

    encoreResult0399["CanvasSize"]=UDim2["new"](0,0,0,0)

    encoreResult0399["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"]

    encoreResult0399["ScrollBarThickness"]=2+61772-61772

    encoreResult0399["ZIndex"]=2+23274-23274

    encoreResult0399["Parent"]=encoreResult0388

    encoreTable0060["ApplyTheme"](encoreResult0399,"Outlines","ScrollBarImageColor3")
    local encoreResult0400=Instance["new"]("UIListLayout")
    encoreResult0400["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    encoreResult0400["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

    encoreResult0400["VerticalAlignment"]=Enum["VerticalAlignment"]["Top"]

    encoreResult0400["Padding"]=UDim["new"](0,4+37371-37371)

    encoreResult0400["Parent"]=encoreResult0399
    local encoreResult0401=Instance["new"]("UIPadding")
    encoreResult0401["PaddingTop"],encoreResult0401["PaddingBottom"]=UDim["new"](0,2+46626-46626),UDim["new"](0,2+56880-56880)

    encoreResult0401["PaddingLeft"],encoreResult0401["PaddingRight"]=UDim["new"](0,2+46801-46801),UDim["new"](0,2+35594-35594)

    encoreResult0401["Parent"]=encoreResult0399
    local encoreResult0402=Instance["new"]("Frame")
    encoreResult0402["Size"]=UDim2["new"](0,70+40878-40878,1,0)

    encoreResult0402["Position"]=UDim2["new"](1,-(70+11469-11469),0,0)

    encoreResult0402["BackgroundTransparency"]=1

    encoreResult0402["Visible"]=false

    encoreResult0402["ZIndex"]=2+37227-37227

    encoreResult0402["Parent"]=encoreResult0388
    local encoreResult0403=Instance["new"]("UIListLayout")
    encoreResult0403["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    encoreResult0403["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

    encoreResult0403["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

    encoreResult0403["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    encoreResult0403["Padding"]=UDim["new"](0,4+47391-47391)

    encoreResult0403["Parent"]=encoreResult0402
    local yxBsxcOzSXAFW=Instance["new"]("Frame")
    yxBsxcOzSXAFW["Size"]=UDim2["new"](1,0,0,16+33545-33545)

    yxBsxcOzSXAFW["BackgroundTransparency"]=1

    yxBsxcOzSXAFW["LayoutOrder"]=9998+20772-20772

    yxBsxcOzSXAFW["Parent"]=encoreResult0399
    local encoreResult0404=Instance["new"]("Frame")
    encoreResult0404["Size"]=UDim2["new"](0.8,0,0,1)

    encoreResult0404["Position"]=UDim2["fromScale"](0.5,0.5)

    encoreResult0404["AnchorPoint"]=Vector2["new"](0.5,0.5)

    encoreResult0404["BorderSizePixel"]=0

    encoreResult0404["Parent"]=yxBsxcOzSXAFW

    encoreTable0060["ApplyTheme"](encoreResult0404,"Outlines","BackgroundColor3")
    local encoreValue0379=nil
    if encoreValue0331 and type(encoreValue0331)=="string"then
        encoreValue0379=Instance["new"]("TextLabel")

        encoreValue0379["Size"]=UDim2["new"](1,-(16+23338-23338),0,36+17187-17187)

        encoreValue0379["Position"]=UDim2["new"](0,8+15473-15473,1,-(44+37140-37140))

        encoreValue0379["BackgroundTransparency"]=1

        encoreValue0379["TextSize"]=11+36790-36790

        encoreValue0379["TextWrapped"]=true

        encoreValue0379["TextXAlignment"]=Enum["TextXAlignment"]["Center"]

        encoreValue0379["TextYAlignment"]=Enum["TextYAlignment"]["Bottom"]

        encoreValue0379["Text"]=encoreValue0331

        encoreValue0379["ZIndex"]=2+41656-41656

        encoreValue0379["Parent"]=encoreResult0388

        encoreTable0060["ApplyTheme"](encoreValue0379,"TextMuted","TextColor3")

        encoreTable0060["ApplyTheme"](encoreValue0379,"SubtextFont","Font")
    end
    local encoreResult0405=Instance["new"]("Frame")
    encoreResult0405["Size"]=UDim2["new"](1,-encoreTable0060["CurrentSidebarWidth"],0,60+1119-1119)

    encoreResult0405["Position"]=UDim2["new"](0,encoreTable0060["CurrentSidebarWidth"],0,0)

    encoreResult0405["BackgroundTransparency"]=1

    encoreResult0405["ZIndex"]=5+58344-58344

    encoreResult0405["Parent"]=grHMHyjWIUbnlO
    local encoreResult0406=Instance["new"]("Frame")
    encoreResult0406["Size"]=UDim2["new"](1,-encoreTable0060["CurrentSidebarWidth"],0,1)

    encoreResult0406["Position"]=UDim2["new"](0,encoreTable0060["CurrentSidebarWidth"],0,60+40276-40276)

    encoreResult0406["BorderSizePixel"]=0

    encoreResult0406["ZIndex"]=6+34492-34492

    encoreResult0406["Parent"]=grHMHyjWIUbnlO

    encoreTable0060["ApplyTheme"](encoreResult0406,"Outlines","BackgroundColor3")
    local encoreValue0380=nil
    if encoreValue0331 and type(encoreValue0331)=="string"then
        encoreValue0380=Instance["new"]("TextLabel")

        encoreValue0380["Size"]=UDim2["new"](1,-(455+61371-61371),1,0)

        encoreValue0380["Position"]=UDim2["new"](0,15+46921-46921,0,0)

        encoreValue0380["BackgroundTransparency"]=1

        encoreValue0380["TextSize"]=11+35047-35047

        encoreValue0380["TextWrapped"]=true

        encoreValue0380["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        encoreValue0380["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

        encoreValue0380["Text"]=encoreValue0331

        encoreValue0380["ZIndex"]=6+41157-41157

        encoreValue0380["Visible"]=false

        encoreValue0380["Parent"]=encoreResult0405

        encoreTable0060["ApplyTheme"](encoreValue0380,"TextMuted","TextColor3")

        encoreTable0060["ApplyTheme"](encoreValue0380,"SubtextFont","Font")

        encoreTable0060["BindLayout"]("TopbarDesc",encoreValue0380)
    end
    local encoreResult0407=Instance["new"]("Frame")
    encoreResult0407["Size"]=UDim2["fromScale"](1,1)

    encoreResult0407["BackgroundTransparency"]=1

    encoreResult0407["ZIndex"]=5+12809-12809

    encoreResult0407["Parent"]=encoreResult0405
    local encoreResult0408=Instance["new"]("UIListLayout")
    encoreResult0408["FillDirection"]=Enum["FillDirection"]["Horizontal"]

    encoreResult0408["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Right"]

    encoreResult0408["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

    encoreResult0408["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

    encoreResult0408["Padding"]=UDim["new"](0,15+60423-60423)

    encoreResult0408["Parent"]=encoreResult0407

    encoreTable0060["BindLayout"]("TopbarLayout",encoreResult0408)
    local encoreResult0409=Instance["new"]("UIPadding")
    encoreResult0409["PaddingRight"]=UDim["new"](0,14+49802-49802)

    encoreResult0409["Parent"]=encoreResult0407

    encoreTable0060["BindLayout"]("TopbarPadding",encoreResult0409)
    local encoreResult0410=Instance["new"]("TextButton")
    encoreResult0410["Size"]=UDim2["new"](0,42+32052-32052,0,42+37795-37795)

    encoreResult0410["Text"]=""

    encoreResult0410["AutoButtonColor"]=false

    encoreResult0410["LayoutOrder"]=3+57925-57925

    encoreResult0410["ZIndex"]=50+62734-62734

    encoreResult0410["Parent"]=encoreResult0407

    encoreTable0060["ApplyTheme"](encoreResult0410,"Card","BackgroundColor3")

    encoreTable0060["ApplyTheme"](encoreResult0410,"CardTrans","BackgroundTransparency")

    encoreTable0060["BindLayout"]("CloseBtn",encoreResult0410)

    encoreTable0060["TrackClickGuard"](encoreResult0410)
    local GdGHCMsFWfEh=Instance["new"]("UICorner")
    GdGHCMsFWfEh["Parent"]=encoreResult0410

    encoreTable0060["RegisterCorner"](GdGHCMsFWfEh,"Main")

    encoreTable0060["AttachStroke"](encoreResult0410,"Block","Main")
    local encoreResult0411=Instance["new"]("Frame")
    encoreResult0411["Size"]=UDim2["new"](0,14+25431-25431,0,1)

    encoreResult0411["Position"]=UDim2["fromScale"](0.5,0.5)

    encoreResult0411["AnchorPoint"]=Vector2["new"](0.5,0.5)

    encoreResult0411["Rotation"]=45+59871-59871

    encoreResult0411["BorderSizePixel"]=0

    encoreResult0411["Parent"]=encoreResult0410

    encoreTable0060["ApplyTheme"](encoreResult0411,"TextMuted","BackgroundColor3")
    local encoreResult0412=encoreResult0411:Clone()
    encoreResult0412["Rotation"]=-(45+10255-10255)
    encoreResult0412["Parent"]=encoreResult0410
    local encoreResult0413=Instance["new"]("Frame")
    encoreResult0413["Size"]=UDim2["new"](0,120+27450-27450,0,42+52991-52991)

    encoreResult0413["LayoutOrder"]=2+46164-46164

    encoreResult0413["Parent"]=encoreResult0407

    encoreTable0060["ApplyTheme"](encoreResult0413,"Card","BackgroundColor3")

    encoreTable0060["ApplyTheme"](encoreResult0413,"CardTrans","BackgroundTransparency")

    encoreTable0060["BindLayout"]("ProfileBlock",encoreResult0413)
    local fiQOgmZodVkr=Instance["new"]("UICorner")
    fiQOgmZodVkr["Parent"]=encoreResult0413

    encoreTable0060["RegisterCorner"](fiQOgmZodVkr,"Main")

    encoreTable0060["AttachStroke"](encoreResult0413,"Block","Main")

    encoreTable0060["ProfileBlock"]=encoreResult0413
    do
        local encoreResult0414=Instance["new"]("Frame")
        encoreResult0414["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        encoreResult0414["Size"]=UDim2["new"](0,0,1,0)

        encoreResult0414["BackgroundTransparency"]=1

        encoreResult0414["ZIndex"]=2+13766-13766

        encoreResult0414["Parent"]=encoreResult0413
        local function encoreHelper0092()
            if encoreTable0060["IsZooming"]then
                return
            end
            if encoreResult0414["AbsoluteSize"]["X"]>0 then
                encoreResult0413["Size"]=UDim2["new"](0,math["round"](encoreResult0414["AbsoluteSize"]["X"]/encoreValue0344),0,42+21037-21037)
            end
        end
        encoreTable0060["TrackConnection"](encoreResult0414:GetPropertyChangedSignal("AbsoluteSize"):Connect(encoreHelper0092))
        task["defer"](encoreHelper0092)
        local encoreResult0415=Instance["new"]("UIPadding")
        encoreResult0415["PaddingLeft"],encoreResult0415["PaddingRight"]=UDim["new"](0,15+37658-37658),UDim["new"](0,5+48745-48745)
        encoreResult0415["Parent"]=encoreResult0414
        local rqFmDHUdt=Instance["new"]("UIListLayout")
        rqFmDHUdt["FillDirection"]=Enum["FillDirection"]["Horizontal"]

        rqFmDHUdt["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

        rqFmDHUdt["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        rqFmDHUdt["Padding"]=UDim["new"](0,10+32126-32126)

        rqFmDHUdt["Parent"]=encoreResult0414
        local encoreResult0416=Instance["new"]("Frame")
        encoreResult0416["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        encoreResult0416["Size"]=UDim2["new"](0,0,1,0)

        encoreResult0416["BackgroundTransparency"]=1

        encoreResult0416["LayoutOrder"]=1

        encoreResult0416["Parent"]=encoreResult0414
        local encoreResult0417=Instance["new"]("UIListLayout")
        encoreResult0417["FillDirection"]=Enum["FillDirection"]["Vertical"]

        encoreResult0417["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

        encoreResult0417["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Right"]

        encoreResult0417["Padding"]=UDim["new"](0,2+43934-43934)

        encoreResult0417["Parent"]=encoreResult0416
        local encoreResult0418=Instance["new"]("TextLabel")
        encoreResult0418["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        encoreResult0418["Size"]=UDim2["new"](0,0,0,14+51264-51264)

        encoreResult0418["BackgroundTransparency"]=1

        encoreResult0418["TextSize"]=13+10314-10314

        encoreResult0418["Text"]=encoreLocalPlayer["DisplayName"]

        encoreResult0418["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        encoreResult0418["Parent"]=encoreResult0416

        encoreTable0060["ApplyTheme"](encoreResult0418,"Text","TextColor3")

        encoreTable0060["ApplyTheme"](encoreResult0418,"TextFont","Font")
        local encoreResult0419=Instance["new"]("TextLabel")
        encoreResult0419["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        encoreResult0419["Size"]=UDim2["new"](0,0,0,12+60373-60373)

        encoreResult0419["BackgroundTransparency"]=1

        encoreResult0419["TextSize"]=11+32581-32581

        encoreResult0419["Text"]="@"..encoreLocalPlayer["Name"]

        encoreResult0419["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        encoreResult0419["Parent"]=encoreResult0416

        encoreTable0060["ApplyTheme"](encoreResult0419,"TextMuted","TextColor3")

        encoreTable0060["ApplyTheme"](encoreResult0419,"SubtextFont","Font")
        local encoreResult0420=Instance["new"]("ImageLabel")
        encoreResult0420["Size"]=UDim2["new"](0,32+23650-23650,0,32+41995-41995)

        encoreResult0420["BackgroundTransparency"]=1

        pcall(
        function()
            encoreResult0420["Image"]=encorePlayersService:GetUserThumbnailAsync(encoreLocalPlayer["UserId"],Enum["ThumbnailType"]["HeadShot"],Enum["ThumbnailSize"]["Size100x100"])
        end)

        encoreResult0420["LayoutOrder"]=2+60949-60949

        encoreResult0420["Parent"]=encoreResult0414
        local encoreResult0421=Instance["new"]("UICorner")
        encoreResult0421["CornerRadius"]=UDim["new"](1,0)
        encoreResult0421["Parent"]=encoreResult0420
    end
    local mkzqFUEq=Instance["new"]("Frame")
    mkzqFUEq["Size"]=UDim2["new"](0,230+14907-14907,0,42+41830-41830)

    mkzqFUEq["LayoutOrder"]=1

    mkzqFUEq["Parent"]=encoreResult0407

    encoreTable0060["ApplyTheme"](mkzqFUEq,"Card","BackgroundColor3")

    encoreTable0060["ApplyTheme"](mkzqFUEq,"CardTrans","BackgroundTransparency")

    encoreTable0060["BindLayout"]("SearchContainer",mkzqFUEq)
    local encoreResult0422=Instance["new"]("UICorner")
    encoreResult0422["Parent"]=mkzqFUEq

    encoreTable0060["RegisterCorner"](encoreResult0422,"Main")

    encoreTable0060["AttachStroke"](mkzqFUEq,"Block","Main")

    encoreTable0060["SearchContainer"]=mkzqFUEq
    local encoreResult0423=Instance["new"]("TextBox")
    encoreResult0423["Size"]=UDim2["new"](1,-(45+29642-29642),1,0)

    encoreResult0423["Position"]=UDim2["new"](0,15+59014-59014,0,0)

    encoreResult0423["BackgroundTransparency"]=1

    encoreResult0423["TextSize"]=13+54243-54243

    encoreResult0423["PlaceholderText"]=encoreValue0329

    encoreResult0423["Text"]=""

    encoreResult0423["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

    encoreResult0423["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

    encoreResult0423["Parent"]=mkzqFUEq

    encoreTable0060["ApplyTheme"](encoreResult0423,"Text","TextColor3")

    encoreTable0060["ApplyTheme"](encoreResult0423,"TextMuted","PlaceholderColor3")

    encoreTable0060["ApplyTheme"](encoreResult0423,"TextFont","Font")

    encoreTable0060["TrackClickGuard"](encoreResult0423)

    encoreTable0060["TrackConnection"](encoreResult0423["Focused"]:Connect(
    function()
        encoreResult0423["ClipsDescendants"]=true
    end))

    encoreTable0060["TrackConnection"](encoreResult0423["FocusLost"]:Connect(
    function()
        encoreResult0423["ClipsDescendants"]=false
    end))
    local encoreResult0424=Instance["new"]("ImageLabel")
    encoreResult0424["Size"]=UDim2["new"](0,20+28872-28872,0,20+25719-25719)

    encoreResult0424["Position"]=UDim2["new"](1,-(32+50162-50162),0.5,-(10+214E2-214E2))

    encoreResult0424["BackgroundTransparency"]=1

    encoreResult0424["Image"]=encoreText0001

    encoreResult0424["Parent"]=mkzqFUEq

    encoreTable0060["ApplyTheme"](encoreResult0424,"TextMuted","ImageColor3")
    local encoreResult0425=Instance["new"]("Frame")
    encoreResult0425["Size"]=UDim2["new"](1,-encoreTable0060["CurrentSidebarWidth"],1,-(60+56944-56944))

    encoreResult0425["Position"]=UDim2["new"](0,encoreTable0060["CurrentSidebarWidth"],0,60+29959-29959)

    encoreResult0425["BackgroundTransparency"]=1

    encoreResult0425["ClipsDescendants"]=true

    encoreResult0425["ZIndex"]=5+19631-19631

    encoreResult0425["Parent"]=grHMHyjWIUbnlO
    local function encoreHelper0093(encoreParam0345)
        local LDYUcDGaHAYyb=Instance["new"]("ScrollingFrame")
        LDYUcDGaHAYyb["Size"]=UDim2["fromScale"](1,1)

        LDYUcDGaHAYyb["BackgroundTransparency"]=1

        LDYUcDGaHAYyb["BorderSizePixel"]=0

        LDYUcDGaHAYyb.Active=true
        LDYUcDGaHAYyb.ScrollingEnabled=true
        LDYUcDGaHAYyb.ScrollingDirection=Enum.ScrollingDirection.Y
        LDYUcDGaHAYyb["ScrollBarThickness"]=18
        LDYUcDGaHAYyb.ScrollBarImageColor3=Color3.fromRGB(255,170,70)
        LDYUcDGaHAYyb.ScrollBarImageTransparency=0

        LDYUcDGaHAYyb["CanvasSize"]=UDim2["new"](0,0,0,0)

        LDYUcDGaHAYyb["AutomaticCanvasSize"]=Enum["AutomaticSize"]["None"]

        LDYUcDGaHAYyb["Parent"]=encoreParam0345
        -- A dedicated scrollbar remains large enough to drag on touch screens.
        local scrollTrack=Instance.new("Frame")
        scrollTrack.Name="ScrollTrack"
        scrollTrack.AnchorPoint=Vector2.new(1,0)
        scrollTrack.Position=UDim2.new(1,-2,0,8)
        scrollTrack.Size=UDim2.new(0,22,1,-16)
        scrollTrack.BackgroundColor3=Color3.fromRGB(42,48,50)
        scrollTrack.BorderSizePixel=0
        scrollTrack.ZIndex=20
        scrollTrack.Parent=encoreParam0345
        Instance.new("UICorner",scrollTrack).CornerRadius=UDim.new(0,11)
        local scrollThumb=Instance.new("TextButton")
        scrollThumb.Name="ScrollThumb"
        scrollThumb.Size=UDim2.new(1,-4,0,64)
        scrollThumb.Position=UDim2.fromOffset(2,2)
        scrollThumb.BackgroundColor3=Color3.fromRGB(255,170,70)
        scrollThumb.BorderSizePixel=0
        scrollThumb.Text="≡"
        scrollThumb.TextColor3=Color3.fromRGB(21,24,28)
        scrollThumb.TextSize=22
        scrollThumb.AutoButtonColor=false
        scrollThumb.ZIndex=21
        scrollThumb.Parent=scrollTrack
        Instance.new("UICorner",scrollThumb).CornerRadius=UDim.new(0,9)
        local dragging=false
        local function syncThumb()
            local travel=math.max(0,scrollTrack.AbsoluteSize.Y-scrollThumb.AbsoluteSize.Y-4)
            local maxScroll=math.max(0,LDYUcDGaHAYyb.AbsoluteCanvasSize.Y-LDYUcDGaHAYyb.AbsoluteSize.Y)
            scrollThumb.Position=UDim2.fromOffset(2,2+(maxScroll>0 and travel*LDYUcDGaHAYyb.CanvasPosition.Y/maxScroll or 0))
        end
        local function scrollTo(y)
            local travel=math.max(1,scrollTrack.AbsoluteSize.Y-scrollThumb.AbsoluteSize.Y-4)
            local maxScroll=math.max(0,LDYUcDGaHAYyb.AbsoluteCanvasSize.Y-LDYUcDGaHAYyb.AbsoluteSize.Y)
            LDYUcDGaHAYyb.CanvasPosition=Vector2.new(0,math.clamp((y-scrollTrack.AbsolutePosition.Y-32)/travel,0,1)*maxScroll)
        end
        scrollThumb.InputBegan:Connect(function(input)
            if input.UserInputType==Enum.UserInputType.MouseButton1 or input.UserInputType==Enum.UserInputType.Touch then dragging=true end
        end)
        scrollTrack.InputBegan:Connect(function(input)
            if input.UserInputType==Enum.UserInputType.MouseButton1 or input.UserInputType==Enum.UserInputType.Touch then scrollTo(input.Position.Y) end
        end)
        encoreInputService.InputChanged:Connect(function(input)
            if dragging and (input.UserInputType==Enum.UserInputType.MouseMovement or input.UserInputType==Enum.UserInputType.Touch) then scrollTo(input.Position.Y) end
        end)
        encoreInputService.InputEnded:Connect(function(input)
            if input.UserInputType==Enum.UserInputType.MouseButton1 or input.UserInputType==Enum.UserInputType.Touch then dragging=false end
        end)
        LDYUcDGaHAYyb:GetPropertyChangedSignal("CanvasPosition"):Connect(syncThumb)
        LDYUcDGaHAYyb:GetPropertyChangedSignal("AbsoluteCanvasSize"):Connect(syncThumb)
        LDYUcDGaHAYyb:GetPropertyChangedSignal("AbsoluteSize"):Connect(syncThumb)
        local CUaliUnJI=Instance["new"]("UIPadding")
        CUaliUnJI["Parent"]=LDYUcDGaHAYyb
        local encoreResult0426=Instance["new"]("UIListLayout")
        encoreResult0426["FillDirection"]=Enum["FillDirection"]["Horizontal"]

        encoreResult0426["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        encoreResult0426["Parent"]=LDYUcDGaHAYyb
        local function encoreHelper0094(encoreParam0346)
            local encoreResult0427=Instance["new"]("ScrollingFrame")
            encoreResult0427["BackgroundTransparency"]=1

            encoreResult0427["BorderSizePixel"]=0

            encoreResult0427["ScrollBarThickness"]=0

            encoreResult0427["CanvasSize"]=UDim2["new"](0,0,0,0)

            encoreResult0427["AutomaticCanvasSize"]=Enum["AutomaticSize"]["None"]

            encoreResult0427["ScrollingEnabled"]=false

            encoreResult0427["ClipsDescendants"]=false

            encoreResult0427["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

            encoreResult0427["LayoutOrder"]=encoreParam0346

            encoreResult0427["Parent"]=LDYUcDGaHAYyb
            local encoreResult0428=Instance["new"]("UIListLayout")
            encoreResult0428["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]
            encoreResult0428["Parent"]=encoreResult0427
            local encoreResult0429=Instance["new"]("UIPadding")
            encoreResult0429["PaddingLeft"]=UDim["new"](0,2+60820-60820)

            encoreResult0429["PaddingRight"]=UDim["new"](0,2+45064-45064)

            encoreResult0429["Parent"]=encoreResult0427
            return encoreResult0427,encoreResult0428,encoreResult0429
        end
        local encoreResult0430,EZdaggQMB,KtoaYjqzco=encoreHelper0094(1)
        local iZRbcdBimsUDbP,encoreValue0381,encoreValue0382=encoreHelper0094(2+20983-20983)
        local function updateMainCanvas()
            if encoreResult0355["IndependentScroll"] then return end
            local height=math.max(EZdaggQMB.AbsoluteContentSize.Y,encoreValue0381.AbsoluteContentSize.Y)+32
            LDYUcDGaHAYyb.CanvasSize=UDim2.fromOffset(0,height)
        end
        EZdaggQMB:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(updateMainCanvas)
        encoreValue0381:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(updateMainCanvas)
        task.defer(updateMainCanvas)
        local function obZIQcVd()
            local encoreValue0383=encoreResult0355["ElementStyle"]
            local encoreValue0384=(encoreValue0383==3+36764-36764 or encoreValue0383==4+8984-8984)
            local encoreValue0385=encoreValue0384 and 8+40193-40193 or 14+49723-49723
            local encoreValue0386=encoreValue0385-(2+46341-46341)
            local vKbUbmFLR=encoreValue0385-(4+39276-39276)
            local encoreValue0387=vKbUbmFLR/(2+24839-24839)
            local encoreValue0388=(encoreResult0355["IndependentScroll"]==true)
            CUaliUnJI["PaddingLeft"]=UDim["new"](0,encoreValue0386)

            CUaliUnJI["PaddingRight"]=UDim["new"](0,encoreValue0386)

            encoreResult0426["Padding"]=UDim["new"](0,vKbUbmFLR)

            EZdaggQMB["Padding"]=UDim["new"](0,encoreValue0385)

            encoreValue0381["Padding"]=UDim["new"](0,encoreValue0385)
            if encoreValue0388 then
                LDYUcDGaHAYyb["ScrollingEnabled"]=false

                LDYUcDGaHAYyb["AutomaticCanvasSize"]=Enum["AutomaticSize"]["None"]

                LDYUcDGaHAYyb["CanvasSize"]=UDim2["new"](1,0,1,0)

                LDYUcDGaHAYyb["CanvasPosition"]=Vector2["zero"]

                CUaliUnJI["PaddingTop"]=UDim["new"](0,0)

                CUaliUnJI["PaddingBottom"]=UDim["new"](0,0)
                for encoreIndex0120,encoreIndex0121 in ipairs({{encoreResult0430,KtoaYjqzco},{iZRbcdBimsUDbP,encoreValue0382}})do
                    local encoreValue0389,encoreValue0390=encoreIndex0121[1],encoreIndex0121[2+63282-63282]
                    encoreValue0389["ScrollingEnabled"]=true

                    encoreValue0389["ClipsDescendants"]=true

                    encoreValue0389["AutomaticSize"]=Enum["AutomaticSize"]["None"]

                    encoreValue0389["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"]

                    encoreValue0389["CanvasSize"]=UDim2["new"](0,0,0,0)

                    encoreValue0389["Size"]=UDim2["new"](0.5,-encoreValue0387,1,0)

                    encoreValue0390["PaddingTop"]=UDim["new"](0,encoreValue0385)

                    encoreValue0390["PaddingBottom"]=UDim["new"](0,encoreValue0385)
                end
            else
                LDYUcDGaHAYyb["ScrollingEnabled"]=true

                LDYUcDGaHAYyb["AutomaticCanvasSize"]=Enum["AutomaticSize"]["None"]

                updateMainCanvas()

                CUaliUnJI["PaddingTop"]=UDim["new"](0,encoreValue0385)

                CUaliUnJI["PaddingBottom"]=UDim["new"](0,encoreValue0385)
                for encoreIndex0122,encoreIndex0123 in ipairs({{encoreResult0430,KtoaYjqzco},{iZRbcdBimsUDbP,encoreValue0382}})do
                    local encoreValue0391,encoreValue0392=encoreIndex0123[1],encoreIndex0123[2+45337-45337]
                    encoreValue0391["ScrollingEnabled"]=false

                    encoreValue0391["ClipsDescendants"]=false

                    encoreValue0391["AutomaticCanvasSize"]=Enum["AutomaticSize"]["None"]

                    encoreValue0391["CanvasSize"]=UDim2["new"](0,0,0,0)

                    encoreValue0391["CanvasPosition"]=Vector2["zero"]

                    encoreValue0391["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

                    encoreValue0391["Size"]=UDim2["new"](0.5,-encoreValue0387,0,0)

                    encoreValue0392["PaddingTop"]=UDim["new"](0,0)

                    encoreValue0392["PaddingBottom"]=UDim["new"](0,0)
                end
            end
        end
        table["insert"](encoreTable0059["_styleCallbacks"],obZIQcVd)

        table["insert"](encoreTable0059["_columnScrollCallbacks"],obZIQcVd)

        obZIQcVd()
        return LDYUcDGaHAYyb,encoreResult0430,iZRbcdBimsUDbP
    end
    local encoreResult0431=Instance["new"]("Frame")
    encoreResult0431["Name"]="SearchPage"

    encoreResult0431["Size"]=UDim2["fromScale"](1,1)

    encoreResult0431["BackgroundTransparency"]=1

    encoreResult0431["ClipsDescendants"]=true

    encoreResult0431["Visible"]=false

    encoreResult0431["Parent"]=encoreResult0425

    encoreTable0060["SearchPage"]=encoreResult0431
    local encoreResult0432,encoreValue0393,encoreValue0394=encoreHelper0093(encoreResult0431)
    local function encoreHelper0095(encoreParam0347,encoreParam0348,ionJjKjPWfOkD)
        local encoreResult0433=Instance["new"]("Frame")
        encoreResult0433["Size"]=UDim2["new"](1,0,0,40+1836-1836)

        encoreResult0433["Parent"]=ionJjKjPWfOkD

        encoreTable0060["ApplyTheme"](encoreResult0433,"Card","BackgroundColor3")

        encoreTable0060["ApplyTheme"](encoreResult0433,"CardTrans","BackgroundTransparency")
        local encoreResult0434=Instance["new"]("UICorner")
        encoreResult0434["Parent"]=encoreResult0433

        encoreTable0060["RegisterCorner"](encoreResult0434,"Element")

        encoreTable0060["AttachStroke"](encoreResult0433,"Block","Element")
        local encoreResult0435=Instance["new"]("Frame")
        encoreResult0435["Size"]=UDim2["new"](1,0,0,0)

        encoreResult0435["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

        encoreResult0435["BackgroundTransparency"]=1

        encoreResult0435["ZIndex"]=2+59742-59742

        encoreResult0435["Parent"]=encoreResult0433

        encoreTable0060["TrackConnection"](encoreResult0435:GetPropertyChangedSignal("AbsoluteSize"):Connect(
        function()
            if encoreTable0060["IsZooming"]then
                return
            end
            if encoreResult0433["Parent"]then
                encoreResult0433["Size"]=UDim2["new"](1,0,0,math["max"](30+47325-47325,math["round"](encoreResult0435["AbsoluteSize"]["Y"]/encoreValue0344)))
            end
        end))
        local encoreValue0395=(encoreResult0355["ElementStyle"]==3+8602-8602 or encoreResult0355["ElementStyle"]==4+15811-15811)
        local encoreResult0436=Instance["new"]("UIPadding")
        local encoreValue0396=encoreValue0395 and 8+24374-24374 or 12+3219-3219
        encoreResult0436["PaddingTop"],encoreResult0436["PaddingBottom"],encoreResult0436["PaddingLeft"],encoreResult0436["PaddingRight"]=UDim["new"](0,encoreValue0396),UDim["new"](0,encoreValue0396),UDim["new"](0,encoreValue0396),UDim["new"](0,encoreValue0396)
        encoreResult0436["Parent"]=encoreResult0435
        local encoreResult0437=Instance["new"]("UIListLayout")
        encoreResult0437["FillDirection"]=Enum["FillDirection"]["Vertical"]

        encoreResult0437["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        encoreResult0437["Padding"]=UDim["new"](0,encoreValue0395 and 4+25480-25480 or 6+47143-47143)

        encoreResult0437["Parent"]=encoreResult0435
        local encoreResult0438=Instance["new"]("Frame")
        encoreResult0438["Size"]=UDim2["new"](1,0,0,encoreValue0395 and 22+38029-38029 or 26+64637-64637)

        encoreResult0438["BackgroundTransparency"]=1

        encoreResult0438["LayoutOrder"]=0

        encoreResult0438["Parent"]=encoreResult0435
        local DghxPRfkWtMG=Instance["new"]("UIListLayout")
        DghxPRfkWtMG["FillDirection"]=Enum["FillDirection"]["Horizontal"]

        DghxPRfkWtMG["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

        DghxPRfkWtMG["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        DghxPRfkWtMG["Padding"]=UDim["new"](0,8+54113-54113)

        DghxPRfkWtMG["Parent"]=encoreResult0438
        if encoreParam0348 and encoreParam0348~=""then
            local GuqMtiSWSV=Instance["new"]("ImageLabel")
            local encoreValue0397=encoreValue0395 and 22+19170-19170 or 26+64829-64829
            GuqMtiSWSV["Size"]=UDim2["new"](0,encoreValue0397,0,encoreValue0397)

            GuqMtiSWSV["BackgroundTransparency"]=1

            GuqMtiSWSV["Image"]=encoreParam0348

            GuqMtiSWSV["Parent"]=encoreResult0438

            encoreTable0060["ApplyTheme"](GuqMtiSWSV,"Text","ImageColor3")
        end
        local encoreResult0439=Instance["new"]("TextLabel")
        encoreResult0439["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        encoreResult0439["Size"]=UDim2["new"](0,0,1,0)

        encoreResult0439["BackgroundTransparency"]=1

        encoreResult0439["TextSize"]=13+1029-1029

        encoreResult0439["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        encoreResult0439["Text"]=encoreParam0347

        encoreResult0439["Parent"]=encoreResult0438

        encoreTable0060["ApplyTheme"](encoreResult0439,"Text","TextColor3")

        encoreTable0060["ApplyTheme"](encoreResult0439,"TextFont","Font")
        local encoreResult0440=Instance["new"]("Frame")
        encoreResult0440["Size"]=UDim2["new"](1,0,0,1)

        encoreResult0440["BorderSizePixel"]=0

        encoreResult0440["LayoutOrder"]=1

        encoreResult0440["Parent"]=encoreResult0435

        encoreTable0060["ApplyTheme"](encoreResult0440,"Outlines","BackgroundColor3")
        return encoreResult0435
    end
    local encoreText0006=""
    local encoreTable0061={}
    encoreTable0060["TrackConnection"](encoreResult0423:GetPropertyChangedSignal("Text"):Connect(
    function()
        local encoreResult0441=string["lower"](encoreResult0423["Text"])
        if encoreResult0441==encoreText0006 then
            return
        end
        encoreText0006=encoreResult0441
        for encoreIndex0124=1,#encoreTable0061 do
            local kQWrviTWRMxw=encoreTable0061[encoreIndex0124]
            kQWrviTWRMxw["UI"]["Parent"]=kQWrviTWRMxw["OriginalParent"]
            kQWrviTWRMxw["InSearch"]=false
        end
        table["clear"](encoreTable0061)
        for encoreIndex0125,encoreIndex0126 in ipairs(encoreValue0393:GetChildren())do
            if encoreIndex0126:IsA("Frame")then
                encoreIndex0126:Destroy()
            end
        end
        for encoreIndex0127,encoreIndex0128 in ipairs(encoreValue0394:GetChildren())do
            if encoreIndex0128:IsA("Frame")then
                encoreIndex0128:Destroy()
            end
        end
        encoreResult0432["CanvasPosition"]=Vector2["zero"]

        encoreValue0393["CanvasPosition"]=Vector2["zero"]

        encoreValue0394["CanvasPosition"]=Vector2["zero"]
        if encoreResult0441==""then
            encoreResult0431["Visible"]=false
            if encoreTable0059["CurrentTab"]and encoreTable0059["CurrentTab"]["Page"]then
                encoreTable0059["CurrentTab"]["Page"]["Visible"]=true
                encoreTable0059["CurrentTab"]:_flushSync()
            end
            encoreTable0060["SyncOpenPopups"]()
            return
        end
        if encoreTable0059["CurrentTab"]and encoreTable0059["CurrentTab"]["Page"]then
            encoreTable0059["CurrentTab"]["Page"]["Visible"]=false
        end
        local encoreTable0062={["Left"]={},["Right"]={}}
        local xilkarUSL={["Left"]={},["Right"]={}}
        for encoreIndex0129,encoreIndex0130 in ipairs(encoreTable0059["_searchRegistry"])do
            if string["find"](encoreIndex0130["Name"],encoreResult0441,1,true)then
                local encoreValue0398=encoreIndex0130["BlockSide"]
                local encoreValue0399=encoreIndex0130["BlockName"]
                if not encoreTable0062[encoreValue0398][encoreValue0399]then
                    encoreTable0062[encoreValue0398][encoreValue0399]={["Icon"]=encoreIndex0130["BlockIcon"],["Elements"]={}}
                    table["insert"](xilkarUSL[encoreValue0398],encoreValue0399)
                end
                table["insert"](encoreTable0062[encoreValue0398][encoreValue0399]["Elements"],encoreIndex0130)
            end
        end
        for encoreIndex0131,encoreIndex0132 in pairs({["Left"]=encoreValue0393,["Right"]=encoreValue0394})do
            for encoreIndex0133,encoreIndex0134 in ipairs(xilkarUSL[encoreIndex0131])do
                local encoreValue0400=encoreTable0062[encoreIndex0131][encoreIndex0134]
                local sbSCUQcZLa=encoreHelper0095(encoreIndex0134,encoreValue0400["Icon"],encoreIndex0132)
                for encoreIndex0135,VezYTOPSiYzTFl in ipairs(encoreValue0400["Elements"])do
                    VezYTOPSiYzTFl["UI"]["Parent"]=sbSCUQcZLa

                    VezYTOPSiYzTFl["InSearch"]=true

                    table["insert"](encoreTable0061,VezYTOPSiYzTFl)
                end
            end
        end
        encoreResult0431["Visible"]=true
        encoreTable0060["SyncOpenPopups"]()
    end))
    local encoreResult0442=Instance["new"]("TextButton")
    encoreResult0442["Size"]=UDim2["new"](0,12+26294-26294,1,0)

    encoreResult0442["Position"]=UDim2["new"](0,encoreTable0060["CurrentSidebarWidth"],0,0)

    encoreResult0442["AnchorPoint"]=Vector2["new"](0.5,0)

    encoreResult0442["BackgroundTransparency"]=1

    encoreResult0442["Text"]=""

    encoreResult0442["AutoButtonColor"]=false

    encoreResult0442["ZIndex"]=25+50837-50837

    encoreResult0442["Parent"]=grHMHyjWIUbnlO

    encoreTable0060["TrackClickGuard"](encoreResult0442)
    local encoreResult0443=Instance["new"]("Frame")
    encoreResult0443["Size"]=UDim2["new"](0,1,1,0)

    encoreResult0443["Position"]=UDim2["fromScale"](0.5,0)

    encoreResult0443["AnchorPoint"]=Vector2["new"](0.5,0)

    encoreResult0443["BorderSizePixel"]=0

    encoreResult0443["Parent"]=encoreResult0442

    encoreTable0060["ApplyTheme"](encoreResult0443,"Outlines","BackgroundColor3")
    function encoreTable0060.FullUpdateLayout()
        local iUlTuIevWS=encoreTable0060["SIDEBAR_STATE"]
        local encoreValue0401=(iUlTuIevWS["Position"]=="Top"or iUlTuIevWS["Position"]=="Bottom")
        local hPcsSaRy=encoreValue0401 and encoreValue0338 or math["round"](encoreTable0060["CurrentSidebarWidth"])
        local encoreValue0402=(hPcsSaRy<115+53575-53575)or encoreValue0401
        local encoreResult0444=math["max"](0,encoreTable0060["MainRadius"])
        encoreResult0400["Padding"]=UDim["new"](0,(encoreResult0355["ElementStyle"]==3+51323-51323 or encoreResult0355["ElementStyle"]==4+6169-6169)and 2+30624-30624 or 4+4976-4976)
        encoreResult0442["Visible"]=not iUlTuIevWS["Detached"]
        if not iUlTuIevWS["Detached"]and iUlTuIevWS["Position"]=="Top"then
            encoreResult0379["Size"]=UDim2["new"](1,0,0,encoreValue0338+(60+28225-28225))
        else
            encoreResult0379["Size"]=UDim2["new"](1,0,0,60+11898-11898)
        end
        if iUlTuIevWS["Detached"]then
            encoreResult0391["Visible"]=true
            local encoreResult0445=UDim["new"](0,encoreResult0444)
            OJnurYHaYw["CornerRadius"]=encoreResult0445

            encoreResult0389["CornerRadius"]=encoreResult0445

            encoreResult0393["Position"]=UDim2["new"](0,0,0,0)

            encoreResult0393["Size"]=UDim2["fromScale"](1,1)

            encoreResult0391["Position"]=UDim2["new"](0,0,0,0)

            encoreResult0391["Size"]=UDim2["fromScale"](1,1)

            nNTQvPdvOC["Position"]=UDim2["new"](0,0,0,0)

            nNTQvPdvOC["Size"]=UDim2["fromScale"](1,1)

            mEPiVzIrrZbZ["Position"]=UDim2["new"](0,0,0,0)

            mEPiVzIrrZbZ["Size"]=UDim2["fromScale"](1,1)

            encoreResult0388["Parent"]=bHtvqfnVlwCHUF

            encoreResult0388["ZIndex"]=5+37292-37292

            encoreResult0390["Enabled"]=encoreResult0355["MainOutlineEnabled"]

            encoreResult0390["Transparency"]=0

            encoreResult0405["Size"],encoreResult0405["Position"]=UDim2["new"](1,0,0,60+11168-11168),UDim2["new"](0,0,0,0)

            encoreResult0425["Size"],encoreResult0425["Position"]=UDim2["new"](1,0,1,-(60+55266-55266)),UDim2["new"](0,0,0,60+3468-3468)

            encoreResult0406["Size"],encoreResult0406["Position"]=UDim2["new"](1,0,0,1),UDim2["new"](0,0,0,60+28949-28949)
            if iUlTuIevWS["Position"]=="Left"then
                encoreResult0388["Size"],encoreResult0388["Position"]=UDim2["new"](0,hPcsSaRy,1,0),UDim2["new"](0,-hPcsSaRy-(15+17995-17995),0,0)
            elseif iUlTuIevWS["Position"]=="Right"then
                encoreResult0388["Size"],encoreResult0388["Position"]=UDim2["new"](0,hPcsSaRy,1,0),UDim2["new"](1,15+9209-9209,0,0)
            elseif iUlTuIevWS["Position"]=="Top"then
                encoreResult0388["Size"],encoreResult0388["Position"]=UDim2["new"](1,0,0,encoreValue0338),UDim2["new"](0,0,0,-encoreValue0338-(15+35454-35454))
            elseif iUlTuIevWS["Position"]=="Bottom"then
                encoreResult0388["Size"],encoreResult0388["Position"]=UDim2["new"](1,0,0,encoreValue0338),UDim2["new"](0,0,1,15+10607-10607)
            end
        else
            encoreResult0391["Visible"]=false
            local encoreResult0446=UDim["new"](0,0)
            OJnurYHaYw["CornerRadius"]=encoreResult0446

            encoreResult0389["CornerRadius"]=encoreResult0446

            encoreResult0388["Parent"]=grHMHyjWIUbnlO

            encoreResult0388["ZIndex"]=3+54159-54159

            encoreResult0390["Enabled"]=false
            if iUlTuIevWS["Position"]=="Left"then
                encoreResult0388["Size"],encoreResult0388["Position"]=UDim2["new"](0,hPcsSaRy,1,0),UDim2["new"](0,0,0,0)

                encoreResult0393["Position"],encoreResult0393["Size"]=UDim2["new"](0,0,0,0),UDim2["new"](1,encoreResult0444,1,0)

                nNTQvPdvOC["Position"],nNTQvPdvOC["Size"]=UDim2["new"](0,hPcsSaRy,0,0),UDim2["new"](1,-hPcsSaRy,1,0)

                mEPiVzIrrZbZ["Position"],mEPiVzIrrZbZ["Size"]=UDim2["new"](0,-encoreResult0444,0,0),UDim2["new"](1,encoreResult0444,1,0)

                encoreResult0405["Size"],encoreResult0405["Position"]=UDim2["new"](1,-hPcsSaRy,0,60+47215-47215),UDim2["new"](0,hPcsSaRy,0,0)

                encoreResult0425["Size"],encoreResult0425["Position"]=UDim2["new"](1,-hPcsSaRy,1,-(60+14532-14532)),UDim2["new"](0,hPcsSaRy,0,60+1698-1698)

                encoreResult0406["Size"],encoreResult0406["Position"]=UDim2["new"](1,-hPcsSaRy,0,1),UDim2["new"](0,hPcsSaRy,0,60+64980-64980)

                encoreResult0442["Size"],encoreResult0442["Position"],encoreResult0442["AnchorPoint"]=UDim2["new"](0,12+54495-54495,1,0),UDim2["new"](0,hPcsSaRy,0,0),Vector2["new"](0.5,0)

                encoreResult0443["Size"],encoreResult0443["Position"],encoreResult0443["AnchorPoint"]=UDim2["new"](0,1,1,0),UDim2["fromScale"](0.5,0.5),Vector2["new"](0.5,0.5)
            elseif iUlTuIevWS["Position"]=="Right"then
                encoreResult0388["Size"],encoreResult0388["Position"]=UDim2["new"](0,hPcsSaRy,1,0),UDim2["new"](1,-hPcsSaRy,0,0)

                encoreResult0393["Position"],encoreResult0393["Size"]=UDim2["new"](0,-encoreResult0444,0,0),UDim2["new"](1,encoreResult0444,1,0)

                nNTQvPdvOC["Position"],nNTQvPdvOC["Size"]=UDim2["new"](0,0,0,0),UDim2["new"](1,-hPcsSaRy,1,0)

                mEPiVzIrrZbZ["Position"],mEPiVzIrrZbZ["Size"]=UDim2["new"](0,0,0,0),UDim2["new"](1,encoreResult0444,1,0)

                encoreResult0405["Size"],encoreResult0405["Position"]=UDim2["new"](1,-hPcsSaRy,0,60+39949-39949),UDim2["new"](0,0,0,0)

                encoreResult0425["Size"],encoreResult0425["Position"]=UDim2["new"](1,-hPcsSaRy,1,-(60+34872-34872)),UDim2["new"](0,0,0,60+44288-44288)

                encoreResult0406["Size"],encoreResult0406["Position"]=UDim2["new"](1,-hPcsSaRy,0,1),UDim2["new"](0,0,0,60+56886-56886)

                encoreResult0442["Size"],encoreResult0442["Position"],encoreResult0442["AnchorPoint"]=UDim2["new"](0,12+28854-28854,1,0),UDim2["new"](1,-hPcsSaRy,0,0),Vector2["new"](0.5,0)

                encoreResult0443["Size"],encoreResult0443["Position"],encoreResult0443["AnchorPoint"]=UDim2["new"](0,1,1,0),UDim2["fromScale"](0.5,0.5),Vector2["new"](0.5,0.5)
            elseif iUlTuIevWS["Position"]=="Top"then
                encoreResult0388["Size"],encoreResult0388["Position"]=UDim2["new"](1,0,0,encoreValue0338),UDim2["new"](0,0,0,0)

                encoreResult0393["Position"],encoreResult0393["Size"]=UDim2["new"](0,0,0,0),UDim2["new"](1,0,1,encoreResult0444)

                nNTQvPdvOC["Position"],nNTQvPdvOC["Size"]=UDim2["new"](0,0,0,encoreValue0338),UDim2["new"](1,0,1,-encoreValue0338)

                mEPiVzIrrZbZ["Position"],mEPiVzIrrZbZ["Size"]=UDim2["new"](0,0,0,-encoreResult0444),UDim2["new"](1,0,1,encoreResult0444)

                encoreResult0405["Size"],encoreResult0405["Position"]=UDim2["new"](1,0,0,60+8630-8630),UDim2["new"](0,0,0,encoreValue0338)

                encoreResult0425["Size"],encoreResult0425["Position"]=UDim2["new"](1,0,1,-(60+63934-63934)-encoreValue0338),UDim2["new"](0,0,0,60+405-405+encoreValue0338)

                encoreResult0406["Size"],encoreResult0406["Position"]=UDim2["new"](1,0,0,1),UDim2["new"](0,0,0,60+24991-24991+encoreValue0338)

                encoreResult0442["Size"],encoreResult0442["Position"],encoreResult0442["AnchorPoint"]=UDim2["new"](1,0,0,12+39296-39296),UDim2["new"](0,0,0,encoreValue0338),Vector2["new"](0,0.5)

                encoreResult0443["Size"],encoreResult0443["Position"],encoreResult0443["AnchorPoint"]=UDim2["new"](1,0,0,1),UDim2["fromScale"](0.5,0.5),Vector2["new"](0.5,0.5)
            elseif iUlTuIevWS["Position"]=="Bottom"then
                encoreResult0388["Size"],encoreResult0388["Position"]=UDim2["new"](1,0,0,encoreValue0338),UDim2["new"](0,0,1,-encoreValue0338)

                encoreResult0393["Position"],encoreResult0393["Size"]=UDim2["new"](0,0,0,-encoreResult0444),UDim2["new"](1,0,1,encoreResult0444)

                nNTQvPdvOC["Position"],nNTQvPdvOC["Size"]=UDim2["new"](0,0,0,0),UDim2["new"](1,0,1,-encoreValue0338)

                mEPiVzIrrZbZ["Position"],mEPiVzIrrZbZ["Size"]=UDim2["new"](0,0,0,0),UDim2["new"](1,0,1,encoreResult0444)

                encoreResult0405["Size"],encoreResult0405["Position"]=UDim2["new"](1,0,0,60+26794-26794),UDim2["new"](0,0,0,0)

                encoreResult0425["Size"],encoreResult0425["Position"]=UDim2["new"](1,0,1,-(60+37799-37799)-encoreValue0338),UDim2["new"](0,0,0,60+27484-27484)

                encoreResult0406["Size"],encoreResult0406["Position"]=UDim2["new"](1,0,0,1),UDim2["new"](0,0,0,60+60649-60649)

                encoreResult0442["Size"],encoreResult0442["Position"],encoreResult0442["AnchorPoint"]=UDim2["new"](1,0,0,12+40750-40750),UDim2["new"](0,0,1,-encoreValue0338),Vector2["new"](0,0.5)

                encoreResult0443["Size"],encoreResult0443["Position"],encoreResult0443["AnchorPoint"]=UDim2["new"](1,0,0,1),UDim2["fromScale"](0.5,0.5),Vector2["new"](0.5,0.5)
            end
        end
        if encoreValue0401 then
            encoreResult0395["Size"],encoreResult0395["Position"]=UDim2["new"](0,60+54088-54088,1,0),UDim2["new"](0,0,0,0)

            encoreResult0396["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Left"]

            encoreResult0397["PaddingLeft"]=UDim["new"](0,15+9679-9679)

            encoreResult0402["Visible"]=true

            encoreResult0402["Position"]=UDim2["new"](1,-(120+17231-17231),0,0)

            encoreResult0399["Position"],encoreResult0399["Size"]=UDim2["new"](0,60+30941-30941,0,0),UDim2["new"](1,-(120+28452-28452),1,0)

            encoreResult0400["FillDirection"]=Enum["FillDirection"]["Horizontal"]

            encoreResult0400["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

            encoreResult0400["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

            encoreResult0399["AutomaticCanvasSize"]=Enum["AutomaticSize"]["X"]
            if encoreTable0059["SettingsTab"]and encoreTable0059["SettingsTab"]["Button"]then
                encoreTable0059["SettingsTab"]["Button"]["Parent"]=encoreResult0402

                yxBsxcOzSXAFW["Parent"]=encoreResult0402

                yxBsxcOzSXAFW["Size"]=UDim2["new"](0,16+38073-38073,1,0)

                encoreResult0404["Size"]=UDim2["new"](0,1,0.6,0)
            end
        else
            encoreResult0395["Size"],encoreResult0395["Position"]=UDim2["new"](1,0,0,60+41953-41953),UDim2["new"](0,0,0,-(2+31814-31814))

            encoreResult0396["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

            encoreResult0397["PaddingLeft"]=UDim["new"](0,0)

            encoreResult0402["Visible"]=false
            local JeIyLfnrnmfhh=(encoreValue0331 and type(encoreValue0331)=="string")and-(140+28069-28069)or-(90+22307-22307)
            if encoreValue0402 then
                encoreResult0399["Position"],encoreResult0399["Size"]=UDim2["new"](0,0,0,75+9473-9473),UDim2["new"](1,0,1,JeIyLfnrnmfhh)
            else
                encoreResult0399["Position"],encoreResult0399["Size"]=UDim2["new"](0,10+53063-53063,0,75+51238-51238),UDim2["new"](1,-(20+48482-48482),1,JeIyLfnrnmfhh)
            end
            encoreResult0400["FillDirection"]=Enum["FillDirection"]["Vertical"]

            encoreResult0400["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

            encoreResult0400["VerticalAlignment"]=Enum["VerticalAlignment"]["Top"]

            encoreResult0399["AutomaticCanvasSize"]=Enum["AutomaticSize"]["Y"]
            if encoreTable0059["SettingsTab"]and encoreTable0059["SettingsTab"]["Button"]then
                encoreTable0059["SettingsTab"]["Button"]["Parent"]=encoreResult0399

                yxBsxcOzSXAFW["Parent"]=encoreResult0399

                yxBsxcOzSXAFW["Size"]=UDim2["new"](1,0,0,16+1116-1116)

                encoreResult0404["Size"]=UDim2["new"](0.8,0,0,1)
            end
        end
        if encoreValue0377 then
            encoreValue0377["Visible"]=true
            if encoreValue0378 then
                encoreValue0378["Visible"]=not encoreValue0402
            end
        elseif encoreValue0378 then
            encoreValue0378["Visible"]=true
            encoreValue0378["Text"]=encoreValue0402 and rMWejqni(encoreValue0328)or encoreValue0328
        end
        if encoreValue0379 then
            encoreValue0379["Visible"]=not encoreValue0402
        end
        if encoreValue0380 then
            encoreValue0380["Visible"]=encoreValue0402
        end
        local rZrlUrvE=(encoreResult0355["ElementStyle"]==3+11793-11793 or encoreResult0355["ElementStyle"]==4+46431-46431)
        local encoreValue0403=rZrlUrvE and 30+30055-30055 or 38+59036-59036
        local encoreValue0404=rZrlUrvE and 22+38280-38280 or 26+34710-34710
        local encoreValue0405=rZrlUrvE and 16+7921-7921 or 18+36484-36484
        for encoreIndex0136,encoreIndex0137 in ipairs(encoreTable0059["Tabs"])do
            local encoreValue0406=(encoreIndex0137["Icon"]~=nil)
            if encoreValue0401 or encoreValue0402 then
                encoreIndex0137["Button"]["Size"]=UDim2["new"](0,36+61537-61537,0,36+22561-22561)

                encoreIndex0137["Padding"]["PaddingLeft"],encoreIndex0137["Padding"]["PaddingRight"]=UDim["new"](0,0),UDim["new"](0,0)

                encoreIndex0137["Layout"]["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

                encoreIndex0137["Label"]["Visible"]=false
                if encoreValue0406 then
                    encoreIndex0137["Icon"]["Visible"]=true
                    encoreIndex0137["Icon"]["Size"]=UDim2["new"](0,30+17414-17414,0,30+25824-25824)
                    if encoreIndex0137["LetterLabel"]then
                        encoreIndex0137["LetterLabel"]["Visible"]=false
                    end
                elseif encoreIndex0137["LetterLabel"]then
                    encoreIndex0137["LetterLabel"]["Visible"]=true

                    encoreIndex0137["LetterLabel"]["Size"]=UDim2["new"](0,30+6769-6769,0,30+52027-52027)

                    encoreIndex0137["LetterLabel"]["TextSize"]=24+45766-45766
                end
            else
                encoreIndex0137["Button"]["Size"]=UDim2["new"](1,-(4+56420-56420),0,encoreValue0403)
                local encoreValue0407=(encoreTable0059["CurrentTab"]==encoreIndex0137)
                encoreIndex0137["Padding"]["PaddingLeft"]=encoreValue0407 and UDim["new"](0,22+32986-32986)or UDim["new"](0,15+42777-42777)

                encoreIndex0137["Padding"]["PaddingRight"]=UDim["new"](0,15+61617-61617)

                encoreIndex0137["Layout"]["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Left"]

                encoreIndex0137["Label"]["Visible"]=true

                encoreIndex0137["Label"]["Text"]=encoreIndex0137["Name"]
                if encoreValue0406 then
                    encoreIndex0137["Icon"]["Visible"]=true
                    encoreIndex0137["Icon"]["Size"]=UDim2["new"](0,encoreValue0404,0,encoreValue0404)
                end
                if encoreIndex0137["LetterLabel"]then
                    encoreIndex0137["LetterLabel"]["Visible"]=false

                    encoreIndex0137["LetterLabel"]["Size"]=UDim2["new"](0,encoreValue0404,0,encoreValue0404)

                    encoreIndex0137["LetterLabel"]["TextSize"]=encoreValue0405
                end
            end
        end
    end
    function encoreTable0060.UpdateSidebarWidth(encoreParam0349)
        encoreTable0060["CurrentSidebarWidth"]=math["round"](math["clamp"](encoreParam0349,encoreValue0338,encoreValue0339))
        local BKmUgmmNreRM=encoreTable0059["_themeControls"]["Layout & Styles~Sidebar Width"]
        if BKmUgmmNreRM and BKmUgmmNreRM["API"]:Save()["Value"]~=encoreTable0060["CurrentSidebarWidth"]then
            BKmUgmmNreRM["API"]:Set(encoreTable0060["CurrentSidebarWidth"])
        end
        encoreTable0060["FullUpdateLayout"]()
    end
    local encoreFlag0026=false
    encoreTable0060["TrackConnection"](encoreResult0442["InputBegan"]:Connect(
    function(encoreParam0350)
        if encoreTable0060["SIDEBAR_STATE"]["Position"]=="Top"or encoreTable0060["SIDEBAR_STATE"]["Position"]=="Bottom"then
            return
        end
        if encoreParam0350["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or encoreParam0350["UserInputType"]==Enum["UserInputType"]["Touch"]then
            encoreFlag0026=true
            local MejkVLVjJf,encoreValue0408=encoreParam0350["Position"]["X"],encoreTable0060["CurrentSidebarWidth"]
            encoreTable0060["TweenTheme"](encoreResult0443,"Accent","BackgroundColor3",encoreResult0001)
            encoreTable0060["StartDrag"](encoreParam0350["UserInputType"],
            function(XgblrYZI)
                local encoreValue0409=(XgblrYZI["Position"]["X"]-MejkVLVjJf)/encoreValue0344
                if encoreTable0060["SIDEBAR_STATE"]["Position"]=="Right"then
                    encoreValue0409=-encoreValue0409
                end
                encoreTable0060["UpdateSidebarWidth"](encoreValue0408+encoreValue0409)
            end,
            function()
                encoreFlag0026=false
                encoreTable0060["TweenTheme"](encoreResult0443,"Outlines","BackgroundColor3",encoreResult0001)
            end)
        end
    end))

    encoreTable0060["TrackConnection"](encoreResult0442["MouseEnter"]:Connect(
    function()
        if encoreTable0060["IsDraggingWindow"]then
            return
        end
        if encoreTable0060["SIDEBAR_STATE"]["Position"]~="Top"and encoreTable0060["SIDEBAR_STATE"]["Position"]~="Bottom"and not encoreFlag0026 then
            encoreTable0060["TweenTheme"](encoreResult0443,"Accent","BackgroundColor3",encoreResult0001)
        end
    end))

    encoreTable0060["TrackConnection"](encoreResult0442["MouseLeave"]:Connect(
    function()
        if encoreTable0060["SIDEBAR_STATE"]["Position"]~="Top"and encoreTable0060["SIDEBAR_STATE"]["Position"]~="Bottom"and not encoreFlag0026 then
            encoreTable0060["TweenTheme"](encoreResult0443,"Outlines","BackgroundColor3",encoreResult0001)
        end
    end))
    local encoreFlag0027=false
    local encoreValue0410=nil
    local encoreValue0411=nil
    local encoreNumber0029=0
    local encoreNumber0030=0
    local encoreNumber0031=0.16
    local function encoreHelper0096(encoreParam0351)
        if encoreParam0351==2+51106-51106 then
            return 0,-(20+8023-8023),1
        elseif encoreParam0351==3+53976-53976 then
            return 0,0,0.95
        elseif encoreParam0351==4+18631-18631 then
            return 25+54933-54933,0,1
        else
            return 0,20+4508-4508,1
        end
    end
    local function encoreHelper0097(encoreParam0352)
        local SzLKkOuBqAxS,dhTUgHsWzeKCAZ={},{}
        local encoreTable0063,encoreTable0064={},{}
        local encoreTable0065,qdeWCtbJnHHtf={},{}
        local encoreTable0066,encoreTable0067={},{}
        local encoreTable0068,encoreTable0069={},{}
        local encoreNumber0032,encoreNumber0033,encoreNumber0034,encoreNumber0035,encoreNumber0036=0,0,0,0,0
        local function ioqxthjE(encoreParam0353,QDwoziIjoK,encoreParam0354,encoreParam0355,encoreParam0356)
            local DEUOlFtFbC=encoreParam0353:GetChildren()
            for encoreIndex0138=1,#DEUOlFtFbC do
                local encoreValue0412=DEUOlFtFbC[encoreIndex0138]
                if encoreValue0412:IsA("GuiObject")then
                    if encoreValue0412["Visible"]then
                        local encoreValue0413,encoreValue0414,encoreValue0415,encoreValue0416=QDwoziIjoK,encoreParam0354,encoreParam0355,encoreParam0356
                        if encoreParam0354 then
                            local ZfHLyNKLEg=encoreValue0412["AbsolutePosition"]
                            local QgkTOukA=encoreValue0412["AbsoluteSize"]
                            if QgkTOukA["X"]>0 and QgkTOukA["Y"]>0 then
                                if ZfHLyNKLEg["Y"]>encoreParam0356 or(ZfHLyNKLEg["Y"]+QgkTOukA["Y"])<encoreParam0354 or ZfHLyNKLEg["X"]>encoreParam0355 or(ZfHLyNKLEg["X"]+QgkTOukA["X"])<QDwoziIjoK then
                                    continue
                                end
                            end
                        end
                        if encoreValue0412["BackgroundTransparency"]<1 then
                            encoreNumber0032=encoreNumber0032+1

                            SzLKkOuBqAxS[encoreNumber0032]=encoreValue0412

                            dhTUgHsWzeKCAZ[encoreNumber0032]=encoreValue0412["BackgroundTransparency"]
                        end
                        if encoreValue0412:IsA("TextLabel")or encoreValue0412:IsA("TextButton")or encoreValue0412:IsA("TextBox")then
                            if encoreValue0412["TextTransparency"]<1 then
                                encoreNumber0033=encoreNumber0033+1

                                encoreTable0063[encoreNumber0033]=encoreValue0412

                                encoreTable0064[encoreNumber0033]=encoreValue0412["TextTransparency"]
                            end
                        elseif encoreValue0412:IsA("ImageLabel")or encoreValue0412:IsA("ImageButton")or encoreValue0412:IsA("ViewportFrame")then
                            if encoreValue0412["ImageTransparency"]<1 then
                                encoreNumber0034=encoreNumber0034+1

                                encoreTable0065[encoreNumber0034]=encoreValue0412

                                qdeWCtbJnHHtf[encoreNumber0034]=encoreValue0412["ImageTransparency"]
                            end
                        elseif encoreValue0412:IsA("ScrollingFrame")then
                            if encoreValue0412["ScrollBarImageTransparency"]<1 and encoreValue0412["ScrollBarThickness"]>0 then
                                encoreNumber0036=encoreNumber0036+1

                                encoreTable0068[encoreNumber0036]=encoreValue0412

                                encoreTable0069[encoreNumber0036]=encoreValue0412["ScrollBarImageTransparency"]
                            end
                            if encoreValue0412["ClipsDescendants"]then
                                local encoreValue0417=encoreValue0412["AbsolutePosition"]
                                local fMArckqXbj=encoreValue0412["AbsoluteSize"]
                                if fMArckqXbj["X"]>0 and fMArckqXbj["Y"]>0 then
                                    local encoreValue0418=encoreValue0417["X"]-(6+790-790)
                                    local encoreValue0419=encoreValue0417["Y"]-(6+53736-53736)
                                    local encoreValue0420=encoreValue0417["X"]+fMArckqXbj["X"]+(6+40357-40357)
                                    local encoreValue0421=encoreValue0417["Y"]+fMArckqXbj["Y"]+(6+11315-11315)
                                    encoreValue0413=encoreValue0413 and math["max"](encoreValue0413,encoreValue0418)or encoreValue0418

                                    encoreValue0414=encoreValue0414 and math["max"](encoreValue0414,encoreValue0419)or encoreValue0419

                                    encoreValue0415=encoreValue0415 and math["min"](encoreValue0415,encoreValue0420)or encoreValue0420

                                    encoreValue0416=encoreValue0416 and math["min"](encoreValue0416,encoreValue0421)or encoreValue0421
                                end
                            end
                        end
                        ioqxthjE(encoreValue0412,encoreValue0413,encoreValue0414,encoreValue0415,encoreValue0416)
                    end
                elseif encoreValue0412:IsA("UIStroke")then
                    if encoreValue0412["Enabled"]and encoreValue0412["Transparency"]<1 then
                        encoreNumber0035=encoreNumber0035+1

                        encoreTable0066[encoreNumber0035]=encoreValue0412

                        encoreTable0067[encoreNumber0035]=encoreValue0412["Transparency"]
                    end
                end
            end
        end
        ioqxthjE(encoreParam0352,nil,nil,nil,nil)
        return{["bgObjs"]=SzLKkOuBqAxS,["bgBases"]=dhTUgHsWzeKCAZ,["nBg"]=encoreNumber0032,["txtObjs"]=encoreTable0063,["txtBases"]=encoreTable0064,["nTxt"]=encoreNumber0033,["imgObjs"]=encoreTable0065,["imgBases"]=qdeWCtbJnHHtf,["nImg"]=encoreNumber0034,["strokeObjs"]=encoreTable0066,["strokeBases"]=encoreTable0067,["nStroke"]=encoreNumber0035,["sbObjs"]=encoreTable0068,["sbBases"]=encoreTable0069,["nSb"]=encoreNumber0036}
    end
    local function pfeLTKqjlZawol(encoreParam0357,encoreParam0358,NRZxrSqX,encoreParam0359)
        bHtvqfnVlwCHUF["Position"]=UDim2["new"](0.5,math["round"](encoreParam0358*encoreParam0357),0.5,math["round"](NRZxrSqX*encoreParam0357))
        local lxcYXQjj=1-(1-encoreParam0359)*encoreParam0357
        encoreTable0060["IsZooming"]=(lxcYXQjj~=1)
        if encoreResult0372["Scale"]~=lxcYXQjj then
            encoreResult0372["Scale"]=lxcYXQjj
        end
        local BbggaWxRDNW=encoreValue0411
        if not BbggaWxRDNW then
            return
        end
        local PrIKVBUY=1-encoreParam0357
        local encoreValue0422,encoreValue0423=BbggaWxRDNW["bgObjs"],BbggaWxRDNW["bgBases"]
        for encoreIndex0139=1,BbggaWxRDNW["nBg"]do
            local encoreValue0424=encoreValue0422[encoreIndex0139]
            if encoreValue0424["Parent"]then
                encoreValue0424["BackgroundTransparency"]=encoreParam0357+encoreValue0423[encoreIndex0139]*PrIKVBUY
            end
        end
        local encoreValue0425,XUloXpEuO=BbggaWxRDNW["txtObjs"],BbggaWxRDNW["txtBases"]
        for encoreIndex0140=1,BbggaWxRDNW["nTxt"]do
            local encoreValue0426=encoreValue0425[encoreIndex0140]
            if encoreValue0426["Parent"]then
                encoreValue0426["TextTransparency"]=encoreParam0357+XUloXpEuO[encoreIndex0140]*PrIKVBUY
            end
        end
        local aoThkLfajjDNqh,encoreValue0427=BbggaWxRDNW["imgObjs"],BbggaWxRDNW["imgBases"]
        for encoreIndex0141=1,BbggaWxRDNW["nImg"]do
            local encoreValue0428=aoThkLfajjDNqh[encoreIndex0141]
            if encoreValue0428["Parent"]then
                encoreValue0428["ImageTransparency"]=encoreParam0357+encoreValue0427[encoreIndex0141]*PrIKVBUY
            end
        end
        local encoreValue0429,encoreValue0430=BbggaWxRDNW["strokeObjs"],BbggaWxRDNW["strokeBases"]
        for encoreIndex0142=1,BbggaWxRDNW["nStroke"]do
            local encoreValue0431=encoreValue0429[encoreIndex0142]
            if encoreValue0431["Parent"]then
                encoreValue0431["Transparency"]=encoreParam0357+encoreValue0430[encoreIndex0142]*PrIKVBUY
            end
        end
        local encoreValue0432,encoreValue0433=BbggaWxRDNW["sbObjs"],BbggaWxRDNW["sbBases"]
        for encoreIndex0143=1,BbggaWxRDNW["nSb"]do
            local encoreValue0434=encoreValue0432[encoreIndex0143]
            if encoreValue0434["Parent"]then
                encoreValue0434["ScrollBarImageTransparency"]=encoreParam0357+encoreValue0433[encoreIndex0143]*PrIKVBUY
            end
        end
    end
    local function encoreHelper0098(encoreParam0360)
        if encoreValue0410 then
            encoreValue0410:Disconnect()
            encoreValue0410=nil
        end
        if encoreParam0360 then
            encoreResult0371["Visible"]=false
        end
        local EwzOWsrggk=encoreValue0411
        if EwzOWsrggk then
            local encoreValue0435,encoreValue0436=EwzOWsrggk["bgObjs"],EwzOWsrggk["bgBases"]
            for encoreIndex0144=1,EwzOWsrggk["nBg"]do
                if encoreValue0435[encoreIndex0144]["Parent"]then
                    encoreValue0435[encoreIndex0144]["BackgroundTransparency"]=encoreValue0436[encoreIndex0144]
                end
            end
            local sXsXhQwcucW,encoreValue0437=EwzOWsrggk["txtObjs"],EwzOWsrggk["txtBases"]
            for encoreIndex0145=1,EwzOWsrggk["nTxt"]do
                if sXsXhQwcucW[encoreIndex0145]["Parent"]then
                    sXsXhQwcucW[encoreIndex0145]["TextTransparency"]=encoreValue0437[encoreIndex0145]
                end
            end
            local encoreValue0438,encoreValue0439=EwzOWsrggk["imgObjs"],EwzOWsrggk["imgBases"]
            for MeYwhnqM=1,EwzOWsrggk["nImg"]do
                if encoreValue0438[MeYwhnqM]["Parent"]then
                    encoreValue0438[MeYwhnqM]["ImageTransparency"]=encoreValue0439[MeYwhnqM]
                end
            end
            local encoreValue0440,encoreValue0441=EwzOWsrggk["strokeObjs"],EwzOWsrggk["strokeBases"]
            for encoreIndex0146=1,EwzOWsrggk["nStroke"]do
                if encoreValue0440[encoreIndex0146]["Parent"]then
                    encoreValue0440[encoreIndex0146]["Transparency"]=encoreValue0441[encoreIndex0146]
                end
            end
            local encoreValue0442,UiYTQWnrRJ=EwzOWsrggk["sbObjs"],EwzOWsrggk["sbBases"]
            for encoreIndex0147=1,EwzOWsrggk["nSb"]do
                if encoreValue0442[encoreIndex0147]["Parent"]then
                    encoreValue0442[encoreIndex0147]["ScrollBarImageTransparency"]=UiYTQWnrRJ[encoreIndex0147]
                end
            end
            encoreValue0411=nil
        end
        bHtvqfnVlwCHUF["Position"]=UDim2["fromScale"](0.5,0.5)

        encoreResult0372["Scale"]=1

        encoreTable0060["IsZooming"]=false

        encoreTable0060["SyncOpenPopups"]()
    end
    local function encoreHelper0099(CDMLzNRrWDp)
        if not encoreResult0355["OpenCloseAnimation"]then
            if encoreValue0410 then
                encoreHelper0098(not CDMLzNRrWDp)
            end
            encoreTable0060["IsZooming"]=false

            bHtvqfnVlwCHUF["Position"]=UDim2["fromScale"](0.5,0.5)

            encoreResult0372["Scale"]=1

            encoreResult0371["Visible"]=CDMLzNRrWDp

            encoreTable0060["SyncOpenPopups"]()
            return
        end
        local encoreResult0447,encoreValue0443,encoreValue0444=encoreHelper0096(encoreResult0355["CloseAnimation"]or 1)
        if CDMLzNRrWDp then
            encoreNumber0030=0
            if not encoreValue0410 then
                encoreValue0411=encoreHelper0097(bHtvqfnVlwCHUF)

                encoreNumber0029=1

                pfeLTKqjlZawol(1,encoreResult0447,encoreValue0443,encoreValue0444)

                encoreResult0371["Visible"]=true
            end
        else
            encoreTable0060["SyncOpenPopups"]()
            encoreNumber0030=1
            if not encoreValue0410 then
                encoreValue0411=encoreHelper0097(bHtvqfnVlwCHUF)
                encoreNumber0029=0
            end
        end
        if not encoreValue0410 then
            encoreValue0410=encoreRunService["RenderStepped"]:Connect(
            function(encoreParam0361)
                if not encoreResult0371["Parent"]then
                    if encoreValue0410 then
                        encoreValue0410:Disconnect()
                        encoreValue0410=nil
                    end
                    return
                end
                local encoreValue0445=encoreParam0361/encoreNumber0031
                if encoreNumber0030==1 then
                    encoreNumber0029=math["min"](1,encoreNumber0029+encoreValue0445)
                else
                    encoreNumber0029=math["max"](0,encoreNumber0029-encoreValue0445)
                end
                local encoreValue0446=encoreNumber0029*encoreNumber0029*(3+5052-5052-(2+30112-30112)*encoreNumber0029)
                local encoreResult0448,encoreValue0447,encoreValue0448=encoreHelper0096(encoreResult0355["CloseAnimation"]or 1)
                pfeLTKqjlZawol(encoreValue0446,encoreResult0448,encoreValue0447,encoreValue0448)
                if encoreNumber0030==1 and encoreNumber0029>=1 then
                    encoreHelper0098(true)
                elseif encoreNumber0030==0 and encoreNumber0029<=0 then
                    encoreHelper0098(false)
                end
            end)
        end
    end
    local uzoeIJxeip=nil
    local encoreValue0449=nil
    local encoreValue0450=nil
    local function encoreHelper0100(encoreParam0362)
        if encoreParam0362 then
            if uzoeIJxeip==nil then
                uzoeIJxeip=encoreInputService["MouseBehavior"]
                encoreValue0449=encoreInputService["MouseIconEnabled"]
            end
            encoreInputService["MouseBehavior"]=Enum["MouseBehavior"]["Default"]
            encoreInputService["MouseIconEnabled"]=true
            if not encoreValue0450 then
                encoreValue0450=encoreRunService["RenderStepped"]:Connect(
                function()
                    if encoreTable0060["IsUIOpen"]then
                        encoreInputService["MouseBehavior"]=Enum["MouseBehavior"]["Default"]
                        encoreInputService["MouseIconEnabled"]=true
                    else
                        encoreValue0450:Disconnect()
                        encoreValue0450=nil
                        if uzoeIJxeip~=nil then
                            encoreInputService["MouseBehavior"]=uzoeIJxeip

                            encoreInputService["MouseIconEnabled"]=encoreValue0449

                            uzoeIJxeip=nil

                            encoreValue0449=nil
                        end
                    end
                end)
            end
        elseif encoreValue0450 then
        end
    end
    function encoreTable0060.ToggleUI()
        encoreTable0060["IsUIOpen"]=not encoreTable0060["IsUIOpen"]

        encoreHelper0100(encoreTable0060["IsUIOpen"])

        encoreHelper0099(encoreTable0060["IsUIOpen"])
    end
    function encoreTable0059:Destroy()
        if encoreFlag0027 then
            return
        end
        encoreFlag0027=true
        if encoreTable0059["IsEditMode"]then
            encoreContextActionService:UnbindAction("AxiomEditSink")
        end
        pcall(
        function()
            encoreTable0059["ToggleEditMode"](false)
        end)

        encoreTable0059["CloseAllPopups"](false)

        encoreTable0060["IsUIOpen"]=false

        encoreHelper0100(false)

        encoreHelper0099(false)

        task["delay"](encoreResult0355["OpenCloseAnimation"]and 0.22 or 0.02,
        function()
            if encoreValue0410 then
                encoreValue0410:Disconnect()
                encoreValue0410=nil
            end
            for encoreIndex0148,encoreIndex0149 in ipairs(encoreTable0059["_connections"])do
                if encoreIndex0149["Connected"]then
                    encoreIndex0149:Disconnect()
                end
            end
            table["clear"](encoreTable0059["_connections"])

            table["clear"](encoreTable0059["_openPopups"])

            encoreTable0060["CleanupThemeSystem"]()
            if encoreTable0060["EditBlur"]then
                pcall(
                function()
                    encoreTable0060["EditBlur"]:Destroy()
                end)
            end
            pcall(
            function()
                encoreResult0362:Destroy()
            end)
        end)
    end
    encoreTable0060["TrackConnection"](encoreResult0410["Activated"]:Connect(
    function()
        if encoreFlag0027 then
            return
        end
        encoreFlag0027=true
        if encoreTable0059["IsEditMode"]then
            encoreContextActionService:UnbindAction("AxiomEditSink")
        end
        pcall(
        function()
            encoreTable0059["ToggleEditMode"](false)
        end)

        encoreTable0059["CloseAllPopups"](false)

        encoreTable0060["IsUIOpen"]=false

        encoreHelper0100(false)

        encoreHelper0099(false)

        task["delay"](encoreResult0355["OpenCloseAnimation"]and 0.22 or 0.02,
        function()
            if encoreValue0410 then
                encoreValue0410:Disconnect()
                encoreValue0410=nil
            end
            for encoreIndex0150,encoreIndex0151 in ipairs(encoreTable0059["_connections"])do
                if encoreIndex0151["Connected"]then
                    encoreIndex0151:Disconnect()
                end
            end
            table["clear"](encoreTable0059["_connections"])

            table["clear"](encoreTable0059["_openPopups"])

            encoreTable0060["CleanupThemeSystem"]()
            if encoreTable0060["EditBlur"]then
                pcall(
                function()
                    encoreTable0060["EditBlur"]:Destroy()
                end)
            end
            pcall(
            function()
                encoreResult0362:Destroy()
            end)
        end)
    end))

    encoreTable0060["TrackConnection"](encoreResult0410["MouseEnter"]:Connect(
    function()
        if encoreTable0060["IsDraggingWindow"]then
            return
        end
        encoreTable0060["PlayTween"](encoreResult0411,encoreResult0001,{["BackgroundColor3"]=encoreResult0355["CloseBtn"]})
        encoreTable0060["PlayTween"](encoreResult0412,encoreResult0001,{["BackgroundColor3"]=encoreResult0355["CloseBtn"]})
    end))

    encoreTable0060["TrackConnection"](encoreResult0410["MouseLeave"]:Connect(
    function()
        encoreTable0060["TweenTheme"](encoreResult0411,"TextMuted","BackgroundColor3",encoreResult0001)
        encoreTable0060["TweenTheme"](encoreResult0412,"TextMuted","BackgroundColor3",encoreResult0001)
    end))
    if encoreTouchEnabled then
        local cLdlcOHUC=Instance["new"]("ImageButton")
        cLdlcOHUC["Size"]=UDim2["new"](0,46+30683-30683,0,46+10777-10777)

        cLdlcOHUC["AnchorPoint"]=Vector2["new"](0.5,0.5)

        cLdlcOHUC["Position"]=UDim2["new"](0.5,0,0,30+35364-35364)

        cLdlcOHUC["Image"]=(encoreValue0330 and encoreValue0330~="")and encoreValue0330 or encoreText0001

        cLdlcOHUC["ZIndex"]=999999+52544-52544

        cLdlcOHUC["Parent"]=encoreResult0362

        encoreTable0060["ApplyTheme"](cLdlcOHUC,"Sidebar","BackgroundColor3")

        encoreTable0060["TrackClickGuard"](cLdlcOHUC)
        local encoreResult0449=Instance["new"]("UICorner")
        encoreResult0449["CornerRadius"]=UDim["new"](0,10+2306-2306)

        encoreResult0449["Parent"]=cLdlcOHUC

        encoreTable0060["AttachStroke"](cLdlcOHUC,"Always","HUD",true)
        local encoreFlag0028=false
        encoreTable0060["TrackConnection"](cLdlcOHUC["InputBegan"]:Connect(
        function(encoreParam0363)
            if encoreParam0363["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or encoreParam0363["UserInputType"]==Enum["UserInputType"]["Touch"]then
                encoreFlag0028=false
                local encoreValue0451,encoreValue0452=encoreParam0363["Position"],cLdlcOHUC["Position"]
                encoreTable0060["StartDrag"](encoreParam0363["UserInputType"],
                function(encoreParam0364)
                    local encoreValue0453=encoreParam0364["Position"]-encoreValue0451
                    if encoreValue0453["Magnitude"]>5+49384-49384 then
                        encoreFlag0028=true
                    end
                    cLdlcOHUC["Position"]=UDim2["new"](encoreValue0452["X"]["Scale"],math["round"](encoreValue0452["X"]["Offset"]+encoreValue0453["X"]),encoreValue0452["Y"]["Scale"],math["round"](encoreValue0452["Y"]["Offset"]+encoreValue0453["Y"]))
                end)
            end
        end))
        encoreTable0060["TrackConnection"](cLdlcOHUC["Activated"]:Connect(
        function()
            if not encoreFlag0028 then
                encoreTable0060["ToggleUI"]()
            end
        end))
    end
    function encoreTable0059:CreateTab(encoreParam0365,encoreParam0366,encoreParam0367)
        local encoreValue0454,encoreValue0455,encoreValue0456
        if type(encoreParam0365)=="table"then
            encoreValue0454=encoreParam0365["Name"]or "Tab"

            encoreValue0455=encoreParam0365["Icon"]

            encoreValue0456=encoreParam0365["IsSettings"]or false
        else
            encoreValue0454=tostring(encoreParam0365 or "Tab")

            encoreValue0455=encoreParam0366

            encoreValue0456=encoreParam0367 or false
        end
        local encoreTable0070={["Name"]=encoreValue0454,["IsSettings"]=encoreValue0456,["_syncCallbacks"]={},["_needsSync"]=false}
        function encoreTable0070:_registerSync(ZTPxyQHRJ)
            table["insert"](encoreTable0070["_syncCallbacks"],ZTPxyQHRJ)
        end
        function encoreTable0070:_flushSync()
            if not encoreTable0070["_needsSync"]then
                return
            end
            encoreTable0070["_needsSync"]=false
            for encoreIndex0152=1,#encoreTable0070["_syncCallbacks"]do
                encoreTable0070["_syncCallbacks"][encoreIndex0152]()
            end
        end
        local encoreResult0450=encoreHelper0008(encoreValue0455)
        local encoreValue0457=(encoreResult0450 and encoreResult0450~="")
        local encoreValue0458=(encoreTable0060["CurrentSidebarWidth"]<115+39080-39080)
        local encoreResult0451=Instance["new"]("TextButton")
        encoreResult0451["Name"]="TabButton_"..encoreValue0454

        encoreResult0451["Size"]=encoreValue0458 and UDim2["new"](0,36+4510-4510,0,36+58404-58404)or UDim2["new"](1,-(4+33832-33832),0,38+10522-10522)

        encoreResult0451["AutoButtonColor"]=false

        encoreResult0451["Text"]=""

        encoreResult0451["BackgroundTransparency"]=1

        encoreResult0451["BorderSizePixel"]=0

        encoreResult0451["LayoutOrder"]=encoreValue0456 and 9999+7947-7947 or(#encoreTable0059["Tabs"]+1)

        encoreResult0451["Parent"]=encoreResult0399

        encoreTable0060["TrackClickGuard"](encoreResult0451)
        local encoreResult0452=Instance["new"]("UIStroke")
        encoreResult0452["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

        encoreResult0452["Thickness"]=1

        encoreResult0452["Transparency"]=1

        encoreResult0452["Enabled"]=false

        encoreResult0452["Parent"]=encoreResult0451

        encoreTable0060["ApplyTheme"](encoreResult0452,"Outlines","Color")
        local encoreResult0453=Instance["new"]("UICorner")
        encoreResult0453["Parent"]=encoreResult0451
        encoreTable0060["RegisterCorner"](encoreResult0453,"Element")
        local encoreResult0454=Instance["new"]("UIPadding")
        encoreResult0454["PaddingLeft"]=encoreValue0458 and UDim["new"](0,0)or UDim["new"](0,15+17290-17290)

        encoreResult0454["PaddingRight"]=encoreValue0458 and UDim["new"](0,0)or UDim["new"](0,15+44423-44423)

        encoreResult0454["Parent"]=encoreResult0451
        local encoreResult0455=Instance["new"]("UIListLayout")
        encoreResult0455["FillDirection"]=Enum["FillDirection"]["Horizontal"]

        encoreResult0455["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

        encoreResult0455["HorizontalAlignment"]=encoreValue0458 and Enum["HorizontalAlignment"]["Center"]or Enum["HorizontalAlignment"]["Left"]

        encoreResult0455["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

        encoreResult0455["Padding"]=UDim["new"](0,10+24831-24831)

        encoreResult0455["Parent"]=encoreResult0451
        local encoreValue0459,encoreValue0460
        if encoreValue0457 then
            encoreValue0459=Instance["new"]("ImageLabel")
            local encoreValue0461=26+55398-55398
            local QDFQzhJqhTakyt=30+44641-44641
            if encoreValue0454=="Visuals"then
                encoreValue0461,QDFQzhJqhTakyt=32+41018-41018,34+26062-26062
            elseif encoreValue0454=="Combat"or encoreValue0454=="Info"then
                encoreValue0461,QDFQzhJqhTakyt=42+3931-3931,44+21732-21732
            end
            encoreValue0459["Size"]=encoreValue0458 and UDim2["new"](0,QDFQzhJqhTakyt,0,QDFQzhJqhTakyt)or UDim2["new"](0,encoreValue0461,0,encoreValue0461)

            encoreValue0459["BackgroundTransparency"]=1

            encoreValue0459["Image"]=encoreResult0450

            encoreValue0459["LayoutOrder"]=1

            encoreValue0459["Parent"]=encoreResult0451

            encoreTable0060["ApplyTheme"](encoreValue0459,"TextMuted","ImageColor3")
        else
            encoreValue0460=Instance["new"]("TextLabel")

            encoreValue0460["Size"]=encoreValue0458 and UDim2["new"](0,30+11569-11569,0,30+5575-5575)or UDim2["new"](0,26+25745-25745,0,26+62718-62718)

            encoreValue0460["BackgroundTransparency"]=1

            encoreValue0460["TextSize"]=encoreValue0458 and 24+1084-1084 or 18+42259-42259

            encoreValue0460["Text"]=rMWejqni(encoreValue0454)

            encoreValue0460["LayoutOrder"]=1

            encoreValue0460["Visible"]=encoreValue0458

            encoreValue0460["Parent"]=encoreResult0451

            encoreTable0060["ApplyTheme"](encoreValue0460,"TextMuted","TextColor3")

            encoreTable0060["ApplyTheme"](encoreValue0460,"TextFont","Font")
        end
        local encoreResult0456=Instance["new"]("TextLabel")
        encoreResult0456["AutomaticSize"]=Enum["AutomaticSize"]["X"]

        encoreResult0456["Size"]=UDim2["new"](0,0,1,0)

        encoreResult0456["BackgroundTransparency"]=1

        encoreResult0456["TextSize"]=13+29184-29184

        encoreResult0456["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

        encoreResult0456["Text"]=encoreValue0454

        encoreResult0456["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

        encoreResult0456["Visible"]=not encoreValue0458

        encoreResult0456["LayoutOrder"]=2+39789-39789

        encoreResult0456["Parent"]=encoreResult0451

        encoreTable0060["ApplyTheme"](encoreResult0456,"TextMuted","TextColor3")

        encoreTable0060["ApplyTheme"](encoreResult0456,"TextFont","Font")
        local encoreResult0457=Instance["new"]("Frame")
        encoreResult0457["Name"]="Page_"..encoreValue0454

        encoreResult0457["Size"]=UDim2["fromScale"](1,1)

        encoreResult0457["BackgroundTransparency"]=1

        encoreResult0457["Visible"]=false

        encoreResult0457["Parent"]=encoreResult0425
        local GJEWlSEUB,encoreValue0462,encoreValue0463=encoreHelper0093(encoreResult0457)
        encoreTable0070["Button"],encoreTable0070["Stroke"],encoreTable0070["Label"]=encoreResult0451,encoreResult0452,encoreResult0456

        encoreTable0070["Icon"],encoreTable0070["LetterLabel"],encoreTable0070["Page"]=encoreValue0459,encoreValue0460,encoreResult0457

        encoreTable0070["Padding"],encoreTable0070["Layout"]=encoreResult0454,encoreResult0455
        function encoreTable0070:SetTitle(encoreParam0368)
            encoreResult0456["Text"]=encoreParam0368
            if encoreValue0460 then
                encoreValue0460["Text"]=rMWejqni(encoreParam0368)
            end
        end
        local function hWbqphOaVqh()
            if encoreTable0059["CurrentTab"]==encoreTable0070 then
                return
            end
            if encoreResult0423 and encoreResult0423["Text"]~=""then
                encoreResult0423["Text"]=""
            end
            local RJlYIFtBurVL=encoreTable0059["CurrentTab"]
            encoreTable0059["CurrentTab"]=encoreTable0070
            local encoreValue0464=(encoreTable0060["SIDEBAR_STATE"]["Position"]=="Top"or encoreTable0060["SIDEBAR_STATE"]["Position"]=="Bottom")
            local encoreValue0465=(encoreTable0060["CurrentSidebarWidth"]<115+31367-31367)or encoreValue0464
            if RJlYIFtBurVL then
                local encoreResult0458=encoreTable0060["PlayTween"](RJlYIFtBurVL["Stroke"],encoreResult0002,{["Transparency"]=1})
                encoreResult0458["Completed"]:Once(
                function()
                    if encoreTable0059["CurrentTab"]~=RJlYIFtBurVL and RJlYIFtBurVL["Stroke"]and RJlYIFtBurVL["Stroke"]["Parent"]then
                        RJlYIFtBurVL["Stroke"]["Enabled"]=false
                    end
                end)

                encoreTable0060["TweenTheme"](RJlYIFtBurVL["Stroke"],"Outlines","Color",encoreResult0002)

                encoreTable0060["TweenTheme"](RJlYIFtBurVL["Label"],"TextMuted","TextColor3",ISZTVAxDl)
                if RJlYIFtBurVL["Icon"]then
                    encoreTable0060["TweenTheme"](RJlYIFtBurVL["Icon"],"TextMuted","ImageColor3",ISZTVAxDl)
                end
                if RJlYIFtBurVL["LetterLabel"]then
                    encoreTable0060["TweenTheme"](RJlYIFtBurVL["LetterLabel"],"TextMuted","TextColor3",ISZTVAxDl)
                end
                encoreTable0060["PlayTween"](RJlYIFtBurVL["Padding"],encoreResult0002,{["PaddingLeft"]=UDim["new"](0,encoreValue0465 and 0 or 15+20230-20230)})
                RJlYIFtBurVL["Page"]["Visible"]=false
            end
            encoreResult0452["Enabled"]=true

            encoreTable0060["PlayTween"](encoreResult0452,encoreResult0002,{["Transparency"]=0})

            encoreTable0060["TweenTheme"](encoreResult0452,"Accent","Color",encoreResult0002)

            encoreTable0060["TweenTheme"](encoreResult0456,"Text","TextColor3",ISZTVAxDl)
            if encoreValue0459 then
                encoreTable0060["TweenTheme"](encoreValue0459,"Accent","ImageColor3",ISZTVAxDl)
            end
            if encoreValue0460 then
                encoreTable0060["TweenTheme"](encoreValue0460,"Accent","TextColor3",ISZTVAxDl)
            end
            encoreTable0060["PlayTween"](encoreResult0454,encoreResult0002,{["PaddingLeft"]=UDim["new"](0,encoreValue0465 and 0 or 22+64358-64358)})

            encoreResult0457["Position"]=UDim2["new"](0,0,0,12+57021-57021)

            encoreResult0457["Visible"]=true

            encoreTable0070:_flushSync()

            encoreTable0060["SyncOpenPopups"]()

            encoreTable0060["PlayTween"](encoreResult0457,ISZTVAxDl,{["Position"]=UDim2["new"](0,0,0,0)})
        end
        encoreTable0060["TrackConnection"](encoreResult0451["MouseEnter"]:Connect(
        function()
            if encoreTable0060["IsDraggingWindow"]then
                return
            end
            if encoreTable0059["CurrentTab"]~=encoreTable0070 then
                encoreTable0060["TweenTheme"](encoreResult0456,"Text","TextColor3",encoreResult0001)
            end
        end))

        encoreTable0060["TrackConnection"](encoreResult0451["MouseLeave"]:Connect(
        function()
            if encoreTable0059["CurrentTab"]~=encoreTable0070 then
                encoreTable0060["TweenTheme"](encoreResult0456,"TextMuted","TextColor3",encoreResult0001)
            end
        end))

        encoreTable0060["TrackConnection"](encoreResult0451["MouseButton1Click"]:Connect(hWbqphOaVqh))
        function encoreTable0070:CreateBlock(encoreParam0369,eZdjYTTaKLb)
            local encoreValue0466=encoreParam0369["Name"]or "Block"
            local encoreValue0467=encoreParam0369["Side"]or "Left"
            local encoreResult0459=encoreHelper0008(encoreParam0369["Icon"])
            local encoreValue0468=encoreParam0369["Variants"]
            local encoreValue0469=eZdjYTTaKLb or((encoreValue0467=="Right")and encoreValue0463 or encoreValue0462)
            local encoreValue0470=encoreValue0466
            if encoreValue0468 and type(encoreValue0468)=="table"and#encoreValue0468>0 then
                local encoreTable0071={}
                for encoreIndex0153,encoreIndex0154 in ipairs(encoreValue0468)do
                    table["insert"](encoreTable0071,tostring(encoreIndex0154["Name"]or "Tab"))
                end
                encoreValue0470=table["concat"](encoreTable0071,"|")
            end
            local encoreValue0471=encoreValue0454.."~"..encoreValue0470
            local encoreResult0460=Instance["new"]("Frame")
            encoreResult0460["Size"]=UDim2["new"](1,0,0,0)

            encoreResult0460["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

            encoreResult0460["BackgroundTransparency"]=1

            encoreResult0460["Parent"]=encoreValue0469
            local LlavGdPaaybaFv=Instance["new"]("Frame")
            LlavGdPaaybaFv["Size"]=UDim2["new"](1,0,0,38+51E2-51E2)

            LlavGdPaaybaFv["Visible"]=false

            LlavGdPaaybaFv["Parent"]=encoreResult0460

            encoreTable0060["ApplyTheme"](LlavGdPaaybaFv,"Card","BackgroundColor3")

            encoreTable0060["ApplyTheme"](LlavGdPaaybaFv,"CardTrans","BackgroundTransparency")
            local encoreResult0461=Instance["new"]("UICorner")
            encoreResult0461["Parent"]=LlavGdPaaybaFv

            encoreTable0060["RegisterCorner"](encoreResult0461,"Element")

            encoreTable0060["AttachStroke"](LlavGdPaaybaFv,"Block","Element")
            local encoreResult0462=Instance["new"]("TextLabel")
            encoreResult0462["Size"]=UDim2["new"](1,-(40+19456-19456),1,0)

            encoreResult0462["Position"]=UDim2["new"](0,16+12057-12057,0,0)

            encoreResult0462["BackgroundTransparency"]=1

            encoreResult0462["Text"]=encoreValue0466

            encoreResult0462["TextSize"]=13+27880-27880

            encoreResult0462["TextXAlignment"]=Enum["TextXAlignment"]["Left"]

            encoreResult0462["Parent"]=LlavGdPaaybaFv

            encoreTable0060["ApplyTheme"](encoreResult0462,"TextMuted","TextColor3")

            encoreTable0060["ApplyTheme"](encoreResult0462,"TextFont","Font")
            local encoreResult0463=Instance["new"]("ImageButton")
            encoreResult0463["Size"]=UDim2["new"](0,24+16726-16726,0,24+35921-35921)

            encoreResult0463["AnchorPoint"]=Vector2["new"](1,0.5)

            encoreResult0463["Position"]=UDim2["new"](1,-(12+38909-38909),0.5,0)

            encoreResult0463["BackgroundTransparency"]=1

            encoreResult0463["Image"]="rbxassetid://10709790948"

            encoreResult0463["Rotation"]=90+28662-28662

            encoreResult0463["Parent"]=LlavGdPaaybaFv

            encoreTable0060["ApplyTheme"](encoreResult0463,"TextMuted","ImageColor3")

            encoreTable0060["TrackClickGuard"](encoreResult0463)
            local encoreFlag0029=false
            local encoreResult0464=Instance["new"]("Frame")
            encoreResult0464["Name"]=encoreValue0466.."_Block"

            encoreResult0464["Size"]=UDim2["new"](1,0,0,40+36751-36751)

            encoreResult0464["ZIndex"]=100+45557-45557

            encoreResult0464["Active"]=true

            encoreResult0464["Parent"]=encoreResult0460

            encoreTable0060["ApplyTheme"](encoreResult0464,"Card","BackgroundColor3")

            encoreTable0060["ApplyTheme"](encoreResult0464,"CardTrans","BackgroundTransparency")
            local encoreResult0465=Instance["new"]("UICorner")
            encoreResult0465["Parent"]=encoreResult0464
            encoreTable0060["RegisterCorner"](encoreResult0465,"Element")
            local encoreResult0466,kVqEFuYpE=encoreTable0060["AttachStroke"](encoreResult0464,"Block","Element",true,
            function()
                return encoreFlag0029
            end)
            local aJfvvNjM=Instance["new"]("Frame")
            aJfvvNjM["Name"]="BlockInner"

            aJfvvNjM["Size"]=UDim2["new"](1,0,0,0)

            aJfvvNjM["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

            aJfvvNjM["BackgroundTransparency"]=1

            aJfvvNjM["ZIndex"]=101+59283-59283

            aJfvvNjM["Parent"]=encoreResult0464
            local encoreResult0467=Instance["new"]("UIPadding")
            encoreResult0467["PaddingTop"],encoreResult0467["PaddingBottom"],encoreResult0467["PaddingLeft"],encoreResult0467["PaddingRight"]=UDim["new"](0,12+5520-5520),UDim["new"](0,12+15743-15743),UDim["new"](0,12+14003-14003),UDim["new"](0,12+43369-43369)
            encoreResult0467["Parent"]=aJfvvNjM
            local encoreResult0468=Instance["new"]("UIListLayout")
            encoreResult0468["FillDirection"]=Enum["FillDirection"]["Vertical"]

            encoreResult0468["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

            encoreResult0468["Padding"]=UDim["new"](0,6+36626-36626)

            encoreResult0468["Parent"]=aJfvvNjM
            local encoreResult0469=Instance["new"]("ImageButton")
            encoreResult0469["Size"]=UDim2["new"](0,24+45362-45362,0,24+3740-3740)

            encoreResult0469["AnchorPoint"]=Vector2["new"](1,0.5)

            encoreResult0469["Position"]=UDim2["new"](1,0,0.5,0)

            encoreResult0469["BackgroundTransparency"]=1

            encoreResult0469["Image"]="rbxassetid://10709790948"

            encoreResult0469["Rotation"]=-(90+44380-44380)

            encoreTable0060["ApplyTheme"](encoreResult0469,"Text","ImageColor3")

            encoreTable0060["TrackClickGuard"](encoreResult0469)
            local function encoreHelper0101(encoreParam0370)
                if encoreTable0060["IsZooming"]or not aJfvvNjM["Parent"]then
                    return
                end
                if not encoreParam0370 and not encoreFlag0029 and not encoreResult0457["Visible"]then
                    encoreTable0070["_needsSync"]=true
                    return
                end
                local encoreValue0472=encoreFlag0029 and 1 or encoreValue0344
                local encoreResult0470=math["max"](30+6576-6576,math["round"](aJfvvNjM["AbsoluteSize"]["Y"]/encoreValue0472))
                if encoreFlag0029 then
                    encoreResult0464["Size"]=UDim2["new"](0,encoreResult0464["Size"]["X"]["Offset"],0,encoreResult0470)
                else
                    encoreResult0464["Size"]=UDim2["new"](1,0,0,encoreResult0470)
                end
            end
            encoreTable0070:_registerSync(
            function()
                encoreHelper0101(true)
            end)

            encoreTable0060["TrackConnection"](aJfvvNjM:GetPropertyChangedSignal("AbsoluteSize"):Connect(
            function()
                encoreHelper0101(false)
            end))

            task["defer"](
            function()
                encoreHelper0101(true)
            end)
            local function encoreHelper0102()
                if encoreFlag0029 then
                    encoreResult0466["Enabled"]=encoreResult0355["MainOutlineEnabled"]or(encoreResult0355["InternalOutlines"]=="Only Blocks"or encoreResult0355["InternalOutlines"]=="All")
                else
                    encoreResult0466["Enabled"]=(encoreResult0355["InternalOutlines"]=="Only Blocks"or encoreResult0355["InternalOutlines"]=="All")
                end
                encoreTable0060["SyncDoubleOutline"](kVqEFuYpE)
            end
            local function encoreHelper0103(encoreParam0371,encoreParam0372)
                if encoreFlag0029==encoreParam0371 then
                    if encoreFlag0029 and encoreParam0372 then
                        encoreResult0464["Position"]=encoreParam0372
                        if#encoreTable0059["_openPopups"]>0 then
                            encoreTable0060["SyncOpenPopups"]()
                        end
                    end
                    return
                end
                encoreFlag0029=encoreParam0371
                encoreResult0464:SetAttribute("IsDetached",encoreFlag0029)
                if encoreFlag0029 then
                    local encoreValue0473=encoreResult0464["AbsolutePosition"]
                    local encoreValue0474=encoreResult0464["AbsoluteSize"]["X"]
                    if encoreValue0474<40+17639-17639 then
                        encoreValue0474=math["max"](200+171-171,math["floor"]((encoreResult0371["Size"]["X"]["Offset"]-encoreTable0060["CurrentSidebarWidth"]-(42+62333-62333))/(2+25970-25970)))
                    end
                    encoreResult0464["Size"]=UDim2["new"](0,math["round"](encoreValue0474),0,math["max"](40+35138-35138,math["round"](aJfvvNjM["AbsoluteSize"]["Y"]/encoreValue0344)))

                    encoreResult0464["Position"]=encoreParam0372 or UDim2["new"](0,math["round"](encoreValue0473["X"]),0,math["round"](encoreValue0473["Y"]+(15+56788-56788)))

                    encoreResult0464["Parent"]=encoreResult0362

                    encoreTable0060["ApplyTheme"](encoreResult0464,"Background","BackgroundColor3")

                    encoreTable0060["ApplyTheme"](encoreResult0464,"HUDTransparency","BackgroundTransparency")

                    encoreHelper0102()

                    LlavGdPaaybaFv["Visible"]=true

                    encoreTable0060["TweenTheme"](encoreResult0469,"TextMuted","ImageColor3",encoreResult0001)

                    encoreTable0060["PlayTween"](encoreResult0469,encoreResult0001,{["Rotation"]=90+20906-20906})
                else
                    encoreResult0464["Size"]=UDim2["new"](1,0,0,math["max"](40+47947-47947,math["round"](aJfvvNjM["AbsoluteSize"]["Y"]/encoreValue0344)))

                    encoreResult0464["Position"]=UDim2["new"](0,0,0,0)

                    encoreResult0464["Parent"]=encoreResult0460

                    encoreTable0060["ApplyTheme"](encoreResult0464,"Card","BackgroundColor3")

                    encoreTable0060["ApplyTheme"](encoreResult0464,"CardTrans","BackgroundTransparency")

                    encoreHelper0102()

                    LlavGdPaaybaFv["Visible"]=false

                    encoreTable0060["TweenTheme"](encoreResult0469,"Text","ImageColor3",encoreResult0001)

                    encoreTable0060["PlayTween"](encoreResult0469,encoreResult0001,{["Rotation"]=-(90+12143-12143)})
                end
                encoreTable0070:_flushSync()
                encoreTable0060["SyncOpenPopups"]()
            end
            local function encoreHelper0104(encoreParam0373)
                encoreTable0060["TrackConnection"](encoreParam0373["InputBegan"]:Connect(
                function(sFXKXpbRBHd)
                    if not encoreFlag0029 then
                        return
                    end
                    if sFXKXpbRBHd["UserInputType"]==Enum["UserInputType"]["MouseButton1"]or sFXKXpbRBHd["UserInputType"]==Enum["UserInputType"]["Touch"]then
                        encoreTable0060["MarkClickGuarded"]()
                        local encoreValue0475,encoreValue0476=sFXKXpbRBHd["Position"],encoreResult0464["Position"]
                        encoreTable0060["StartDrag"](sFXKXpbRBHd["UserInputType"],
                        function(encoreParam0374)
                            local encoreValue0477=encoreParam0374["Position"]-encoreValue0475
                            encoreResult0464["Position"]=UDim2["new"](encoreValue0476["X"]["Scale"],math["round"](encoreValue0476["X"]["Offset"]+encoreValue0477["X"]),encoreValue0476["Y"]["Scale"],math["round"](encoreValue0476["Y"]["Offset"]+encoreValue0477["Y"]))
                            if#encoreTable0059["_openPopups"]>0 then
                                encoreTable0060["SyncOpenPopups"]()
                            end
                        end)
                    end
                end))
            end
            encoreTable0060["TrackConnection"](encoreResult0469["MouseButton1Click"]:Connect(
            function()
                encoreHelper0103(not encoreFlag0029)
            end))
            encoreTable0060["TrackConnection"](encoreResult0463["MouseButton1Click"]:Connect(
            function()
                encoreHelper0103(false)
            end))
            if not encoreValue0456 then
                encoreTable0059["_detachedBlocks"][encoreValue0471]={["GetState"]=
                function()
                    local JiaeUUOn=encoreResult0464["Position"]
                    return{["Detached"]=encoreFlag0029,["Position"]=encoreFlag0029 and{JiaeUUOn["X"]["Scale"],JiaeUUOn["X"]["Offset"],JiaeUUOn["Y"]["Scale"],JiaeUUOn["Y"]["Offset"]}or nil}
                end,["SetState"]=
                function(encoreParam0375)
                    if type(encoreParam0375)=="table"and encoreParam0375["Detached"]then
                        local encoreValue0478=(type(encoreParam0375["Position"])=="table"and#encoreParam0375["Position"]==4+33037-33037)and UDim2["new"](encoreParam0375["Position"][1],encoreParam0375["Position"][2+62097-62097],encoreParam0375["Position"][3+62968-62968],encoreParam0375["Position"][4+51092-51092])or nil
                        encoreHelper0103(true,encoreValue0478)
                    else
                        encoreHelper0103(false)
                    end
                end,["SyncStroke"]=encoreHelper0102}
            end
            local encoreTable0072={["OwnerPage"]=encoreResult0457,["IsEditor"]=false,["IsDetachedCheck"]=
            function()
                return encoreFlag0029
            end,["MarkDirty"]=
            function()
                encoreTable0070["_needsSync"]=true
            end,["RegisterSync"]=
            function(encoreParam0376)
                encoreTable0070:_registerSync(encoreParam0376)
            end}
            if encoreValue0468 and type(encoreValue0468)=="table"and#encoreValue0468>1 then
                local ryxGKkJRxHUDE=Instance["new"]("Frame")
                ryxGKkJRxHUDE["Size"]=UDim2["new"](1,0,0,26+2428-2428)

                ryxGKkJRxHUDE["BackgroundTransparency"]=1

                ryxGKkJRxHUDE["LayoutOrder"]=0

                ryxGKkJRxHUDE["Parent"]=aJfvvNjM

                encoreHelper0104(ryxGKkJRxHUDE)

                encoreResult0469["Parent"]=ryxGKkJRxHUDE
                local encoreResult0471=Instance["new"]("Frame")
                encoreResult0471["Size"]=UDim2["new"](1,-(32+22564-22564),1,0)

                encoreResult0471["BackgroundTransparency"]=1

                encoreResult0471["Parent"]=ryxGKkJRxHUDE
                local encoreValue0479=4+35571-35571
                local encoreValue0480=encoreValue0479*(#encoreValue0468-1)
                local encoreResult0472=Instance["new"]("UIListLayout")
                encoreResult0472["FillDirection"]=Enum["FillDirection"]["Horizontal"]

                encoreResult0472["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

                encoreResult0472["Padding"]=UDim["new"](0,encoreValue0479)

                encoreResult0472["Parent"]=encoreResult0471
                local encoreResult0473=Instance["new"]("Frame")
                encoreResult0473["Size"]=UDim2["new"](1,0,0,1)

                encoreResult0473["BorderSizePixel"]=0

                encoreResult0473["LayoutOrder"]=1

                encoreResult0473["Parent"]=aJfvvNjM

                encoreTable0060["ApplyTheme"](encoreResult0473,"Outlines","BackgroundColor3")
                local encoreNumber0037=1
                local encoreTable0073,encoreTable0074,encoreTable0075={},{},{}
                local function encoreHelper0105()
                    if encoreTable0060["IsZooming"]then
                        return
                    end
                    if not encoreFlag0029 and not encoreResult0457["Visible"]then
                        encoreTable0070["_needsSync"]=true
                        return
                    end
                    local encoreValue0481=(not encoreFlag0029 and encoreTouchEnabled)and 0.65 or 1
                    for encoreIndex0155,encoreIndex0156 in ipairs(encoreTable0075)do
                        local encoreValue0482=(encoreIndex0156["Btn"]["AbsoluteSize"]["X"]/encoreValue0481)-(encoreIndex0156["HasIcon"]and 24+49401-49401 or 8+49909-49909)-(14+37730-37730)
                        local encoreValue0483=Enum["Font"][encoreResult0355["TextFont"] ]or Enum["Font"]["Gotham"]
                        encoreIndex0156["Label"]["Text"]=encoreHelper0010(encoreIndex0156["RawName"],encoreValue0483,encoreIndex0156["Label"]["TextSize"],math["max"](0,encoreValue0482))
                    end
                end
                encoreTable0070:_registerSync(encoreHelper0105)
                for encoreIndex0157,encoreIndex0158 in ipairs(encoreValue0468)do
                    local encoreValue0484=encoreIndex0158["Name"]or("Tab "..encoreIndex0157)
                    local encoreResult0474=encoreHelper0008(encoreIndex0158["Icon"])
                    local encoreResult0475=Instance["new"]("TextButton")
                    encoreResult0475["Size"]=UDim2["new"](1/#encoreValue0468,-(encoreValue0480/#encoreValue0468),1,0)

                    encoreResult0475["BackgroundTransparency"]=1

                    encoreResult0475["AutoButtonColor"]=false

                    encoreResult0475["Text"]=""

                    encoreResult0475["LayoutOrder"]=encoreIndex0157

                    encoreResult0475["Parent"]=encoreResult0471

                    encoreTable0060["TrackClickGuard"](encoreResult0475)

                    encoreHelper0104(encoreResult0475)
                    local encoreResult0476=Instance["new"]("UICorner")
                    encoreResult0476["Parent"]=encoreResult0475
                    encoreTable0060["RegisterCorner"](encoreResult0476,"Element")
                    local cbqUbDTht=Instance["new"]("UIStroke")
                    cbqUbDTht["ApplyStrokeMode"]=Enum["ApplyStrokeMode"]["Border"]

                    cbqUbDTht["Thickness"]=1

                    cbqUbDTht["Transparency"]=(encoreIndex0157==1)and 0 or 1

                    cbqUbDTht["Enabled"]=(encoreIndex0157==1)

                    cbqUbDTht["Parent"]=encoreResult0475

                    encoreTable0060["ApplyTheme"](cbqUbDTht,"Outlines","Color")
                    local encoreResult0477=Instance["new"]("UIPadding")
                    encoreResult0477["PaddingLeft"],encoreResult0477["PaddingRight"]=UDim["new"](0,6+13004-13004),UDim["new"](0,6+48012-48012)
                    encoreResult0477["Parent"]=encoreResult0475
                    local encoreResult0478=Instance["new"]("UIListLayout")
                    encoreResult0478["FillDirection"]=Enum["FillDirection"]["Horizontal"]

                    encoreResult0478["HorizontalAlignment"]=Enum["HorizontalAlignment"]["Center"]

                    encoreResult0478["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

                    encoreResult0478["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

                    encoreResult0478["Padding"]=UDim["new"](0,6+28234-28234)

                    encoreResult0478["Parent"]=encoreResult0475
                    local encoreValue0485
                    if encoreResult0474 and encoreResult0474~=""then
                        encoreValue0485=Instance["new"]("ImageLabel")

                        encoreValue0485["Size"]=UDim2["new"](0,16+49592-49592,0,16+52611-52611)

                        encoreValue0485["BackgroundTransparency"]=1

                        encoreValue0485["Image"]=encoreResult0474

                        encoreValue0485["Parent"]=encoreResult0475

                        encoreTable0060["ApplyTheme"](encoreValue0485,encoreIndex0157==1 and "Text"or "TextMuted","ImageColor3")
                    end
                    local encoreResult0479=Instance["new"]("TextLabel")
                    encoreResult0479["AutomaticSize"]=Enum["AutomaticSize"]["X"]

                    encoreResult0479["Size"]=UDim2["new"](0,0,1,0)

                    encoreResult0479["BackgroundTransparency"]=1

                    encoreResult0479["TextSize"]=12+35945-35945

                    encoreResult0479["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

                    encoreResult0479["Text"]=encoreValue0484

                    encoreResult0479["Parent"]=encoreResult0475

                    encoreTable0060["ApplyTheme"](encoreResult0479,encoreIndex0157==1 and "Text"or "TextMuted","TextColor3")

                    encoreTable0060["ApplyTheme"](encoreResult0479,encoreIndex0157==1 and "TextFont"or "SubtextFont","Font")

                    encoreTable0075[encoreIndex0157]={["Btn"]=encoreResult0475,["Stroke"]=cbqUbDTht,["Label"]=encoreResult0479,["Icon"]=encoreValue0485,["RawName"]=encoreValue0484,["HasIcon"]=(encoreResult0474 and encoreResult0474~="")}
                    local encoreResult0480=Instance["new"]("Frame")
                    encoreResult0480["Size"]=UDim2["new"](1,0,0,0)

                    encoreResult0480["AutomaticSize"]=Enum["AutomaticSize"]["Y"]

                    encoreResult0480["BackgroundTransparency"]=1

                    encoreResult0480["Visible"]=(encoreIndex0157==1)

                    encoreResult0480["LayoutOrder"]=2+60420-60420

                    encoreResult0480["Parent"]=aJfvvNjM

                    encoreTable0073[encoreIndex0157]=encoreResult0480
                    local wDbZMFtfZirG=Instance["new"]("UIListLayout")
                    wDbZMFtfZirG["FillDirection"]=Enum["FillDirection"]["Vertical"]

                    wDbZMFtfZirG["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

                    wDbZMFtfZirG["Padding"]=UDim["new"](0,6+18997-18997)

                    wDbZMFtfZirG["Parent"]=encoreResult0480
                    local encoreResult0481=Instance["new"]("UIPadding")
                    encoreResult0481["PaddingTop"]=UDim["new"](0,6+51215-51215)

                    encoreResult0481["Parent"]=encoreResult0480

                    encoreTable0060["TrackConnection"](encoreResult0475["MouseButton1Click"]:Connect(
                    function()
                        if encoreNumber0037==encoreIndex0157 then
                            return
                        end
                        local encoreValue0486=encoreNumber0037
                        local encoreValue0487=encoreTable0075[encoreValue0486]
                        if encoreValue0487 then
                            local xkLWzbVdSqaXMi=encoreTable0060["PlayTween"](encoreValue0487["Stroke"],ISZTVAxDl,{["Transparency"]=1})
                            xkLWzbVdSqaXMi["Completed"]:Once(
                            function()
                                if encoreNumber0037~=encoreValue0486 and encoreValue0487["Stroke"]and encoreValue0487["Stroke"]["Parent"]then
                                    encoreValue0487["Stroke"]["Enabled"]=false
                                end
                            end)
                            if encoreValue0487["Icon"]then
                                encoreTable0060["TweenTheme"](encoreValue0487["Icon"],"TextMuted","ImageColor3",encoreResult0001)
                            end
                            encoreTable0060["TweenTheme"](encoreValue0487["Label"],"TextMuted","TextColor3",encoreResult0001)
                            encoreTable0060["ApplyTheme"](encoreValue0487["Label"],"SubtextFont","Font")
                        end
                        encoreTable0073[encoreValue0486]["Visible"]=false
                        encoreNumber0037=encoreIndex0157
                        local OZtwtEnF=encoreTable0075[encoreIndex0157]
                        if OZtwtEnF then
                            OZtwtEnF["Stroke"]["Enabled"]=true
                            encoreTable0060["PlayTween"](OZtwtEnF["Stroke"],ISZTVAxDl,{["Transparency"]=0})
                            if OZtwtEnF["Icon"]then
                                encoreTable0060["TweenTheme"](OZtwtEnF["Icon"],"Text","ImageColor3",encoreResult0001)
                            end
                            encoreTable0060["TweenTheme"](OZtwtEnF["Label"],"Text","TextColor3",encoreResult0001)
                            encoreTable0060["ApplyTheme"](OZtwtEnF["Label"],"TextFont","Font")
                        end
                        local encoreValue0488=encoreTable0073[encoreNumber0037]
                        encoreValue0488["Position"]=UDim2["new"](0,0,0,6+15961-15961)

                        encoreValue0488["Visible"]=true

                        encoreTable0060["PlayTween"](encoreValue0488,ISZTVAxDl,{["Position"]=UDim2["new"](0,0,0,0)})

                        task["defer"](
                        function()
                            encoreHelper0101(true)
                        end)

                        encoreTable0060["SyncOpenPopups"]()
                    end))
                    local encoreResult0482=encoreHelper0083(encoreTable0060,encoreResult0480,encoreValue0484,encoreResult0474,encoreValue0467,encoreValue0454,encoreTable0070["IsSettings"],encoreTable0072)
                    function encoreResult0482:SetTitle(encoreParam0377)
                        encoreTable0075[encoreIndex0157]["RawName"]=encoreParam0377
                        encoreHelper0105()
                    end
                    encoreTable0074[encoreIndex0157]=encoreResult0482
                end
                encoreTable0060["TrackConnection"](encoreResult0471:GetPropertyChangedSignal("AbsoluteSize"):Connect(encoreHelper0105))
                task["defer"](encoreHelper0105)
                local function encoreHelper0106(encoreParam0378)
                    encoreHelper0105()
                    local encoreValue0489=(encoreParam0378==3+34475-34475 or encoreParam0378==4+38835-38835)
                    local encoreValue0490=encoreValue0489 and 8+3572-3572 or 12+15802-15802
                    encoreResult0467["PaddingTop"],encoreResult0467["PaddingBottom"],encoreResult0467["PaddingLeft"],encoreResult0467["PaddingRight"]=UDim["new"](0,encoreValue0490),UDim["new"](0,encoreValue0490),UDim["new"](0,encoreValue0490),UDim["new"](0,encoreValue0490)

                    encoreResult0468["Padding"]=UDim["new"](0,encoreValue0489 and 4+3706-3706 or 6+36534-36534)

                    ryxGKkJRxHUDE["Size"]=UDim2["new"](1,0,0,encoreValue0489 and 22+6507-6507 or 26+31014-31014)

                    LlavGdPaaybaFv["Size"]=UDim2["new"](1,0,0,encoreValue0489 and 30+292-292 or 38+26981-26981)

                    encoreResult0462["TextSize"]=encoreValue0489 and 12+11035-11035 or 13+18103-18103
                    for encoreIndex0159,encoreIndex0160 in pairs(encoreTable0073)do
                        encoreIndex0160["UIListLayout"]["Padding"]=UDim["new"](0,encoreValue0489 and 4+37671-37671 or 6+22897-22897)
                        encoreIndex0160["UIPadding"]["PaddingTop"]=UDim["new"](0,encoreValue0489 and 4+65519-65519 or 6+35642-35642)
                    end
                    task["defer"](
                    function()
                        encoreHelper0101(false)
                    end)
                end
                table["insert"](encoreTable0059["_styleCallbacks"],encoreHelper0106)
                encoreHelper0106(encoreResult0355["ElementStyle"])
                return unpack(encoreTable0074)
            else
                local encoreResult0483=Instance["new"]("Frame")
                encoreResult0483["Size"]=UDim2["new"](1,0,0,20+23676-23676)

                encoreResult0483["BackgroundTransparency"]=1

                encoreResult0483["LayoutOrder"]=0

                encoreResult0483["Parent"]=aJfvvNjM

                encoreHelper0104(encoreResult0483)

                encoreResult0469["Parent"]=encoreResult0483
                local EkIAhhYLUN=Instance["new"]("Frame")
                EkIAhhYLUN["Size"]=UDim2["new"](1,-(22+18329-18329),1,0)

                EkIAhhYLUN["BackgroundTransparency"]=1

                EkIAhhYLUN["Parent"]=encoreResult0483
                local encoreResult0484=Instance["new"]("UIListLayout")
                encoreResult0484["FillDirection"]=Enum["FillDirection"]["Horizontal"]

                encoreResult0484["VerticalAlignment"]=Enum["VerticalAlignment"]["Center"]

                encoreResult0484["SortOrder"]=Enum["SortOrder"]["LayoutOrder"]

                encoreResult0484["Padding"]=UDim["new"](0,8+3970-3970)

                encoreResult0484["Parent"]=EkIAhhYLUN
                local encoreValue0491
                if encoreResult0459 and encoreResult0459~=""then
                    encoreValue0491=Instance["new"]("ImageLabel")

                    encoreValue0491["Size"]=UDim2["new"](0,26+39768-39768,0,26+38109-38109)

                    encoreValue0491["BackgroundTransparency"]=1

                    encoreValue0491["Image"]=encoreResult0459

                    encoreValue0491["Parent"]=EkIAhhYLUN

                    encoreTable0060["ApplyTheme"](encoreValue0491,"Text","ImageColor3")
                end
                local encoreResult0485=Instance["new"]("TextLabel")
                encoreResult0485["AutomaticSize"]=Enum["AutomaticSize"]["X"]

                encoreResult0485["Size"]=UDim2["new"](0,0,1,0)

                encoreResult0485["BackgroundTransparency"]=1

                encoreResult0485["TextSize"]=13+12807-12807

                encoreResult0485["TextTruncate"]=Enum["TextTruncate"]["AtEnd"]

                encoreResult0485["Text"]=encoreValue0466

                encoreResult0485["Parent"]=EkIAhhYLUN

                encoreTable0060["ApplyTheme"](encoreResult0485,"Text","TextColor3")

                encoreTable0060["ApplyTheme"](encoreResult0485,"TextFont","Font")
                local encoreResult0486=Instance["new"]("Frame")
                encoreResult0486["Size"]=UDim2["new"](1,0,0,1)

                encoreResult0486["BorderSizePixel"]=0

                encoreResult0486["LayoutOrder"]=1

                encoreResult0486["Parent"]=aJfvvNjM

                encoreTable0060["ApplyTheme"](encoreResult0486,"Outlines","BackgroundColor3")
                local function encoreHelper0107(encoreParam0379)
                    local encoreValue0492=(encoreParam0379==3+650-650 or encoreParam0379==4+47534-47534)
                    local encoreValue0493=encoreValue0492 and 8+22122-22122 or 12+62328-62328
                    encoreResult0467["PaddingTop"],encoreResult0467["PaddingBottom"],encoreResult0467["PaddingLeft"],encoreResult0467["PaddingRight"]=UDim["new"](0,encoreValue0493),UDim["new"](0,encoreValue0493),UDim["new"](0,encoreValue0493),UDim["new"](0,encoreValue0493)

                    encoreResult0468["Padding"]=UDim["new"](0,encoreValue0492 and 4+40733-40733 or 6+63960-63960)

                    encoreResult0483["Size"]=UDim2["new"](1,0,0,encoreValue0492 and 22+55091-55091 or 26+28528-28528)

                    LlavGdPaaybaFv["Size"]=UDim2["new"](1,0,0,encoreValue0492 and 30+61067-61067 or 38+33944-33944)

                    encoreResult0462["TextSize"]=encoreValue0492 and 12+61349-61349 or 13+63944-63944
                    if encoreValue0491 then
                        local NBjnordRTmY=encoreValue0492 and 22+24217-24217 or 26+27696-27696
                        encoreValue0491["Size"]=UDim2["new"](0,NBjnordRTmY,0,NBjnordRTmY)
                    end
                    task["defer"](
                    function()
                        encoreHelper0101(false)
                    end)
                end
                table["insert"](encoreTable0059["_styleCallbacks"],encoreHelper0107)
                encoreHelper0107(encoreResult0355["ElementStyle"])
                local encoreResult0487=encoreHelper0083(encoreTable0060,aJfvvNjM,encoreValue0466,encoreResult0459,encoreValue0467,encoreValue0454,encoreTable0070["IsSettings"],encoreTable0072)
                function encoreResult0487:SetTitle(encoreParam0380)
                    encoreResult0485["Text"]=encoreParam0380
                end
                return encoreResult0487
            end
        end
        if not encoreValue0456 and not encoreTable0059["CurrentTab"]then
            task["spawn"](hWbqphOaVqh)
        end
        table["insert"](encoreTable0059["Tabs"],encoreTable0070)
        encoreTable0060["FullUpdateLayout"]()
        return encoreTable0070
    end
    encoreTable0060["WatermarkHolder"]=GvpvcrpNmCsTLx(encoreTable0060,encoreTable0058["Watermark"],encoreValue0330)

    encoreHelper0027(encoreTable0060,encoreTable0058["Keybinds"])

    iwzdnDTNM(encoreTable0060)

    encoreTable0060["OnMainOutlineChanged"]=
    function(bYVcWaTsHwaZvH)
        encoreResult0374["Enabled"]=bYVcWaTsHwaZvH

        encoreResult0374["Transparency"]=0

        encoreResult0390["Enabled"]=(bYVcWaTsHwaZvH and encoreTable0060["SIDEBAR_STATE"]["Detached"])

        encoreResult0390["Transparency"]=0
        for encoreIndex0161,qzsaYFju in pairs(encoreTable0059["_detachedBlocks"])do
            if qzsaYFju["SyncStroke"]then
                qzsaYFju["SyncStroke"]()
            end
        end
    end
    function encoreTable0060.CaptureLayoutState()
        local encoreTable0076={}
        for encoreIndex0162,QLdJFGpqihH in pairs(encoreTable0059["_detachedBlocks"])do
            encoreTable0076[encoreIndex0162]=QLdJFGpqihH["GetState"]()
        end
        return{["WindowSize"]={encoreResult0371["Size"]["X"]["Scale"],encoreResult0371["Size"]["X"]["Offset"],encoreResult0371["Size"]["Y"]["Scale"],encoreResult0371["Size"]["Y"]["Offset"]},["WindowPos"]={encoreValue0353["X"]["Scale"],encoreValue0353["X"]["Offset"],encoreValue0353["Y"]["Scale"],encoreValue0353["Y"]["Offset"]},["WatermarkPos"]=encoreTable0060["GetWatermarkPos"](),["DetachedBlocks"]=encoreTable0076}
    end
    function encoreTable0060.ApplyLayoutState(encoreParam0381)
        if type(encoreParam0381)~="table"then
            return
        end
        if type(encoreParam0381["WindowSize"])=="table"and#encoreParam0381["WindowSize"]==4+22213-22213 then
            local encoreValue0494,encoreValue0495=encoreResult0362["AbsoluteSize"]["X"],encoreResult0362["AbsoluteSize"]["Y"]
            local encoreValue0496,encoreValue0497=encoreTouchEnabled and 350+56246-56246 or 500+1197-1197,encoreTouchEnabled and 250+62442-62442 or 350+56577-56577
            local tCUMcnOl=math["max"](encoreValue0496,(encoreValue0494/encoreValue0344)-(40+33140-33140))
            local xOMpghoa=math["max"](encoreValue0497,(encoreValue0495/encoreValue0344)-(40+10316-10316))
            encoreResult0371["Size"]=UDim2["new"](encoreParam0381["WindowSize"][1],math["clamp"](encoreParam0381["WindowSize"][2+26997-26997],encoreValue0496,tCUMcnOl),encoreParam0381["WindowSize"][3+63608-63608],math["clamp"](encoreParam0381["WindowSize"][4+52770-52770],encoreValue0497,xOMpghoa))
        end
        if type(encoreParam0381["WindowPos"])=="table"and#encoreParam0381["WindowPos"]==4+50017-50017 then
            encoreValue0353=UDim2["new"](encoreParam0381["WindowPos"][1],encoreParam0381["WindowPos"][2+9947-9947],encoreParam0381["WindowPos"][3+42867-42867],encoreParam0381["WindowPos"][4+28909-28909])

            encoreResult0371["Position"]=encoreValue0353

            encoreValue0355=encoreValue0353["X"]["Offset"]

            LooVhtraAA=encoreValue0353["Y"]["Offset"]

            encoreValue0356=encoreValue0355

            HlLtiFJPGt=LooVhtraAA

            encoreTable0060["SyncOpenPopups"]()
        end
        if encoreParam0381["WatermarkPos"]then
            encoreTable0060["SetWatermarkPos"](encoreParam0381["WatermarkPos"])
        end
        if type(encoreParam0381["DetachedBlocks"])=="table"then
            for encoreIndex0163,encoreIndex0164 in pairs(encoreTable0059["_detachedBlocks"])do
                encoreIndex0164["SetState"](encoreParam0381["DetachedBlocks"][encoreIndex0163])
            end
        end
        if encoreTable0060["PositionEditorNearGUI"]then
            encoreTable0060["PositionEditorNearGUI"]()
        end
    end
    encoreTable0059["SettingsTab"]=encoreTable0059:CreateTab({["Name"]="UI Settings",["Icon"]=encoreText0002,["IsSettings"]=true})
    smlEGDxBEQIAXP(encoreTable0060)
    function encoreTable0059:SetOpenKeybind(encoreParam0382)
        local encoreResult0488=encoreHelper0011(encoreParam0382)
        if not encoreResult0488 then
            return false
        end
        encoreTable0060["OpenKeybind"]=encoreResult0488
        local encoreValue0498=self["_themeControls"][(("Layout & St".."yles~Op").."en GUI K").."eybind"]
        if encoreValue0498 then
            encoreValue0498["API"]:SetKeybind(encoreResult0488)
        end
        return true
    end
    function encoreTable0059:GetOpenKeybind()
        return encoreTable0060["OpenKeybind"]
    end
    local encoreTable0077={["Accent"]={"Colors~Accent Color","Colorpicker"},["Background"]={"Colors~Background","Colorpicker"},["Sidebar"]={"Colors~Sidebar","Colorpicker"},["Card"]={"Colors~Cards & Panels","Colorpicker"},["Element"]={"Colors~Elements","Colorpicker"},["Input"]={"Colors~Inputs & Highlights","Colorpicker"},["Outlines"]={"Colors~Outlines & Borders","Colorpicker"},["Text"]={"Colors~Main Text","Colorpicker"},["TextMuted"]={"Colors~Subtext","Colorpicker"},["BackgroundTrans"]={"Transparency~Background","Percent"},["HUDTransparency"]={"Transparency~HUD","Percent"},["BgImageTrans"]={"Transparency~Bg Image","Percent"},["CardTrans"]={"Transparency~Cards & Panels","Percent"},["ElementTrans"]={"Transparency~Elements","Percent"},["InputTrans"]={"Transparency~Inputs","Percent"},["BackgroundImage"]={"Fonts & Extras~Bg Image ID","Text"},["TextFont"]={"Fonts & Extras~Primary Font","Dropdown"},["SubtextFont"]={"Fonts & Extras~Subtext Font","Dropdown"},["MainOutlineEnabled"]={(("Layout &".." Styles~Mai").."n GUI O").."utline","Toggle"},["DoubleOutline"]={"Layout & Styles~Double Outline","Toggle"},["InternalOutlines"]={"Layout & Styles~".."Internal Outlines","Dropdown"},["ElementStyle"]={"Layout & Styles~GUI Style","Style"},["CloseAnimation"]={"Layout & Styles~Close Animation","Animation"},["OpenCloseAnimation"]={(("Layout & St".."yles~Open").."/Close Ani").."mation","Toggle"},["AutoDropdownWidth"]={(("Layout & S".."tyles~Auto ").."Adapt Dro").."pdowns","Toggle"},["IndependentScroll"]={((("Layout &".." Styles~In").."dependent").." Column ").."Scroll","Toggle"},["ShowWatermark"]={"Layout & Styles~Show Watermark","Toggle"},["ShowKeybindsHUD"]={(("Layout & St".."yles~Sh").."ow Key").."binds HUD","Toggle"},["TopbarAlign"]={(("Layout &".." Styles~To").."pbar Elemen").."ts Pos","Dropdown"},["ShowSearchBar"]={"Layout & Styles~Show Search Bar","Toggle"},["ShowProfile"]={"Layout & Styles~Show Profile","Toggle"},["SidebarWidth"]={"Layout & Styles~Sidebar Width","Slider"},["CornerRadius"]={(("Layout &".." Styles~Mai").."n Corne").."r Radius","Slider"},["ElementsCornerRadius"]={("Layout & Styles~E".."lements Corne").."r Radius","Slider"},["HUDCornerRadius"]={(("Layout & S".."tyles~HUD").." Corner ").."Radius","Slider"},["SidebarPosition"]={(("Layout & ".."Styles~Si").."debar ").."Position","Dropdown"},["DetachedSidebar"]={("Layout & Styl".."es~Detached ").."Sidebar","Toggle"},["TogglePosition"]={(("Layout & St".."yles~Togg").."le Check").."box Pos","Dropdown"}}
    local encoreTable0078={["Animations"]="OpenCloseAnimation",["CloseAnimationEnabled"]="OpenCloseAnimation",["DropdownAutoWidth"]="AutoDropdownWidth",["AutoAdaptDropdown"]="AutoDropdownWidth",["AutoAdaptDropdowns"]="AutoDropdownWidth",["AutoAdaptDropdownWidth"]="AutoDropdownWidth",["IndependentColumnScroll"]="IndependentScroll",["SeparateColumnScroll"]="IndependentScroll",["SplitScroll"]="IndependentScroll"}
    function encoreTable0059:SetThemeOption(encoreParam0383,SUSCjiMV)
        if encoreParam0383=="OpenKeybind"then
            return self:SetOpenKeybind(SUSCjiMV)
        end
        if encoreParam0383=="DropShadows"then
            return true
        end
        if encoreParam0383=="DisableAnimations"or encoreParam0383=="DisableCloseAnimation"or encoreParam0383=="DisableOpenCloseAnim"or encoreParam0383=="NoCloseAnimation"then
            return self:SetThemeOption("OpenCloseAnimation",not(SUSCjiMV==true))
        end
        encoreParam0383=encoreTable0078[encoreParam0383]or encoreParam0383
        if encoreParam0383=="CloseAnimation"and(SUSCjiMV==false or SUSCjiMV==0 or SUSCjiMV=="None"or SUSCjiMV=="Instant")then
            return self:SetThemeOption("OpenCloseAnimation",false)
        end
        local encoreValue0499=encoreTable0077[encoreParam0383]
        if not encoreValue0499 then
            if encoreResult0355[encoreParam0383]~=nil then
                encoreTable0060["UpdateTheme"](encoreParam0383,SUSCjiMV)
                return true
            end
            return false
        end
        local encoreValue0500=self["_themeControls"][encoreValue0499[1] ]
        if not encoreValue0500 then
            return false
        end
        local encoreValue0501=encoreValue0499[2+64428-64428]
        if encoreValue0501=="Percent"then
            if tonumber(SUSCjiMV)==nil then
                return false
            end
            SUSCjiMV=math["round"](math["clamp"](tonumber(SUSCjiMV),0,1)*(100+1609-1609))/(100+46841-46841)
            if encoreResult0355[encoreParam0383]~=SUSCjiMV then
                encoreTable0060["UpdateTheme"](encoreParam0383,SUSCjiMV)
            end
            encoreValue0500["API"]:Set(math["round"](SUSCjiMV*(100+13310-13310)))
        elseif encoreValue0501=="Colorpicker"then
            if typeof(SUSCjiMV)~="Color3"then
                return false
            end
            encoreValue0500["API"]:SetColor(SUSCjiMV)
        elseif encoreValue0501=="Text"then
            encoreValue0500["API"]:SetText(tostring(SUSCjiMV))
        elseif encoreValue0501=="Style"then
            local encoreResult0489=tonumber(SUSCjiMV)
            if not encoreResult0489 or encoreResult0489<1 or encoreResult0489>4+36359-36359 then
                return false
            end
            encoreValue0500["API"]:Set("Style "..tostring(math["floor"](encoreResult0489)))
        elseif encoreValue0501=="Animation"then
            if type(SUSCjiMV)=="number"then
                SUSCjiMV=({"Fade Slide Down","Fade Slide Up","Zoom Fade","Slide Right"})[SUSCjiMV]
            end
            if not SUSCjiMV then
                return false
            end
            encoreValue0500["API"]:Set(SUSCjiMV)
        elseif encoreValue0501=="Toggle"then
            encoreValue0500["API"]:Set(SUSCjiMV==true)
        else
            encoreValue0500["API"]:Set(SUSCjiMV)
        end
        return true
    end
    function encoreTable0059:SetTheme(encoreParam0384)
        if type(encoreParam0384)~="table"then
            return false
        end
        local EmhjZAqL=true
        for encoreIndex0165,encoreIndex0166 in pairs(encoreParam0384)do
            if not self:SetThemeOption(encoreIndex0165,encoreIndex0166)then
                EmhjZAqL=false
            end
        end
        return EmhjZAqL
    end
    function encoreTable0059:SetHUDTransparency(encoreParam0385)
        return self:SetThemeOption("HUDTransparency",encoreParam0385)
    end
    mkzqFUEq["Visible"]=encoreTable0058["SearchBar"]

    encoreResult0413["Visible"]=encoreTable0058["Profile"]

    encoreTable0060["UpdateCorners"]("Element",encoreValue0336)

    encoreTable0060["UpdateTopbarAlign"](encoreResult0355["TopbarAlign"])

    encoreTable0060["UpdateTogglePosition"](encoreResult0355["TogglePosition"])

    encoreTable0060["UpdateMainOutline"](encoreResult0355["MainOutlineEnabled"])

    encoreTable0060["UpdateDoubleOutlineMode"](encoreResult0355["DoubleOutline"])

    encoreTable0060["UpdateInternalOutlines"](encoreResult0355["InternalOutlines"])

    encoreTable0060["UpdateSidebarWidth"](encoreTable0060["CurrentSidebarWidth"])
    return encoreTable0059
end
local encoreValue0502=workspace["CurrentCamera"]
local encoreResult0490=game:GetService("UserInputService")
local encoreResult0491=game:GetService("Players")
local encoreResult0492=game:GetService("RunService")
local rVFaGjLj=game:GetService("ReplicatedStorage")
local CJDGKiSeKsz=encoreResult0491["LocalPlayer"]
local encoreTable0079={}
local encoreTable0080={}
local encoreValue0503=nil
local encoreValue0504=nil
local encoreTable0081={"ApScalar","Cb45","Dp9","Drm14","Harris500","Jp7","Kl545","Lbr44","Lmg","Mc10","Ordr12","Pdw90","Rc556","SrReaper","StarH","Tag12k","Vulture50"}
local encoreFriendCache={}
local function encoreProtected(player)
    if player==CJDGKiSeKsz then return true end
    if player.Team and CJDGKiSeKsz.Team and player.Team==CJDGKiSeKsz.Team then return true end
    return encoreFriendCache[player.UserId]==true
end
local function encoreRefreshFriend(player)
    if player==CJDGKiSeKsz then return end
    encoreFriendCache[player.UserId]=true
    local ok,friend=pcall(function() return CJDGKiSeKsz:IsFriendsWith(player.UserId) end)
    encoreFriendCache[player.UserId]=ok and friend or false
end
for _,player in ipairs(encoreResult0491:GetPlayers()) do task.spawn(encoreRefreshFriend,player) end
local encoreFriendAdded=encoreResult0491.PlayerAdded:Connect(function(player) task.spawn(encoreRefreshFriend,player) end)
local encoreFriendRemoved=encoreResult0491.PlayerRemoving:Connect(function(player) encoreFriendCache[player.UserId]=nil end)
local encoreEspGui=Instance.new("ScreenGui")
encoreEspGui.Name="EncoreEspIcons"
encoreEspGui.IgnoreGuiInset=true
encoreEspGui.ResetOnSpawn=false
encoreEspGui.DisplayOrder=100
encoreEspGui.Parent=CJDGKiSeKsz:WaitForChild("PlayerGui")
local function encoreIcon(parent,size)
    local icon=Instance.new("ImageLabel")
    icon.Size=UDim2.fromOffset(size,size)
    icon.BackgroundTransparency=1
    icon.Visible=false
    icon.Parent=parent
    return icon
end
local function encoreAmmo(tool)
    if not tool then return nil end
    for _,key in ipairs({"Ammo","CurrentAmmo","AmmoInMag","MagazineAmmo","Bullets"}) do
        local value=tool:GetAttribute(key)
        if type(value)=="number" then return math.floor(value) end
        local child=tool:FindFirstChild(key,true)
        if child and (child:IsA("IntValue") or child:IsA("NumberValue")) then return math.floor(child.Value) end
    end
    return nil
end
local encoreTable0082={["BoxColor"]=Color3["fromRGB"](0,255+40661-40661,0),["PoliceBoxColor"]=Color3["fromRGB"](0,150+55845-55845,255+39972-39972),["SkeletonColor"]=Color3["fromRGB"](255+52598-52598,255+46284-46284,255+53605-53605),["TextColor"]=Color3["fromRGB"](255+46508-46508,255+19971-19971,255+8150-8150),["TracerColor"]=Color3["fromRGB"](255+48803-48803,255+51493-51493,255+32196-32196),["PoliceCarColor"]=Color3["fromRGB"](0,150+35753-35753,255+1866-1866),["CivilianCarColor"]=Color3["fromRGB"](255+63331-63331,215+44502-44502,0),["SmoothFOVColor"]=Color3["fromRGB"](255+41899-41899,255+40460-40460,255+64836-64836),["SilentFOVColor"]=Color3["fromRGB"](255+34947-34947,40+38554-38554,40+12860-12860),["ShowSmoothFOV"]=false,["ShowSilentFOV"]=false,["ShowPoliceCars"]=false,["ShowCivilianCars"]=false,["ShowPoliceBox"]=false,["MaxDistance"]=500+57480-57480,["ShowBox"]=false,["ShowSkeleton"]=false,["ShowName"]=false,["ShowMeters"]=false,["ShowHealth"]=false,["ShowTracers"]=false,["ShowArrows"]=false,["ArrowColor"]=Color3.fromRGB(255,170,70),["ShowCars"]=false,["HealthBarWidth"]=3+33655-33655,["HealthBarOffset"]=4+22054-22054,["ShowWeapons"]=false,["ShowAvatarIcons"]=false,["ShowWeaponIcons"]=false,["ShowAmmo"]=false,["WeaponColor"]=Color3["fromRGB"](255+31230-31230,50+747-747,50+63851-63851),["SilentAimEnabled"]=false,["SilentAimFOV"]=250+21721-21721,["SilentAimPart"]="Hitbox_Head",["SilentAimDistance"]=250+32398-32398,["Smoothness"]=0.3,["SilentAimHookEnabled"]=false,["SilentAimHookFOV"]=200+17290-17290,["SilentAimHookPart"]="RRHitHead",["SilentAimHookWallCheck"]=true}
local encoreResult0493=Drawing["new"]("Circle")
encoreResult0493["Thickness"]=2+21409-21409

encoreResult0493["NumSides"]=60+46578-46578

encoreResult0493["Radius"]=encoreTable0082["SilentAimFOV"]

encoreResult0493["Filled"]=false

encoreResult0493["Color"]=encoreTable0082["SmoothFOVColor"]

encoreResult0493["Transparency"]=1

encoreResult0493["Visible"]=encoreTable0082["ShowSmoothFOV"]
local encoreResult0494=Drawing["new"]("Circle")
encoreResult0494["NumSides"]=60+14367-14367

encoreResult0494["Radius"]=encoreTable0082["SilentAimFOV"]

encoreResult0494["Filled"]=true

encoreResult0494["Color"]=encoreTable0082["SmoothFOVColor"]

encoreResult0494["Transparency"]=0.05

encoreResult0494["Visible"]=encoreTable0082["ShowSmoothFOV"]
local encoreResult0495=Drawing["new"]("Circle")
encoreResult0495["Thickness"]=2+8168-8168

encoreResult0495["NumSides"]=60+20003-20003

encoreResult0495["Radius"]=encoreTable0082["SilentAimHookFOV"]

encoreResult0495["Filled"]=false

encoreResult0495["Color"]=encoreTable0082["SilentFOVColor"]

encoreResult0495["Transparency"]=1

encoreResult0495["Visible"]=encoreTable0082["ShowSilentFOV"]
local encoreResult0496=Drawing["new"]("Circle")
encoreResult0496["NumSides"]=60+54645-54645

encoreResult0496["Radius"]=encoreTable0082["SilentAimHookFOV"]

encoreResult0496["Filled"]=true

encoreResult0496["Color"]=encoreTable0082["SilentFOVColor"]

encoreResult0496["Transparency"]=0.05

encoreResult0496["Visible"]=encoreTable0082["ShowSilentFOV"]
local function encoreHelper0108(encoreParam0386)
    if not encoreParam0386 then
        return
    end
    encoreParam0386["Box"]["Visible"]=false

    encoreParam0386["BoxOutline"]["Visible"]=false

    encoreParam0386["Name"]["Visible"]=false

    encoreParam0386["Distance"]["Visible"]=false

    encoreParam0386["Weapon"]["Visible"]=false

    encoreParam0386["HealthBg"]["Visible"]=false

    encoreParam0386["HealthOutline"]["Visible"]=false

    encoreParam0386["Tracer"]["Visible"]=false
    encoreParam0386["Arrow"]["Visible"]=false
    encoreParam0386["ArrowDistance"]["Visible"]=false
    encoreParam0386.AvatarIcon.Visible=false
    encoreParam0386.WeaponIcon.Visible=false
    for encoreIndex0167,encoreIndex0168 in ipairs(encoreParam0386["HealthSegments"])do
        encoreIndex0168["Visible"]=false
    end
    for encoreIndex0169,encoreIndex0170 in ipairs(encoreParam0386["Skeleton"])do
        encoreIndex0170["Visible"]=false
    end
end
local function encoreHelper0109(encoreParam0387)
    if encoreTable0079[encoreParam0387]then
        return
    end
    local encoreTable0083={["Box"]=Drawing["new"]("Square"),["BoxOutline"]=Drawing["new"]("Square"),["Skeleton"]={},["Name"]=Drawing["new"]("Text"),["Distance"]=Drawing["new"]("Text"),["Weapon"]=Drawing["new"]("Text"),["HealthBg"]=Drawing["new"]("Square"),["HealthOutline"]=Drawing["new"]("Square"),["HealthSegments"]={},["Tracer"]=Drawing["new"]("Line"),["Arrow"]=Drawing["new"]("Triangle"),["ArrowDistance"]=Drawing["new"]("Text"),["LastHealth"]=-1}
    encoreTable0083["Box"]["Thickness"]=1

    encoreTable0083["Box"]["Filled"]=false

    encoreTable0083["Box"]["Color"]=encoreTable0082["BoxColor"]

    encoreTable0083["Box"]["Visible"]=false

    encoreTable0083["BoxOutline"]["Thickness"]=1

    encoreTable0083["BoxOutline"]["Filled"]=false

    encoreTable0083["BoxOutline"]["Color"]=Color3["fromRGB"](0,0,0)

    encoreTable0083["BoxOutline"]["Visible"]=false

    encoreTable0083["Name"]["Size"]=13+31958-31958

    encoreTable0083["Name"]["Center"]=true

    encoreTable0083["Name"]["Outline"]=true

    encoreTable0083["Name"]["Color"]=encoreTable0082["TextColor"]

    encoreTable0083["Name"]["Visible"]=false

    encoreTable0083["Distance"]["Size"]=11+63002-63002

    encoreTable0083["Distance"]["Center"]=true

    encoreTable0083["Distance"]["Outline"]=true

    encoreTable0083["Distance"]["Color"]=encoreTable0082["TextColor"]

    encoreTable0083["Distance"]["Visible"]=false

    encoreTable0083["Weapon"]["Size"]=11+28610-28610

    encoreTable0083["Weapon"]["Center"]=true

    encoreTable0083["Weapon"]["Outline"]=true

    encoreTable0083["Weapon"]["Color"]=encoreTable0082["WeaponColor"]

    encoreTable0083["Weapon"]["Visible"]=false

    encoreTable0083["HealthBg"]["Filled"]=true

    encoreTable0083["HealthBg"]["Color"]=Color3["fromRGB"](0,0,0)

    encoreTable0083["HealthBg"]["Transparency"]=0.3

    encoreTable0083["HealthBg"]["Visible"]=false

    encoreTable0083["HealthOutline"]["Thickness"]=1

    encoreTable0083["HealthOutline"]["Filled"]=false

    encoreTable0083["HealthOutline"]["Color"]=Color3["fromRGB"](0,0,0)

    encoreTable0083["HealthOutline"]["Visible"]=false
    for encoreIndex0171=1,100+23069-23069 do
        local encoreResult0497=Drawing["new"]("Square")
        encoreResult0497["Filled"]=true

        encoreResult0497["Transparency"]=1

        encoreResult0497["Visible"]=false

        table["insert"](encoreTable0083["HealthSegments"],encoreResult0497)
    end
    for encoreIndex0172=1,15+6894-6894 do
        local encoreResult0498=Drawing["new"]("Line")
        encoreResult0498["Thickness"]=2+42120-42120

        encoreResult0498["Color"]=encoreTable0082["SkeletonColor"]

        encoreResult0498["Visible"]=false

        table["insert"](encoreTable0083["Skeleton"],encoreResult0498)
    end
    encoreTable0083["Tracer"]["Thickness"]=1

    encoreTable0083["Tracer"]["Color"]=encoreTable0082["TracerColor"]

    encoreTable0083["Tracer"]["Transparency"]=0.5

    encoreTable0083["Tracer"]["Visible"]=false

    encoreTable0083.Arrow.Filled=true
    encoreTable0083.Arrow.Visible=false
    encoreTable0083.ArrowDistance.Size=14
    encoreTable0083.ArrowDistance.Center=true
    encoreTable0083.ArrowDistance.Outline=true
    encoreTable0083.ArrowDistance.Visible=false
    encoreTable0083.AvatarIcon=encoreIcon(encoreEspGui,30)
    encoreTable0083.AvatarIcon.Image="rbxthumb://type=AvatarHeadShot&id="..encoreParam0387.UserId.."&w=48&h=48"
    encoreTable0083.WeaponIcon=encoreIcon(encoreEspGui,22)
    encoreTable0079[encoreParam0387]=encoreTable0083
end
local function encoreHelper0110(encoreParam0388)
    local encoreValue0505=encoreTable0079[encoreParam0388]
    if not encoreValue0505 then
        return
    end
    encoreValue0505["Box"]:Remove()

    encoreValue0505["BoxOutline"]:Remove()

    encoreValue0505["Name"]:Remove()

    encoreValue0505["Distance"]:Remove()

    encoreValue0505["HealthBg"]:Remove()

    encoreValue0505["HealthOutline"]:Remove()

    encoreValue0505["Tracer"]:Remove()
    encoreValue0505.Arrow:Remove()
    encoreValue0505.ArrowDistance:Remove()
    encoreValue0505.AvatarIcon:Destroy()
    encoreValue0505.WeaponIcon:Destroy()
    for ZOSAFqVE,bYDBlJQBvX in ipairs(encoreValue0505["HealthSegments"])do
        bYDBlJQBvX:Remove()
    end
    for encoreIndex0173,encoreIndex0174 in ipairs(encoreValue0505["Skeleton"])do
        encoreIndex0174:Remove()
    end
    encoreTable0079[encoreParam0388]=nil
end
local function encoreHelper0111(encoreParam0389,encoreParam0390)
    if encoreTable0080[encoreParam0389]then
        return
    end
    local encoreTable0084={["Box"]=Drawing["new"]("Square"),["BoxOutline"]=Drawing["new"]("Square"),["Text"]=Drawing["new"]("Text"),["Tracer"]=Drawing["new"]("Line")}
    local encoreValue0506=encoreParam0390 and encoreTable0082["PoliceCarColor"]or encoreTable0082["CivilianCarColor"]
    encoreTable0084["Box"]["Thickness"]=1

    encoreTable0084["Box"]["Filled"]=false

    encoreTable0084["Box"]["Color"]=encoreValue0506

    encoreTable0084["Box"]["Visible"]=false

    encoreTable0084["BoxOutline"]["Thickness"]=1

    encoreTable0084["BoxOutline"]["Filled"]=false

    encoreTable0084["BoxOutline"]["Color"]=encoreValue0506

    encoreTable0084["BoxOutline"]["Visible"]=false

    encoreTable0084["Text"]["Size"]=11+15194-15194

    encoreTable0084["Text"]["Center"]=true

    encoreTable0084["Text"]["Outline"]=true

    encoreTable0084["Text"]["Color"]=encoreValue0506

    encoreTable0084["Text"]["Visible"]=false

    encoreTable0084["Tracer"]["Thickness"]=1

    encoreTable0084["Tracer"]["Color"]=encoreValue0506

    encoreTable0084["Tracer"]["Transparency"]=0.6

    encoreTable0084["Tracer"]["Visible"]=false

    encoreTable0080[encoreParam0389]=encoreTable0084
end
local function encoreHelper0112(encoreParam0391)
    local encoreValue0507=encoreTable0080[encoreParam0391]
    if not encoreValue0507 then
        return
    end
    encoreValue0507["Box"]:Remove()

    encoreValue0507["BoxOutline"]:Remove()

    encoreValue0507["Text"]:Remove()

    encoreValue0507["Tracer"]:Remove()

    encoreTable0080[encoreParam0391]=nil
end
task["spawn"](
function()
    while task["wait"](5+97-97)do
        if not(encoreTable0082["ShowPoliceCars"]or encoreTable0082["ShowCivilianCars"])then
            continue
        end
        for onCNdttBU,encoreIndex0175 in ipairs(workspace:GetDescendants())do
            if encoreIndex0175:IsA("VehicleSeat")and encoreIndex0175["Parent"]and encoreIndex0175["Parent"]:IsA("Model")then
                local encoreValue0508=encoreIndex0175["Parent"]
                if not encoreTable0080[encoreValue0508]then
                    local encoreResult0499=encoreValue0508["Name"]:lower()
                    local encoreValue0509=string["find"](encoreResult0499,"guard")or string["find"](encoreResult0499,"police")or string["find"](encoreResult0499,"car3")or string["find"](encoreResult0499,"interceptor")
                    encoreHelper0111(encoreValue0508,encoreValue0509)
                end
            end
        end
    end
end)
task["spawn"](
function()
    while task["wait"](3+62398-62398)do
        for encoreIndex0176,encoreIndex0177 in pairs(encoreTable0080)do
            if not encoreIndex0176 or not encoreIndex0176["Parent"]then
                encoreHelper0112(encoreIndex0176)
            end
        end
    end
end)
local function encoreHelper0113(TbUrwUuiRKa,encoreParam0392)
    local encoreResult0500=RaycastParams["new"]()
    encoreResult0500["FilterType"]=Enum["RaycastFilterType"]["Exclude"]

    encoreResult0500["FilterDescendantsInstances"]={CJDGKiSeKsz["Character"],encoreValue0502}

    encoreResult0500["IgnoreWater"]=true
    local sxKKjQAdv=encoreValue0502["CFrame"]["Position"]
    local encoreValue0510=(encoreParam0392["Position"]-sxKKjQAdv)
    local encoreValue0511=sxKKjQAdv
    local encoreValue0512=5+46892-46892
    for encoreIndex0178=1,encoreValue0512 do
        local encoreResult0501=workspace:Raycast(encoreValue0511,encoreValue0510,encoreResult0500)
        if not encoreResult0501 then
            return true
        end
        if encoreResult0501["Instance"]:IsDescendantOf(TbUrwUuiRKa)then
            return true
        end
        local encoreValue0513=encoreResult0501["Instance"]
        local encoreResult0502=encoreValue0513["Name"]:lower()
        local encoreValue0514=string["find"](encoreResult0502,"glass")or encoreValue0513["Material"]==Enum["Material"]["Glass"]or encoreValue0513["Transparency"]>0.1
        local encoreValue0515=encoreValue0513:FindFirstAncestorOfClass("Model")and(encoreValue0513:FindFirstAncestorOfClass("Model"):FindFirstChildWhichIsA("VehicleSeat")or string["find"](encoreValue0513:FindFirstAncestorOfClass("Model")["Name"]:lower(),"car")or string["find"](encoreValue0513:FindFirstAncestorOfClass("Model")["Name"]:lower(),"spark"))
        if encoreValue0514 or encoreValue0515 then
            encoreValue0511=encoreResult0501["Position"]+encoreValue0510["Unit"]*0.1
        else
            return false
        end
    end
    return false
end
local function encoreHelper0114(encoreParam0393)
    if not encoreParam0393 or not encoreParam0393["Parent"]then
        return false
    end
    local KpYoNbxutm=encoreParam0393["Parent"]
    local owner=encoreResult0491:GetPlayerFromCharacter(KpYoNbxutm)
    if not owner and encoreParam0393:IsA("VehicleSeat") and encoreParam0393.Occupant then
        owner=encoreResult0491:GetPlayerFromCharacter(encoreParam0393.Occupant.Parent)
    end
    if not owner or encoreProtected(owner) then return false end
    local encoreResult0503=KpYoNbxutm:FindFirstChildOfClass("Humanoid")
    if not encoreResult0503 or encoreResult0503["Health"]<=0 then
        return false
    end
    local encoreValue0516=((KpYoNbxutm:FindFirstChild("HumanoidRootPart") and KpYoNbxutm.HumanoidRootPart.Position or encoreParam0393.Position)-encoreValue0502.CFrame.Position).Magnitude
    if encoreValue0516>encoreTable0082["SilentAimDistance"]then
        return false
    end
    if not encoreHelper0113(KpYoNbxutm,encoreParam0393)then
        return false
    end
    local encoreResult0504,encoreValue0517=encoreValue0502:WorldToViewportPoint(encoreParam0393["Position"])
    if encoreValue0517 then
        local encoreResult0505=Vector2["new"](encoreValue0502["ViewportSize"]["X"]/(2+7894-7894),encoreValue0502["ViewportSize"]["Y"]/(2+49035-49035))
        local encoreValue0518=(Vector2["new"](encoreResult0504["X"],encoreResult0504["Y"])-encoreResult0505)["Magnitude"]
        if encoreValue0518<encoreTable0082["SilentAimFOV"]then
            return true
        end
    end
    return false
end
local function xFrkvUbdskNS()
    local encoreValue0519=nil
    local nmvSfBTEoYz=encoreTable0082["SilentAimFOV"]
    local encoreResult0506=Vector2["new"](encoreValue0502["ViewportSize"]["X"]/(2+9927-9927),encoreValue0502["ViewportSize"]["Y"]/(2+20569-20569))
    for encoreIndex0179,BYLkOoieFU in ipairs(encoreResult0491:GetPlayers())do
        if encoreProtected(BYLkOoieFU) then
            continue
        end
        local wZOIgvdlpzO=BYLkOoieFU["Character"]
        local encoreValue0520=wZOIgvdlpzO and wZOIgvdlpzO:FindFirstChildOfClass("Humanoid")
        if encoreValue0520 and encoreValue0520["Health"]>0 then
            local wbUhRgOcMsX
            if encoreTable0082["SilentAimPart"]=="Hitbox_Head"then
                wbUhRgOcMsX=wZOIgvdlpzO:FindFirstChild("Hitbox_Head")or wZOIgvdlpzO:FindFirstChild("Head")
            else
                wbUhRgOcMsX=wZOIgvdlpzO:FindFirstChild("Hitbox_Chest")or wZOIgvdlpzO:FindFirstChild("UpperTorso")or wZOIgvdlpzO:FindFirstChild("HumanoidRootPart")
            end
            wbUhRgOcMsX=wbUhRgOcMsX or (encoreValue0520.SeatPart and encoreValue0520.SeatPart:IsA("VehicleSeat") and encoreValue0520.SeatPart)
            if wbUhRgOcMsX then
                local encoreResult0507=wZOIgvdlpzO:FindFirstChild("HumanoidRootPart")
                local encoreValue0521=((encoreResult0507 or wbUhRgOcMsX).Position-encoreValue0502.CFrame.Position).Magnitude
                if encoreValue0521<=encoreTable0082["SilentAimDistance"]then
                    local encoreResult0508,encoreValue0522=encoreValue0502:WorldToViewportPoint(wbUhRgOcMsX["Position"])
                    if encoreValue0522 then
                        local encoreValue0523=(Vector2["new"](encoreResult0508["X"],encoreResult0508["Y"])-encoreResult0506)["Magnitude"]
                        if encoreValue0523<nmvSfBTEoYz then
                            if encoreHelper0113(wZOIgvdlpzO,wbUhRgOcMsX)then
                                nmvSfBTEoYz=encoreValue0523
                                encoreValue0519=wbUhRgOcMsX
                            end
                        end
                    end
                end
            end
        end
    end
    return encoreValue0519
end
local qJHDoIRJ,encoreValue0524=nil,nil
local function encoreHelper0115()
    local encoreValue0525,encoreValue0526=nil,encoreTable0082["SilentAimHookFOV"]
    local encoreValue0527,encoreValue0528=encoreValue0502["ViewportSize"]["X"]/(2+63754-63754),encoreValue0502["ViewportSize"]["Y"]/(2+24865-24865)
    for encoreIndex0180,encoreIndex0181 in ipairs(encoreResult0491:GetPlayers())do
        if encoreProtected(encoreIndex0181) then
            continue
        end
        local OXqYgBNVb=encoreIndex0181["Character"]
        if not OXqYgBNVb then
            continue
        end
        local encoreResult0509=OXqYgBNVb:FindFirstChildOfClass("Humanoid")
        if not encoreResult0509 or encoreResult0509["Health"]<=0 then
            continue
        end
        local encoreValue0529=OXqYgBNVb:FindFirstChild(encoreTable0082["SilentAimHookPart"])or OXqYgBNVb:FindFirstChild("RRHitHead")or OXqYgBNVb:FindFirstChild("Head")or OXqYgBNVb:FindFirstChild("HumanoidRootPart")or (encoreResult0509.SeatPart and encoreResult0509.SeatPart:IsA("VehicleSeat") and encoreResult0509.SeatPart)
        if not encoreValue0529 then
            continue
        end
        local encoreResult0510,encoreValue0530=encoreValue0502:WorldToViewportPoint(encoreValue0529["Position"])
        if not encoreValue0530 then
            continue
        end
        local encoreValue0531=(Vector2["new"](encoreResult0510["X"],encoreResult0510["Y"])-Vector2["new"](encoreValue0527,encoreValue0528))["Magnitude"]
        if encoreValue0531<encoreValue0526 then
            if not encoreTable0082["SilentAimHookWallCheck"]or encoreHelper0113(OXqYgBNVb,encoreValue0529)then
                encoreValue0526=encoreValue0531
                encoreValue0525=encoreValue0529
            end
        end
    end
    return encoreValue0525
end
local encoreResult0511=encoreResult0492["RenderStepped"]:Connect(
function()
    if encoreTable0082["Unloaded"]then
        return
    end
    encoreValue0502=workspace["CurrentCamera"]
    if not encoreValue0502 then
        return
    end
    local encoreResult0512=Vector2["new"](encoreValue0502["ViewportSize"]["X"]/(2+44112-44112),encoreValue0502["ViewportSize"]["Y"]/(2+55220-55220))
    encoreResult0493["Position"]=encoreResult0512

    encoreResult0493["Radius"]=encoreTable0082["SilentAimFOV"]

    encoreResult0493["Color"]=encoreTable0082["SmoothFOVColor"]

    encoreResult0493["Visible"]=encoreTable0082["ShowSmoothFOV"]

    encoreResult0494["Position"]=encoreResult0512

    encoreResult0494["Radius"]=encoreTable0082["SilentAimFOV"]

    encoreResult0494["Color"]=encoreTable0082["SmoothFOVColor"]

    encoreResult0494["Visible"]=encoreTable0082["ShowSmoothFOV"]

    encoreResult0495["Position"]=encoreResult0512

    encoreResult0495["Radius"]=encoreTable0082["SilentAimHookFOV"]

    encoreResult0495["Color"]=encoreTable0082["SilentFOVColor"]

    encoreResult0495["Visible"]=encoreTable0082["ShowSilentFOV"]

    encoreResult0496["Position"]=encoreResult0512

    encoreResult0496["Radius"]=encoreTable0082["SilentAimHookFOV"]

    encoreResult0496["Color"]=encoreTable0082["SilentFOVColor"]

    encoreResult0496["Visible"]=encoreTable0082["ShowSilentFOV"]
    for encoreIndex0182,encoreIndex0183 in ipairs(encoreResult0491:GetPlayers())do
        if encoreProtected(encoreIndex0183) then
            if encoreTable0079[encoreIndex0183] then encoreHelper0108(encoreTable0079[encoreIndex0183]) end
            continue
        end
        local encoreValue0532=encoreIndex0183["Character"]
        local encoreValue0533=encoreValue0532 and encoreValue0532:FindFirstChildOfClass("Humanoid")
        local FDVhApch=encoreValue0532 and encoreValue0532:FindFirstChild("HumanoidRootPart")
        local encoreValue0534=encoreValue0532 and encoreValue0532:FindFirstChild("Head")
        if not encoreValue0533 or encoreValue0533["Health"]<=0 or not FDVhApch or not encoreValue0534 then
            if encoreTable0079[encoreIndex0183]then
                encoreHelper0108(encoreTable0079[encoreIndex0183])
            end
            continue
        end
        encoreHelper0109(encoreIndex0183)
        local encoreValue0535=encoreTable0079[encoreIndex0183]
        encoreValue0535.Arrow.Visible=false
        encoreValue0535.ArrowDistance.Visible=false
        local encoreValue0536=(FDVhApch["Position"]-encoreValue0502["CFrame"]["Position"])["Magnitude"]
        if encoreValue0536>encoreTable0082["MaxDistance"]then
            encoreHelper0108(encoreValue0535)
            continue
        end
        local encoreResult0513,encoreValue0537=encoreValue0502:WorldToViewportPoint(encoreValue0534["Position"]+Vector3["new"](0,0.5,0))
        local encoreResult0514=encoreValue0502:WorldToViewportPoint(FDVhApch["Position"]-Vector3["new"](0,3+5488-5488,0))
        if not encoreValue0537 then
            encoreHelper0108(encoreValue0535)
            if encoreTable0082.ShowArrows then
                local size=encoreValue0502.ViewportSize
                local center=Vector2.new(size.X/2,size.Y/2)
                local direction=Vector2.new(encoreResult0513.X-center.X,encoreResult0513.Y-center.Y)
                if encoreResult0513.Z<0 then direction=-direction end
                if direction.Magnitude>0.01 then
                    direction=direction.Unit
                    local tip=center+direction*math.min(size.X,size.Y)*0.38
                    local wing=Vector2.new(-direction.Y,direction.X)
                    local arrow=encoreValue0535.Arrow
                    arrow.PointA=tip
                    arrow.PointB=tip-direction*20+wing*10
                    arrow.PointC=tip-direction*20-wing*10
                    arrow.Color=encoreTable0082.ArrowColor
                    arrow.Transparency=1
                    arrow.Visible=true
                    local label=encoreValue0535.ArrowDistance
                    label.Text=tostring(math.floor(encoreValue0536)).." m"
                    label.Position=tip-direction*38
                    label.Color=encoreTable0082.ArrowColor
                    label.Visible=true
                end
            end
            continue
        end
        local encoreResult0515=math["abs"](encoreResult0513["Y"]-encoreResult0514["Y"])
        local encoreValue0538=encoreResult0515*0.6
        local encoreValue0539=encoreResult0513["X"]
        local encoreValue0540=encoreResult0513["Y"]+(encoreResult0515/(2+39173-39173))
        local encoreValue0541=encoreValue0539-(encoreValue0538/(2+14069-14069))
        local encoreValue0542=encoreValue0540-(encoreResult0515/(2+24169-24169))
        local kVuJbXtPN=false
        local encoreResult0516=encoreIndex0183["Name"]:lower()
        local encoreResult0517=encoreIndex0183["DisplayName"]:lower()
        if string["find"](encoreResult0516,"cop")or string["find"](encoreResult0516,"police")or string["find"](encoreResult0517,"cop")or string["find"](encoreResult0517,"police")then
            kVuJbXtPN=true
        end
        if encoreTable0082["ShowBox"]then
            local encoreValue0543=(kVuJbXtPN and encoreTable0082["ShowPoliceBox"])or(not kVuJbXtPN and encoreTable0082["ShowBox"])
            if encoreValue0543 then
                encoreValue0535["Box"]["Color"]=kVuJbXtPN and encoreTable0082["PoliceBoxColor"]or encoreTable0082["BoxColor"]

                encoreValue0535["BoxOutline"]["Color"]=kVuJbXtPN and encoreTable0082["PoliceBoxColor"]or encoreTable0082["BoxColor"]

                encoreValue0535["Box"]["Size"]=Vector2["new"](encoreValue0538,encoreResult0515)

                encoreValue0535["Box"]["Position"]=Vector2["new"](encoreValue0541,encoreValue0542)

                encoreValue0535["Box"]["Visible"]=true

                encoreValue0535["BoxOutline"]["Size"]=Vector2["new"](encoreValue0538,encoreResult0515)

                encoreValue0535["BoxOutline"]["Position"]=Vector2["new"](encoreValue0541,encoreValue0542)

                encoreValue0535["BoxOutline"]["Visible"]=true
            else
                encoreValue0535["Box"]["Visible"]=false
                encoreValue0535["BoxOutline"]["Visible"]=false
            end
        else
            encoreValue0535["Box"]["Visible"]=false
            encoreValue0535["BoxOutline"]["Visible"]=false
        end
        local avatar=encoreValue0535.AvatarIcon
        avatar.Visible=encoreTable0082.ShowAvatarIcons
        if avatar.Visible then avatar.Position=UDim2.fromOffset(encoreValue0539-15,encoreResult0513.Y-70) end
        if encoreTable0082["ShowName"]then
            encoreValue0535["Name"]["Text"]=(kVuJbXtPN and "[COP] "or "")..encoreIndex0183["Name"]

            encoreValue0535["Name"]["Color"]=kVuJbXtPN and encoreTable0082["PoliceBoxColor"]or encoreTable0082["TextColor"]

            encoreValue0535["Name"]["Position"]=Vector2["new"](encoreValue0539,encoreResult0513["Y"]-(30+42782-42782))

            encoreValue0535["Name"]["Visible"]=true
        else
            encoreValue0535["Name"]["Visible"]=false
        end
        if encoreTable0082["ShowMeters"]then
            encoreValue0535["Distance"]["Text"]=math["floor"](encoreValue0536).."m"

            encoreValue0535["Distance"]["Color"]=encoreTable0082["TextColor"]

            encoreValue0535["Distance"]["Position"]=Vector2["new"](encoreValue0539,encoreValue0540+(encoreResult0515/(2+25475-25475))+(2+60377-60377))

            encoreValue0535["Distance"]["Visible"]=true
        else
            encoreValue0535["Distance"]["Visible"]=false
        end
        if encoreTable0082["ShowWeapons"]then
            local encoreValue0544=nil
            local encoreResult0518=encoreValue0532:FindFirstChildOfClass("Tool")
            local equippedTool=encoreResult0518
            if encoreResult0518 then
                encoreValue0544=encoreResult0518["Name"]
            end
            if not encoreValue0544 and encoreValue0532:FindFirstChild("RightHand")then
                for encoreIndex0184,encoreIndex0185 in ipairs(encoreValue0532["RightHand"]:GetChildren())do
                    if encoreIndex0185:IsA("Model")or encoreIndex0185:IsA("BasePart")then
                        for PeVZYrXiJP,encoreIndex0186 in ipairs(encoreTable0081)do
                            if string["find"](encoreIndex0185["Name"],encoreIndex0186)then
                                encoreValue0544=encoreIndex0186
                                break
                            end
                        end
                    end
                end
            end
            if not encoreValue0544 and encoreIndex0183:FindFirstChild("Backpack")then
                local encoreResult0519=encoreIndex0183["Backpack"]:FindFirstChildWhichIsA("Tool")
                if encoreResult0519 then
                    encoreValue0544=encoreResult0519["Name"].." (Back)"
                end
            end
            if encoreValue0544 then
                encoreValue0535["Weapon"]["Text"]=""
                if encoreTable0082.ShowAmmo then
                    local ammo=encoreAmmo(equippedTool)
                    if ammo then encoreValue0544=encoreValue0544.." · "..ammo end
                end
                local weaponIcon=encoreValue0535.WeaponIcon
                weaponIcon.Visible=encoreTable0082.ShowWeaponIcons and equippedTool~=nil and equippedTool.TextureId~=""
                if weaponIcon.Visible then
                    weaponIcon.Image=equippedTool.TextureId
                    weaponIcon.Position=UDim2.fromOffset(encoreValue0539-65,encoreResult0513.Y-28)
                end
                for encoreIndex0187,encoreIndex0188 in ipairs(encoreTable0081)do
                    if string["find"](encoreValue0544,encoreIndex0188)then
                        encoreValue0535["Weapon"]["Text"]="["..encoreIndex0188.."]"
                        break
                    end
                end
                if encoreValue0535["Weapon"]["Text"]==""then
                    encoreValue0535["Weapon"]["Text"]="["..encoreValue0544.."]"
                end
                encoreValue0535["Weapon"]["Position"]=Vector2["new"](encoreValue0539,encoreResult0513["Y"]-(16+837-837))
                encoreValue0535["Weapon"]["Visible"]=true
            else
                encoreValue0535["Weapon"]["Visible"]=false
                encoreValue0535.WeaponIcon.Visible=false
            end
        else
            encoreValue0535["Weapon"]["Visible"]=false
            encoreValue0535.WeaponIcon.Visible=false
        end
        if encoreTable0082["ShowHealth"]then
            local encoreValue0545=encoreValue0533["MaxHealth"]
            local encoreValue0546=(encoreValue0545>0)and math["clamp"](encoreValue0533["Health"]/encoreValue0545,0,1)or 0
            if encoreValue0546<=0 then
                encoreValue0535["HealthBg"]["Visible"]=false
                encoreValue0535["HealthOutline"]["Visible"]=false
                for encoreIndex0189,encoreIndex0190 in ipairs(encoreValue0535["HealthSegments"])do
                    encoreIndex0190["Visible"]=false
                end
            else
                local fZHmNnPSyoKM=encoreTable0082["HealthBarWidth"]
                local YGBbQFzYcL=encoreValue0541-encoreTable0082["HealthBarOffset"]-fZHmNnPSyoKM
                local GGVyVrBmC=encoreValue0542
                local encoreValue0547=100+7889-7889
                local OrMXrjGsM=encoreResult0515/encoreValue0547
                local BHiaosqymlW=math["floor"](encoreValue0546*encoreValue0547)
                encoreValue0535["HealthBg"]["Size"]=Vector2["new"](fZHmNnPSyoKM,encoreResult0515)

                encoreValue0535["HealthBg"]["Position"]=Vector2["new"](YGBbQFzYcL,GGVyVrBmC)

                encoreValue0535["HealthBg"]["Visible"]=true

                encoreValue0535["HealthOutline"]["Size"]=Vector2["new"](fZHmNnPSyoKM,encoreResult0515)

                encoreValue0535["HealthOutline"]["Position"]=Vector2["new"](YGBbQFzYcL,GGVyVrBmC)

                encoreValue0535["HealthOutline"]["Visible"]=true
                if encoreValue0535["LastHealth"]~=encoreValue0546 then
                    encoreValue0535["LastHealth"]=encoreValue0546
                    for encoreIndex0191=1,encoreValue0547 do
                        local encoreValue0548=encoreValue0535["HealthSegments"][encoreIndex0191]
                        local encoreValue0549=1-((encoreIndex0191-1)/encoreValue0547)
                        encoreValue0548["Color"]=Color3["fromRGB"](math["floor"]((255+27265-27265)*(1-encoreValue0549)),math["floor"]((255+62266-62266)*encoreValue0549),0)

                        encoreValue0548["Size"]=Vector2["new"](fZHmNnPSyoKM,OrMXrjGsM+0.5)

                        encoreValue0548["Position"]=Vector2["new"](YGBbQFzYcL,GGVyVrBmC+(OrMXrjGsM*(encoreIndex0191-1)))

                        encoreValue0548["Visible"]=((encoreValue0547-encoreIndex0191+1)<=BHiaosqymlW)
                    end
                else
                    for encoreIndex0192=1,encoreValue0547 do
                        local encoreValue0550=encoreValue0535["HealthSegments"][encoreIndex0192]
                        encoreValue0550["Position"]=Vector2["new"](YGBbQFzYcL,GGVyVrBmC+(OrMXrjGsM*(encoreIndex0192-1)))
                        encoreValue0550["Visible"]=((encoreValue0547-encoreIndex0192+1)<=BHiaosqymlW)
                    end
                end
            end
        else
            encoreValue0535["HealthBg"]["Visible"]=false
            encoreValue0535["HealthOutline"]["Visible"]=false
            for encoreIndex0193,jYpExuVT in ipairs(encoreValue0535["HealthSegments"])do
                jYpExuVT["Visible"]=false
            end
        end
        if encoreTable0082["ShowSkeleton"]then
            local encoreValue0551=encoreValue0535["Skeleton"]
            local encoreNumber0038=1
            local function encoreHelper0116(encoreParam0394,encoreParam0395)
                if encoreNumber0038>#encoreValue0551 then
                    return
                end
                local encoreValue0552=encoreValue0551[encoreNumber0038]
                encoreNumber0038=encoreNumber0038+1
                if not encoreParam0394 or not encoreParam0395 then
                    encoreValue0552["Visible"]=false
                    return
                end
                local iQsNtQOb,encoreValue0553=encoreValue0502:WorldToViewportPoint(encoreParam0394["Position"])
                local nfdREnNcspQ,YtPNwjcVN=encoreValue0502:WorldToViewportPoint(encoreParam0395["Position"])
                if encoreValue0553 and YtPNwjcVN then
                    encoreValue0552["Color"]=encoreTable0082["SkeletonColor"]

                    encoreValue0552["From"]=Vector2["new"](iQsNtQOb["X"],iQsNtQOb["Y"])

                    encoreValue0552["To"]=Vector2["new"](nfdREnNcspQ["X"],nfdREnNcspQ["Y"])

                    encoreValue0552["Visible"]=true
                else
                    encoreValue0552["Visible"]=false
                end
            end
            if encoreValue0532:FindFirstChild("UpperTorso")then
                encoreHelper0116(encoreValue0534,encoreValue0532:FindFirstChild("UpperTorso"))

                encoreHelper0116(encoreValue0532:FindFirstChild("UpperTorso"),encoreValue0532:FindFirstChild("LowerTorso"))

                encoreHelper0116(encoreValue0532:FindFirstChild("UpperTorso"),encoreValue0532:FindFirstChild("LeftUpperArm"))

                encoreHelper0116(encoreValue0532:FindFirstChild("LeftUpperArm"),encoreValue0532:FindFirstChild("LeftLowerArm"))

                encoreHelper0116(encoreValue0532:FindFirstChild("LeftLowerArm"),encoreValue0532:FindFirstChild("LeftHand"))

                encoreHelper0116(encoreValue0532:FindFirstChild("UpperTorso"),encoreValue0532:FindFirstChild("RightUpperArm"))

                encoreHelper0116(encoreValue0532:FindFirstChild("RightUpperArm"),encoreValue0532:FindFirstChild("RightLowerArm"))

                encoreHelper0116(encoreValue0532:FindFirstChild("RightLowerArm"),encoreValue0532:FindFirstChild("RightHand"))

                encoreHelper0116(encoreValue0532:FindFirstChild("LowerTorso"),encoreValue0532:FindFirstChild("LeftUpperLeg"))

                encoreHelper0116(encoreValue0532:FindFirstChild("LeftUpperLeg"),encoreValue0532:FindFirstChild("LeftLowerLeg"))

                encoreHelper0116(encoreValue0532:FindFirstChild("LeftLowerLeg"),encoreValue0532:FindFirstChild("LeftFoot"))

                encoreHelper0116(encoreValue0532:FindFirstChild("LowerTorso"),encoreValue0532:FindFirstChild("RightUpperLeg"))

                encoreHelper0116(encoreValue0532:FindFirstChild("RightUpperLeg"),encoreValue0532:FindFirstChild("RightLowerLeg"))

                encoreHelper0116(encoreValue0532:FindFirstChild("RightLowerLeg"),encoreValue0532:FindFirstChild("RightFoot"))
            else
                encoreHelper0116(encoreValue0534,encoreValue0532:FindFirstChild("Torso"))

                encoreHelper0116(encoreValue0532:FindFirstChild("Torso"),encoreValue0532:FindFirstChild("Left Arm"))

                encoreHelper0116(encoreValue0532:FindFirstChild("Torso"),encoreValue0532:FindFirstChild("Right Arm"))

                encoreHelper0116(encoreValue0532:FindFirstChild("Torso"),encoreValue0532:FindFirstChild("Left Leg"))

                encoreHelper0116(encoreValue0532:FindFirstChild("Torso"),encoreValue0532:FindFirstChild("Right Leg"))
            end
            for encoreIndex0194=encoreNumber0038,#encoreValue0551 do
                encoreValue0551[encoreIndex0194]["Visible"]=false
            end
        else
            for encoreIndex0195,encoreIndex0196 in ipairs(encoreValue0535["Skeleton"])do
                encoreIndex0196["Visible"]=false
            end
        end
        if encoreTable0082["ShowTracers"]then
            encoreValue0535["Tracer"]["From"]=Vector2["new"](encoreValue0502["ViewportSize"]["X"]/(2+35762-35762),encoreValue0502["ViewportSize"]["Y"])

            encoreValue0535["Tracer"]["To"]=Vector2["new"](encoreResult0513["X"],encoreResult0513["Y"])

            encoreValue0535["Tracer"]["Color"]=kVuJbXtPN and encoreTable0082["PoliceBoxColor"]or encoreTable0082["TracerColor"]

            encoreValue0535["Tracer"]["Visible"]=true
        else
            encoreValue0535["Tracer"]["Visible"]=false
        end
    end
    if encoreTable0082["ShowPoliceCars"]or encoreTable0082["ShowCivilianCars"]then
        for SIKTARMA,ugwNuDvUj in pairs(encoreTable0080)do
            if not SIKTARMA or not SIKTARMA["Parent"]then
                encoreHelper0112(SIKTARMA)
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
            local encoreValue0554=SIKTARMA["PrimaryPart"]or SIKTARMA:FindFirstChildWhichIsA("BasePart")
            if not encoreValue0554 then
                continue
            end
            local encoreResult0520=SIKTARMA["Name"]:lower()
            local DVbIWAgoYFv=string["find"](encoreResult0520,"guard")or string["find"](encoreResult0520,"police")or string["find"](encoreResult0520,"car3")or string["find"](encoreResult0520,"interceptor")
            local encoreValue0555=(DVbIWAgoYFv and encoreTable0082["ShowPoliceCars"])or(not DVbIWAgoYFv and encoreTable0082["ShowCivilianCars"])
            local encoreValue0556=encoreValue0554["Position"]+Vector3["new"](0,1.5,0)
            local mRGWlyLM=(encoreValue0556-encoreValue0502["CFrame"]["Position"])["Magnitude"]
            if encoreValue0555 and mRGWlyLM<=encoreTable0082["MaxDistance"]then
                local encoreResult0521,encoreValue0557=encoreValue0502:WorldToViewportPoint(encoreValue0556)
                if encoreValue0557 then
                    local igNRsqCxd,encoreValue0558=SIKTARMA:GetBoundingBox()
                    local encoreValue0559,encoreValue0560=math["huge"],math["huge"]
                    local vbOTZWLCyr,encoreValue0561=-math["huge"],-math["huge"]
                    for NohqjaQEcd=-0.5,0.5,1 do
                        for encoreIndex0197=-0.5,0.5,1 do
                            for encoreIndex0198=-0.5,0.5,1 do
                                local encoreValue0562=igNRsqCxd*Vector3["new"](encoreValue0558["X"]*NohqjaQEcd,encoreValue0558["Y"]*encoreIndex0197,encoreValue0558["Z"]*encoreIndex0198)
                                local encoreResult0522,encoreValue0563=encoreValue0502:WorldToViewportPoint(encoreValue0562)
                                if encoreValue0563 then
                                    if encoreResult0522["X"]<encoreValue0559 then
                                        encoreValue0559=encoreResult0522["X"]
                                    end
                                    if encoreResult0522["X"]>vbOTZWLCyr then
                                        vbOTZWLCyr=encoreResult0522["X"]
                                    end
                                    if encoreResult0522["Y"]<encoreValue0560 then
                                        encoreValue0560=encoreResult0522["Y"]
                                    end
                                    if encoreResult0522["Y"]>encoreValue0561 then
                                        encoreValue0561=encoreResult0522["Y"]
                                    end
                                end
                            end
                        end
                    end
                    if encoreValue0559~=math["huge"]and vbOTZWLCyr~=-math["huge"]then
                        local encoreValue0564=vbOTZWLCyr-encoreValue0559
                        local encoreValue0565=encoreValue0561-encoreValue0560
                        local encoreValue0566=DVbIWAgoYFv and encoreTable0082["PoliceCarColor"]or encoreTable0082["CivilianCarColor"]
                        ugwNuDvUj["Box"]["Color"]=encoreValue0566

                        ugwNuDvUj["BoxOutline"]["Color"]=encoreValue0566

                        ugwNuDvUj["Box"]["Size"]=Vector2["new"](encoreValue0564,encoreValue0565)

                        ugwNuDvUj["Box"]["Position"]=Vector2["new"](encoreValue0559,encoreValue0560)

                        ugwNuDvUj["Box"]["Visible"]=true

                        ugwNuDvUj["BoxOutline"]["Size"]=ugwNuDvUj["Box"]["Size"]

                        ugwNuDvUj["BoxOutline"]["Position"]=ugwNuDvUj["Box"]["Position"]

                        ugwNuDvUj["BoxOutline"]["Visible"]=true

                        ugwNuDvUj["Text"]["Text"]=(DVbIWAgoYFv and "POLICE "or "")..SIKTARMA["Name"].." ["..math["floor"](mRGWlyLM).."m]"

                        ugwNuDvUj["Text"]["Position"]=Vector2["new"](encoreValue0559+(encoreValue0564/(2+20506-20506)),encoreValue0560-(15+61117-61117))

                        ugwNuDvUj["Text"]["Visible"]=true

                        ugwNuDvUj["Tracer"]["From"]=Vector2["new"](encoreValue0502["ViewportSize"]["X"]/(2+45667-45667),encoreValue0502["ViewportSize"]["Y"])

                        ugwNuDvUj["Tracer"]["To"]=Vector2["new"](encoreResult0521["X"],encoreResult0521["Y"])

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
    if encoreTable0082["SilentAimEnabled"]then
        if encoreValue0504 and not encoreHelper0114(encoreValue0504)then
            encoreValue0504=nil
        end
        if not encoreValue0504 then
            encoreValue0504=xFrkvUbdskNS()
        end
        encoreValue0503=encoreValue0504
    else
        encoreValue0503=nil
        encoreValue0504=nil
    end
    if encoreValue0503 and encoreTable0082["SilentAimEnabled"]then
        local encoreValue0567=encoreValue0503["Position"]
        local encoreValue0568=encoreValue0502["CFrame"]["Position"]
        local encoreResult0523=CFrame["new"](encoreValue0568,encoreValue0567)
        encoreValue0502["CFrame"]=encoreValue0502["CFrame"]:Lerp(encoreResult0523,encoreTable0082["Smoothness"])
    end
    if encoreTable0082["SilentAimHookEnabled"]then
        qJHDoIRJ=encoreHelper0115()
        encoreValue0524=qJHDoIRJ and qJHDoIRJ["Position"]or nil
    else
        qJHDoIRJ,encoreValue0524=nil,nil
    end
end)
task["spawn"](
function()
    local encoreResult0524=rVFaGjLj:WaitForChild("RobRushWeapons",15+30690-30690)
    if not encoreResult0524 then
        warn("[Nexi] RobRushWeapons".." не найден!")
        return
    end
    local encoreResult0525=encoreResult0524:WaitForChild("Combat",15+22839-22839)
    if not encoreResult0525 then
        warn((("[Nexi] Comb".."\097\116\032\208\189\208").."\181\032\208\189\208\176\208\185\208").."\180\208\181\208\189\033")
        return
    end
    local encoreValue0569
    encoreValue0569=hookmetamethod(game,"__namecall",newcclosure(
    function(WWGjaLMt,...)
        local encoreResult0526=getnamecallmethod()
        if encoreResult0526=="FireServer"and WWGjaLMt==encoreResult0525 then
            local encoreTable0085={...}
            if encoreTable0085[1]=="shoot"and encoreTable0082["SilentAimHookEnabled"]and encoreValue0524 and qJHDoIRJ then
                if typeof(encoreTable0085[2+48680-48680])=="Vector3"then
                    encoreTable0085[2+21782-21782]=encoreValue0502["CFrame"]["Position"]
                end
                encoreTable0085[3+47052-47052]=encoreValue0524
                encoreTable0085[4+13863-13863]=qJHDoIRJ
                return encoreValue0569(WWGjaLMt,table["unpack"](encoreTable0085))
            end
        end
        return encoreValue0569(WWGjaLMt,...)
    end))
end)
local function encoreHelper0117(encoreParam0396)
    if encoreTable0079[encoreParam0396]then
        encoreHelper0110(encoreParam0396)
    end
end
local function encoreHelper0118(encoreParam0397)
    if encoreTable0079[encoreParam0397]then
        encoreHelper0108(encoreTable0079[encoreParam0397])
    end
end
local encoreResult0527=encoreResult0491["PlayerRemoving"]:Connect(encoreHelper0117)
for encoreIndex0199,encoreIndex0200 in ipairs(encoreResult0491:GetPlayers())do
    encoreIndex0200["CharacterRemoving"]:Connect(
    function()
        encoreHelper0118(encoreIndex0200)
    end)
end
encoreResult0491["PlayerAdded"]:Connect(
function(wJIyPuOkrco)
    wJIyPuOkrco["CharacterRemoving"]:Connect(
    function()
        encoreHelper0118(wJIyPuOkrco)
    end)
end)
local encoreResult0528=encoreTable0007["CreateWindow"]({["Title"]="ENCORE",["Logo"]=124562150315558,["Description"]="v1.4",["Collapsed"]=false,["NotificationPosition"]="TopRight",["ConfigFolder"]="PANDA_CFG",["Watermark"]=true,["Keybinds"]=true,["WindowSize"]=Vector2["new"](900+38101-38101,800+12751-12751),["OpenKeybind"]=Enum["KeyCode"]["RightShift"],["Theme"]={["Accent"]=Color3["fromRGB"](255,170,70),["Background"]=Color3["fromRGB"](21,24,28),["Sidebar"]=Color3["fromRGB"](17,20,23),["Card"]=Color3["fromRGB"](32,37,41),["Element"]=Color3["fromRGB"](27,31,35),["Input"]=Color3["fromRGB"](13,16,19),["Outlines"]=Color3["fromRGB"](63,70,73),["Text"]=Color3["fromRGB"](245,245,239),["TextMuted"]=Color3["fromRGB"](158,165,161),["BackgroundTrans"]=0,["BgImageTrans"]=1,["CardTrans"]=0,["ElementTrans"]=0,["InputTrans"]=0,["HUDTransparency"]=0.45,["BackgroundImage"]="",["TextFont"]="Gotham",["SubtextFont"]="Gotham",["MainOutlineEnabled"]=false,["InternalOutlines"]="Off",["ElementStyle"]=1,["CloseAnimation"]=4+10279-10279,["TopbarAlign"]="Right",["ShowSearchBar"]=true,["ShowProfile"]=true,["DropShadows"]=true,["CornerRadius"]=20+64714-64714,["ElementsCornerRadius"]=20+64831-64831,["HUDCornerRadius"]=10+57942-57942,["SidebarPosition"]="Left",["DetachedSidebar"]=false,["TogglePosition"]="Right"}})
local encoreResult0529=encoreResult0528:CreateTab({["Name"]="Visuals",["Icon"]="111640610493585"})
local encoreResult0530=encoreResult0529:CreateBlock({["Name"]="ESP",["Side"]="Left",["Icon"]="118685771787843"})
encoreResult0530:CreateSlider({["Name"]="Max ESP Distance",["Min"]=100+16923-16923,["Max"]=1000+16333-16333,["Step"]=50+49006-49006,["Default"]=encoreTable0082["MaxDistance"],["Callback"]=
function(sFpFfycQ)
    encoreTable0082["MaxDistance"]=sFpFfycQ
end})

encoreResult0530:CreateSection("Visual Settings")

encoreResult0530:CreateToggle({["Name"]="Skeleton ESP",["Default"]=false,["Colorpicker"]=true,["Color"]=encoreTable0082["SkeletonColor"],["Callback"]=
function(uwXRuEbQhbh,encoreParam0398)
    encoreTable0082["ShowSkeleton"]=uwXRuEbQhbh
    if encoreParam0398 then
        encoreTable0082["SkeletonColor"]=encoreParam0398
    end
end})

encoreResult0530:CreateToggle({["Name"]="Box ESP",["Default"]=false,["Colorpicker"]=true,["Color"]=encoreTable0082["BoxColor"],["Callback"]=
function(encoreParam0399,encoreParam0400)
    encoreTable0082["ShowBox"]=encoreParam0399
    if encoreParam0400 then
        encoreTable0082["BoxColor"]=encoreParam0400
    end
end})

encoreResult0530:CreateToggle({["Name"]="Box ESP (Police)",["Default"]=false,["Colorpicker"]=true,["Color"]=encoreTable0082["PoliceBoxColor"],["Callback"]=
function(VMADVrdp,DvhVFeBPH)
    encoreTable0082["ShowPoliceBox"]=VMADVrdp
    if DvhVFeBPH then
        encoreTable0082["PoliceBoxColor"]=DvhVFeBPH
    end
end})

encoreResult0530:CreateToggle({["Name"]="Name ESP",["Default"]=false,["Callback"]=
function(encoreParam0401)
    encoreTable0082["ShowName"]=encoreParam0401
end})

encoreResult0530:CreateToggle({["Name"]="Meters ESP",["Default"]=false,["Callback"]=
function(encoreParam0402)
    encoreTable0082["ShowMeters"]=encoreParam0402
end})

encoreResult0530:CreateToggle({["Name"]="HP ESP",["Default"]=false,["Callback"]=
function(smhfpCLL)
    encoreTable0082["ShowHealth"]=smhfpCLL
end})

encoreResult0530:CreateToggle({["Name"]="Tracers ESP",["Default"]=false,["Colorpicker"]=true,["Color"]=encoreTable0082["TracerColor"],["Callback"]=
function(encoreParam0403,encoreParam0404)
    encoreTable0082["ShowTracers"]=encoreParam0403
    if encoreParam0404 then
        encoreTable0082["TracerColor"]=encoreParam0404
    end
end})

encoreResult0530:CreateToggle({["Name"]="Offscreen Arrows",["Default"]=false,["Colorpicker"]=true,["Color"]=encoreTable0082.ArrowColor,["Callback"]=function(enabled,color)
    encoreTable0082.ShowArrows=enabled
    if color then encoreTable0082.ArrowColor=color end
end})

encoreResult0530:CreateToggle({["Name"]="Cars ESP (Police)",["Default"]=false,["Colorpicker"]=true,["Color"]=encoreTable0082["PoliceCarColor"],["Callback"]=
function(encoreParam0405,pwKXnkFhRaK)
    encoreTable0082["ShowPoliceCars"]=encoreParam0405
    if pwKXnkFhRaK then
        encoreTable0082["PoliceCarColor"]=pwKXnkFhRaK
    end
end})

encoreResult0530:CreateToggle({["Name"]="Cars ESP (Civilian)",["Default"]=false,["Colorpicker"]=true,["Color"]=encoreTable0082["CivilianCarColor"],["Callback"]=
function(SvcdOvSq,mmYXWQxn)
    encoreTable0082["ShowCivilianCars"]=SvcdOvSq
    if mmYXWQxn then
        encoreTable0082["CivilianCarColor"]=mmYXWQxn
    end
end})

encoreResult0530:CreateToggle({["Name"]="Player Icons",["Default"]=false,["Callback"]=function(value)
    encoreTable0082.ShowAvatarIcons=value
end})
encoreResult0530:CreateToggle({["Name"]="Weapon Icons",["Default"]=false,["Callback"]=function(value)
    encoreTable0082.ShowWeaponIcons=value
    if value then encoreTable0082.ShowWeapons=true end
end})
encoreResult0530:CreateToggle({["Name"]="Ammo ESP",["Default"]=false,["Callback"]=function(value)
    encoreTable0082.ShowAmmo=value
    if value then encoreTable0082.ShowWeapons=true end
end})
encoreResult0530:CreateToggle({["Name"]="Weapons ESP",["Default"]=false,["Callback"]=
function(encoreParam0406)
    encoreTable0082["ShowWeapons"]=encoreParam0406
end})
local encoreResult0531=encoreResult0528:CreateTab({["Name"]="Combat",["Icon"]="85294229875709"})
local encoreResult0532=encoreResult0531:CreateBlock({["Name"]="Combat Settings",["Side"]="Left",["Icon"]="7059346373"})
encoreResult0532:CreateSection("Smooth Aimbot (Camera)")

encoreResult0532:CreateToggle({["Name"]="Smooth Aimbot",["Default"]=false,["Callback"]=
function(encoreParam0407)
    encoreTable0082["SilentAimEnabled"]=encoreParam0407
end})

encoreResult0532:CreateSlider({["Name"]="Smoothness",["Min"]=0.1,["Max"]=1,["Step"]=0.05,["Default"]=encoreTable0082["Smoothness"],["Callback"]=
function(encoreParam0408)
    encoreTable0082["Smoothness"]=encoreParam0408
end})

encoreResult0532:CreateSlider({["Name"]="Smooth FOV Radius",["Min"]=50+56301-56301,["Max"]=800+44678-44678,["Step"]=10+4498-4498,["Default"]=encoreTable0082["SilentAimFOV"],["Callback"]=
function(encoreParam0409)
    encoreTable0082["SilentAimFOV"]=encoreParam0409
end})

encoreResult0532:CreateSlider({["Name"]="Aim Distance",["Min"]=50+23774-23774,["Max"]=500+340-340,["Step"]=10+382-382,["Default"]=encoreTable0082["SilentAimDistance"],["Callback"]=
function(dKRoDHQTGsnBdS)
    encoreTable0082["SilentAimDistance"]=dKRoDHQTGsnBdS
end})

encoreResult0532:CreateDropdown({["Name"]="Smooth Target Part",["Options"]={"Head","Body"},["Default"]="Head",["Callback"]=
function(ARqNwgiuylWOml)
    if ARqNwgiuylWOml=="Head"then
        encoreTable0082["SilentAimPart"]="Hitbox_Head"
    else
        encoreTable0082["SilentAimPart"]="Hitbox_Chest"
    end
end})

encoreResult0532:CreateToggle({["Name"]="Show Smooth FOV",["Default"]=false,["Colorpicker"]=true,["Color"]=encoreTable0082["SmoothFOVColor"],["Callback"]=
function(MlfoDQvDlUWKv,encoreParam0410)
    encoreTable0082["ShowSmoothFOV"]=MlfoDQvDlUWKv
    if encoreParam0410 then
        encoreTable0082["SmoothFOVColor"]=encoreParam0410
    end
end})

encoreResult0532:CreateSection("Silent Aim")

encoreResult0532:CreateToggle({["Name"]="Silent Aim",["Default"]=false,["Callback"]=
function(YPvhsrKkvFTwP)
    encoreTable0082["SilentAimHookEnabled"]=YPvhsrKkvFTwP
end})

encoreResult0532:CreateToggle({["Name"]="Wall Check",["Default"]=true,["Callback"]=
function(VUvVdHWWvU)
    encoreTable0082["SilentAimHookWallCheck"]=VUvVdHWWvU
end})

encoreResult0532:CreateSlider({["Name"]="Silent FOV Radius",["Min"]=50+27961-27961,["Max"]=800+35390-35390,["Step"]=10+22781-22781,["Default"]=encoreTable0082["SilentAimHookFOV"],["Callback"]=
function(encoreParam0411)
    encoreTable0082["SilentAimHookFOV"]=encoreParam0411
end})

encoreResult0532:CreateDropdown({["Name"]="Silent Target Part",["Options"]={"Head","Chest","Belly","Legs"},["Default"]="Head",["Callback"]=
function(yKYnjkgt)
    if yKYnjkgt=="Head"then
        encoreTable0082["SilentAimHookPart"]="RRHitHead"
    elseif yKYnjkgt=="Chest"then
        encoreTable0082["SilentAimHookPart"]="Hitbox_Chest"
    elseif yKYnjkgt=="Belly"then
        encoreTable0082["SilentAimHookPart"]="Hitbox_Belly"
    elseif yKYnjkgt=="Legs"then
        encoreTable0082["SilentAimHookPart"]="Hitbox_Legs"
    end
end})

encoreResult0532:CreateToggle({["Name"]="Show Silent FOV",["Default"]=false,["Colorpicker"]=true,["Color"]=encoreTable0082["SilentFOVColor"],["Callback"]=
function(WQqJERWKmU,encoreParam0412)
    encoreTable0082["ShowSilentFOV"]=WQqJERWKmU
    if encoreParam0412 then
        encoreTable0082["SilentFOVColor"]=encoreParam0412
    end
end})
local encoreResult0533=encoreResult0528:CreateTab({["Name"]="Info",["Icon"]="137139416981472"})
local wJkzoFaEfF=encoreResult0533:CreateBlock({["Name"]="Developer Info",["Side"]="Left",["Icon"]="7059346373"})
wJkzoFaEfF:CreateSection("About")

wJkzoFaEfF:CreateLabel((((("Script developed by Nul".."l\n\nDeveloper's ").."Telegram channel: ").."NullDeveloperX\n\n").."Follow the scrip").."t's updates there.")

encoreResult0528:Notify({["Title"]="ENCORE",["Description"]="ENCORE UI loaded successfully.",["Duration"]=5+6155-6155,["Icon"]=124562150315558})
local encoreResult0534=encoreResult0528["SettingsTab"]:CreateBlock({["Name"]="Script",["Side"]="Left"})
encoreResult0534:CreateSection("Script Control")
encoreResult0534:CreateButton({["Name"]="Unload Script",["Callback"]=
function()
    encoreTable0082["Unloaded"]=true

    encoreTable0082["SilentAimEnabled"]=false

    encoreTable0082["SilentAimHookEnabled"]=false

    encoreTable0082["ShowSmoothFOV"]=false

    encoreTable0082["ShowSilentFOV"]=false

    encoreTable0082["ShowSkeleton"]=false

    encoreTable0082["ShowBox"]=false

    encoreTable0082["ShowName"]=false

    encoreTable0082["ShowMeters"]=false

    encoreTable0082["ShowHealth"]=false

    encoreTable0082["ShowTracers"]=false

    encoreTable0082.ShowArrows=false

    encoreTable0082["ShowWeapons"]=false
    encoreTable0082.ShowAvatarIcons=false
    encoreTable0082.ShowWeaponIcons=false
    encoreTable0082.ShowAmmo=false
    encoreEspGui:Destroy()

    encoreTable0082["ShowCars"]=false

    encoreValue0503=nil

    encoreValue0504=nil

    qJHDoIRJ=nil

    encoreValue0524=nil
    if encoreResult0511 then
        encoreResult0511:Disconnect()
    end
    if encoreResult0527 then encoreResult0527:Disconnect() end
    encoreFriendAdded:Disconnect()
    encoreFriendRemoved:Disconnect()
    pcall(
    function()
        encoreResult0493:Remove()

        encoreResult0494:Remove()

        encoreResult0495:Remove()

        encoreResult0496:Remove()
    end)
    for WCITsJiLM in pairs(encoreTable0079)do
        encoreHelper0110(WCITsJiLM)
    end
    for JLKwYhzidBw in pairs(encoreTable0080)do
        encoreHelper0112(JLKwYhzidBw)
    end
    game:GetService("UserInputService")["MouseBehavior"]=Enum["MouseBehavior"]["Default"]

    game:GetService("UserInputService")["MouseIconEnabled"]=true

    encoreResult0528:Destroy()
end})
