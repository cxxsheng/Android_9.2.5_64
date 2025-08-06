.class Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "YunGameProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl$4;->this$0:Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;->e(Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl$4;->this$0:Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;

    .line 19
    .line 20
    invoke-static {v3, v4}, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;->h(Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->getResHubInstance()Lcom/tencent/rdelivery/reshub/api/i;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v5, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;

    .line 36
    .line 37
    const-string/jumbo v6, "minigame_yungame_dynamic"

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v3, v6, v1}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;-><init>(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->getResVersion()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    const-string/jumbo v3, "yungame"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->getDexPagePath(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    cmp-long v6, v6, v8

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v5, v1, v4}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->updateDexRes(ZLkotlin/jvm/functions/Function2;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "checkYunGameAsync soPath:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ",dexPath:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v2

    .line 101
    const/4 v3, 0x0

    .line 102
    new-array v3, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method
