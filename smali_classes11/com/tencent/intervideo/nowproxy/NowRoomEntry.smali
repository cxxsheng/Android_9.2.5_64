.class public Lcom/tencent/intervideo/nowproxy/NowRoomEntry;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DYNAMIC_ENTER_FROMID_PREFIX:J = 0x989681L

.field protected static final TAG:Ljava/lang/String; = "NowPluginManager | NowRoomEntry"


# instance fields
.field currentAction:I

.field private isInitBeacon:Z

.field lastLoadingTime:J

.field lastOpenTime:J

.field mDataReport:Lcom/tencent/intervideo/nowproxy/baseability/report/DataReport;

.field mGlobalContext:Landroid/content/Context;

.field mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

.field mIsInit:Z

.field mIsLoading:Z

.field mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

.field mLoginObserver:Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;

.field sdkBaseAbility:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

.field sdkBizAbility:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

.field shadowImpl:Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mIsLoading:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->isInitBeacon:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->sdkBizAbility:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->getsInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->sdkBaseAbility:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->currentAction:I

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->lastLoadingTime:J

    .line 43
    .line 44
    return-void
.end method

.method public static bytesToHexString([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    array-length v3, p0

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    aget-byte v3, p0, v2

    .line 21
    .line 22
    and-int/lit16 v3, v3, 0xff

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x2

    .line 33
    if-ge v4, v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method private checkInitParam()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NowPluginManager | NowRoomEntry"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, " \u8fd8\u6ca1\u6709\u521d\u59cb\u5316\uff0cpreInstall\u4e0d\u5904\u7406"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method private enterPluginManager(Landroid/os/Bundle;ZZ)V
    .locals 9

    const-string/jumbo v0, "NowPluginManager | NowRoomEntry"

    if-nez p2, :cond_0

    .line 10
    iget-object p2, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->shadowImpl:Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;

    invoke-interface {p2}, Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;->hasPluginManager()Z

    move-result p2

    if-nez p2, :cond_0

    const-string/jumbo p1, "pluginmanager\u672a\u52a0\u8f7d\uff0c\u65e0\u6cd5\u5904\u7406\u8be5action"

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->shadowImpl:Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;

    iget-object v2, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/32 v3, 0x989681

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    iget-object v3, v3, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object p2, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    if-nez p2, :cond_1

    const-string/jumbo p2, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getUserId()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v5, p2

    iget-object p2, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    iget-object v6, p2, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-interface/range {v1 .. v8}, Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;->enter(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u52a0\u8f7dPluginManager\u5931\u8d25,e = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_2

    const-string/jumbo p1, "\u52a0\u8f7d\u76f4\u64ad\u7ec4\u4ef6\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc"

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->showTips(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private exChangeTicket(ILcom/tencent/intervideo/nowproxy/common/login/LoginData;Z)V
    .locals 10

    .line 1
    new-instance v6, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getLoginAppid()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, v6, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;->login_appid:J

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getLoginType()Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/intervideo/nowproxy/common/login/LoginType;->CUSTOM:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    iput v1, v6, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;->login_type:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/intervideo/nowproxy/common/login/LoginType;->WTLOGIN:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, v6, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;->login_type:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v1, Lcom/tencent/intervideo/nowproxy/common/login/LoginType;->WXBind:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    iput v1, v6, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;->login_type:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v1, Lcom/tencent/intervideo/nowproxy/common/login/LoginType;->QQConnect:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    iput v1, v6, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;->login_type:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object v1, Lcom/tencent/intervideo/nowproxy/common/login/LoginType;->TOURIST:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 52
    .line 53
    if-ne v0, v1, :cond_4

    .line 54
    .line 55
    iput v2, v6, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;->login_type:I

    .line 56
    .line 57
    :cond_4
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getAuthAppId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v6, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;->authappid:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getSkey()[B

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v6, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;->skey:[B

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getUserId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v6, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;->user_id:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/intervideo/nowproxy/common/login/LoginType;->WTLOGIN:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 76
    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getKey()[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->bytesToHexString([B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v6, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;->token:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    new-instance v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getKey()[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v6, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;->token:Ljava/lang/String;

    .line 100
    .line 101
    :goto_1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/baseability/ticket/UnifyAccountMgr;->getInstance()Lcom/tencent/intervideo/nowproxy/baseability/ticket/UnifyAccountMgr;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    mul-int/lit8 v0, v0, 0x10

    .line 118
    .line 119
    add-int/lit8 v8, v0, 0x2

    .line 120
    .line 121
    new-instance v9, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;

    .line 122
    .line 123
    move-object v0, v9

    .line 124
    move-object v1, p0

    .line 125
    move-object v2, v6

    .line 126
    move v3, p1

    .line 127
    move v4, p3

    .line 128
    move-object v5, p2

    .line 129
    invoke-direct/range {v0 .. v5}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;-><init>(Lcom/tencent/intervideo/nowproxy/NowRoomEntry;Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;IZLcom/tencent/intervideo/nowproxy/common/login/LoginData;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v8, v6, v9}, Lcom/tencent/intervideo/nowproxy/baseability/ticket/UnifyAccountMgr;->exchageUnifyAccount(ILcom/tencent/intervideo/nowproxy/common/login/AccountInfo;Lcom/tencent/intervideo/nowproxy/baseability/ticket/UnifyAccountMgr$IExchangeCallback;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private getPluginManager(Ljava/lang/String;)Lcom/tencent/shadow/dynamic/host/PluginManager;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->shadowImpl:Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;->getPluginManager(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/shadow/dynamic/host/PluginManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    throw p1
.end method

.method private openRoom(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/intervideo/nowproxy/common/roomparam/RoomParam;->getRoomInitParam(Lcom/tencent/intervideo/nowproxy/InitData;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getLoginType()Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/intervideo/nowproxy/common/login/LoginType;->TOURIST:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginType;->TOURIST:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/intervideo/nowproxy/common/AccountUtil;->getAccountType(Lcom/tencent/intervideo/nowproxy/common/login/LoginType;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v1, "platform"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/intervideo/nowproxy/common/roomparam/RoomParam;->getRoomLoginTicket(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getCustomiseData()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-wide v3, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->lastLoadingTime:J

    .line 64
    .line 65
    sub-long/2addr v1, v3

    .line 66
    const-wide/16 v3, 0xbb8

    .line 67
    .line 68
    cmp-long v1, v1, v3

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-lez v1, :cond_2

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mIsLoading:Z

    .line 74
    .line 75
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mIsLoading:Z

    .line 76
    .line 77
    const-string/jumbo v3, "op_name"

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const-string/jumbo p1, "NowPluginManager | NowRoomEntry"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "enterShadowSdk \u6b63\u5728\u52a0\u8f7d\uff0c\u4e0d\u80fd\u91cd\u590d\u70b9\u51fb\u5165\u53e3"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 92
    .line 93
    const-string/jumbo v1, "\u7f51\u7edc\u72b6\u51b5\u4e0d\u4f73\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, v2}, Lcom/tencent/intervideo/nowproxy/common/util/ToastUtil;->show(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "repeated_entry"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->sdkBaseAbility:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->reportData(Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    const/4 v1, 0x1

    .line 112
    iput-boolean v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mIsLoading:Z

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    iput-wide v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->lastLoadingTime:J

    .line 119
    .line 120
    const-string/jumbo v1, "begin_enter_shadow"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->sdkBaseAbility:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->reportData(Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/AppidConfig;->isBrowserPlugin(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$2;

    .line 146
    .line 147
    invoke-direct {v2, p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$2;-><init>(Lcom/tencent/intervideo/nowproxy/NowRoomEntry;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setQueryPhoneAuthStateCallback(Lcom/tencent/intervideo/nowproxy/IQueryPhoneAuthStateCallback;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :try_start_0
    iget-object v4, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->shadowImpl:Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;

    .line 154
    .line 155
    iget-object v5, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-wide/32 v6, 0x989681

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 184
    .line 185
    if-nez v1, :cond_5

    .line 186
    .line 187
    const-string/jumbo v1, ""

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getUserId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_0
    move-object v8, v1

    .line 196
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 197
    .line 198
    iget-object v9, v1, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 199
    .line 200
    new-instance v11, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$3;

    .line 201
    .line 202
    invoke-direct {v11, p0, p1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$3;-><init>(Lcom/tencent/intervideo/nowproxy/NowRoomEntry;Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    move-object v10, p1

    .line 206
    invoke-interface/range {v4 .. v11}, Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;->enter(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catch_0
    move-exception p1

    .line 211
    const-string/jumbo v1, "enter_shadow_exp"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "d1"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->sdkBaseAbility:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->reportData(Landroid/os/Bundle;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 233
    .line 234
    .line 235
    :goto_1
    return-void
.end method

.method private showTips(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/common/ThreadManager;->getUIThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$4;-><init>(Lcom/tencent/intervideo/nowproxy/NowRoomEntry;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method closeRoom(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Lcom/tencent/intervideo/nowproxy/proxyinner/util/NowSchemeUtil;->doActionByScheme(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;J)Z

    return-void
.end method

.method public doAction(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;)V
    .locals 6

    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1c

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->isInitBeacon:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    iget-object v0, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/intervideo/nowproxy/AppidConfig;->isQQPlugin(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    iget-object v0, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    const-string/jumbo v1, "1005"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "NowPluginManager | NowRoomEntry"

    const-string/jumbo v1, "nowsdk \u706f\u5854\u521d\u59cb\u5316"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Lcom/tencent/beacon/upload/TunnelInfo;

    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    if-nez v1, :cond_1

    const-string/jumbo v1, "0"

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    :goto_0
    const-string/jumbo v2, "00000QCKA83QV1AA"

    const-string/jumbo v3, "1.0.0"

    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/beacon/upload/TunnelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/intervideo/nowproxy/baseability/report/BeaconAdapter;->registerTunnel(Lcom/tencent/beacon/upload/TunnelInfo;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->isInitBeacon:Z

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    iget-object v0, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/intervideo/nowproxy/AppidConfig;->isQQPlugin(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->putActionCallback(Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    .line 9
    :goto_1
    iget-object p3, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    invoke-static {p3, p1, p2, v0, v1}, Lcom/tencent/intervideo/nowproxy/proxyinner/util/NowSchemeUtil;->doActionByScheme(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;J)Z

    return-void
.end method

.method public enterPluginManager(ILandroid/os/Bundle;)V
    .locals 3

    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "enterPluginManager\uff0c action\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "NowPluginManager | NowRoomEntry"

    invoke-static {v1, v0}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "action"

    .line 2
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "has_assetsApk"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "assetsApk_version"

    .line 4
    sget-object v2, Lcom/tencent/intervideo/nowproxy/AssetsLocalConfig;->version:Ljava/lang/String;

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->currentAction:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->openRoom(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/16 v2, 0x8

    if-eq p1, v2, :cond_4

    const/16 v2, 0xa

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    .line 7
    invoke-direct {p0, p2, v0, v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(Landroid/os/Bundle;ZZ)V

    goto :goto_1

    .line 8
    :cond_3
    invoke-direct {p0, p2, v1, v1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(Landroid/os/Bundle;ZZ)V

    goto :goto_1

    .line 9
    :cond_4
    :goto_0
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(Landroid/os/Bundle;ZZ)V

    :goto_1
    return-void
.end method

.method public exit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "NowPluginManager | NowRoomEntry"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "exit"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->sInstance:Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->unInit()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getCurrentAction()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->currentAction:I

    .line 25
    .line 26
    return v0
.end method

.method public getHostInfo()Lcom/tencent/intervideo/nowproxy/InitData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/intervideo/nowproxy/InitData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 20
    .line 21
    return-object v0
.end method

.method public getLiveOverPluginState()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->shadowImpl:Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;->hasPluginManager()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, "NowPluginManager | NowRoomEntry"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "getLiveOverPluginState--pluginmanager\u672a\u52a0\u8f7d--"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->onLiveOverIsInstalled(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :try_start_0
    new-instance v9, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "action"

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x9

    .line 52
    .line 53
    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->shadowImpl:Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-wide/32 v5, 0x989681

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    const-string/jumbo v0, ""

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getUserId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_0
    move-object v7, v0

    .line 99
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 100
    .line 101
    iget-object v8, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-interface/range {v3 .. v10}, Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;->enter(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "getLiveOverPluginState--\u52a0\u8f7dPluginManager\u5931\u8d25,e = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v2, v0}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->onLiveOverIsInstalled(Z)V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-void
.end method

.method public getLoginData()Lcom/tencent/intervideo/nowproxy/common/login/LoginData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 20
    .line 21
    return-object v0
.end method

.method public getLoginObserver()Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginObserver:Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;

    .line 21
    .line 22
    return-object v0
.end method

.method public declared-synchronized init(Landroid/content/Context;Lcom/tencent/intervideo/nowproxy/InitData;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mIsInit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_2
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/Global;->setApplicationContext(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 30
    .line 31
    iget-object v0, p2, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/intervideo/nowproxy/Global;->sAppid:Ljava/lang/String;

    .line 34
    .line 35
    sput-object p2, Lcom/tencent/intervideo/nowproxy/Global;->sInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->init(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->getsInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->getShadowImpl()Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->shadowImpl:Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;

    .line 57
    .line 58
    sput-object v0, Lcom/tencent/intervideo/nowproxy/Global;->sShadowImpl:Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;

    .line 59
    .line 60
    iget-boolean v1, p2, Lcom/tencent/intervideo/nowproxy/InitData;->mSetILoggerFactoryInside:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;->setILoggerFactory()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/intervideo/nowproxy/AppidConfig;->isQQPlugin(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p2, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/intervideo/nowproxy/baseability/report/DataReport;->getInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/intervideo/nowproxy/baseability/report/DataReport;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mDataReport:Lcom/tencent/intervideo/nowproxy/baseability/report/DataReport;

    .line 84
    .line 85
    :cond_3
    iget-object p1, p2, Lcom/tencent/intervideo/nowproxy/InitData;->mGuid:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/baseability/ticket/UnifyAccountMgr;->getInstance()Lcom/tencent/intervideo/nowproxy/baseability/ticket/UnifyAccountMgr;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p2, p2, Lcom/tencent/intervideo/nowproxy/InitData;->mGuid:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/intervideo/nowproxy/baseability/ticket/UnifyAccountMgr;->setGuid(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mIsInit:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    monitor-exit p0

    .line 109
    throw p1
.end method

.method public initNowSubProcess(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/intervideo/shadow_updater/ShadowImpl;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/intervideo/shadow_updater/ShadowImpl;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/intervideo/nowproxy/Global;->sShadowImpl:Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/intervideo/shadow_updater/Shadow;->setILoggerFactory()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/shadow/dynamic/host/DynamicRuntime;->recoveryRuntime(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    instance-of v0, p1, Landroid/app/Application;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Landroid/app/Application;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->getActivityHolder()Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public isInitData()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public killPluginProcess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {p0, v1, v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(ILandroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public logout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 19
    .line 20
    return-void
.end method

.method public onJumpApp(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "jumpapp_action"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "doAction"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "jumpApp"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(ILandroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onQueryPhoneAuthState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "phone_auth_state"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x7

    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public openroom(Lcom/tencent/intervideo/nowproxy/ListNameData;JLjava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    sget-object v5, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/16 v8, 0x10

    .line 16
    .line 17
    invoke-interface {v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x7

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v9, v7

    .line 27
    .line 28
    aput-object p1, v9, v6

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v9, v6

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object p4, v9, v1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    aput-object v3, v9, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v9, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    aput-object v4, v9, v1

    .line 52
    .line 53
    invoke-interface {v5, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    return v1

    .line 64
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "openroom roomid = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, " firstJump ="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move/from16 v8, p6

    .line 85
    .line 86
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string/jumbo v8, "NowPluginManager | NowRoomEntry"

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v5}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    iget-wide v11, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->lastOpenTime:J

    .line 104
    .line 105
    sub-long/2addr v9, v11

    .line 106
    const-wide/16 v11, 0x3e8

    .line 107
    .line 108
    cmp-long v5, v9, v11

    .line 109
    .line 110
    if-gez v5, :cond_1

    .line 111
    .line 112
    const-string/jumbo v1, "\u9891\u7387\u9650\u5236\uff0c\u70b9\u51fb\u592a\u5feb\u4e86\uff01"

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    return v7

    .line 119
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    iput-wide v9, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->lastOpenTime:J

    .line 124
    .line 125
    iget-object v11, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mDataReport:Lcom/tencent/intervideo/nowproxy/baseability/report/DataReport;

    .line 126
    .line 127
    const-string/jumbo v5, ""

    .line 128
    .line 129
    .line 130
    if-eqz v11, :cond_3

    .line 131
    .line 132
    iget-object v12, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    iget-object v9, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 136
    .line 137
    iget-object v14, v9, Lcom/tencent/intervideo/nowproxy/InitData;->mSourceVersion:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v9, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 140
    .line 141
    if-nez v9, :cond_2

    .line 142
    .line 143
    move-object v15, v5

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v9}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getUserId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    move-object v15, v9

    .line 150
    :goto_0
    iget-object v9, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 151
    .line 152
    iget-object v9, v9, Lcom/tencent/intervideo/nowproxy/InitData;->mGuid:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v16, v9

    .line 155
    .line 156
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/intervideo/nowproxy/baseability/report/DataReport;->setReportCommonData(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v9, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 160
    .line 161
    if-eqz v9, :cond_9

    .line 162
    .line 163
    iget-object v10, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 164
    .line 165
    if-nez v10, :cond_4

    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_4
    invoke-static {v9}, Lcom/tencent/intervideo/nowproxy/common/util/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_5

    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 176
    .line 177
    const-string/jumbo v2, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2, v7}, Lcom/tencent/intervideo/nowproxy/common/util/ToastUtil;->show(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 181
    .line 182
    .line 183
    return v7

    .line 184
    :cond_5
    if-nez p1, :cond_6

    .line 185
    .line 186
    const-wide/16 v9, 0x0

    .line 187
    .line 188
    cmp-long v9, v1, v9

    .line 189
    .line 190
    if-nez v9, :cond_6

    .line 191
    .line 192
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_6

    .line 197
    .line 198
    const-string/jumbo v1, "\u65e2\u6ca1\u6709\u586broomid\u4e5f\u6ca1\u6709\u586blistNamesData\uff0c\u4e0d\u5904\u7406"

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 205
    .line 206
    const-string/jumbo v2, "\u53c2\u6570\u9519\u8bef"

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2, v7}, Lcom/tencent/intervideo/nowproxy/common/util/ToastUtil;->show(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 210
    .line 211
    .line 212
    return v7

    .line 213
    :cond_6
    const-string/jumbo v7, "entryTime"

    .line 214
    .line 215
    .line 216
    iget-wide v8, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->lastOpenTime:J

    .line 217
    .line 218
    invoke-virtual {v4, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 219
    .line 220
    .line 221
    iget-object v7, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 222
    .line 223
    iget-object v7, v7, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v7}, Lcom/tencent/intervideo/nowproxy/AppidConfig;->isBrowserPlugin(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_8

    .line 230
    .line 231
    new-instance v7, Lcom/tencent/intervideo/nowproxy/NowEntryData;

    .line 232
    .line 233
    invoke-direct {v7}, Lcom/tencent/intervideo/nowproxy/NowEntryData;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, v7, Lcom/tencent/intervideo/nowproxy/NowEntryData;->roomid:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v1, "roomtype"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v7, Lcom/tencent/intervideo/nowproxy/NowEntryData;->roomType:Ljava/lang/String;

    .line 254
    .line 255
    const-string/jumbo v1, "0"

    .line 256
    .line 257
    .line 258
    iput-object v1, v7, Lcom/tencent/intervideo/nowproxy/NowEntryData;->pluginstatus:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v1, v7, Lcom/tencent/intervideo/nowproxy/NowEntryData;->pluginversion:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v3, v7, Lcom/tencent/intervideo/nowproxy/NowEntryData;->source:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v1, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 265
    .line 266
    if-nez v1, :cond_7

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getUserId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    :goto_1
    iput-object v5, v7, Lcom/tencent/intervideo/nowproxy/NowEntryData;->uid:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v1, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 276
    .line 277
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/common/util/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, v7, Lcom/tencent/intervideo/nowproxy/NowEntryData;->networktype:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->sdkBaseAbility:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 288
    .line 289
    invoke-virtual {v1, v7}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->reportNowEntry(Lcom/tencent/intervideo/nowproxy/NowEntryData;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    invoke-virtual {v0, v6, v4}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(ILandroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    return v6

    .line 296
    :cond_9
    :goto_2
    const-string/jumbo v1, "\u8fd8\u6ca1\u6709\u521d\u59cb\u5316\uff0c\u4e0d\u5904\u7406"

    .line 297
    .line 298
    .line 299
    invoke-static {v8, v1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    return v7
.end method

.method public preLogin(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public preinstall(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->checkInitParam()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/intervideo/nowproxy/NowEntryData;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/intervideo/nowproxy/NowEntryData;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "0"

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/intervideo/nowproxy/NowEntryData;->pluginstatus:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/intervideo/nowproxy/NowEntryData;->pluginversion:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getUserId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    iput-object v1, v0, Lcom/tencent/intervideo/nowproxy/NowEntryData;->uid:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/common/util/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/tencent/intervideo/nowproxy/NowEntryData;->networktype:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->sdkBaseAbility:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->reportNowEntry(Lcom/tencent/intervideo/nowproxy/NowEntryData;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/common/roomparam/RoomParam;->getRoomInitParam(Lcom/tencent/intervideo/nowproxy/InitData;)Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const-string/jumbo v1, "userdata"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getCustomiseData()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    const/16 p1, 0x8

    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(ILandroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    return p1
.end method

.method public preload(Landroid/os/Bundle;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "preload"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "NowPluginManager | NowRoomEntry"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, " \u8fd8\u6ca1\u6709\u521d\u59cb\u5316\uff0cpreload\u4e0d\u5904\u7406"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mDataReport:Lcom/tencent/intervideo/nowproxy/baseability/report/DataReport;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iget-object v4, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mSourceVersion:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getUserId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    move-object v5, v0

    .line 66
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 67
    .line 68
    iget-object v6, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mGuid:Ljava/lang/String;

    .line 69
    .line 70
    move-object v0, v1

    .line 71
    move-object v1, v2

    .line 72
    move v2, v3

    .line 73
    move-object v3, v4

    .line 74
    move-object v4, v5

    .line 75
    move-object v5, v6

    .line 76
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/intervideo/nowproxy/baseability/report/DataReport;->setReportCommonData(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/common/roomparam/RoomParam;->getRoomInitParam(Lcom/tencent/intervideo/nowproxy/InitData;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getCustomiseData()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    const-string/jumbo v1, "userdata"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    const/4 p1, 0x2

    .line 113
    invoke-virtual {p0, p1, v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(ILandroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    return p1
.end method

.method public preloadParKey(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "preloadParKey"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "NowPluginManager | NowRoomEntry"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->checkInitParam()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/intervideo/nowproxy/common/roomparam/RoomParam;->getRoomInitParam(Lcom/tencent/intervideo/nowproxy/InitData;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getCustomiseData()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const-string/jumbo v2, "userdata"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz p1, :cond_4

    .line 75
    .line 76
    const-string/jumbo v2, "preload_subaction"

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    const-string/jumbo v2, "doAction"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "preload--subaction = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_4
    const/16 p1, 0xa

    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(ILandroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    return p1
.end method

.method public pushMessage(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p1, "NowPluginManager | NowRoomEntry"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "pushMessage"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public registerCustomisedPay(Lcom/tencent/intervideo/nowproxy/CustomizedPayment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public reportHostNowEntry()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "op_name"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "host_now_entry"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "opername"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "now_jiehe"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->sdkBaseAbility:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->reportData(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public reportNowEntry(JLjava/lang/String;ILandroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v3, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mDataReport:Lcom/tencent/intervideo/nowproxy/baseability/report/DataReport;

    .line 44
    .line 45
    const-string/jumbo p4, ""

    .line 46
    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mSourceVersion:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    move-object v7, p4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getUserId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v7, v0

    .line 68
    :goto_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 69
    .line 70
    iget-object v8, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mGuid:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/intervideo/nowproxy/baseability/report/DataReport;->setReportCommonData(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    new-instance v0, Lcom/tencent/intervideo/nowproxy/NowEntryData;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/intervideo/nowproxy/NowEntryData;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v0, Lcom/tencent/intervideo/nowproxy/NowEntryData;->roomid:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo p1, "roomtype"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lcom/tencent/intervideo/nowproxy/NowEntryData;->roomType:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo p1, "0"

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Lcom/tencent/intervideo/nowproxy/NowEntryData;->pluginstatus:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p1, v0, Lcom/tencent/intervideo/nowproxy/NowEntryData;->pluginversion:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p3, v0, Lcom/tencent/intervideo/nowproxy/NowEntryData;->source:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 109
    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getUserId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    :goto_1
    iput-object p4, v0, Lcom/tencent/intervideo/nowproxy/NowEntryData;->uid:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mGlobalContext:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/common/util/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v0, Lcom/tencent/intervideo/nowproxy/NowEntryData;->networktype:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->sdkBaseAbility:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->reportNowEntry(Lcom/tencent/intervideo/nowproxy/NowEntryData;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public resetLoadingStatus()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mIsLoading:Z

    .line 19
    .line 20
    return-void
.end method

.method sendServerPushMessage(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "sendServerPushMessage\uff0c cmd\uff1a"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "ctrl_cmd"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "NowPluginManager | NowRoomEntry"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    const/16 v0, 0xb

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(ILandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setLiveRoomLifeCycleObserver(Lcom/tencent/intervideo/nowproxy/LiveRoomLifeCycleObserver;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setLoginData(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;)V
    .locals 3

    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "NowPluginManager | NowRoomEntry"

    if-nez p1, :cond_1

    const-string/jumbo p1, "setLoginData but loginData is null!"

    .line 1
    invoke-static {v0, p1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo p1, "setLoginData but userid is null!"

    .line 3
    invoke-static {v0, p1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setLoginData,loginType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getLoginType()Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " userid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " loginkey = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getKey()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 8
    sput-object p1, Lcom/tencent/intervideo/nowproxy/Global;->sLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    return-void
.end method

.method public setLoginData(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;Z)V
    .locals 5

    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xb

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->setLoginData(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;)V

    if-eqz p2, :cond_1

    .line 10
    invoke-direct {p0, v1, p1, v1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->exChangeTicket(ILcom/tencent/intervideo/nowproxy/common/login/LoginData;Z)V

    :cond_1
    return-void
.end method

.method public setLoginObserver(Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginObserver:Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;

    .line 18
    .line 19
    return-void
.end method

.method public updateFreeFlow(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "free_flow"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xd

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(ILandroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public updateLoginData(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v3, v5

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v2, p1, v1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->exChangeTicket(ILcom/tencent/intervideo/nowproxy/common/login/LoginData;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getLoginBundle(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, v3, p1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(ILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
