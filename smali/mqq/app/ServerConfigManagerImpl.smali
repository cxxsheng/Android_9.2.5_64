.class Lmqq/app/ServerConfigManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/ServerConfigManager;


# instance fields
.field private app:Lmqq/app/AppRuntime;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqq/app/ServerConfigManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getPluginConfig(ILprotocol/KQQConfig/ReqUserInfo;Ljava/util/ArrayList;Lmqq/observer/ServerConfigObserver;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lprotocol/KQQConfig/ReqUserInfo;",
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceReqInfoV2;",
            ">;",
            "Lmqq/observer/ServerConfigObserver;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "utf-8"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "KQQ.ConfigService.ConfigServantObj"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ClientReq"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x40

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "iCmdType"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "ReqUserInfo"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, p2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lprotocol/KQQConfig/GetResourceReqV2;

    .line 48
    .line 49
    invoke-direct {p2}, Lprotocol/KQQConfig/GetResourceReqV2;-><init>()V

    .line 50
    .line 51
    .line 52
    iput p1, p2, Lprotocol/KQQConfig/GetResourceReqV2;->iPluginType:I

    .line 53
    .line 54
    iput-object p3, p2, Lprotocol/KQQConfig/GetResourceReqV2;->vecResReqInfo:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput p5, p2, Lprotocol/KQQConfig/GetResourceReqV2;->iAppid:I

    .line 57
    .line 58
    iput-byte v1, p2, Lprotocol/KQQConfig/GetResourceReqV2;->cReqVer:B

    .line 59
    .line 60
    const-string/jumbo p3, "GetResourceReqV2"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3, p2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance p3, Lmqq/app/NewIntent;

    .line 71
    .line 72
    iget-object p5, p0, Lmqq/app/ServerConfigManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 73
    .line 74
    invoke-virtual {p5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    const-class v0, Lmqq/app/BuiltInServlet;

    .line 79
    .line 80
    invoke-direct {p3, p5, v0}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p5, "action"

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x3fa

    .line 87
    .line 88
    invoke-virtual {p3, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p5, "buffer"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "iPluginType"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p4}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lmqq/app/ServerConfigManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 107
    .line 108
    invoke-virtual {p1, p3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public getRichMediaServerList(I)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    iget-object v1, p0, Lmqq/app/ServerConfigManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lmqq/app/BuiltInServlet;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "action"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x3f3

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "timestamp"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lmqq/app/ServerConfigManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getServerConfig(Ljava/lang/String;Lmqq/manager/ServerConfigManager$ConfigType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/ServerConfigManagerImpl$1;->$SwitchMap$mqq$manager$ServerConfigManager$ConfigType:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p2, p0, Lmqq/app/ServerConfigManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getService()Lmqq/app/MainService;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p2, p2, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->syncGetServerUserConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-object p1, p0, Lmqq/app/ServerConfigManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 34
    .line 35
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getService()Lmqq/app/MainService;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->syncGetServerCommonConfig()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    iget-object p1, p0, Lmqq/app/ServerConfigManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getService()Lmqq/app/MainService;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->syncGetServerAppConfig()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
