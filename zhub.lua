-- This script was generated using the MoonVeil Obfuscator v1.4.5 [https://moonveil.cc]

local bd,mn,se_=(string.char),(string.byte),(bit32 .bxor)
local R=function(fj,te)
    local xc=''
    for nd=125,(#fj-1)+125 do
        xc=xc..bd(se_(mn(fj,(nd-125)+1),mn(te,(nd-125)%#te+1)))
    end
    return xc
end
local Yb,ra=(string.gsub),(string.char)
local uc=(function(Vd)
    Vd=Yb(Vd,'[^ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/=]','')
    return(Vd:gsub('.',function(Qc)
        if(Qc=='=')then
            return''
        end
        local gl,da='',(('ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/'):find(Qc)-1)
        for Vh=6,1,-1 do
            gl=gl..(da%2^Vh-da%2^(Vh-1)>0 and'1'or'0')
        end
        return gl
    end):gsub('%d%d%d?%d?%d?%d?%d?%d?',function(ii)
        if(#ii~=8)then
            return''
        end
        local he=0
        for Em=1,8 do
            he=he+(ii:sub(Em,Em)=='1'and 2^(8-Em)or 0)
        end
        return ra(he)
    end))
end)
return(function(ta,...)
    local function Pm(El)
        return ta[El- -18490]
    end
    local bg,om,Mi,Mg,Nl,kn,Ad,Jh=game.GetService(game,R('\160\\U\137UF\131','\240\48\52')),game.GetService(game,R('\137;\2\168\162\168\184>\17\164\175\158','\221Lg\205\204\251')),game.GetService(game,R(' \195\220e\28\174\208\133\1\227\220e#\169\195\149','u\176\185\23U\192\160\240')),game.GetService(game,R('\238%\181Z\132\206&\178j\132','\188P\219\t\225')),game.GetService(game,R('!\207\161\183\5\208\178\191\19','v\160\211\220')),game.GetService(game,R('N\159\183a\171c\153\181x\155c','\6\235\195\17\248')),game.GetService(game,Pm(-16094)),game.GetService(game,R('V\135\161\176p\166\183\245a\134\130\168v\183\183\230a','\4\226\209\220\25\197\214\129'))
    local Kg=bg.LocalPlayer
    local Jd=Kg.Character or Kg.CharacterAdded.Wait(Kg.CharacterAdded)
    local bf,y,uk,Jc,jh,x,fk,Ub,ck,xm,Y,Pa,Eg,pg,Xj,pm,Nm,hk,Rj,ng,pd=Jd.WaitForChild(Jd,R('\196eq\255\226\127u\250','\140\16\28\158')),Jd.WaitForChild(Jd,R('\4&<6\177r\f<\30<>#\143|\23,','LSQW\223\29eX')),false,nil,nil,false,nil,20,false,nil,false,nil,{},false,Pm(-24940),false,nil,{FOV=250,Smoothness=0.29999999999999999,Prediction=0.14999999999999999,TeamCheck=Pm(-39439),TargetPart=R('\205\53\228\52','\133P')},game.GetService(game,R('8\226\231\r(2\t\231\244\1%\4','l\149\130hFa')),bg.LocalPlayer,Instance.new(R('@\208(\218v\221\29\202z','\19\179Z\191'));
    pd.Name=R('\195x\202\217\255\148\142\24\251B\232\223\234\152\163\31','\153\29\164\176\139\252\198m');
    pd.ResetOnSpawn=false;
    pd.ZIndexBehavior=Enum.ZIndexBehavior.Sibling;
    pd.IgnoreGuiInset=true
    if gethui then
        pd.Parent=gethui()
    elseif not(syn and syn.protect_gui)then
        pd.Parent=game.CoreGui
    else
        syn.protect_gui(pd);
        pd.Parent=game.CoreGui
    end
    local vl,nh,ib,Ma=Color3 .fromRGB(138,43,Pm(-8248)),Color3 .fromRGB(Pm(-45642),80,255),Color3 .fromRGB(10,10,13),Instance.new(R('\"\127\5\96\1','d\r'));
    Ma.Name=R('\192\128j\137\208\240\142|\140\211','\130\225\t\226\183');
    Ma.Size=UDim2 .new(1,0,1,Pm(14104));
    Ma.BackgroundColor3=ib;
    Ma.BorderSizePixel=0;
    Ma.Parent=pd
    for xb=61,(30)+60 do
        local sl=Instance.new(R('&\167\1\184\5','\96\213'));
        sl.Size=UDim2 .new(0,math.random(Pm(-6115),4),0,math.random(2,4));
        sl.Position=UDim2 .new(math.random(0,100)/100,0,math.random(0,100)/100,0);
        sl.BackgroundColor3=vl;
        sl.BackgroundTransparency=math.random(50,90)/100;
        sl.BorderSizePixel=0;
        sl.Parent=Ma
        local Ei=Instance.new(R('\135\225\156\v\160\198\186\22','\210\168\223d'));
        Ei.CornerRadius=UDim.new(Pm(-30779),0);
        Ei.Parent=sl
        local Nh,wi=math.random(3,6),math.random(-50,50);
        spawn(function()
            return(function(bj)
                local function Ti(kc)
                    return bj[kc+-27355]
                end
                while sl.Parent do
                    Rj.Create(Rj,sl,TweenInfo.new(Nh,Enum.EasingStyle.Sine,Enum.EasingDirection.InOut,Ti(55462),true),{Position=UDim2 .new(sl.Position.X.Scale,wi,sl.Position.Y.Scale,wi)}).Play(Rj.Create(Rj,sl,TweenInfo.new(Nh,Enum.EasingStyle.Sine,Enum.EasingDirection.InOut,Ti(55462),true),{Position=UDim2 .new(sl.Position.X.Scale,wi,sl.Position.Y.Scale,wi)}));
                    wait(Nh)
                end
            end){[28107]=-1}
        end)
    end
    for X=Pm(10322),40 do
        local ue=Instance.new(R('\178]P\179\170YJ\162\138','\230\56(\199'));
        ue.Size=UDim2 .new(0,25,0,25);
        ue.Position=UDim2 .new(math.random(0,Pm(9533))/100,Pm(-39524),math.random(-50,0)/100,0);
        ue.BackgroundTransparency=Pm(-18616);
        ue.Text=Pm(-17702);
        ue.TextColor3=Color3 .fromRGB(200,Pm(-43567),255);
        ue.TextSize=math.random(12,20);
        ue.TextTransparency=math.random(Pm(-10362),60)/Pm(-20527);
        ue.Rotation=math.random(Pm(-10106),Pm(-7388));
        ue.Parent=Ma;
        spawn(function()
            return(function(wm)
                local function td(Ga)
                    return wm[Ga-30070]
                end
                while ue.Parent do
                    local Le=math.random(8,15);
                    Rj.Create(Rj,ue,TweenInfo.new(Le,Enum.EasingStyle.Linear),{Position=UDim2 .new(ue.Position.X.Scale+math.random(-10,10)/100,0,1.1000000000000001,0),Rotation=ue.Rotation+math.random(180,360)}).Play(Rj.Create(Rj,ue,TweenInfo.new(Le,Enum.EasingStyle.Linear),{Position=UDim2 .new(ue.Position.X.Scale+math.random(-10,10)/100,0,1.1000000000000001,0),Rotation=ue.Rotation+math.random(180,360)}));
                    wait(Le);
                    ue.Position=UDim2 .new(math.random(0,td(33942))/td(41429),0,td(27536),0)
                end
            end){[-2534]=-0.10000000000000001,[11359]=100,[3872]=100}
        end)
    end
    local ak=Instance.new(Pm(-27977));
    ak.Name=R('\\\163\251 ~\165\251\49m','\31\204\149T');
    ak.Size=UDim2 .new(0,400,0,400);
    ak.Position=UDim2 .new(0.5,-200,0.5,-200);
    ak.BackgroundTransparency=1;
    ak.Parent=Ma
    local eg=Instance.new(R('\197(\226\55\230','\131Z'));
    eg.Name=Pm(-33152);
    eg.Size=UDim2 .new(Pm(-45697),180,0,180);
    eg.Position=UDim2 .new(Pm(-48426),-90,0,30);
    eg.BackgroundColor3=Color3 .fromRGB(15,15,Pm(-31076));
    eg.BorderSizePixel=0;
    eg.Parent=ak
    local Pb=Instance.new(R('\198\v\132p\225,\162m','\147B\199\31'));
    Pb.CornerRadius=UDim.new(0,20);
    Pb.Parent=eg
    local Wb=Instance.new(R('\209\152\223\224j\212\148\220\226c','\152\245\190\135\15'));
    Wb.Name=R('\250\53\210.','\189Y');
    Wb.Size=UDim2 .new(1,40,1,40);
    Wb.Position=UDim2 .new(0.5,-20,0.5,-20);
    Wb.AnchorPoint=Vector2 .new(0.5,0.5);
    Wb.BackgroundTransparency=1;
    Wb.Image=R("n\180\175\b&\18\204\251\142\16\'\51\249\226YgY\145\186\208D%(",'\28\214\215iUa\169\143\231t\29');
    Wb.ImageColor3=vl;
    Wb.ImageTransparency=0.5;
    Wb.Parent=eg
    local zf=Rj.Create(Rj,Wb,TweenInfo.new(Pm(-22214),Enum.EasingStyle.Sine,Enum.EasingDirection.InOut,Pm(-16217),true),{ImageTransparency=0.20000000000000001,Size=UDim2 .new(1,Pm(4724),1,Pm(-50632))});
    zf.Play(zf)
    local A=Instance.new(Pm(-14406));
    A.Color=vl;
    A.Thickness=3;
    A.Transparency=Pm(-38391);
    A.Parent=eg
    local Ic=Rj.Create(Rj,A,TweenInfo.new(2,Enum.EasingStyle.Linear,Enum.EasingDirection.InOut,Pm(-8921)),{Color=nh});
    Ic.Play(Ic)
    local jc=Instance.new(R('5\214s4-\210i%\r','a\179\v@'));
    jc.Name=R('\21\194#\130\r\200<\153','Y\173D\237');
    jc.Size=UDim2 .new(1,0,1,0);
    jc.BackgroundTransparency=1;
    jc.Text=R('t','.');
    jc.TextColor3=vl;
    jc.Font=Enum.Font.GothamBold;
    jc.TextSize=100;
    jc.ZIndex=5;
    jc.Parent=eg
    local Za=0;
    spawn(function()
        return(function(mj)
            local function el_(oi)
                return mj[oi-29590]
            end
            while eg.Parent do
                Za=Za+0.5;
                jc.Rotation=math.sin(Za*0.050000000000000003)*el_(34009);
                wait(0.029999999999999999)
            end
        end){[4419]=5}
    end)
    local Zh=Instance.new(R('2\1s;*\5i*\n','fd\vO'));
    Zh.Name=R('\135\246\167\243\182','\211\159');
    Zh.Size=UDim2 .new(1,Pm(-2833),Pm(-29958),Pm(5679));
    Zh.Position=UDim2 .new(0,0,0,230);
    Zh.BackgroundTransparency=1;
    Zh.Text=R('\233n\159b\132\251\v\153~\146','\179+\209+\208');
    Zh.TextColor3=Color3 .fromRGB(255,Pm(6225),Pm(6065));
    Zh.Font=Enum.Font.GothamBold;
    Zh.TextSize=36;
    Zh.TextTransparency=1;
    Zh.Parent=ak
    local Ee=Instance.new(R('\186\219\tyD\139\251+eQ','\239\146N\v%'));
    Ee.Color=ColorSequence.new{ColorSequenceKeypoint.new(0,Color3 .fromRGB(255,Pm(14027),255)),ColorSequenceKeypoint.new(0.5,nh),ColorSequenceKeypoint.new(Pm(-15738),vl)};
    Ee.Rotation=45;
    Ee.Parent=Zh;
    spawn(function()
        return(function(ym)
            local function ac(w_)
                return ym[w_-9492]
            end
            while Zh.Parent do
                Rj.Create(Rj,Ee,TweenInfo.new(ac(11788),Enum.EasingStyle.Linear,Enum.EasingDirection.InOut,-1),{Rotation=405}).Play(Rj.Create(Rj,Ee,TweenInfo.new(ac(11788),Enum.EasingStyle.Linear,Enum.EasingDirection.InOut,-1),{Rotation=405}));
                wait(3)
            end
        end){[2296]=3}
    end)
    local kl=Instance.new(R('9@\22\229!D\f\244\1','m%n\145'));
    kl.Name=R('\18\144\19\242(\145\29\227','A\229q\134');
    kl.Size=UDim2 .new(1,0,0,30);
    kl.Position=UDim2 .new(0,Pm(7780),Pm(-4232),290);
    kl.BackgroundTransparency=1;
    kl.Text=R('\129\173[\184\219\164\254p\a\234*\143\195A\181\193\177\247t\14\141J\230','\200\227\18\236\146\229\178\57]\163d');
    kl.TextColor3=Color3 .fromRGB(160,160,170);
    kl.Font=Enum.Font.Code;
    kl.TextSize=12;
    kl.TextTransparency=1;
    kl.Parent=ak
    local de=Instance.new(R('\200\231\239\248\235','\142\149'));
    de.Name=R('I=\198 \144t\243NZ \199\51\131x\238Xk','\25O\169G\226\17\128=');
    de.Size=UDim2 .new(0,300,0,Pm(-11074));
    de.Position=UDim2 .new(0.5,Pm(-21626),0,340);
    de.BackgroundColor3=Color3 .fromRGB(20,20,25);
    de.BorderSizePixel=0;
    de.BackgroundTransparency=1;
    de.Parent=ak
    local cf=Instance.new(R('\b \224\155/\a\198\134',']i\163\244'));
    cf.CornerRadius=UDim.new(1,0);
    cf.Parent=de
    local hl=Instance.new(Pm(-21586));
    hl.Name=R('=\156\194\f\20\b\157\222)\a\31','m\238\173kf');
    hl.Size=UDim2 .new(0,0,1,Pm(-39890));
    hl.BackgroundColor3=vl;
    hl.BorderSizePixel=0;
    hl.Parent=de
    local Om=Instance.new(Pm(-34296));
    Om.CornerRadius=UDim.new(Pm(-37597),Pm(8182));
    Om.Parent=hl
    local Gh=Instance.new(R('vYn<oGyL z','#\16)N\14'));
    Gh.Color=ColorSequence.new{ColorSequenceKeypoint.new(0,vl),ColorSequenceKeypoint.new(Pm(-9723),nh),ColorSequenceKeypoint.new(Pm(-4201),vl)};
    Gh.Rotation=90;
    Gh.Parent=hl
    local Gi=Instance.new(Pm(-48784));
    Gi.Name=R('e\198m\234\230[\215~\238\230','5\163\31\137\131');
    Gi.Size=UDim2 .new(Pm(-41012),0,Pm(6956),20);
    Gi.Position=UDim2 .new(Pm(-31787),0,1,Pm(-43433));
    Gi.BackgroundTransparency=1;
    Gi.Text=R('\218\207','\234');
    Gi.TextColor3=vl;
    Gi.Font=Enum.Font.GothamBold;
    Gi.TextSize=14;
    Gi.TextTransparency=1;
    Gi.Parent=de;
    task.wait(0.29999999999999999);
    Rj.Create(Rj,Zh,TweenInfo.new(0.80000000000000004,Enum.EasingStyle.Quint),{TextTransparency=0}).Play(Rj.Create(Rj,Zh,TweenInfo.new(0.80000000000000004,Enum.EasingStyle.Quint),{TextTransparency=0}));
    task.wait(0.20000000000000001);
    Rj.Create(Rj,kl,TweenInfo.new(Pm(-8229),Enum.EasingStyle.Quint),{TextTransparency=0}).Play(Rj.Create(Rj,kl,TweenInfo.new(Pm(-8229),Enum.EasingStyle.Quint),{TextTransparency=0}));
    task.wait(0.29999999999999999);
    Rj.Create(Rj,de,TweenInfo.new(Pm(-43147),Enum.EasingStyle.Quint),{BackgroundTransparency=0}).Play(Rj.Create(Rj,de,TweenInfo.new(Pm(-43147),Enum.EasingStyle.Quint),{BackgroundTransparency=0}));
    Rj.Create(Rj,Gi,TweenInfo.new(0.80000000000000004,Enum.EasingStyle.Quint),{TextTransparency=Pm(8917)}).Play(Rj.Create(Rj,Gi,TweenInfo.new(0.80000000000000004,Enum.EasingStyle.Quint),{TextTransparency=Pm(8917)}))
    local Lg,ma={Pm(-26201),R('\151\167\51\173\54e\160\204\163\157\174\15N\162\145\164\56\184+\4\161\202\189\129\172\r@\207\240','\222\233z\249\127$\236\133\249\212\224Hn\225'),R('j\162)H\196XVYE\30\v\134g\161H_\212EE<^\4v\253\b','&\237h\f\141\22\17y\19WX\211'),Pm(-21703),R('\235\165El\190B\232\175\166\5x\18\132\237\185_c\185M\245\181\161\2\24{\138','\174\246\17-\252\14\161\252\238L6U\164'),R("\']R\230\217\241\239&*\25\31\49-_@\224\198\245\244!\'\27\17OF",'h\r\6\175\148\184\181od^?a'),R('\24\206\30[\155b\250r\3\25\167\3_\131~\240\21cp','^\135P\26\215+\160;M'),R('\253/\246\17a\131\226/\143&\246\0v\224\254A','\175j\183U8\163\182\96')},0
    for Sm,_a in ipairs(Lg)do
        kl.Text=_a
        local ij,mk=(Sm/#Lg),math.random(3,Pm(-44719))/Pm(-17488)
        local xg=Rj.Create(Rj,hl,TweenInfo.new(mk,Enum.EasingStyle.Quint),{Size=UDim2 .new(ij,Pm(-19837),1,0)});
        xg.Play(xg);
        spawn(function()
            return(function(Ri)
                local function n_(L)
                    return Ri[L+8122]
                end
                local Xk,Bf=ma,0
                while Bf<mk do
                    Bf=Bf+n_(-20519)
                    local tk=Xk+((ij-Xk)*(Bf/mk));
                    Gi.Text=math.floor(tk*100)..R('\217','\252');
                    wait(0.029999999999999999)
                end
            end){[-12397]=0.029999999999999999}
        end);
        ma=ij;
        wait(mk)
    end
    Gi.Text=R('\188F\189S','\141v');
    hl.Size=UDim2 .new(1,Pm(4673),1,0);
    task.wait(0.5);
    kl.Text=R('\144\169\222\31\3{v\237\147\165\219\29\5g\19\143','\220\232\139Q@3V\174')
    local Gc=Instance.new(Pm(-19713));
    Gc.Size=UDim2 .new(1,0,Pm(-36999),0);
    Gc.BackgroundColor3=Color3 .fromRGB(Pm(-9867),255,255);
    Gc.BackgroundTransparency=Pm(-49453);
    Gc.BorderSizePixel=0;
    Gc.ZIndex=10;
    Gc.Parent=Ma;
    Rj.Create(Rj,Gc,TweenInfo.new(0.29999999999999999),{BackgroundTransparency=0}).Play(Rj.Create(Rj,Gc,TweenInfo.new(0.29999999999999999),{BackgroundTransparency=0}));
    task.wait(0.29999999999999999);
    Rj.Create(Rj,Gc,TweenInfo.new(0.5),{BackgroundTransparency=1}).Play(Rj.Create(Rj,Gc,TweenInfo.new(0.5),{BackgroundTransparency=1}));
    Rj.Create(Rj,eg,TweenInfo.new(0.59999999999999998,Enum.EasingStyle.Back,Enum.EasingDirection.In),{Size=UDim2 .new(0,0,0,Pm(-40275))}).Play(Rj.Create(Rj,eg,TweenInfo.new(0.59999999999999998,Enum.EasingStyle.Back,Enum.EasingDirection.In),{Size=UDim2 .new(0,0,0,Pm(-40275))}));
    Rj.Create(Rj,Zh,TweenInfo.new(0.59999999999999998),{TextTransparency=Pm(-26764)}).Play(Rj.Create(Rj,Zh,TweenInfo.new(0.59999999999999998),{TextTransparency=Pm(-26764)}));
    Rj.Create(Rj,kl,TweenInfo.new(0.59999999999999998),{TextTransparency=Pm(-16105)}).Play(Rj.Create(Rj,kl,TweenInfo.new(0.59999999999999998),{TextTransparency=Pm(-16105)}));
    Rj.Create(Rj,de,TweenInfo.new(Pm(-35439)),{BackgroundTransparency=1}).Play(Rj.Create(Rj,de,TweenInfo.new(Pm(-35439)),{BackgroundTransparency=1}));
    Rj.Create(Rj,Gi,TweenInfo.new(0.59999999999999998),{TextTransparency=1}).Play(Rj.Create(Rj,Gi,TweenInfo.new(0.59999999999999998),{TextTransparency=1}));
    task.wait(0.80000000000000004);
    Rj.Create(Rj,Ma,TweenInfo.new(Pm(12038)),{BackgroundTransparency=1}).Play(Rj.Create(Rj,Ma,TweenInfo.new(Pm(12038)),{BackgroundTransparency=1}));
    task.wait(0.5);
    pd.Destroy(pd)
    local Uf=Instance.new(Pm(-2826));
    Uf.Name=R('z\241\208\21\20I\22\169\191I\242\215\31\1U1\169\165',' \148\190|\96!X\198\203');
    Uf.ResetOnSpawn=false;
    Uf.ZIndexBehavior=Enum.ZIndexBehavior.Sibling
    if gethui then
        Uf.Parent=gethui()
    elseif syn and syn.protect_gui then
        syn.protect_gui(Uf);
        Uf.Parent=game.CoreGui
    else
        Uf.Parent=game.CoreGui
    end
    local Md=Instance.new(R('vHQWU','0:'));
    Md.Name=R('7\213\bBR/\174\23\206\29BZ\t\179','y\186|+4l\193');
    Md.Size=UDim2 .new(Pm(-3774),400,0,120);
    Md.Position=UDim2 .new(1,420,0.90000000000000002,Pm(-34586));
    Md.BackgroundColor3=Color3 .fromRGB(12,12,Pm(-23317));
    Md.BorderSizePixel=0;
    Md.Parent=Uf
    local Ud=Instance.new(Pm(-7272));
    Ud.CornerRadius=UDim.new(Pm(4605),12);
    Ud.Parent=Md
    local Fh=Instance.new(R('\243LEM\212j}\\','\166\5\22\57'));
    Fh.Color=Color3 .fromRGB(Pm(10572),43,226);
    Fh.Thickness=2;
    Fh.Parent=Md
    for Rb=88,(15)+87 do
        local Mb=Instance.new(R('\140\237\231\128\148\233\253\145\180','\216\136\159\244'));
        Mb.Size=UDim2 .new(0,20,0,20);
        Mb.Position=UDim2 .new(math.random(Pm(-45116),Pm(-14502))/100,0,-0.20000000000000001,0);
        Mb.BackgroundTransparency=1;
        Mb.Text=R('\1~g','\227');
        Mb.TextColor3=Color3 .fromRGB(200,Pm(-50837),255);
        Mb.TextSize=math.random(10,16);
        Mb.TextTransparency=math.random(30,60)/100;
        Mb.ZIndex=Pm(-38835);
        Mb.Parent=Md;
        spawn(function()
            return(function(ki)
                local function Ch(ba)
                    return ki[ba- -28728]
                end
                while Mb.Parent do
                    local Rf=math.random(4,7);
                    Rj.Create(Rj,Mb,TweenInfo.new(Rf,Enum.EasingStyle.Linear),{Position=UDim2 .new(Mb.Position.X.Scale,math.random(Ch(-49635),Ch(-48277)),Ch(-33993),0)}).Play(Rj.Create(Rj,Mb,TweenInfo.new(Rf,Enum.EasingStyle.Linear),{Position=UDim2 .new(Mb.Position.X.Scale,math.random(Ch(-49635),Ch(-48277)),Ch(-33993),0)}));
                    wait(Rf);
                    Mb.Position=UDim2 .new(math.random(0,100)/100,Ch(-48213),-0.20000000000000001,0)
                end
            end){[-19549]=20,[-5265]=1.2,[-20907]=-20,[-19485]=0}
        end)
    end
    local Dm=Instance.new(R('\238\23\fq\246\19\22\96\214','\186rt\5'));
    Dm.Size=UDim2 .new(0,50,Pm(-4023),50);
    Dm.Position=UDim2 .new(Pm(-12998),20,0.5,-25);
    Dm.BackgroundTransparency=1;
    Dm.Text=R('\212\206\170\208','$Q');
    Dm.TextSize=35;
    Dm.ZIndex=Pm(14236);
    Dm.Parent=Md;
    spawn(function()
        while Dm.Parent do
            Rj.Create(Rj,Dm,TweenInfo.new(0.59999999999999998,Enum.EasingStyle.Sine,Enum.EasingDirection.InOut,-1,true),{Rotation=15}).Play(Rj.Create(Rj,Dm,TweenInfo.new(0.59999999999999998,Enum.EasingStyle.Sine,Enum.EasingDirection.InOut,-1,true),{Rotation=15}));
            wait(0.59999999999999998)
        end
    end)
    local mi=Instance.new(R('\178\197\30K\170\193\4Z\138','\230\160f?'));
    mi.Size=UDim2 .new(1,-90,0,30);
    mi.Position=UDim2 .new(0,80,0,20);
    mi.BackgroundTransparency=1;
    mi.Text=R('|\240\213\199\142n\149\211\219\152','&\181\155\142\218');
    mi.TextColor3=Color3 .fromRGB(Pm(-26337),43,226);
    mi.Font=Enum.Font.GothamBold;
    mi.TextSize=18;
    mi.TextXAlignment=Enum.TextXAlignment.Left;
    mi.ZIndex=3;
    mi.Parent=Md
    local Yh=Instance.new(Pm(176));
    Yh.Size=UDim2 .new(1,-90,0,50);
    Yh.Position=UDim2 .new(0,80,0,50);
    Yh.BackgroundTransparency=1;
    Yh.Text=R('\233\154\158T]\146\170\53\203\170:W\205\207\196\164\128\199\211\174TJ\136\249\56\201\190i\23\231r>Xv','\190\243\237<8\225\138L\164\223\26\54\199\130\161\214\242');
    Yh.TextColor3=Color3 .fromRGB(220,Pm(-50787),220);
    Yh.Font=Enum.Font.Gotham;
    Yh.TextSize=Pm(9711);
    Yh.TextXAlignment=Enum.TextXAlignment.Left;
    Yh.TextYAlignment=Enum.TextYAlignment.Top;
    Yh.TextWrapped=Pm(-42397);
    Yh.ZIndex=Pm(-6132);
    Yh.Parent=Md
    local z=Instance.new(R('\208N\198\180\26\225n\228\168\15','\133\a\129\198{'));
    z.Color=ColorSequence.new{ColorSequenceKeypoint.new(0,Color3 .fromRGB(15,15,Pm(-8802))),ColorSequenceKeypoint.new(1,Color3 .fromRGB(20,12,25))};
    z.Rotation=45;
    z.Parent=Md;
    Rj.Create(Rj,Md,TweenInfo.new(0.59999999999999998,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Position=UDim2 .new(1,-420,0.90000000000000002,-60)}).Play(Rj.Create(Rj,Md,TweenInfo.new(0.59999999999999998,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Position=UDim2 .new(1,-420,0.90000000000000002,-60)}));
    wait(5);
    Rj.Create(Rj,Md,TweenInfo.new(Pm(-5980),Enum.EasingStyle.Back,Enum.EasingDirection.In),{Position=UDim2 .new(1,420,0.90000000000000002,-60)}).Play(Rj.Create(Rj,Md,TweenInfo.new(Pm(-5980),Enum.EasingStyle.Back,Enum.EasingDirection.In),{Position=UDim2 .new(1,420,0.90000000000000002,-60)}));
    wait(0.59999999999999998);
    Uf.Destroy(Uf);
    print(R('Q\225\24\168','q\137'))
    local function _d(sf,gb)
        return(function(fg)
            local function Ml(mh)
                return fg[mh- -1636]
            end
            gb=gb or Color3 .fromRGB(100,255,100)
            local gi=Instance.new(Ml(-17289));
            gi.Size=UDim2 .new(Ml(-14677),280,0,40);
            gi.Position=UDim2 .new(Ml(-26820),10,0.80000000000000004,0);
            gi.BackgroundColor3=Color3 .fromRGB(25,Ml(1262),35);
            gi.BorderSizePixel=0;
            gi.ZIndex=1000
            local nl=Instance.new(R('ck\131gDL\165z','6\"\192\b'));
            nl.CornerRadius=UDim.new(0,6);
            nl.Parent=gi
            local Ge=Instance.new(R('\6\163\179\22\30\167\169\a>','R\198\203b'));
            Ge.Size=UDim2 .new(1,-20,Ml(625),0);
            Ge.Position=UDim2 .new(0,10,0,0);
            Ge.BackgroundTransparency=1;
            Ge.Text=sf;
            Ge.TextColor3=Color3 .fromRGB(Ml(29823),Ml(-7812),255);
            Ge.Font=Enum.Font.GothamSemibold;
            Ge.TextSize=13;
            Ge.TextXAlignment=Enum.TextXAlignment.Left;
            Ge.ZIndex=Ml(-30887);
            Ge.Parent=gi;
            gi.Parent=game.CoreGui.FindFirstChild(game.CoreGui,R('\174\254\179\186\128\243\149\166\150','\244\155\221\211'))or game.CoreGui;
            Rj.Create(Rj,gi,TweenInfo.new(0.29999999999999999),{Position=UDim2 .new(1,Ml(-24270),Ml(-3296),0)}).Play(Rj.Create(Rj,gi,TweenInfo.new(0.29999999999999999),{Position=UDim2 .new(1,Ml(-24270),Ml(-3296),0)}));
            task.spawn(function()
                task.wait(3);
                Rj.Create(Rj,gi,TweenInfo.new(0.29999999999999999),{Position=UDim2 .new(1,10,0.80000000000000004,0)}).Play(Rj.Create(Rj,gi,TweenInfo.new(0.29999999999999999),{Position=UDim2 .new(1,10,0.80000000000000004,0)}));
                task.wait(0.29999999999999999);
                gi.Destroy(gi)
            end)
        end){[31459]=255,[2261]=1,[-6176]=255,[-1660]=0.80000000000000004,[-22634]=-290,[-15653]=R('\29\147:\140>','[\225'),[-13041]=0,[-25184]=1,[-29251]=1001,[2898]=25}
    end
    local function sj(ch)
        ch=ch.lower(ch)
        for je,_b in pairs(bg.GetPlayers(bg))do
            if not(_b.Name.lower(_b.Name).find(_b.Name.lower(_b.Name),ch)or(_b.DisplayName and _b.DisplayName.lower(_b.DisplayName).find(_b.DisplayName.lower(_b.DisplayName),ch)))then
            else
                return _b
            end
        end
        return nil
    end
    local function sg(fe)
        if fe and fe.Character then
            return fe.Character.FindFirstChild(fe.Character,R("5\176\202=\'\158\138\230/\170\200(\25\144\145\246",'}\197\167\\I\241\227\130'))
        end
        return nil
    end
    local gn=Instance.new(R('\158\250N\167\168\247{\183\164','\205\153<\194'));
    gn.Name=R('\235\141\184m\197\128\158q\211','\177\232\214\4');
    gn.ResetOnSpawn=Pm(10653);
    gn.ZIndexBehavior=Enum.ZIndexBehavior.Sibling
    if gethui then
        gn.Parent=gethui()
    elseif not(syn and syn.protect_gui)then
        gn.Parent=game.CoreGui
    else
        syn.protect_gui(gn);
        gn.Parent=game.CoreGui
    end
    local Wh=Instance.new(Pm(10641));
    Wh.Size=UDim2 .new(0,Pm(-26753),0,Pm(-34031));
    Wh.Position=UDim2 .new(0.5,-250,0.5,Pm(-39112));
    Wh.BackgroundColor3=Color3 .fromRGB(18,16,24);
    Wh.BorderSizePixel=0;
    Wh.Visible=false;
    Wh.Parent=gn
    local jm=Instance.new(R('\173_\194\156\138x\228\129','\248\22\129\243'));
    jm.CornerRadius=UDim.new(0,12);
    jm.Parent=Wh
    local in_=Instance.new(R('\160\149\135\138\131','\230\231'));
    in_.Size=UDim2 .new(1,Pm(-44424),0,35);
    in_.BackgroundColor3=Color3 .fromRGB(25,Pm(11039),32);
    in_.BorderSizePixel=0;
    in_.Parent=Wh
    local wa=Instance.new(R('\144\15\18n\183(4s','\197FQ\1'));
    wa.CornerRadius=UDim.new(0,12,0,0);
    wa.Parent=in_
    local Fg=Instance.new(Pm(-30153));
    Fg.Size=UDim2 .new(0,Pm(-3379),Pm(-30226),0);
    Fg.Position=UDim2 .new(0,15,0,0);
    Fg.BackgroundTransparency=1;
    Fg.Text=Pm(-11605);
    Fg.TextColor3=Color3 .fromRGB(180,140,Pm(3923));
    Fg.Font=Enum.Font.GothamBold;
    Fg.TextSize=16;
    Fg.TextXAlignment=Enum.TextXAlignment.Left;
    Fg.Parent=in_
    local If=Instance.new(Pm(14050));
    If.Size=UDim2 .new(Pm(7772),25,0,25);
    If.Position=UDim2 .new(1,-30,0.5,-12.5);
    If.BackgroundColor3=Color3 .fromRGB(200,Pm(-18032),80);
    If.Text=R('\231\179','$');
    If.TextColor3=Color3 .fromRGB(255,255,255);
    If.Font=Enum.Font.GothamBold;
    If.TextSize=20;
    If.BorderSizePixel=0;
    If.Parent=in_
    local vg=Instance.new(R('\238Bf\6\201e@\27','\187\v%i'));
    vg.CornerRadius=UDim.new(Pm(6054),0);
    vg.Parent=If
    local Wa=Instance.new(R('\135 \160?\164','\193R'));
    Wa.Size=UDim2 .new(0,110,Pm(-35003),-45);
    Wa.Position=UDim2 .new(0,10,0,45);
    Wa.BackgroundColor3=Color3 .fromRGB(25,22,32);
    Wa.BorderSizePixel=0;
    Wa.Parent=Wh
    local hf=Instance.new(R('=\208b\28\26\247D\1','h\153!s'));
    hf.CornerRadius=UDim.new(0,Pm(12395));
    hf.Parent=Wa
    local qa=Instance.new(R(">\134\222&u\253\'\174\235 s\253",'k\207\146O\6\137'));
    qa.Padding=UDim.new(0,4);
    qa.HorizontalAlignment=Enum.HorizontalAlignment.Center;
    qa.VerticalAlignment=Enum.VerticalAlignment.Top;
    qa.SortOrder=Enum.SortOrder.LayoutOrder;
    qa.Parent=Wa
    local jg=Instance.new(R('\"\186/\183\19\151\22\184\16','w\243\127\214'));
    jg.PaddingTop=UDim.new(0,8);
    jg.Parent=Wa
    local Sj=Instance.new(R('U\185r\166v','\19\203'));
    Sj.Size=UDim2 .new(0,370,1,-45);
    Sj.Position=UDim2 .new(0,130,0,45);
    Sj.BackgroundColor3=Color3 .fromRGB(25,22,32);
    Sj.BorderSizePixel=0;
    Sj.Parent=Wh
    local Qg=Instance.new(R("ED\'\5bc\1\24",'\16\rdj'));
    Qg.CornerRadius=UDim.new(0,8);
    Qg.Parent=Sj
    local hd=Instance.new(R(']\167\150Cd|\182\154XH','\t\194\238\55&'));
    hd.Size=UDim2 .new(0,40,0,40);
    hd.Position=UDim2 .new(0,15,0.5,-20);
    hd.BackgroundColor3=Color3 .fromRGB(Pm(-8796),27,40);
    hd.Text=R('\29','G');
    hd.TextColor3=Color3 .fromRGB(150,100,255);
    hd.Font=Enum.Font.GothamBold;
    hd.TextSize=20;
    hd.Parent=gn
    local Am=Instance.new(Pm(5117));
    Am.CornerRadius=UDim.new(1,0);
    Am.Parent=hd
    local Gj={}
    local function zc(Xl)
        return(function(G)
            local function jk(Sd)
                return G[Sd-4766]
            end
            local wb=Instance.new(R('\207\177\153\242\203D\160\242\181\173\239\198E\172','\156\210\235\157\167(\201'));
            wb.Name=Xl..R('w\4@\0',"\'e");
            wb.Size=UDim2 .new(1,-10,jk(27287),-10);
            wb.Position=UDim2 .new(0,5,0,5);
            wb.BackgroundTransparency=1;
            wb.BorderSizePixel=0;
            wb.ScrollBarThickness=jk(-15456);
            wb.ScrollBarImageColor3=Color3 .fromRGB(150,100,255);
            wb.Visible=false;
            wb.Parent=Sj
            local _k=Instance.new(R('+\0o\164S\138\50(Q\185O\154','~I(\214:\238'));
            _k.CellPadding=UDim2 .new(jk(3469),6,0,6);
            _k.CellSize=UDim2 .new(0.47999999999999998,0,jk(-9213),jk(36802));
            _k.HorizontalAlignment=Enum.HorizontalAlignment.Center;
            _k.SortOrder=Enum.SortOrder.LayoutOrder;
            _k.StartCorner=Enum.StartCorner.TopLeft;
            _k.Parent=wb;
            Gj[Xl]=wb
            return wb
        end){[32036]=28,[-20222]=3,[-13979]=0,[22521]=1,[-1297]=0}
    end
    local function zb(zi)
        return(function(Hg)
            local function ab(pf)
                return Hg[pf+30379]
            end
            local lf=Instance.new(R('~\14\171\24\199_\31\167\3\235','*k\211l\133'));
            lf.Size=UDim2 .new(0.90000000000000002,0,0,28);
            lf.BackgroundColor3=Color3 .fromRGB(35,ab(-41325),45);
            lf.BorderSizePixel=ab(-56854);
            lf.Text=zi;
            lf.TextColor3=Color3 .fromRGB(180,ab(-62021),200);
            lf.Font=Enum.Font.GothamSemibold;
            lf.TextSize=ab(-48458);
            lf.Parent=Wa
            local hh=Instance.new(ab(-3381));
            hh.CornerRadius=UDim.new(0,6);
            hh.Parent=lf;
            lf.MouseButton1Click.Connect(lf.MouseButton1Click,function()
                return(function(ye)
                    local function Dd(M)
                        return ye[M+-31051]
                    end
                    for cn,Bk in pairs(Gj)do
                        Bk.Visible=false
                    end
                    for nc,ei in pairs(Wa.GetChildren(Wa))do
                        if not(ei.IsA(ei,R('l1n;]M b q','8T\22O\31')))then
                        else
                            ei.BackgroundColor3=Color3 .fromRGB(35,Dd(3643),45);
                            ei.TextColor3=Color3 .fromRGB(180,180,200)
                        end
                    end
                    lf.BackgroundColor3=Color3 .fromRGB(150,100,255);
                    lf.TextColor3=Color3 .fromRGB(255,255,255)
                    if not(Gj[zi])then
                    else
                        Gj[zi].Visible=true
                    end
                end){[-27408]=32}
            end)
            return lf
        end){[-18079]=11,[-31642]=180,[-10946]=32,[26998]=R('tr\3 SU%=','!;@O'),[-26475]=0}
    end
    local ah,ea,Ac,qk,Wj,Ef,Fl,Hj,kb,Tf,Hh,id,sm,Id=zc(Pm(-38294)),zc(Pm(4956)),zc(R('\23EY6K@','T*4')),zc(R('\217\131\253\234\135\251','\141\226\143')),zc(R('\128\177\a\163\187\4','\194\200w')),zc(Pm(-40014)),zc(Pm(-15321)),zb(Pm(-9652)),zb(Pm(-11898)),zb(R('\128\172\26\161\162\3','\195\195w')),zb(R('x_DK[B',',>6')),zb(Pm(-27170)),zb(R('y\154\20u\148[Y','=\251\52')),zb(R('&(\a\49\17','b]'));
    Hj.BackgroundColor3=Color3 .fromRGB(150,100,255);
    Hj.TextColor3=Color3 .fromRGB(255,255,255);
    ah.Visible=true
    local function Jj(pn,_c)
        return(function(Rh)
            local function gd(aj)
                return Rh[aj- -23573]
            end
            local nb=Instance.new(R('\14\185)\166-','H\203'));
            nb.BackgroundTransparency=gd(-40590);
            nb.Size=UDim2 .new(gd(-49535),gd(-43210),0,28)
            local Uk=Instance.new(R('b&\130\237z\"\152\252Z','6C\250\153'));
            Uk.Size=UDim2 .new(0.65000000000000002,0,gd(-35401),0);
            Uk.BackgroundTransparency=1;
            Uk.Text=pn;
            Uk.TextColor3=Color3 .fromRGB(220,gd(-38227),240);
            Uk.Font=Enum.Font.GothamSemibold;
            Uk.TextSize=11;
            Uk.TextXAlignment=Enum.TextXAlignment.Left;
            Uk.Parent=nb
            local Tm=Instance.new(gd(-27926));
            Tm.Size=UDim2 .new(0,45,0,18);
            Tm.Position=UDim2 .new(gd(-51211),-50,0.5,-9);
            Tm.BackgroundColor3=Color3 .fromRGB(60,55,75);
            Tm.Text=R('\136\129\129','\199');
            Tm.TextColor3=Color3 .fromRGB(255,255,255);
            Tm.Font=Enum.Font.GothamBold;
            Tm.TextSize=10;
            Tm.BorderSizePixel=0;
            Tm.Parent=nb
            local Te=Instance.new(R('\152\140\14\171\191\171(\182','\205\197M\196'));
            Te.CornerRadius=UDim.new(0,9);
            Te.Parent=Tm
            local Ug=gd(-542);
            Tm.MouseButton1Click.Connect(Tm.MouseButton1Click,function()
                return(function(e_)
                    local function c(Fj)
                        return e_[Fj-14399]
                    end
                    Ug=not Ug;
                    Tm.Text=Ug and c(30120)or R('haa',"\'");
                    Tm.BackgroundColor3=Ug and Color3 .fromRGB(100,200,c(37559))or Color3 .fromRGB(c(26349),55,75);
                    _c(Ug)
                end){[23160]=100,[11950]=60,[15721]=R('\227\226','\172')}
            end)
            return nb
        end){[-25962]=1,[23031]=false,[-19637]=0,[-17017]=1,[-11828]=1,[-14654]=220,[-4353]=R('0\250n\136\49\17\235b\147\29','d\159\22\252s'),[-27638]=1}
    end
    local function Li(Qa,Qd,Lm,ih,sb)
        return(function(Je)
            local function Hm(ad)
                return Je[ad+8924]
            end
            local Cm=Instance.new(R('I\246n\233j','\15\132'));
            Cm.BackgroundTransparency=Hm(-13224);
            Cm.Size=UDim2 .new(Hm(-15810),Hm(5581),Hm(8881),Hm(-21527))
            local Ve=Instance.new(R('\249\195\48\b\225\199*\25\193','\173\166H|'));
            Ve.Size=UDim2 .new(Hm(-33020),0,Hm(-18752),15);
            Ve.BackgroundTransparency=1;
            Ve.Text=Qa..Hm(-24555)..ih;
            Ve.TextColor3=Color3 .fromRGB(220,220,Hm(10431));
            Ve.Font=Enum.Font.GothamSemibold;
            Ve.TextSize=11;
            Ve.TextXAlignment=Enum.TextXAlignment.Left;
            Ve.Parent=Cm
            local Si=Instance.new(Hm(-29179));
            Si.Size=UDim2 .new(1,0,0,4);
            Si.Position=UDim2 .new(0,0,Hm(-17578),Hm(-39984));
            Si.BackgroundColor3=Color3 .fromRGB(60,55,75);
            Si.BorderSizePixel=0;
            Si.Parent=Cm
            local _h=Instance.new(R('\132\172R\141\163\139t\144','\209\229\17\226'));
            _h.CornerRadius=UDim.new(0,Hm(14684));
            _h.Parent=Si
            local zl=Instance.new(Hm(-24367));
            zl.Size=UDim2 .new((ih-Qd)/(Lm-Qd),Hm(14633),1,Hm(316));
            zl.BackgroundColor3=Color3 .fromRGB(150,Hm(-9095),255);
            zl.BorderSizePixel=0;
            zl.Parent=Si
            local Yk=Instance.new(R('3\177i\240\20\150O\237','f\248*\159'));
            Yk.CornerRadius=UDim.new(0,2);
            Yk.Parent=zl
            local Xf=Instance.new(R('Z\251\197\4\132{\234\201\31\168','\14\158\189p\198'));
            Xf.Size=UDim2 .new(1,Hm(1124),1,0);
            Xf.BackgroundTransparency=1;
            Xf.Text='';
            Xf.Parent=Si;
            Xf.MouseButton1Down.Connect(Xf.MouseButton1Down,function()
                local Ea;
                Ea=Mi.InputChanged.Connect(Mi.InputChanged,function(dd)
                    return(function(Im)
                        local function Mh(ia)
                            return Im[ia- -6515]
                        end
                        if dd.UserInputType==Enum.UserInputType.MouseMovement then
                            local Il=math.clamp((dd.Position.X-Si.AbsolutePosition.X)/Si.AbsoluteSize.X,Mh(-24583),Mh(6070))
                            local tb=math.floor(Qd+(Lm-Qd)*Il);
                            zl.Size=UDim2 .new(Il,0,1,Mh(16987));
                            Ve.Text=Qa..R('\155\129','\161')..tb;
                            sb(tb)
                        end
                    end){[23502]=0,[12585]=1,[-18068]=0}
                end);
                Mi.InputEnded.Connect(Mi.InputEnded,function(va)
                    if not(va.UserInputType==Enum.UserInputType.MouseButton1)then
                    else
                        Ea.Disconnect(Ea)
                    end
                end)
            end)
            return Cm
        end){[-9828]=0,[17805]=0,[23608]=2,[23557]=0,[19355]=240,[-15443]=R('\195\245\228\234\224','\133\135'),[9240]=0,[14505]=0,[-8654]=0,[-171]=100,[-24096]=1,[10048]=0,[-4300]=1,[-20255]=R('wdP{T','1\22'),[-15631]=R('\226\248','\216'),[-31060]=18,[-6886]=1,[-12603]=35}
    end
    local function H(Jb,lc)
        return(function(rc)
            local function Pl(nn)
                return rc[nn+-28760]
            end
            local Yd=Instance.new(R('\178\167\139\187\197\147\182\135\160\233','\230\194\243\207\135'));
            Yd.BackgroundColor3=Color3 .fromRGB(45,40,Pl(8899));
            Yd.Size=UDim2 .new(1,Pl(61308),0,28);
            Yd.Text=Jb;
            Yd.TextColor3=Color3 .fromRGB(Pl(51774),Pl(12500),240);
            Yd.Font=Enum.Font.GothamSemibold;
            Yd.TextSize=11;
            Yd.BorderSizePixel=0
            local Vm=Instance.new(R('a\200\154\213F\239\188\200','4\129\217\186'));
            Vm.CornerRadius=UDim.new(0,6);
            Vm.Parent=Yd;
            Yd.MouseEnter.Connect(Yd.MouseEnter,function()
                return(function(Zl)
                    local function Lc(wj)
                        return Zl[wj+18789]
                    end
                    Rj.Create(Rj,Yd,TweenInfo.new(Lc(-16109)),{BackgroundColor3=Color3 .fromRGB(Lc(-9701),100,255)}).Play(Rj.Create(Rj,Yd,TweenInfo.new(Lc(-16109)),{BackgroundColor3=Color3 .fromRGB(Lc(-9701),100,255)}))
                end){[2680]=0.20000000000000001,[9088]=150}
            end);
            Yd.MouseLeave.Connect(Yd.MouseLeave,function()
                return(function(Gd)
                    local function wl(fd)
                        return Gd[fd- -27138]
                    end
                    Rj.Create(Rj,Yd,TweenInfo.new(0.20000000000000001),{BackgroundColor3=Color3 .fromRGB(45,40,wl(-41559))}).Play(Rj.Create(Rj,Yd,TweenInfo.new(0.20000000000000001),{BackgroundColor3=Color3 .fromRGB(45,40,wl(-41559))}))
                end){[-14421]=60}
            end);
            Yd.MouseButton1Click.Connect(Yd.MouseButton1Click,lc)
            return Yd
        end){[23014]=220,[-19861]=60,[32548]=0,[-16260]=220}
    end
    local function Bb(ob,g,we)
        return(function(Zk)
            local function Ij(Gg)
                return Zk[Gg+-13446]
            end
            local Lk=Instance.new(Ij(10932));
            Lk.BackgroundTransparency=1;
            Lk.Size=UDim2 .new(Ij(-6097),0,0,28)
            local qh=Instance.new(R("\96H\18\54xL\b\'X",'4-jB'));
            qh.Size=UDim2 .new(0.5,0,1,0);
            qh.BackgroundTransparency=1;
            qh.Text=ob;
            qh.TextColor3=Color3 .fromRGB(220,220,240);
            qh.Font=Enum.Font.GothamSemibold;
            qh.TextSize=11;
            qh.TextXAlignment=Enum.TextXAlignment.Left;
            qh.Parent=Lk
            local Aa=Instance.new(R('+Ta\vsv\a','\127\49\25'));
            Aa.Size=UDim2 .new(0.45000000000000001,Ij(-10718),0.69999999999999996,Ij(44604));
            Aa.Position=UDim2 .new(0.5,5,0.14999999999999999,0);
            Aa.BackgroundColor3=Color3 .fromRGB(40,Ij(38734),Ij(29434));
            Aa.TextColor3=Color3 .fromRGB(255,Ij(40821),255);
            Aa.Font=Enum.Font.Gotham;
            Aa.TextSize=Ij(-4506);
            Aa.Text=tostring(g);
            Aa.BorderSizePixel=0;
            Aa.Parent=Lk
            local hb=Instance.new(R('\6\52\200\243!\19\238\238','S}\139\156'));
            hb.CornerRadius=UDim.new(0,6);
            hb.Parent=Aa;
            Aa.FocusLost.Connect(Aa.FocusLost,function()
                we(Aa.Text)
            end)
            return Lk
        end){[-2514]=R('\176\\\151C\147','\246.'),[31158]=0,[-17952]=11,[27375]=255,[25288]=35,[-24164]=0,[-19543]=1,[15988]=55}
    end
    local function Uc(l_)
        if not(not l_ or l_==Kg)then
        else
            return false
        end
        if not(not l_.Character)then
        else
            return false
        end
        for xe,Vl in ipairs(l_.Character.GetDescendants(l_.Character))do
            if Vl.IsA(Vl,R('\222w\167\133\250w\167\133\226','\150\30\192\237'))then
                return false
            end
        end
        return true
    end
    local gc=Jj(Pm(-7351),function(oj)
        pg=oj
        if pg then
            _d(R('\136\134\96[\209\146_\153\193\173\200VA\209\208x\149\201','\193\232\19/\176\178\20\240\173'));
            Xj=Mg.RenderStepped.Connect(Mg.RenderStepped,function()
                return(function(be)
                    local function zg(of)
                        return be[of-29811]
                    end
                    if pg then
                        for Ek,Dk in bg.GetPlayers(bg)do
                            if not(Uc(Dk))then
                            else
                                pcall(function()
                                    local li=Jh.FindFirstChild(Jh,R('\232J\211\238\198o\211\228\207','\163$\186\136'))
                                    if not(li)then
                                    else
                                        li.FireServer(li,Dk)
                                    end
                                end)
                            end
                        end
                        task.wait(zg(4584))
                    end
                end){[-25227]=0.0001}
            end)
        else
            _d(R('\31\141\1\"c\"\151Z\134:\195\54?qc\190_\143\50','V\227rV\2\2\220\51\234'))
            if not(Xj)then
            else
                Xj.Disconnect(Xj);
                Xj=nil
            end
        end
    end);
    gc.Parent=Fl
    local function im(ja)
        local ph=Kg.Character
        if not(not ph or not ph.FindFirstChild(ph,R('8\15\130^\r[\244F\"\21\128K3U\239V','pz\239?c4\157\"'))or not ph.FindFirstChild(ph,R('\159\255\182\254','\215\154')))then
        else
            return false
        end
        if not(not ja or not ja.FindFirstChild(ja,R('\205\r\247\154yG\204{\215\23\245\143GI\215k','\133x\154\251\23(\165\31')))then
        else
            return false
        end
        local en_,bh=ph.HumanoidRootPart,ja.HumanoidRootPart
        local t_,ua=(bh.Position-en_.Position).Unit,Nl.CurrentCamera.CFrame.LookVector
        local _n=t_.Dot(t_,ua)
        return _n>0
    end
    local function pj()
        local ln=Kg.Character
        if not(not ln)then
        else
            return nil
        end
        for xd,Ra in ipairs(ln.GetChildren(ln))do
            if Ra.IsA(Ra,R('\214\17\237\18','\130~'))and Ra.FindFirstChild(Ra,R('\25I\170\53D\161','Q(\196'))then
                return Ra
            end
        end
        return nil
    end
    local function hg()
        return(function(rk)
            local function Ka(Vc)
                return rk[Vc-24897]
            end
            local md=Kg.Character
            if not md or not md.FindFirstChild(md,R('\134A\190\\|\19\22\253\156[\188IB\29\r\237','\206\52\211=\18|\127\153'))then
                return nil
            end
            local Qe=md.HumanoidRootPart
            local ld,Jm,Dj=md.FindFirstChild(md,R('T\30}\31','\28{'))and md.Head.Position or Qe.Position,nil,math.huge
            for oa,ug in bg.GetPlayers(bg)do
                if Uc(ug)and ug.Character and ug.Character.FindFirstChild(ug.Character,Ka(-3378))and ug.Character.Humanoid.Health>0 then
                    local if_=ug.Character
                    local qb=if_.FindFirstChild(if_,R('\241)E[\237\52S\188\235\51GN\211:H\172','\185\\(:\131[:\216'))or if_.FindFirstChild(if_,R('\153e\191y\162','\205\n'))or if_.FindFirstChild(if_,R('\217HOIv\216WM_k','\140\56?,\4'))
                    if qb then
                        if not(not im(if_))then
                        else
                            continue
                        end
                        local Ta=(qb.Position-Qe.Position).Magnitude
                        if Ta<Dj then
                            local Qh,vf=qb.Position-ld,RaycastParams.new();
                            vf.FilterDescendantsInstances={md};
                            vf.FilterType=Enum.RaycastFilterType.Blacklist
                            local Hf=Nl.Raycast(Nl,ld,Qh*1000,vf)
                            if not(not Hf or Hf.Instance.IsDescendantOf(Hf.Instance,if_))then
                            else
                                Dj=Ta;
                                Jm=ug
                            end
                        end
                    end
                end
            end
            return Jm
        end){[-28275]=R('\205\152\r\160\235\130\t\165','\133\237\96\193')}
    end
    local Jk=Jj(Pm(-6239),function(dl)
        return(function(ok)
            local function Dg(Od)
                return ok[Od+-1126]
            end
            pm=dl
            if pm then
                _d(Dg(20899))
                local function bc()
                    return(function(Pf)
                        local function jj(Sa)
                            return Pf[Sa+20969]
                        end
                        if not pm then
                            return
                        end
                        local ni_=pj()
                        if not(not ni_)then
                        else
                            return
                        end
                        local me=hg()
                        if not me or not me.Character then
                            return
                        end
                        local I=me.Character.FindFirstChild(me.Character,R('_\240\164m\233.\229\29E\234\166x\215 \254\r','\23\133\201\f\135A\140y'))or me.Character.FindFirstChild(me.Character,jj(6281))or me.Character.FindFirstChild(me.Character,R('\226\161\184\"\"\227\190\186\52?','\183\209\200GP'))
                        if not(not I)then
                        else
                            return
                        end
                        local rm=ni_.FindFirstChild(ni_,jj(-2088))
                        if not(not rm)then
                        else
                            return
                        end
                        local gg=ni_.FindFirstChild(ni_,R("\228#\t\212\'\23",'\166B{'))or rm.FindFirstChild(rm,jj(-26720))or rm.FindFirstChild(rm,jj(5423))or rm.FindFirstChildWhichIsA(rm,R('\148\142\180\1Q\189\151\165\14F','\213\250\192\96\50'))or rm
                        local Td,jd,Dh=gg.Position,I.Position,ni_.FindFirstChild(ni_,R('\149\153\129\149','\243\240'))
                        if Dh then
                            pcall(function()
                                Dh.FireServer(Dh)
                            end)
                        end
                        local qj=ni_.FindFirstChild(ni_,R('\186\149!Q\139\152/K','\201\253N&'))
                        if not(qj)then
                        else
                            pcall(function()
                                qj.FireServer(qj,jd,Td,rm)
                            end)
                        end
                        local Xb=ni_.FindFirstChild(ni_,R(':Q=T','Q8'))
                        if not(Xb)then
                        else
                            pcall(function()
                                Xb.FireServer(Xb,me)
                            end)
                        end
                    end){[27250]=R("\1\22\'\n:",'Uy'),[26392]=R(';%E\f<Z','vP?'),[18881]=R('AdBmiI','\t\5,'),[-5751]=R('i\14\228Y\n\250','+o\150')}
                end
                local function kj(cb)
                    if cb.IsA(cb,R('/9\20:','{V'))then
                        cb.Activated.Connect(cb.Activated,function()
                            if pm then
                                task.spawn(bc)
                            end
                        end)
                    end
                end
                Kg.CharacterAdded.Connect(Kg.CharacterAdded,function(vc)
                    vc.ChildAdded.Connect(vc.ChildAdded,kj)
                    for hj,Lh in vc.GetChildren(vc)do
                        kj(Lh)
                    end
                end)
                if not(Kg.Character)then
                else
                    for bk,ha in Kg.Character.GetChildren(Kg.Character)do
                        kj(ha)
                    end
                end
                Nm=Mg.RenderStepped.Connect(Mg.RenderStepped,function()
                    if pm then
                        bc()
                    end
                end)
            else
                _d(Dg(21601))
                if Nm then
                    Nm.Disconnect(Nm);
                    Nm=nil
                end
            end
        end){[19773]=R('\166\227u6\217\190\140\96\31\29\143\239bc\238\177\153gS+\131','\231\128\22C\171\223\248\5?N'),[20475]=R('\146\144\172\198\vv5*\169\15\22\188\135\239\247\16d -\229\57\26','\211\243\207\179y\23AO\137\\~')}
    end);
    Jk.Parent=Fl
    local ka={Vampire={Pm(-27245),Pm(-7098),Pm(-28232),Pm(-31722),1083455352,1083439238,1083443587},Hero={616111295,616113536,616122287,616117076,Pm(-880),Pm(12544),616108001},Zombie={616158929,Pm(-2298),Pm(-48453),616163682,616161997,616156119,616157476},Mage={707742142,707855907,707897309,707861613,707853694,Pm(-37925),707829716},Ghost={616006778,616008087,616010382,616013216,616008936,Pm(-27431),616005863},Elder={845397899,Pm(-10798),845403856,845386501,Pm(-876),845392038,845396048},Levitation={616006778,Pm(7228),616013216,616010382,616008936,Pm(-48156),616005863},Astronaut={891621366,891633237,Pm(-21523),891636393,891627522,891609353,891617961},Ninja={656117400,656118341,656121766,656118852,656117878,656114359,656115606},Werewolf={1083195517,1083214717,Pm(13899),Pm(-29762),1083218792,1083182000,1083189019},Cartoon={Pm(-9148),Pm(-22613),742640026,742638842,Pm(-3703),742636889,Pm(10200)},Pirate={750781874,750782770,750785693,Pm(-39076),750782230,750779899,750780242},Sneaky={1132473842,1132477671,1132510133,1132494274,1132489853,Pm(-6297),Pm(-27087)},Toy={782841498,782845736,782843345,782842708,782847020,Pm(4010),Pm(-23644)},Knight={657595757,Pm(-50678),657552124,657564596,658409194,658360781,657600338},Confident={Pm(14259),1069987858,1070017263,Pm(-13269),Pm(-37397),1069946257,1069973677},Popstar={Pm(-45429),1212900985,1212980338,1212980348,Pm(-20177),1213044953,1212900995},Princess={941003647,941013098,941028902,941015281,Pm(8000),Pm(-12845),941000007},Cowboy={1014390418,1014398616,1014421541,1014401683,Pm(-36815),Pm(2772),1014384571},Patrol={1149612882,Pm(12315),1151231493,1150967949,1150944216,1148811837,1148863382},ZombieFE={3489171152,Pm(-23807),3489174223,3489173414,616161997,616156119,616157476}}
    local function Zg(Yf)
        return(function(Wl)
            local function qd(nk)
                return Wl[nk+1181]
            end
            local th_=ka[Yf]
            if not th_ then
                return
            end
            local Oc=Kg.Character
            if not(not Oc)then
            else
                return
            end
            local yi=Oc.FindFirstChild(Oc,R('\251\179]\215\188@\223','\186\221\52'))
            if not(not yi)then
            else
                return
            end
            yi.Disabled=true;
            task.wait(0.10000000000000001);
            yi.idle.Animation1 .AnimationId=R('\215\253\27\212Y\146\192\235\n\209\16\206\138','\165\159c\181*\225')..th_[1];
            yi.idle.Animation2 .AnimationId=R('n\213\174\241\228\ty\195\191\244\173U3','\28\183\214\144\151z')..th_[2];
            yi.walk.WalkAnim.AnimationId=R('\247^\178Rw\205\224H\163W>\145\170','\133<\202\51\4\190')..th_[3];
            yi.run.RunAnim.AnimationId=R('W\202\135\147\195\175@\220\150\150\138\243\n','%\168\255\242\176\220')..th_[4];
            yi.jump.JumpAnim.AnimationId=R('\220~3\184\fb\203h\"\189E>\129','\174\28K\217\127\17')..th_[5];
            yi.climb.ClimbAnim.AnimationId=R('R\180J\170\132\25E\162[\175\205E\15',' \214\50\203\247j')..th_[6];
            yi.fall.FallAnim.AnimationId=R('\14w\205\247\243\2\25a\220\242\186^S','|\21\181\150\128q')..th_[qd(-29503)];
            yi.Disabled=false;
            _d(R('\137<\219\14\161)\207X\232','\200L\171b')..Yf)
        end){[-28322]=7}
    end
    local ub={R('d\193\aB\201\24W','2\160j'),R('\20^.T','\\;'),R('\2j9:l1','X\5T'),R('}\251W\255','0\154'),R('\250)\210\50\201','\189A'),R('\141\232\172\225\186','\200\132'),R('\194\250\194\131x\239\235\221\133b','\142\159\180\234\f'),R('\167.}\246\137\51h\241\146','\230]\t\132'),R('R r#}','\28I'),R('\152\n\213\4\184\0\203\a','\207o\167a'),R('\244\207\168\195\193\181\217','\183\174\218'),R("m\148\48\\\137\'",'=\253B'),R('\14\29\n<\24\22',']so'),R('\164\159\137','\240'),R(')\152\17\5\158\f','b\246x'),R('\242\203\57y\216\192\50q\197','\177\164W\31'),R(';Y\181\24B\164\25','k6\197'),R('n\21\169}]\2\179\96','>g\192\19'),R('>\144\149\31\144\155','}\255\226'),R('\213\23\188\247\25\164','\133v\200'),R('\201\157\129q\250\151\170V','\147\242\236\19')}
    for Fe,Fa in ipairs(ub)do
        local Hc=H(Fa,function()
            Zg(Fa)
        end);
        Hc.Parent=ah
    end
    local hi=Jj(R('D\223\28f\217/','\n\176_'),function(Ie)
        return(function(hn)
            local function Ni(tf)
                return hn[tf- -6670]
            end
            uk=Ie
            if not(uk)then
                _d(Ni(-19866))
                if not(Jc)then
                else
                    Jc.Disconnect(Jc);
                    Jc=nil
                end
            else
                _d(R("\r\233\6\29\"\128E\6\232$\19\'\149\1",'C\134EqK\240e'));
                Jc=Mg.Stepped.Connect(Mg.Stepped,function()
                    if Jd then
                        for La,ai in pairs(Jd.GetDescendants(Jd))do
                            if not(ai.IsA(ai,R('\137\132\51\239\155\132\50\254','\203\229@\138')))then
                            else
                                ai.CanCollide=false
                            end
                        end
                    end
                end)
            end
        end){[-13196]=R('Z\173\224%\26\2\213P\171\208(\17\30\144p','\20\194\163Isr\245')}
    end);
    hi.Parent=ea
    local Oj=Bb(R("\'O7!\189#^>/\249J",'p.[J\157'),tostring(bf.WalkSpeed),function(am)
        local cl=tonumber(am)
        if cl then
            bf.WalkSpeed=cl;
            _d(R('vT9\218\208fQP0\213\202\21','!5U\177\240\53')..cl)
        else
            _d(R('\234\158 \214-\224V\131\158#\218#\236@\130','\163\240V\183A\137\50'),Color3 .fromRGB(255,100,100))
        end
    end);
    Oj.Parent=ea
    local eh=Bb(R('.\195\178x\f\52\217\168m^^','d\182\223\b,'),tostring(bf.JumpPower),function(Wk)
        local pb=tonumber(Wk)
        if not(pb)then
            _d(R('[Z\242\53\201\136\133\50Z\241\57\199\132\147\51','\18\52\132T\165\225\225'),Color3 .fromRGB(255,100,100))
        else
            bf.JumpPower=pb;
            _d(R('BhEt\136UgjMv\146%','\b\29(\4\168\5')..pb)
        end
    end);
    eh.Parent=ea
    local Ll=Jj(R('$\0B\a\6[','ei/'),function(Kd)
        ck=Kd
        if not(ck)then
            _d(R('N\236~\19qh\23K\236\96\16|pRk','\15\133\19q\30\28\55'))
            if xm then
                xm.Disconnect(xm);
                xm=nil
            end
        else
            _d(R('{~\4\131\50h\148\127y\b\131\49y\208',':\23i\225]\28\180'));
            xm=Mg.RenderStepped.Connect(Mg.RenderStepped,function()
                if not(not ck)then
                else
                    return
                end
                local p,wh_,Cc=nil,hk.FOV,Nl.CurrentCamera
                for Ed,yg in pairs(bg.GetPlayers(bg))do
                    if not(yg~=Kg and yg.Character)then
                    else
                        if hk.TeamCheck and yg.Team and Kg.Team then
                            if yg.Team==Kg.Team then
                                continue
                            end
                        end
                        local bl,Vb=yg.Character.FindFirstChild(yg.Character,R('\t\187}\214/\161y\211','A\206\16\183')),yg.Character.FindFirstChild(yg.Character,hk.TargetPart)or yg.Character.FindFirstChild(yg.Character,R('\26\131\51\130','R\230'))
                        if bl and bl.Health>0 and Vb then
                            local Nf=Cc.WorldToViewportPoint(Cc,Vb.Position)
                            if Nf.Z>0 then
                                local xh=(Vector2 .new(Nf.X,Nf.Y)-Vector2 .new(Cc.ViewportSize.X/2,Cc.ViewportSize.Y/2)).Magnitude
                                if not(xh<wh_)then
                                else
                                    wh_=xh;
                                    p=yg
                                end
                            end
                        end
                    end
                end
                if p then
                    local Ul=p.Character.FindFirstChild(p.Character,hk.TargetPart)or p.Character.FindFirstChild(p.Character,R('\162:\139;','\234_'))
                    if Ul then
                        local Cf=Ul.Position
                        if Ul.Velocity then
                            Cf=Cf+(Ul.Velocity*hk.Prediction)
                        end
                        local Z,Tj=Cc.CFrame,CFrame.lookAt(Cc.CFrame.Position,Cf);
                        Cc.CFrame=Z.Lerp(Z,Tj,hk.Smoothness)
                    end
                end
            end)
        end
    end);
    Ll.Parent=Ac
    local Bd=Bb(R('\28\51\207\145\177)z\228\188\136',']Z\162\243\222'),tostring(hk.FOV),function(ti)
        return(function(mf)
            local function Dl(ej)
                return mf[ej- -18943]
            end
            local Nk=tonumber(ti)
            if Nk then
                hk.FOV=Nk;
                _d(R('\206%\n\199\237a\175\n(\243\184\53','\143Lg\165\130\21')..Nk)
            else
                _d(R('Xu\4\5\"\184\1\49u\a\t,\180\23\48','\17\27rdN\209e'),Color3 .fromRGB(255,Dl(-4704),100))
            end
        end){[14239]=100}
    end);
    Bd.Parent=Ac
    local fb=Bb(R('u\30\50e\254N\29\56y\249','&s]\n\138'),tostring(hk.Smoothness),function(oe)
        return(function(fl)
            local function Q(xi)
                return fl[xi-29457]
            end
            local vk=tonumber(oe)
            if vk then
                hk.Smoothness=vk;
                _d(R('\28\211\255\52(K!\219\227(f\3','O\190\144[\\#')..vk)
            else
                _d(Q(46178),Color3 .fromRGB(255,100,100))
            end
        end){[16721]=R('uj\234Bx\142\16\28j\233Nv\130\6\29','<\4\156#\20\231t')}
    end);
    fb.Parent=Ac
    local Zm=Bb(R('\251\1\243\2\b\200\a\255\t\15','\171s\150fa'),tostring(hk.Prediction),function(_m)
        return(function(Vg)
            local function Zd(ee)
                return Vg[ee- -15006]
            end
            local P=tonumber(_m)
            if not(P)then
                _d(Zd(13686),Color3 .fromRGB(255,100,100))
            else
                hk.Prediction=P;
                _d(R('p\137\219$\203HT\146\209.\152\v',' \251\190@\162+')..P)
            end
        end){[28692]=R('\225QO\15\237\243\142\136QL\3\227\255\152\137','\168?9n\129\154\234')}
    end);
    Zm.Parent=Ac
    local qm=Jj(R('\1\245\134\234k\22\248\130\228 ','U\144\231\135K'),function(Xe)
        return(function(qc)
            local function yj(Vj)
                return qc[Vj-28089]
            end
            hk.TeamCheck=Xe;
            _d(yj(-360)..(Xe and R('\\]','\19')or R('szz','<')))
        end){[-28449]=R('Y\16\230\144\164\129e\16\228\150\190\226','\ru\135\253\132\194')}
    end);
    qm.Parent=Ac
    local Ua=H(R('\137\154\207c\184\143\135$','\221\251\189\4')..hk.TargetPart,function()
        return(function(Bi)
            local function Uh(_j)
                return Bi[_j- -4148]
            end
            local Lf={R('\189\130\148\131','\245\231'),Uh(-34193),R('\171\211f\30q\170\204d\bl','\254\163\22{\3'),R('\220{t\187\187\196{q\173\166','\144\20\3\222\201')}
            local Tk=table.find(Lf,hk.TargetPart)or 1
            local Ab=Tk%#Lf+Uh(-35530);
            hk.TargetPart=Lf[Ab];
            AimbotPartBtn.Text=R('Bl\149\240sy\221\183','\22\r\231\151')..hk.TargetPart;
            _d(Uh(1874)..hk.TargetPart)
        end){[-30045]=R('\14)\180y*\241\239\253\20\51\182l\20\255\244\237','F\\\217\24D\158\134\153'),[6022]=R('\3|\179%\148\"<\22t\172 \158\"&b','B\21\222G\251V\28'),[-31382]=1}
    end);
    Ua.Parent=Ac
    local Lb=Jj(R('\174\56.\134H\129\17\163)*\133I\157T\148',"\230QZ\228\'\249\49"),function(Jg)
        return(function(nj)
            local function hc(J)
                return nj[J+-16820]
            end
            x=Jg
            if x then
                _d(hc(-5521));
                fk=Mg.RenderStepped.Connect(Mg.RenderStepped,function()
                    return(function(ce)
                        local function cg(Ak)
                            return ce[Ak+-1209]
                        end
                        if x then
                            for Cl,Xd in pairs(bg.GetPlayers(bg))do
                                if Xd~=Kg and Xd.Character then
                                    local Sf,Cg,lm=Xd.Character.FindFirstChild(Xd.Character,R('\146a\247\248A4\231|\136{\245\237\127:\252l','\218\20\154\153/[\142\24')),Xd.Character.FindFirstChild(Xd.Character,R('E7l6','\rR')),Xd.Character.FindFirstChild(Xd.Character,R('N\233\237\155\31O\246\239\141\2','\27\153\157\254m'))
                                    if not(Sf)then
                                    else
                                        Sf.Size=Vector3 .new(Ub,Ub,Ub);
                                        Sf.Transparency=0.69999999999999996
                                    end
                                    if not(Cg)then
                                    else
                                        Cg.Size=Vector3 .new(Ub,Ub,Ub);
                                        Cg.Transparency=cg(24303)
                                    end
                                    if not(lm)then
                                    else
                                        lm.Size=Vector3 .new(Ub,Ub,Ub);
                                        lm.Transparency=0.69999999999999996
                                    end
                                end
                            end
                        end
                    end){[23094]=0.69999999999999996}
                end)
            else
                _d(hc(-8169))
                if fk then
                    fk.Disconnect(fk);
                    fk=nil
                end
                for ol,Wg in pairs(bg.GetPlayers(bg))do
                    if Wg.Character then
                        for lk,ud in pairs(Wg.Character.GetChildren(Wg.Character))do
                            if ud.IsA(ud,R('l\209\236\141~\209\237\156','.\176\159\232'))then
                                ud.Transparency=0
                                if not(ud.Name==hc(40236))then
                                    if ud.Name==R('\214\150\255\151','\158\243')then
                                        ud.Size=Vector3 .new(1,hc(21038),hc(38058))
                                    elseif not(ud.Name==R('1\212r\248\96\48\203p\238}','d\164\2\157\18'))then
                                    else
                                        ud.Size=Vector3 .new(hc(-1428),2,1)
                                    end
                                else
                                    ud.Size=Vector3 .new(hc(13418),2,1)
                                end
                            end
                        end
                    end
                end
            end
        end){[4218]=1,[-3402]=2,[-24989]=R('r\154\150\187\199p\193\"\254B\144r^\150\144\249\236a\146\6\228^\148x',':\243\226\217\168\b\225g\134\50\241\28'),[-22341]=R('\196\154\172\192\241\4{\240\141h(\226\151\189\208\190\57\53\212\151t,\232','\140\243\216\162\158|[\181\245\24I'),[21238]=1,[23416]=R('\153\211\227*\215S2\160\131\201\225?\233])\176','\209\166\142K\185<[\196'),[-18248]=2}
    end);
    Lb.Parent=Ac
    local Rg=Bb(Pm(-31823),tostring(Ub),function(jn)
        local Xi=tonumber(jn)
        if not(Xi)then
            _d(R('AvZ#\157\238w(vY/\147\226a)','\b\24,B\241\135\19'),Color3 .fromRGB(255,100,100))
        else
            Ub=Xi;
            _d(R('\134V\n\197Rp\238l\23\221X2\238','\206?~\167=\b')..Xi)
        end
    end);
    Rg.Parent=Ac
    local jb=H(Pm(-30545),function()
        local nm,q=game.GetService(game,R('\232\30\158\193\23\141\203','\184r\255')),game.GetService(game,R('\163\56W\2\23\131;P2\23','\241M9Qr'))
        local o_,pl,Pd,rf,Wi,pk,Kj=nm.LocalPlayer,workspace.CurrentCamera,{},Color3 .fromRGB(138,43,226),Color3 .fromRGB(0,255,100),Color3 .fromRGB(255,50,50),Color3 .fromRGB(15,15,15)
        local function qi(Bc)
            return(function(Hb)
                local function ek(dk)
                    return Hb[dk- -22727]
                end
                if not(Bc==o_)then
                else
                    return
                end
                local O=Instance.new(R('=d+\31n5','{\vG'));
                O.Name=R('\192\192\213\204','\133\147')..Bc.Name;
                O.Parent=game.CoreGui
                local Oh=Instance.new(R('sR\166\247M:PI\174\220Z<','1;\202\155/U'));
                Oh.Name=R('\150\204\25\145\240\49','\212\163a');
                Oh.AlwaysOnTop=true;
                Oh.Size=UDim2 .new(4,0,ek(-52989),0);
                Oh.StudsOffset=Vector3 .new(0,1,0);
                Oh.Parent=O
                local jl=Instance.new(R('\211\240\244\239\240','\149\130'));
                jl.Size=UDim2 .new(1,0,1,0);
                jl.BackgroundTransparency=1;
                jl.Parent=Oh
                local function Ci(a_,fa_,ge)
                    local _f=Instance.new(R('\6\130!\157%','@\240'));
                    _f.Name=a_;
                    _f.Size=fa_;
                    _f.Position=ge;
                    _f.BackgroundColor3=rf;
                    _f.BorderSizePixel=0;
                    _f.Parent=jl
                    return _f
                end
                Ci(R('\227\216\199','\183'),UDim2 .new(1,0,0,2),UDim2 .new(0,0,0,0));
                Ci(R('\bY\147>Y\138','J6\231'),UDim2 .new(1,0,ek(-50960),ek(-45685)),UDim2 .new(0,ek(-54286),1,ek(-37279)));
                Ci(R('\21\146?\131','Y\247'),UDim2 .new(ek(-40888),2,1,ek(-12140)),UDim2 .new(0,ek(3795),0,0));
                Ci(R('\2\133\55\132$','P\236'),UDim2 .new(0,2,1,0),UDim2 .new(1,-2,0,0))
                local ui=Instance.new(R('A\146\137\21J\207b\137\129>]\201','\3\251\229y(\160'));
                ui.Name=ek(-46864);
                ui.AlwaysOnTop=true;
                ui.Size=UDim2 .new(ek(-14788),ek(-24818),0,ek(-28062));
                ui.StudsOffset=Vector3 .new(ek(-22605),ek(-24701),0);
                ui.Parent=O
                local Na=Instance.new(ek(-24618));
                Na.Size=UDim2 .new(0,0,0,25);
                Na.Position=UDim2 .new(0.5,ek(-51584),ek(-51122),0);
                Na.AnchorPoint=Vector2 .new(0.5,0);
                Na.BackgroundColor3=Kj;
                Na.BorderColor3=rf;
                Na.BorderSizePixel=2;
                Na.Parent=ui
                local oh=Instance.new(R('\186\231u/\157\192S2','\239\174\54@'));
                oh.CornerRadius=UDim.new(0,6);
                oh.Parent=Na
                local gm=Instance.new(R('\\\208\t\188D\212\19\173d','\b\181q\200'));
                gm.Size=UDim2 .new(1,-10,1,0);
                gm.Position=UDim2 .new(ek(-13133),5,ek(-49320),0);
                gm.BackgroundTransparency=1;
                gm.Text=Bc.Name;
                gm.TextColor3=rf;
                gm.Font=Enum.Font.GothamBold;
                gm.TextSize=14;
                gm.TextXAlignment=Enum.TextXAlignment.Center;
                gm.Parent=Na;
                Na.Size=UDim2 .new(0,gm.TextBounds.X+20,0,25)
                local ul=Instance.new(R('w\142\48\195o\138*\210O','#\235H\183'));
                ul.Size=UDim2 .new(0,200,ek(-36952),20);
                ul.Position=UDim2 .new(0.5,ek(-32125),0,30);
                ul.AnchorPoint=Vector2 .new(ek(-45818),0);
                ul.BackgroundTransparency=1;
                ul.Text=R('\179\238','\131');
                ul.TextColor3=Color3 .fromRGB(255,255,ek(-52927));
                ul.Font=Enum.Font.Gotham;
                ul.TextSize=ek(-17745);
                ul.TextStrokeTransparency=0.5;
                ul.Parent=ui
                local lh=Instance.new(R('\240\229\215\250\211','\182\151'));
                lh.Size=UDim2 .new(0,100,0,ek(6745));
                lh.Position=UDim2 .new(0.5,0,0,55);
                lh.AnchorPoint=Vector2 .new(0.5,ek(-28892));
                lh.BackgroundColor3=Kj;
                lh.BorderColor3=rf;
                lh.BorderSizePixel=1;
                lh.Parent=ui
                local Xg=Instance.new(ek(1019));
                Xg.CornerRadius=UDim.new(0,4);
                Xg.Parent=lh
                local Th=Instance.new(R('\146G\181X\177','\212\53'));
                Th.Size=UDim2 .new(1,-4,1,-4);
                Th.Position=UDim2 .new(ek(-35118),2,ek(-25939),2);
                Th.BackgroundColor3=Wi;
                Th.BorderSizePixel=0;
                Th.Parent=lh
                local vj=Instance.new(R(':\19[\243\29\52}\238','oZ\24\156'));
                vj.CornerRadius=UDim.new(0,ek(-9990));
                vj.Parent=Th
                local dm=Instance.new(R('\190\128?c\166\132%r\134','\234\229G\23'));
                dm.Size=UDim2 .new(ek(-33153),ek(-51754),1,0);
                dm.BackgroundTransparency=1;
                dm.Text=ek(439);
                dm.TextColor3=Color3 .fromRGB(255,255,ek(-3180));
                dm.Font=Enum.Font.GothamBold;
                dm.TextSize=ek(5918);
                dm.TextStrokeTransparency=0;
                dm.Parent=lh;
                Pd[Bc]={Folder=O,BoxESP=Oh,InfoESP=ui,NameLabel=gm,DistanceLabel=ul,HealthBar=Th,HealthText=dm,BoxFrame=jl}
            end){[-10426]=1,[-12391]=0,[-9398]=0,[-28233]=0,[-23091]=0.5,[-22958]=2,[122]=0,[28645]=10,[12737]=3,[-2091]=200,[7939]=0,[-6165]=0,[-18161]=0,[-26593]=0,[-28395]=0,[9594]=0,[-24137]=R('\175\134\205\137\173\248\182','\230\232\171'),[-31559]=0,[-1891]=R('\191z\152e\156','\249\b'),[-29027]=0,[-30200]=255,[-28857]=0,[23746]=R('\31\a\140\242\56 \170\239','JN\207\157'),[23166]=R('\194\195\195','\243'),[4982]=13,[-1974]=4,[-30262]=5,[-3212]=0,[29472]=8,[-5335]=100,[-14225]=0,[10587]=0,[26522]=0,[19547]=255,[-14552]=-2}
        end
        local function db(Ii)
            if Pd[Ii]then
                Pd[Ii].Folder.Destroy(Pd[Ii].Folder);
                Pd[Ii]=nil
            end
        end
        local function cd()
            return(function(yh)
                local function lb(ag)
                    return yh[ag- -22881]
                end
                for yb,Ob in pairs(Pd)do
                    if yb and yb.Character then
                        local ke=yb.Character
                        local Ce,cc=ke.FindFirstChildOfClass(ke,R('\154w38\188m7=','\210\2^Y')),ke.FindFirstChild(ke,R('2\173(\3+}\26\4(\183*\22\21s\1\20','z\216EbE\18s\96'))
                        if not(Ce and cc and Ce.Health>0)then
                            Ob.BoxESP.Enabled=false;
                            Ob.InfoESP.Enabled=false
                        else
                            Ob.BoxESP.Adornee=cc;
                            Ob.InfoESP.Adornee=cc
                            local Nc=(o_.Character and o_.Character.FindFirstChild(o_.Character,R('\135\209W\236,\151\31^\157\203U\249\18\153\4N','\207\164:\141B\248v:')))and(o_.Character.HumanoidRootPart.Position-cc.Position).Magnitude or 0;
                            Ob.DistanceLabel.Text=string.format(R('\166\231\238','\131'),math.floor(Nc))
                            local eb=Ce.Health/Ce.MaxHealth;
                            Ob.HealthBar.Size=UDim2 .new(eb,lb(-28778),1,-4);
                            Ob.HealthText.Text=string.format(R('\226\163','\199'),math.floor(Ce.Health))
                            if eb>0.59999999999999998 then
                                Ob.HealthBar.BackgroundColor3=Wi
                            elseif not(eb>lb(-34026))then
                                Ob.HealthBar.BackgroundColor3=pk
                            else
                                Ob.HealthBar.BackgroundColor3=Color3 .fromRGB(255,255,lb(-40980))
                            end
                            local Dc=(tick()*lb(-3657))%1
                            local ca,uj,Nb=math.floor(138+math.sin(Dc*math.pi*lb(-11913))*lb(8372)),math.floor(43+math.sin(Dc*math.pi*lb(-50216)+2)*30),math.floor(226+math.sin(Dc*math.pi*lb(854)+lb(-10483))*29)
                            for Ze,zh in pairs(Ob.BoxFrame.GetChildren(Ob.BoxFrame))do
                                if not(zh.IsA(zh,lb(-10708)))then
                                else
                                    zh.BackgroundColor3=Color3 .fromRGB(math.clamp(ca,0,255),math.clamp(uj,0,255),math.clamp(Nb,0,255))
                                end
                            end
                            Ob.NameLabel.TextColor3=Color3 .fromRGB(math.clamp(ca,0,255),math.clamp(uj,0,255),math.clamp(Nb,0,255));
                            Ob.BoxESP.Enabled=true;
                            Ob.InfoESP.Enabled=true
                        end
                    else
                        if Pd[yb]then
                            Ob.BoxESP.Enabled=lb(-42724);
                            Ob.InfoESP.Enabled=false
                        end
                    end
                end
            end){[10968]=2,[23735]=2,[31253]=50,[12398]=4,[-5897]=-4,[-11145]=0.29999999999999999,[-18099]=0,[19224]=0.5,[12173]=R('\144\151\183\136\179','\214\229'),[-27335]=2,[-19843]=false}
        end
        for Ki,h in pairs(nm.GetPlayers(nm))do
            if not(h~=o_)then
            else
                qi(h)
            end
        end
        nm.PlayerAdded.Connect(nm.PlayerAdded,function(Hl)
            qi(Hl)
        end);
        nm.PlayerRemoving.Connect(nm.PlayerRemoving,function(Ol)
            db(Ol)
        end);
        nm.PlayerAdded.Connect(nm.PlayerAdded,function(xl)
            xl.CharacterAdded.Connect(xl.CharacterAdded,function()
                return(function(F)
                    local function wc(T)
                        return F[T-19108]
                    end
                    task.wait(wc(42631))
                    if Pd[xl]then
                        db(xl);
                        qi(xl)
                    end
                end){[23523]=0.5}
            end)
        end)
        for kk,B in pairs(nm.GetPlayers(nm))do
            if B~=o_ then
                B.CharacterAdded.Connect(B.CharacterAdded,function()
                    task.wait(0.5)
                    if not(Pd[B])then
                    else
                        db(B);
                        qi(B)
                    end
                end)
            end
        end
        q.RenderStepped.Connect(q.RenderStepped,cd);
        _d(R('C\212\218\167*\"r\238\252\230/.','\6\135\138\135KA'))
    end);
    jb.Parent=Ac
    local u_=2
    local og=Bb(R('\236F\164\244\218\tqz\221K\189\252\205\0\56R\218',"\168\'\201\149\189lQ7"),tostring(u_),function(Gl)
        return(function(Vi)
            local function Ue(tj)
                return Vi[tj+-11110]
            end
            local Tl=tonumber(Gl)
            if Tl then
                u_=Tl;
                _d(Ue(909)..Tl)
            else
                _d(R('\231\24\232j\250ma\142\24\235f\244aw\143','\174v\158\v\150\4\5'),Color3 .fromRGB(255,100,100))
            end
        end){[-10201]=R('\169\149l}\n\30\28\138\218\129\128hl\1\18Y\181\149\205','\237\244\1\28m{<\199\175')}
    end);
    og.Parent=Ac
    local Kc=H(R(' \136\224\183\20\255\252\177\17\133\249\191\3\246\181\153\0','d\233\141\214s\154\220\252'),function()
        return(function(Cd)
            local function Xh(Rd)
                return Cd[Rd- -18306]
            end
            local od,yf=game.GetService(game,R('^\22Sw\31@}','\14z2')),game.GetService(game,R('^w\130\218\4\244\137\234iv\161\194\2\229\137\249i','\f\18\242\182m\151\232\158'))
            local tg,Kb,pc=od.LocalPlayer,u_,Xh(13471)
            local function hm()
                local uf=getrawmetatable(game)
                local Ib=uf.__namecall;
                setreadonly(uf,false);
                uf.__namecall=newcclosure(function(Ym,...)
                    local Gb,rg={...},getnamecallmethod()
                    if not(pc and(rg==R('x\244\v\135\a[\239\15\135&','>\157y\226T')or rg==R('\23\96\49\151\222\180\rk5\142\208\163','^\14G\248\181\209')))then
                    else
                        if string.find(string.lower(tostring(Ym)),R('\180R\211\177T\219','\208\51\190'))or string.find(string.lower(tostring(Ym)),R('~\127b','\22'))or string.find(string.lower(tostring(Ym)),R('\184|n\184kq','\217\b\26'))then
                            for fh,Ih in pairs(Gb)do
                                if not(type(Ih)==R('\216&O\212\54P','\182S\"')and Ih>0 and Ih<1000)then
                                else
                                    Gb[fh]=Ih*Kb
                                end
                            end
                            return Ib(Ym,unpack(Gb))
                        end
                    end
                    return Ib(Ym,...)
                end);
                setreadonly(uf,true)
            end
            local function rd()
                local Aj=tg.Character or tg.CharacterAdded.Wait(tg.CharacterAdded);
                Aj.ChildAdded.Connect(Aj.ChildAdded,function(ga)
                    return(function(dn)
                        local function sk(C)
                            return dn[C- -6490]
                        end
                        if not(ga.IsA(ga,sk(26209)))then
                        else
                            task.wait(sk(-35467))
                            for Tb,gk in pairs(ga.GetDescendants(ga))do
                                if gk.IsA(gk,sk(19521))or gk.IsA(gk,R('\22\219\f\196>\217\r\247','_\181x\146'))then
                                    if not(string.find(string.lower(gk.Name),sk(11204))or string.find(string.lower(gk.Name),R('+C,I)','[,'))or string.find(string.lower(gk.Name),R('\205\v\186\205\28\165','\172\127\206')))then
                                    else
                                        local Ej=gk.Value;
                                        gk.Value=Ej*Kb;
                                        gk.GetPropertyChangedSignal(gk,sk(-16213)).Connect(gk.GetPropertyChangedSignal(gk,sk(-16213)),function()
                                            if gk.Value<Ej*Kb then
                                                gk.Value=gk.Value*Kb
                                            end
                                        end)
                                    end
                                end
                                if not(gk.IsA(gk,R('n\201E?p\184X\212J-p\176C','-\166+Y\25\223')))then
                                else
                                    for km,na in pairs(gk.GetChildren(gk))do
                                        if na.IsA(na,R('\154\246X\177\a\166\213T\191\23\177','\212\131\53\211b'))or na.IsA(na,R('\145\127\147\158\185}\146\173','\216\17\231\200'))then
                                            if string.find(string.lower(na.Name),sk(-21749))then
                                                na.Value=na.Value*Kb
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end){[26011]=R('\229=\164\202\31\217\30\168\196\15\206','\171H\201\168z'),[17694]=R('\140%\206\137#\198','\232D\163'),[-28977]=0.10000000000000001,[-15259]=R('<\1\143\57\a\135','X\96\226'),[32699]=R('|\145G\146','(\254'),[-9723]=R('\18\237(\249!','D\140')}
                end)
            end
            local function xf()
                local Nj=tg.Character or tg.CharacterAdded.Wait(tg.CharacterAdded)
                local Qf=Nj.WaitForChild(Nj,R('\251\174\198M\221\180\194H','\179\219\171,'));
                Qf.AnimationPlayed.Connect(Qf.AnimationPlayed,function(sh)
                    return(function(um)
                        local function Ai(Vf)
                            return um[Vf-24417]
                        end
                        if string.find(string.lower(sh.Animation.AnimationId),R('\255<\225*\231','\143I'))or string.find(string.lower(sh.Animation.AnimationId),R('\187\208\169\207\160','\200\188'))or string.find(string.lower(sh.Animation.AnimationId),R('}\162\151}\181\136','\28\214\227'))then
                            task.wait(Ai(26630))
                            for r_,Eh in pairs(Nj.GetDescendants(Nj))do
                                if not(Eh.IsA(Eh,R('u28*hI\17\52$x^',';GUH\r'))and string.find(string.lower(Eh.Name),R('\228L\246\225J\254','\128-\155')))then
                                else
                                    Eh.Value=Eh.Value*Kb
                                end
                            end
                        end
                    end){[2213]=0.10000000000000001}
                end)
            end
            local function Qk()
                return(function(Oe)
                    local function cj(sa)
                        return Oe[sa- -32567]
                    end
                    for kd,Yg in pairs(yf.GetDescendants(yf))do
                        if not(Yg.IsA(Yg,cj(-35877)))then
                        else
                            if not(string.find(string.lower(Yg.Name),R('\218i8\223o0','\190\bU'))or string.find(string.lower(Yg.Name),R('\206\196\96\207\202y','\173\171\r'))or string.find(string.lower(Yg.Name),R('jj\226m\96\237','\29\15\131')))then
                            else
                                local Pi,Fc=pcall(function()
                                    return require(Yg)
                                end)
                                if not(Pi and type(Fc)==cj(-2450))then
                                else
                                    for sc,Yc in pairs(Fc)do
                                        if not(type(Yc)==R('\24\242\232\20\226\247','v\135\133')and(string.find(string.lower(sc),R(')\243\145,\245\153','M\146\252'))or string.find(string.lower(sc),R('\169\17\174\27\171','\217~'))))then
                                        else
                                            Fc[sc]=Yc*Kb
                                        end
                                    end
                                end
                            end
                        end
                        if Yg.IsA(Yg,R('*\96\254lh\22C\242bx\1','d\21\147\14\r'))or Yg.IsA(Yg,R('\138|.\19\162~/ ','\195\18ZE'))then
                            if string.find(string.lower(Yg.Name),R('\160\252\173\165\250\165','\196\157\192'))or string.find(string.lower(Yg.Name),R('ViQcT','&\6'))then
                                Yg.Value=Yg.Value*Kb;
                                Yg.GetPropertyChangedSignal(Yg,R('(\149\18\129\27','~\244')).Connect(Yg.GetPropertyChangedSignal(Yg,R('(\149\18\129\27','~\244')),function()
                                    task.wait()
                                    if not(Yg.Value<Yg.Value*Kb)then
                                    else
                                        Yg.Value=Yg.Value*Kb
                                    end
                                end)
                            end
                        end
                    end
                end){[-3310]=R('\205[\160\26\49I\211W\182\6-X','\128\52\196o],'),[30117]=R('h#~.y','\28B')}
            end
            pcall(hm);
            pcall(rd);
            pcall(xf);
            pcall(Qk);
            tg.CharacterAdded.Connect(tg.CharacterAdded,function()
                task.wait(1);
                pcall(rd);
                pcall(xf)
            end);
            _G.SetDamageMultiplier=function(Oa)
                Kb=Oa
            end;
            _G.ToggleDamageMultiplier=function()
                pc=not pc
            end;
            _d(R('\189\130S\222\153m\231\246\214\3\246~ \163\144\134L\159\159k\179\210\213\14\230xp\231\129','\249\227>\191\254\b\199\187\163o\130\23P\207')..u_..R('+','\2'))
        end){[31777]=true}
    end);
    Kc.Parent=Ac
    local Pc,Rc,_e=nil,nil,Instance.new(R('\14\243)\236-','H\129'));
    _e.BackgroundTransparency=1;
    _e.Size=UDim2 .new(1,0,0,30);
    _e.LayoutOrder=Pm(-22852);
    _e.Parent=qk
    local ik=Instance.new(R('bl]BKJN','6\t%'));
    ik.Size=UDim2 .new(0.69999999999999996,0,1,0);
    ik.BackgroundColor3=Color3 .fromRGB(Pm(-27307),35,55);
    ik.TextColor3=Color3 .fromRGB(255,255,255);
    ik.Font=Enum.Font.Gotham;
    ik.TextSize=11;
    ik.PlaceholderText=R('Zp\203@\175\164\208\144\138\174zl\159K\188\233\197\210\197\249','\31\30\191%\221\132\160\252\235\215');
    ik.PlaceholderColor3=Color3 .fromRGB(150,150,Pm(12446));
    ik.Text='';
    ik.BorderSizePixel=0;
    ik.Parent=_e
    local Sh=Instance.new(R('\220(;\159\251\15\29\130','\137ax\240'));
    Sh.CornerRadius=UDim.new(Pm(-558),6);
    Sh.Parent=ik
    local Wd=H(R('\15^h.Xa','\\;\t'),function()
        return(function(rh)
            local function ie(Mc)
                return rh[Mc- -22708]
            end
            local v=sj(ik.Text)
            if v then
                jh=v;
                UpdateTargetInfo();
                _d(R('c]\130?RH\202x','7<\240X')..v.Name)
            else
                _d(R('|\176\96\t\224\140\224\243C\168!\22\234\139\174\249\r',',\220\1p\133\254\192\157'),Color3 .fromRGB(ie(-44163),100,100))
            end
        end){[-21455]=255}
    end);
    Wd.Size=UDim2 .new(0.25,0,Pm(5045),Pm(-32304));
    Wd.Position=UDim2 .new(0.75,Pm(-40595),0,Pm(-17173));
    Wd.Parent=_e
    local yd=Instance.new(R('Rqunq','\20\3'));
    yd.BackgroundTransparency=Pm(-34813);
    yd.Size=UDim2 .new(1,0,0,60);
    yd.LayoutOrder=1;
    yd.Parent=qk;
    Pc=Instance.new(R("\241&\'Y\139\244*$[\130",'\184KF>\238'));
    Pc.Size=UDim2 .new(0,50,Pm(-28580),50);
    Pc.Position=UDim2 .new(0,0,0.5,-25);
    Pc.BackgroundColor3=Color3 .fromRGB(40,35,55);
    Pc.BorderSizePixel=0;
    Pc.Image=R('k\201\170\"W^R\t\151\54\137\219\160\250\131\n\235i\205\246\232\183\216^\222\187\nILP\24\253u\199\204\160\234\152\19\253i\204\247\237\176\144','\25\171\210C$-7}\173\25\166\175\197\130\247\127\153\f\190\217\157\222\247');
    Pc.Parent=yd
    local Ec=Instance.new(R('oO\206\3Hh\232\30',':\6\141l'));
    Ec.CornerRadius=UDim.new(0,8);
    Ec.Parent=Pc;
    Rc=Instance.new(R('\16@g5\bD}$(','D%\31A'));
    Rc.Size=UDim2 .new(1,-60,1,0);
    Rc.Position=UDim2 .new(0,60,0,0);
    Rc.BackgroundTransparency=1;
    Rc.Text=R('-\0R!Q\246~SGC\28\23\57U\231mSW','corU0\132\25\54\51');
    Rc.TextColor3=Color3 .fromRGB(200,Pm(-47692),220);
    Rc.Font=Enum.Font.Gotham;
    Rc.TextSize=10;
    Rc.TextXAlignment=Enum.TextXAlignment.Left;
    Rc.TextYAlignment=Enum.TextYAlignment.Top;
    Rc.TextWrapped=true;
    Rc.Parent=yd
    local function K()
        if not(jh)then
            Rc.Text=R('\209\170\153\189.\192\135\187G\191\182\220\165*\209\148\187W','\159\197\185\201O\178\224\222\51');
            Pc.Image=R('\195\144O\176\207\188E\22\183\54\57\246\55Y\205\54}\240\212\144\230*%\246\135^\152\209\174G\a\221uw\225\55I\214/k\240\213\145\227-m','\177\242\55\209\188\207 b\141\25\22\130R!\185C\15\149\167\191\147C\n')
        else
            Rc.Text=string.format(R(uc'8apjGa7lLzAtz3eP1Mq51T+B3JPN8QHNMVD78S5Z8M9LIETka5LQhpnLYJvZxaOEFsk6ag==',uc'v8sOfJTFCkMnix78pKbYrAWh+eDHpHKoQxk='),jh.Name,jh.DisplayName or R('u\20z',';'),jh.UserId,jh.AccountAge);
            task.spawn(function()
                local Ia,Vk=pcall(function()
                    return bg.GetUserThumbnailAsync(bg,jh.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size150x150)
                end)
                if not(Ia)then
                    Pc.Image=R('\216r\181\246\24)\206\224U^\224\227\132\22U\244\239\243\188\26\245\208{\237e\164\222\6;\204\241?\29\174\244\132\6N\237\249\243\189\27\240\215\51','\170\16\205\151kZ\171\148oq\207\151\225n!\129\157\150\207\53\128\185T')
                else
                    Pc.Image=Vk
                end
            end)
        end
    end
    local Ck={{Pm(-35925),function()
        return(function(zm)
            local function Ff(He)
                return zm[He-12563]
            end
            if not(jh and jh.Character)then
            else
                local Xc=sg(jh)
                if not(Xc and y)then
                else
                    y.CFrame=Xc.CFrame;
                    _d(Ff(28111)..jh.Name)
                end
            end
        end){[15548]=R('\177\137\20\200D\154\181\145\137\28\141@\154\231','\229\236x\173\52\245\199')}
    end},{R('?s\20o\26','}\1'),function()
        if not(jh and jh.Character)then
        else
            local Gf=sg(jh)
            if not(Gf and y)then
            else
                Gf.CFrame=y.CFrame;
                _d(R('\238\53\163)\203/\184|','\172G\204\\')..jh.Name)
            end
        end
    end},{Pm(6491),function()
        if not(jh and jh.Character)then
        else
            Y=not Y
            if Y then
                _d(R('\195q\161\220\252v\163\139','\149\24\196\171')..jh.Name);
                Pa=Mg.RenderStepped.Connect(Mg.RenderStepped,function()
                    return(function(Ok)
                        local function Eb(kh)
                            return Ok[kh+20506]
                        end
                        if Y and jh and jh.Character then
                            local Ui=jh.Character.FindFirstChild(jh.Character,Eb(-11663))
                            if not(Ui)then
                            else
                                Nl.CurrentCamera.CameraSubject=Ui
                            end
                        end
                    end){[8843]=R('\22\171:\163\48\177>\166','^\222W\194')}
                end)
            else
                _d(R('\213\227A\230\252\140\"\166\225G\243\251\128(\225','\134\151.\150\140\233F'))
                if not(Pa)then
                else
                    Pa.Disconnect(Pa);
                    Pa=nil
                end
                if Kg.Character then
                    local Wc=Kg.Character.FindFirstChild(Kg.Character,R('\19\240\239\206\53\234\235\203','[\133\130\175'))
                    if not(Wc)then
                    else
                        Nl.CurrentCamera.CameraSubject=Wc
                    end
                end
            end
        end
    end},{Pm(-46369),function()
        return(function(fc)
            local function Kh(E)
                return fc[E+20758]
            end
            if jh and jh.Character then
                local Fd=sg(jh)
                if Fd then
                    local ic=Instance.new(Kh(-30231));
                    ic.Velocity=Vector3 .new(math.random(-1000,Kh(4643)),1000,math.random(-1000,Kh(9204)));
                    ic.MaxForce=Vector3 .new(math.huge,math.huge,math.huge);
                    ic.Parent=Fd;
                    task.wait(0.5);
                    ic.Destroy(ic);
                    _d(R('z\\\19\"[U\30l','<0zL')..jh.Name)
                end
            end
        end){[29962]=1000,[25401]=1000,[-9473]=R('\164q\f~\152\139\138q\vn\186\151','\230\30h\a\206\238')}
    end},{R('\tZ%\\','K;'),function()
        return(function(Ja)
            local function Kk(Tg)
                return Ja[Tg-25075]
            end
            if not(jh and jh.Character)then
            else
                _d(Kk(34374)..jh.Name)
                local Al;
                Al=Mg.Heartbeat.Connect(Mg.Heartbeat,function()
                    if jh and jh.Character and y then
                        local Ah=sg(jh)
                        if Ah then
                            y.CFrame=Ah.CFrame*CFrame.new(0,0,1.5)
                        end
                    end
                end);
                task.wait(2);
                Al.Disconnect(Al)
            end
        end){[9299]=R('\t\177\173\23\128&\191\167\21\154k','K\208\195p\160')}
    end},{R('\0\246\179,\224\187<','H\147\210'),function()
        if not(jh and jh.Character)then
        else
            local ji=jh.Character.FindFirstChild(jh.Character,R('\170\226\131\227','\226\135'))
            if not(ji and y)then
            else
                y.CFrame=ji.CFrame*CFrame.new(0,2,0);
                bf.Sit=true;
                _d(R('\133\53O\189/[\185$G\183;\18','\205P.\217\\\50')..jh.Name)
            end
        end
    end},{R('\193u\243o\246','\146\1'),function()
        return(function(si)
            local function za(i_)
                return si[i_- -13870]
            end
            if jh and jh.Character then
                local fi=sg(jh)
                if not(fi and y)then
                else
                    y.CFrame=fi.CFrame*CFrame.new(0,0,2)*CFrame.Angles(0,math.rad(180),0);
                    _d(za(10486)..jh.Name)
                end
            end
        end){[24356]=R('\219\21\186\211\150\134\175\239A\172\212\134\135\225','\136a\219\189\242\239\193')}
    end},{R('(\20\186G\26\20\186G','ju\217,'),function()
        return(function(il)
            local function zj(Af)
                return il[Af-5377]
            end
            if not(jh and jh.Character)then
            else
                local Ae=sg(jh)
                if not(Ae and y)then
                else
                    y.CFrame=Ae.CFrame*CFrame.new(0,0,-1.5);
                    bf.Sit=true;
                    _d(zj(-13833)..jh.Name)
                end
            end
        end){[-19210]=R('\147\54X\155\197\132\178<R\158\210\197','\209W;\240\181\229')}
    end},{R('&\163\5\171\27','b\204'),function()
        if jh and jh.Character then
            _d(R('\222\206:\200P\151\247\206\57\202\19\151','\154\161]\175)\183')..jh.Name)
            local Sb;
            Sb=Mg.Heartbeat.Connect(Mg.Heartbeat,function()
                return(function(Gk)
                    local function gj(dj)
                        return Gk[dj+-20048]
                    end
                    if not(jh and jh.Character and y)then
                    else
                        local De=jh.Character.FindFirstChild(jh.Character,gj(29408))
                        if not(De)then
                        else
                            y.CFrame=De.CFrame*CFrame.new(gj(35863),0.23000000000000001,0)
                        end
                    end
                end){[9360]=R('\245\160\190\243c\237\160\187\229~','\185\207\201\150\17'),[15815]=0}
            end);
            task.wait(2);
            Sb.Disconnect(Sb)
        end
    end},{R('}\217X\204','9\171'),function()
        if not(jh and jh.Character)then
        else
            _d(R('\231F\v\150\196]\4\150\131','\163\52j\241')..jh.Name)
            local df;
            df=Mg.Heartbeat.Connect(Mg.Heartbeat,function()
                return(function(le)
                    local function vh(Bj)
                        return le[Bj+20467]
                    end
                    if not(jh and jh.Character and y)then
                    else
                        local lj=jh.Character.FindFirstChild(jh.Character,vh(-44608))
                        if lj then
                            y.CFrame=lj.CFrame*CFrame.new(0,-2.5,1)*CFrame.Angles(-2,-3,0)
                        end
                    end
                end){[-24141]=R('_\27&\152y: \158i','\rrA\240')}
            end);
            task.wait(2);
            df.Disconnect(df)
        end
    end},{R('\152\17\187\f','\200d'),function()
        if jh and jh.Character then
            local tm=sg(jh)
            if tm then
                local dc=Instance.new(R('K\178\177\6\196\211e\178\182\22\230\207','\t\221\213\127\146\182'));
                dc.Velocity=Vector3 .new(0,50,0);
                dc.MaxForce=Vector3 .new(math.huge,math.huge,math.huge);
                dc.Parent=tm;
                task.wait(0.20000000000000001);
                dc.Destroy(dc);
                _d(R('I\211tq\195c9','\25\166\a')..jh.Name)
            end
        end
    end},{Pm(-16192),function()
        return(function(Cj)
            local function Rm(Ng)
                return Cj[Ng- -27017]
            end
            if not(jh)then
            else
                if table.find(Eg,jh.UserId)then
                    for Xa,fm in ipairs(Eg)do
                        if not(fm==jh.UserId)then
                        else
                            table.remove(Eg,Xa)
                            break
                        end
                    end
                    _d(Rm(4156)..jh.Name..R('\"-\23\221\154\240>j\"\17\215\155\185:v','\2Ke\178\247\208I'))
                else
                    table.insert(Eg,jh.UserId);
                    _d(Rm(-16373)..jh.Name..Rm(-1231))
                end
            end
        end){[25786]=R('^\v\51|\215\197\23\v\57\48\201\222\n','~\127\\\\\160\173'),[10644]=R('l\243\144H\243\212','-\151\244'),[31173]=R('\211\233\v;\247\233\2t','\129\140fT')}
    end},{Pm(-34199),function()
        local zk=Instance.new(R('\142\26\181\25','\218u'));
        zk.Name=R('\252\209\210\216J\220\228\207\208C','\168\176\160\191/');
        zk.RequiresHandle=false;
        zk.ToolTip=R('\237\131\25\215(|\181\132\139T\178\220\136\21\192c,\173\138\210E\161','\174\239p\180C\\\193\235\171 \211');
        zk.Activated.Connect(zk.Activated,function()
            return(function(pi)
                local function bn(Zi)
                    return pi[Zi-4030]
                end
                local Pe=game.GetService(game,R('\146\130\189\215s\194\179\4\179\162\189\215L\197\160\20','\199\241\216\165:\172\195q')).GetMouseTarget(game.GetService(game,R('\146\130\189\215s\194\179\4\179\162\189\215L\197\160\20','\199\241\216\165:\172\195q')))
                local Mj=Pe.FindFirstAncestorWhichIsA(Pe,bn(16582))
                if not(Mj)then
                else
                    local Hi=bg.GetPlayerFromCharacter(bg,Mj)
                    if not(Hi)then
                    else
                        jh=Hi;
                        K();
                        _d(bn(-2532)..Hi.Name)
                    end
                end
            end){[12552]=R('\25X0R8','T7'),[-6562]=R(' C\190F\17V\246\1','t\"\204!')}
        end);
        zk.Parent=Kg.Backpack;
        _d(R('0\b_\a\57*1d\163Pf\235?a\0\fI@(11r\173\\a\187?f\15','di-\96\\^\17\16\204?\n\203^\5'))
    end},{Pm(864),function()
        return(function(Jl)
            local function lg(sd)
                return Jl[sd-22324]
            end
            if not(jh and jh.Character)then
            else
                local Km=jh.Character.FindFirstChild(jh.Character,lg(26466))
                if not(Km)then
                else
                    Km.Health=lg(25306);
                    _d(R('\222\228W\249\232_\181','\149\141;')..jh.Name)
                end
            end
        end){[4142]=R('\17\144(\129\55\138,\132','Y\229E\224'),[2982]=0}
    end},{R('u\246\31V\254\31','3\132z'),function()
        if not(jh and jh.Character)then
        else
            for Qb,d_ in pairs(jh.Character.GetChildren(jh.Character))do
                if d_.IsA(d_,R('\253\234\bP\239\234\tA','\191\139{5'))then
                    d_.Anchored=true
                end
            end
            _d(R('\143\228\175\179\243\224','\201\150\192')..jh.Name)
        end
    end},{Pm(-32629),function()
        return(function(yc)
            local function ve(ya)
                return yc[ya+-24985]
            end
            if jh and jh.Character then
                for tl,Be in pairs(jh.Character.GetChildren(jh.Character))do
                    if Be.IsA(Be,ve(690))then
                        Be.Anchored=false
                    end
                end
                _d(R('\213\158\135\132\239\138\132\214','\128\240\225\246')..jh.Name)
            end
        end){[-24295]=R('N\185\209\4\\\185\208\21','\f\216\162a')}
    end}}
    for Ql,Um in ipairs(Ck)do
        local Bh=H(Um[1],Um[2]);
        Bh.Parent=qk
    end
    Wd.MouseButton1Click.Connect(Wd.MouseButton1Click,K);
    ik.FocusLost.Connect(ik.FocusLost,function(Ne)
        if not(Ne)then
        else
            Wd.Click(Wd)
        end
    end)
    local Wm={{R('\145\245z\14\253\208g\4\187','\208\155\14g'),function(Qi)
        return(function(Zc)
            local function Kl(bb)
                return Zc[bb-12704]
            end
            if Qi then
                _d(R('=k\252\186,\239w_\23%\205\189\96\198rY\24','|\5\136\211\1\164\30<'))
            else
                _d(Kl(-6782))
            end
        end){[-19486]=R('\240\149\211\136\179:\25p\147\145\191\206\146\255\19\28v\156','\177\251\167\225\158qp\19\248')}
    end},{R('\193\197\194\30\173\234\240<','\128\171\182w'),function(Qj)
        return(function(wf)
            local function Zb(Mf)
                return wf[Mf-6554]
            end
            if Qj then
                _d(Zb(-9263))
                local j;
                j=game.GetService(game,R('\\\181\252u\188\239\127','\f\217\157')).LocalPlayer.Idled.Connect(game.GetService(game,R('\\\181\252u\188\239\127','\f\217\157')).LocalPlayer.Idled,function()
                    return(function(D)
                        local function ff(Se)
                            return D[Se- -25137]
                        end
                        game.GetService(game,R('\187\174\57\237(\140\171\30\234\56\159','\237\199K\153]')).Button2Down(game.GetService(game,R('\187\174\57\237(\140\171\30\234\56\159','\237\199K\153]')),Vector2 .new(0,0),Nl.CurrentCamera.CFrame);
                        task.wait(1);
                        game.GetService(game,ff(-48251)).Button2Up(game.GetService(game,ff(-48251)),Vector2 .new(0,0),Nl.CurrentCamera.CFrame)
                    end){[-23114]=R('\206\249\252G\187\249\252\219@\171\234','\152\144\142\51\206')}
                end)
            else
                _d(R("\159\6\'h\176\142\138=\254,:r\252\173\160\19\186",'\222hS\1\157\207\204v'))
            end
        end){[-15817]=R('\182\175\3k<\140t\251\215\132\25cs\161W\212','\247\193w\2\17\205\50\176')}
    end},{R('\214\16\206y\190\55\203q\251','\158y\170\28'),function(Cb)
        return(function(Mm)
            local function qg(Ya)
                return Mm[Ya- -3047]
            end
            if Cb then
                _d(qg(21322))
            else
                _d(R('\208\230k\219#I\247\244o\220oz','\158\135\6\190\3\31'))
            end
        end){[24369]=R('\t\247Q\202\208\15\255X\203\149)','G\150<\175\240')}
    end},{R('r=;E0(R','!UZ'),function(Bg)
        return(function(Tc)
            local function Di(_l)
                return Tc[_l-11215]
            end
            if Bg then
                _d(R('C\29\186\244\24\202H00\181\241\31\212^t','\16u\219\144}\184;'));
                Ad.GlobalShadows=false;
                Ad.Brightness=Di(-11961);
                Ad.OutdoorAmbient=Color3 .fromRGB(128,128,128)
            else
                _d(Di(-4569));
                Ad.GlobalShadows=true;
                Ad.Brightness=1;
                Ad.OutdoorAmbient=Color3 .fromRGB(128,128,128)
            end
        end){[-15784]=R('\179\27\28W\148\2\133u\164\26\14R\147\28\147\49','\224s}3\241p\246U'),[-23176]=2}
    end}}
    for Yj,Fi in ipairs(Wm)do
        local Pj=Jj(Fi[1],Fi[Pm(-12379)]);
        Pj.Parent=Wj
    end
    local ed=H(R('\183\183\192\180\234N\197\129\207\169\245E\151','\229\210\170\219\131 '),function()
        return(function(wk)
            local function di(_i)
                return wk[_i- -3820]
            end
            game.GetService(game,di(1292)).Teleport(game.GetService(game,di(1292)),game.PlaceId,Kg)
        end){[5112]=R('\235\150:\228lP\183\203\160\51\243jV\166\218','\191\243V\129\28?\197')}
    end);
    ed.Parent=Wj
    local Mk=H(R('\216\14\215\214\251\249K\237\207\238','\139k\165\160\158'),function()
        return(function(Gm)
            local function vi(Ye)
                return Gm[Ye- -14024]
            end
            local N,Wf=game.GetService(game,R('\24\136~\213?5\142|\204\15\53','P\252\n\165l')),{}
            local ef,mg=pcall(function()
                return(function(Zf)
                    local function Fb(Yi)
                        return Zf[Yi- -8390]
                    end
                    return game.HttpGetAsync(game,Fb(4496)..game.PlaceId..R('\184\134:\221\162\51l\b\194\133\27c\1\180\242\197\4\150\49\227\186-\203\177$#:\158\182Hm\4\176\248\142J\200s\167','\151\245_\175\212V\30{\237\213n\1m\221\145\250w\249C'))
                end){[12886]=R('j9a\229ej&@\220U\96\216\152\234\235\135\153n\"m\187u?d@\205\5\"\218\138\169\252\155\212','\2M\21\149\22P\to\187\52\r\189\235\196\153\232\251')}
            end)
            if ef then
                local Ji=N.JSONDecode(N,mg)
                if not(Ji and Ji.data)then
                else
                    for Ph,aa in pairs(Ji.data)do
                        if not(aa.playing<aa.maxPlayers and aa.id~=game.JobId)then
                        else
                            table.insert(Wf,aa.id)
                        end
                    end
                end
            end
            if#Wf>0 then
                game.GetService(game,R('\174\255\145X+I&\142\201\152O-O7\159','\250\154\253=[&T')).TeleportToPlaceInstance(game.GetService(game,R('\174\255\145X+I&\142\201\152O-O7\159','\250\154\253=[&T')),game.PlaceId,Wf[math.random(1,#Wf)],Kg)
            else
                _d(R('nI\226\96\167Q\214\186RU\226u\173V\206\187',' &\194\19\194#\160\223'),Color3 .fromRGB(vi(4892),100,100))
            end
        end){[18916]=255}
    end);
    Mk.Parent=Wj
    local function dh()
        return(function(zd)
            local function pe(yk)
                return zd[yk- -16193]
            end
            local Uj,Yl,Of=game.GetService(game,pe(-4912)),game.GetService(game,R('\150\0\t\230\249\182\3\14\214\249','\196ug\181\156')),game.GetService(game,pe(-31939))
            local Re=Uj.LocalPlayer
            local ql,wd,Ld,gh=Re.WaitForChild(Re,R('J\149.\243\127\139\b\255s','\26\249O\138')),workspace.CurrentCamera,false,nil
            local function Ik(ze,Qm,kg)
                return(function(rj)
                    local function Da(Bm)
                        return rj[Bm+30089]
                    end
                    local Zj=math.floor(ze*6)
                    local ml,xk=ze*6-Zj,kg*(1-Qm)
                    local Hd,vm=kg*(1-ml*Qm),kg*(1-(1-ml)*Qm);
                    Zj=Zj%6
                    if not(Zj==Da(-50436))then
                        if not(Zj==1)then
                            if Zj==2 then
                                return Color3 .new(xk,kg,vm)
                            elseif Zj==Da(-50824)then
                                return Color3 .new(xk,Hd,kg)
                            elseif Zj==4 then
                                return Color3 .new(vm,xk,kg)
                            else
                                return Color3 .new(kg,xk,Hd)
                            end
                        else
                            return Color3 .new(Hd,kg,xk)
                        end
                    else
                        return Color3 .new(kg,vm,xk)
                    end
                end){[-20347]=0,[-20735]=3}
            end
            local function em(cm)
                if not(not cm.Character)then
                else
                    return false
                end
                local We=cm.Character.FindFirstChildOfClass(cm.Character,R('\211\252\175\235\245\230\171\238','\155\137\194\138'))
                return We and We.Health>0
            end
            local function f_()
                local Lj,Ke
                local Sl=wd.ViewportSize
                local _g=Vector2 .new(Sl.X/2,Sl.Y/2)
                for W,Ag in pairs(Uj.GetPlayers(Uj))do
                    if not(Ag~=Re and em(Ag))then
                    else
                        local Db=Ag.Character and Ag.Character.FindFirstChild(Ag.Character,R('\190Z\218\ak\255\250\v\164@\216\18U\241\225\27','\246/\183f\5\144\147o'))
                        if not(Db)then
                        else
                            local Xm,Rk=wd.WorldToViewportPoint(wd,Db.Position)
                            if Rk then
                                local fn=(Vector2 .new(Xm.X,Xm.Y)-_g).Magnitude
                                if not Ke or fn<Ke then
                                    Ke=fn;
                                    Lj=Ag
                                end
                            end
                        end
                    end
                end
                return Lj
            end
            local function Sc(Nd,on)
                Nd.CharacterAdded.Connect(Nd.CharacterAdded,function()
                    return(function(Pk)
                        local function Sk(m)
                            return Pk[m-11431]
                        end
                        if Nd==gh and Ld then
                            on.Text=Sk(22622)..Nd.Name..Sk(-7877)
                        end
                    end){[11191]=R('\237\245\147c\220\224\219$','\185\148\225\4'),[-19308]=R('\26?f*\159\0[\96z*\136Y',':\23\20O\236p')}
                end)
            end
            local function xj()
                return(function(gf)
                    local function U(la)
                        return gf[la+28474]
                    end
                    local Ba=Instance.new(R('\206~ z\248s\21j\244','\157\29R\31'),ql);
                    Ba.Name=R('\0\236\241\178\235z\2\237\247\164\234{','Z\169\191\251\191\50');
                    Ba.ResetOnSpawn=U(-30282)
                    local vd=Instance.new(R('EQ\189*ad@\177\49M','\17\52\197^#'),Ba);
                    vd.Size=UDim2 .new(U(-36349),180,0,45);
                    vd.BackgroundColor3=Color3 .fromRGB(15,15,15);
                    vd.BorderColor3=Color3 .fromRGB(138,43,226);
                    vd.BorderSizePixel=3;
                    vd.Font=Enum.Font.GothamBlack;
                    vd.TextSize=18;
                    vd.Text=R(')Kh\143\aF~\162;','s.\6\230');
                    vd.TextColor3=Color3 .fromRGB(138,43,226)
                    local ec=getshared and getshared(R('\247\162\255\238_\179\21v\229\184\228\238T\171\2a','\173\231\177\167\v\251M2'))
                    if ec and typeof(ec)==R('V\157j\180\49','\3\217')then
                        vd.Position=ec
                    else
                        vd.Position=UDim2 .new(0,15,0,U(-24826))
                    end
                    local Va=Instance.new(R('\246\143\182\218\238\139\172\203\206','\162\234\206\174'),vd);
                    Va.AnchorPoint=Vector2 .new(0,1);
                    Va.Position=UDim2 .new(0,5,U(-9729),-3);
                    Va.Size=UDim2 .new(1,-10,0,U(-34177));
                    Va.BackgroundTransparency=1;
                    Va.Font=Enum.Font.GothamMedium;
                    Va.TextSize=12;
                    Va.TextColor3=Color3 .fromRGB(200,200,U(-565));
                    Va.Text=R('\197;\217\172\234&\158\189\255','\139T\249\216')
                    local ci=false
                    local V,uh
                    local Bl=nil
                    local function ll(Ig)
                        local ri=Ig.Position-V;
                        vd.Position=UDim2 .new(uh.X.Scale,uh.X.Offset+ri.X,uh.Y.Scale,uh.Y.Offset+ri.Y)
                    end
                    vd.InputBegan.Connect(vd.InputBegan,function(bi)
                        if(bi.UserInputType==Enum.UserInputType.Touch or bi.UserInputType==Enum.UserInputType.MouseButton1)and not Bl then
                            Bl=bi;
                            ci=true;
                            V=bi.Position;
                            uh=vd.Position
                            local Oi,Og;
                            Oi=Of.InputChanged.Connect(Of.InputChanged,function(tc)
                                if not(ci and(tc==Bl))then
                                else
                                    ll(tc)
                                end
                            end);
                            Og=bi.Changed.Connect(bi.Changed,function()
                                return(function(al)
                                    local function kf(s_)
                                        return al[s_+5536]
                                    end
                                    if bi.UserInputState==Enum.UserInputState.End then
                                        ci=false;
                                        Bl=kf(-28252);
                                        Oi.Disconnect(Oi);
                                        Og.Disconnect(Og)
                                        if setshared then
                                            setshared(R('\212\187\137u\244\195s\241\198\161\146u\255\219d\230','\142\254\199<\160\139+\181'),vd.Position)
                                        end
                                    end
                                end){[-22716]=nil}
                            end)
                        end
                    end);
                    vd.MouseButton1Click.Connect(vd.MouseButton1Click,function()
                        return(function(Me)
                            local function ne(re_)
                                return Me[re_+3552]
                            end
                            Ld=not Ld
                            if not(Ld)then
                                gh=ne(2121);
                                Va.Text=R('K\25\152\168d\4\223\185q','\5v\184\220')
                            else
                                gh=f_()
                                if gh then
                                    Va.Text=R('\3\t~-2\28\54j','Wh\fJ')..gh.Name;
                                    Sc(gh,Va)
                                else
                                    Va.Text=R('m\29\179\242\249Y\152GR\231\229\234R\148W','#r\147\132\152\53\241')
                                end
                            end
                        end){[5673]=nil}
                    end);
                    Yl.RenderStepped.Connect(Yl.RenderStepped,function()
                        return(function(Ca)
                            local function Hk(Kf)
                                return Ca[Kf+18791]
                            end
                            local mc,rb,bm,nf=(tick()*0.25)%1,Color3 .fromRGB(Hk(-41439),Hk(-45017),226),Color3 .fromRGB(25,Hk(-4939),25),math.sin(tick()*2)*0.5+0.5;
                            vd.TextColor3=rb.Lerp(rb,Color3 .new(1,1,1),nf*0.29999999999999999);
                            Va.TextColor3=rb.Lerp(rb,Color3 .fromRGB(Hk(-35685),200,200),nf*0.5)
                            if not(Ld and gh and em(gh))then
                            else
                                local Rl=gh.Character.FindFirstChild(gh.Character,Hk(-37994))or gh.Character.FindFirstChild(gh.Character,R('P\198y\199','\24\163'))
                                if Rl then
                                    wd.CFrame=CFrame.new(wd.CFrame.Position,Rl.Position)
                                end
                            end
                        end){[-19203]=R('JO\146c\168\206\155\154PU\144v\150\192\128\138','\2:\255\2\198\161\242\254'),[-16894]=200,[13852]=25,[-26226]=43,[-22648]=138}
                    end)
                end){[27909]=200,[3648]=15,[-5703]=14,[-1808]=false,[-7875]=0,[18745]=1}
            end
            xj();
            _d(pe(-36532))
        end){[-15746]=R('\140\216L\162\20\230G\204\173\248L\162+\225T\220','\217\171)\208]\136\55\185'),[11281]=R('\ti\161 \96\178*','Y\5\192'),[-20339]=R('\241\209E\167\226\238\251\tI\180\192\202\179\146A3\246\184\210\209\1\128\173\228\231@|\178\222\201\177\131\15$\242\235','\181\176e\239\141\129\159)\b\221\173\168\220\230aP\151\202')}
    end
    local xa=H(R('e< F:9','$UM'),dh);
    xa.Parent=Ef;
    hd.MouseButton1Click.Connect(hd.MouseButton1Click,function()
        return(function(mb)
            local function ae(an_)
                return mb[an_+-8259]
            end
            Wh.Visible=not Wh.Visible;
            Rj.Create(Rj,hd,TweenInfo.new(ae(221)),{Rotation=hd.Rotation+ae(-20483)}).Play(Rj.Create(Rj,hd,TweenInfo.new(ae(221)),{Rotation=hd.Rotation+ae(-20483)}))
        end){[-28742]=180,[-8038]=0.20000000000000001}
    end);
    If.MouseButton1Click.Connect(If.MouseButton1Click,function()
        Wh.Visible=false
    end)
    local b_=false
    local qf,af,rl;
    in_.InputBegan.Connect(in_.InputBegan,function(pa)
        if not(pa.UserInputType==Enum.UserInputType.MouseButton1)then
        else
            b_=true;
            af=pa.Position;
            rl=Wh.Position;
            pa.Changed.Connect(pa.Changed,function()
                if not(pa.UserInputState==Enum.UserInputState.End)then
                else
                    b_=false
                end
            end)
        end
    end);
    in_.InputChanged.Connect(in_.InputChanged,function(mm)
        if not(mm.UserInputType==Enum.UserInputType.MouseMovement)then
        else
            qf=mm
        end
    end);
    Mi.InputChanged.Connect(Mi.InputChanged,function(ig)
        if not(b_ and ig==qf)then
        else
            local dg=ig.Position-af;
            Wh.Position=UDim2 .new(rl.X.Scale,rl.X.Offset+dg.X,rl.Y.Scale,rl.Y.Offset+dg.Y)
        end
    end);
    Kg.CharacterAdded.Connect(Kg.CharacterAdded,function(qe)
        return(function(vb)
            local function oc(Jf)
                return vb[Jf- -3872]
            end
            if Pa then
                Pa.Disconnect(Pa);
                Pa=nil
            end
            Y=oc(27204);
            Nl.CurrentCamera.CameraSubject=qe.WaitForChild(qe,R('z\b,\228\\\18(\225','2}A\133'))
        end){[31076]=false}
    end);
    task.wait(1)
    local function Fk(wg)
        return(function(Pg)
            local function jf(S)
                return Pg[S-418]
            end
            if wg.IsA(wg,R('YkS\165\145$\24dog\184\156%\20','\n\b!\202\253Hq'))then
                local Fm,yl=jf(-22297),jf(7784)
                for Ha,k in pairs(wg.GetChildren(wg))do
                    if k.IsA(k,R('\184\201\159\214\155','\254\187'))or k.IsA(k,R('ymw_\242X|{D\222','-\b\15+\176'))then
                        Fm=Fm+k.Size.Y.Offset+jf(18582);
                        yl=yl+1
                    end
                end
                wg.CanvasSize=UDim2 .new(0,0,0,Fm+20)
            end
        end){[7366]=0,[18164]=6,[-22715]=0}
    end
    Fk(ah);
    Fk(ea);
    Fk(Ac);
    Fk(qk);
    Fk(Wj);
    Fk(Ef);
    Fk(Fl);
    task.wait(Pm(-28409));
    _d(R('\212\185\27\161\54#-c\163\225g\145\160S\145\235\184U\187\55(nN\165\240!\136\163^\140\175','\142\220u\200BK\r+\214\131G\253\207\50\245'));
    Mi.InputBegan.Connect(Mi.InputBegan,function(Sg,Df)
        if not Df and Sg.KeyCode==Enum.KeyCode.Z then
            Wh.Visible=not Wh.Visible
        end
    end)
end)({[-4827]=15,[-12055]=R('\28\n\t','Y'),[11139]=R('\4\242\250\243Cm\215\224\235N','M\156\137\135\"'),[-21034]=0,[2298]=R('\31\237\252\145-\233\252\150<','H\133\149\229'),[-11272]=1083216690,[14787]=742637942,[-16949]=0.59999999999999998,[3988]=100,[-23907]=true,[-29202]=200,[2752]=1,[6592]=R('X\16\192Vz\27\213Ai','\27x\161$'),[-8680]=R('}\140\0^\134\3','?\245p'),[32726]=3,[-25077]=220,[31034]=616104706,[29062]=138,[-13232]=1083462077,[28023]=100,[11102]=360,[-1347]=0,[23214]=60,[22413]=255,[-6450]=nil,[14258]=0,[-24943]=10,[-21785]=0,[-1687]=1212954642,[-3033]=891667138,[12358]=3,[8623]=255,[-13297]=0,[-4123]=742638445,[-29666]=616003713,[25718]=616008087,[-4362]=0,[29143]=false,[8128]=20,[-11468]=0,[788]=R('\148\235\242','v'),[7692]=845400520,[-27879]=R('\151\244\184\246\182','\209\152'),[-27207]=0,[-24657]=0.80000000000000004,[6111]=2,[5645]=940996062,[24544]=1,[-27152]=180,[-13333]=R('\247K\224\216\193\199\2\199\211\212\218','\191\"\148\186\174'),[29529]=22,[-3136]=-150,[-8755]=1083445855,[-19435]=707826056,[-15709]=R('\132\170\196\185g\231\146\194\181\96','\199\198\173\218\f'),[-19901]=0,[28690]=742637151,[-5317]=3489171152,[-26229]=8,[18666]=R('\221\208\184U\197\212\162D\229','\137\181\192!'),[-15541]=400,[-20622]=-200,[-20949]=true,[-12289]=1,[-9742]=1083473930,[-17435]=R('\199n\176\158\239\252y\168\219\235\252','\147\v\220\251\159'),[5221]=1070001516,[-26939]=1212900985,[-18907]=1069984524,[9569]=-1,[25446]=0,[-32297]=220,[14289]=1,[17610]=616115533,[-11736]=1,[-29936]=0.5,[-18509]=1,[7416]=6,[-29963]=616168032,[15657]=0,[4084]=R('\n\235\14\20-\205\54\5','_\162]\96'),[27407]=0,[8767]=0.5,[-8274]=1,[5492]=0,[9694]=30,[30936]=170,[2273]=-1,[26672]=0,[12251]=R('\202\243\161\t{N\255\245\226/a@\255','\139\144\194|\t/'),[23163]=0,[32594]=0,[2385]=1,[-22522]=1,[16192]=616160636,[23535]=1,[-13814]=0,[14716]=0,[-20586]=750783738,[11392]=1083450166,[2396]=R('0t\202\214\bt\195\217','|\29\173\190'),[-126]=1,[-32347]=220,[21262]=1014380606,[10261]=0.80000000000000004,[-19804]=R('\234F(\183\n\223A.\180\24','\171(A\218k'),[24555]=255,[29131]=R('n\225I\254M','(\147'),[-12586]=18,[-3096]=R('ONhQl','\t<'),[8384]=0,[-26626]=0,[-14139]=R('\225\153Sz\209\146Om','\180\247\53\b'),[22500]=782843869,[458]=50,[24169]=60,[26262]=0,[-7711]=R('\16FJ\166x%\189a\196n;\25)X\187b?\191\f\212\15Gr','\\\t\v\226\49k\250A\135!i'),[11218]=R('o\f\133\212H+\163\201',':E\198\187'),[26490]=941008832,[1002]=10,[23607]=R('\228EJ\249\195bl\228','\177\f\t\150'),[24715]=255,[6885]=R(')b\vc\v;\a\r\127\29',"s\'E*_"),[15111]=200,[32517]=255,[30805]=1150842221,[-11663]=R('\141\176\208\234\149\180\202\251\181','\217\213\168\158'),[-16096]=-60,[-25934]=0,[-2037]=100,[30528]=0.5,[-5154]=782846423,[-8817]=40,[-1223]=R('\214)\241\54\245','\144['),[-10090]=0,[8838]=R('\177.$\254\208\132)\"\253\194','\240@M\147\177'),[24981]=R('\245p\198n','\163\25'),[12193]=1132461372,[-9919]=2,[-9487]=R('fEAZE',' 7'),[9688]=20,[-8263]=500,[28201]=14,[-30963]=1,[12510]=0.5,[-14662]=R('\249t\217\199\211l\219o\223\193\254f\199','\181\27\190\168\144\3'),[-21400]=0,[-3724]=1.5,[1317]=0,[3169]=R('f\"G;Q','\"W'),[32749]=1069977950,[15664]=R('n\15\224\190X\2\213\174T','=l\146\219'),[28812]=1,[19354]=R('AWfR','\n>'),[26270]=0,[-19107]=1,[-15806]=R('\133rQh\162Uwu','\208;\18\a'),[30885]=8,[14467]=0,[-8941]=616003713,[-7847]=138,[-8597]=1132469004,[-18325]=1014394726,[10242]=226,[-21524]=R('OYdCW+o','\v\56D'),[-32142]=60,[-16323]=1,[32389]=1083178339,[-20345]=2,[-22105]=5,[-30294]=R('\14\21]\31\22\17G\14\54','Zp%k'),[17614]=845398858,[-16513]=1,[-32188]=657568135,[23446]=R('q6\132\199S=\145\208@','2^\229\181'),[23095]=0,[-3213]=R('!\30\196\176\142\244\159\225\153\0\188m\227\6\49\18\170\176\130\242\158\230\130\v\168c\128a','bQ\138\246\199\179\202\179\208N\251M\174O'),[12375]=2,[32540]=R(';\142BV\0\26\159NM,','o\235:\"B'),[9342]=742637544,[17932]=0},...)