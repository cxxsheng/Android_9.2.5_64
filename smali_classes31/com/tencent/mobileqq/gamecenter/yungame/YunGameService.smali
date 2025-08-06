.class public Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService;
.super Lmqq/app/AppService;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService$b;,
        Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService$a;
    }
.end annotation


# static fields
.field public static final APP_BIZ_NO:I = 0x9

.field public static final TAG:Ljava/lang/String; = "YunGameService"


# instance fields
.field public ipcModule:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService$a;

.field private mLogger:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/AppService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initSDK()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "YunGameService"

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService$b;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService$b;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService;->mLogger:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService$b;

    .line 12
    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-static {v1, v5, v0, v3, v4}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->init(Landroid/content/Context;ZLcom/tencent/gamematrix/gmcg/api/GmCgLogger;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;->getDeviceInfo()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string/jumbo v0, "imei"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string/jumbo v0, "androidId"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string/jumbo v0, "xid"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string/jumbo v0, "oaid"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const-string/jumbo v0, "qimei"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string/jumbo v0, "qimei36"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const-string/jumbo v0, "model"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const-string/jumbo v0, "brand"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    const-string/jumbo v0, "manufacturer"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const-string/jumbo v0, "hardware"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const-string/jumbo v0, "board"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    invoke-static/range {v6 .. v16}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->setPrivacyDeviceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception v0

    .line 130
    const/4 v3, 0x0

    .line 131
    new-array v3, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v2, v5, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Lmqq/app/AppService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService;->initSDK()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->I(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "[onCreate] service create!"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "YunGameService"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService$a;

    .line 25
    .line 26
    const-string/jumbo v1, "YUNGAME_IPC"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService$a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService;->ipcModule:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService$a;

    .line 33
    .line 34
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService;->ipcModule:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService$a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "[onCreate] "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService;->ipcModule:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService;->ipcModule:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameService$a;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Leipc/EIPCModuleManager;->unRegisterModule(Leipc/EIPCModule;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    const-string/jumbo p2, "[onStartCommand] onStartCommand!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p3, "YunGameService"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "key_user_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo p3, "key_auth_key"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo p1, "[onStartCommand] intent is null!"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p1, 0x2

    .line 42
    return p1
.end method
