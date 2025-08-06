.class public Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IDanmakuLoadListener;Lcom/tencent/mobileqq/minigame/danmaku/MiniGameDanmakuRequest;Ljava/lang/Boolean;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;->b(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IDanmakuLoadListener;Lcom/tencent/mobileqq/minigame/danmaku/MiniGameDanmakuRequest;Ljava/lang/Boolean;Ljava/util/List;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic b(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IDanmakuLoadListener;Lcom/tencent/mobileqq/minigame/danmaku/MiniGameDanmakuRequest;Ljava/lang/Boolean;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :cond_0
    invoke-interface {p0, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IDanmakuLoadListener;->onGetDanmakuList(ZLjava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/minigame/danmaku/MiniGameDanmakuRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public addDownloadListener(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->addDownloadListener(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VirtualAppProxyImpl"

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "addDownloadListener gameId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " processId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo p1, "VirtualAppProxyImpl"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "addDownloadListener gameId is empty"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    monitor-enter p0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {p3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    new-instance p3, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "gameId"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "mini_app_info"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$6;

    .line 118
    .line 119
    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$6;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    const/4 p3, 0x0

    .line 124
    const/16 v0, 0x10

    .line 125
    .line 126
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw p1
.end method

.method public cancelDownload(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->cancelDownload(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "cancelDownload gameId:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, " processId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "VirtualAppProxyImpl"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "gameId"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$4;

    .line 52
    .line 53
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$4;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 v0, 0x0

    .line 58
    const/16 v1, 0x10

    .line 59
    .line 60
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public getDanmakuList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IDanmakuLoadListener;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/minigame/danmaku/MiniGameDanmakuRequest;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/minigame/danmaku/MiniGameDanmakuRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/cc;

    .line 7
    .line 8
    invoke-direct {v0, p2, p1}, Lcom/tencent/qqmini/proxyimpl/cc;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IDanmakuLoadListener;Lcom/tencent/mobileqq/minigame/danmaku/MiniGameDanmakuRequest;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/danmaku/MiniGameDanmakuRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/danmaku/MiniGameDanmakuRequest;->getDanmaku()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getDualChannelDownloadSwitch()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->isKingCard()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getDualChannelDownloadSwitch isKingCard:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "VirtualAppProxyImpl"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getUseWifiAndXGSwitch()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    :cond_1
    :goto_0
    return v3
.end method

.method public getVACustomTextConfig()Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "102580"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;->getCustomTextConfig()Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    return-object v0
.end method

.method public notifyDownloadChange(Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 12

    .line 1
    move-object v1, p0

    .line 2
    invoke-super/range {p0 .. p8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->notifyDownloadChange(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "VirtualAppProxyImpl"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "notifyDownloadChange gameId is empty"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    move-object v11, p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    monitor-enter p0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    move v4, p2

    .line 52
    move v5, p3

    .line 53
    move-wide/from16 v6, p4

    .line 54
    .line 55
    move-wide/from16 v8, p6

    .line 56
    .line 57
    move-object/from16 v10, p8

    .line 58
    .line 59
    invoke-interface/range {v2 .. v10}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;->onDownloadUpdate(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v0
.end method

.method public notifyHotfixDownloadChange(Ljava/lang/String;IIJI)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->getInstance()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    move v6, p6

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->notifyHotfixDownloadChange(Ljava/lang/String;IIJI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public pauseHotfixDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$10;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public queryDownloadIgnoreGameEvent(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v0, "102577"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getCheckVADownloadIgnoreGameEvent()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1
.end method

.method public queryDownloadState(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->queryDownloadState(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "queryDownloadState appId:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " processId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "VirtualAppProxyImpl"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const/4 p2, 0x0

    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public recordWifiAutoDownloadVAFlag(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->recordWifiAutoDownloadVAFlag(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public registerHotfixDownloadCallback(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$11;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$11;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 p3, 0x10

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public removeDownloadListener(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "VirtualAppProxyImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "removeDownloadListener gameId is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->removeDownloadListener(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "VirtualAppProxyImpl"

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "removeDownloadListener gameId:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, " processId:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget v3, Lmqq/app/MobileQQ;->sProcessId:I

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    monitor-enter p0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :try_start_0
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    new-instance p2, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "gameId"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$7;

    .line 94
    .line 95
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$7;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    const/4 v0, 0x0

    .line 100
    const/16 v1, 0x10

    .line 101
    .line 102
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method

.method public restartVirtualApp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->restartVirtualApp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "restartVirtualApp gameId:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " processId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "VirtualAppProxyImpl"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "gameId"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "appId"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    move-object v4, p0

    .line 61
    move-object v6, p2

    .line 62
    move-object v7, p3

    .line 63
    move-object v8, p1

    .line 64
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$5;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/4 p2, 0x0

    .line 69
    const/16 p3, 0x10

    .line 70
    .line 71
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public startDownload(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;->startDownload(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V

    return-void
.end method

.method public startDownload(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
    .locals 2

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->startDownload(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startDownload gameId:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", autoResume:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", processId:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "VirtualAppProxyImpl"

    const/4 v1, 0x1

    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "gameId"

    .line 5
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/minigame/va/DownloadScene;->SCENE_INSTALL_IN_YUNGAME:Lcom/tencent/mobileqq/minigame/va/DownloadScene;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/DownloadScene;->getScene()I

    move-result p1

    const-string/jumbo v0, "downloadScene"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "download_need_install"

    .line 7
    invoke-virtual {p3, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo p1, "download_auto_resume"

    .line 8
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$2;

    invoke-direct {p1, p0, p3}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$2;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Landroid/os/Bundle;)V

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/16 v0, 0x10

    .line 10
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method public startHotfixDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$8;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stopDownload(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->stopDownload(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "stopDownload gameId:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, " processId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "VirtualAppProxyImpl"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "gameId"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$3;

    .line 52
    .line 53
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$3;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 v0, 0x0

    .line 58
    const/16 v1, 0x10

    .line 59
    .line 60
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public stopHotfixDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$9;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public unregisterHotfixDownloadCallback(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$12;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$12;-><init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateDualChannelDownloadSwitch(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateDualChannelDownloadSwitch:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VirtualAppProxyImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->setUseWifiAndXGSwitch(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "updateDualChannelDownloadSwitch get:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->getUseWifiAndXGSwitch()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 62
    .line 63
    const/16 v1, 0x1b

    .line 64
    .line 65
    invoke-interface {v0, p1, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->setDualSwitch(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
