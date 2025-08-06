.class Lcom/tencent/qqmini/sdk/server/LaunchManagerService$GameProcessPreloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/server/launch/ProcessPreloader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/server/LaunchManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GameProcessPreloader"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$GameProcessPreloader;->this$0:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;Lcom/tencent/qqmini/sdk/server/LaunchManagerService$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$GameProcessPreloader;-><init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;)V

    return-void
.end method


# virtual methods
.method public performPreloadProcess(Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V
    .locals 12
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$GameProcessPreloader;->this$0:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->access$100(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->appPreLoadClass:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "mini_preload_game"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "sdk_mode"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 34
    .line 35
    new-instance v11, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getLoginType()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getNickName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPayOpenId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPayOpenKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPayAccessToken()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getLoginSig()[B

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    move-object v1, v11

    .line 74
    invoke-direct/range {v1 .. v10}, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "KEY_LOGININFO"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qqmini/sdk/server/MiniServer;->g()Lcom/tencent/qqmini/sdk/server/MiniServer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/MiniServer;->getMiniServiceFetcher()Lcom/tencent/qqmini/sdk/launcher/model/MiniServiceFetcher;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v1, "KEY_MINI_SERVICE_MANAGER"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "time_start_broadcast"

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$GameProcessPreloader;->this$0:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->access$100(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;)Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
