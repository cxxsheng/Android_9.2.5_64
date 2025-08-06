.class Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->j(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Boolean;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "YunGame_WebRtcProxy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->d(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1$a;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1$a;-><init>(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->f(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->getResHubInstance()Lcom/tencent/rdelivery/reshub/api/i;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;

    .line 40
    .line 41
    const-string/jumbo v4, "minigame_webrtc_dynamic"

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v2, v4, v1}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;-><init>(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->getResVersion()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    const-string/jumbo v2, "miniwebrtc"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->getDexPagePath(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmp-long v4, v4, v6

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;->d:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->updateDexRes(ZLkotlin/jvm/functions/Function2;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    new-instance v4, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1$b;

    .line 85
    .line 86
    invoke-direct {v4, p0}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1$b;-><init>(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->updateDexRes(ZLkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "checkWebRTCAsync dexPath:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, ",forceUpdate:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;->d:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception v2

    .line 126
    const/4 v3, 0x0

    .line 127
    new-array v3, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void
.end method
