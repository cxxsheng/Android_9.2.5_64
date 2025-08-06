.class public Lcom/tencent/qqmini/proxyimpl/cf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;
.end annotation


# static fields
.field private static volatile d:Ljava/lang/Boolean;


# instance fields
.field private a:Lcom/tencent/rtmp/ui/TXCloudVideoView;

.field private b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

.field private c:Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/cf;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/ci;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/cf;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/ci;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/cf;->d:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/cf;->d:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method


# virtual methods
.method public hookListenerAndGoOn(Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    .line 1
    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/reflect/InvocationHandler;Ljava/lang/reflect/InvocationHandler;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "WXLivePlayerApiProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WXLivePlayerApiProxy.init"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/cf;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "WXLivePlayerApiProxy"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "initNativeEnv() fail"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x1

    .line 46
    new-array v2, v1, [Ljava/lang/Class;

    .line 47
    .line 48
    const-class v3, Lcom/tencent/rtmp/ITXLivePlayListener;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v3, v2, v4

    .line 52
    .line 53
    invoke-static {p1, v2, p2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/rtmp/ITXLivePlayListener;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/cf;->txLivePlayer_setPlayListener(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-array p2, v1, [Ljava/lang/Class;

    .line 71
    .line 72
    const-class v1, Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;

    .line 73
    .line 74
    aput-object v1, p2, v4

    .line 75
    .line 76
    invoke-static {p1, p2, p3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/cf;->txLivePlayer_setAudioVolumeEvaluationListener(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    :try_start_2
    const-string/jumbo p2, "WXLivePlayerApiProxy"

    .line 88
    .line 89
    .line 90
    new-instance p3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "bind InnerTXLivePlayListenerImpl failed, e"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    monitor-exit v0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw p1
.end method

.method public initLivePlayer(Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initLivePlayer view: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " , params = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WXLivePlayerApiProxy"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    instance-of v0, p1, Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->a:Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->initLivePlayer(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->a:Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->initLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public needLoadAvJar()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public txCloudVideoView_disableLog(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cf;->a:Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/rtmp/ui/TXCloudVideoView;->disableLog(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public txCloudVideoView_showLog(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cf;->a:Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/rtmp/ui/TXCloudVideoView;->showLog(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public txLivePlayConfig_setAutoAdjustCacheTime(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public txLivePlayConfig_setCacheTime(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public txLivePlayConfig_setEnableMetaData(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public txLivePlayConfig_setMaxAutoAdjustCacheTime(F)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "maxCache"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public txLivePlayConfig_setMinAutoAdjustCacheTime(F)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "minCache"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public txLivePlay_snapshot(Ljava/lang/reflect/InvocationHandler;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Class;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-class v3, Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setSnapshotListener(Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 31
    .line 32
    const-string/jumbo v0, "snapshot"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public txLivePlayer_enableAudioVolumeEvaluation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->c:Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public txLivePlayer_enableHardwareDecode(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public txLivePlayer_isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public txLivePlayer_muteAudio(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "muteAudio"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public txLivePlayer_muteVideo(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "muteVideo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public txLivePlayer_pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "pause"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public txLivePlayer_resume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "resume"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public txLivePlayer_setAudioRoute(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "soundMode"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "speaker"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "ear"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public txLivePlayer_setAudioVolumeEvaluationListener(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->c:Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public txLivePlayer_setConfig()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WXLivePlayerApiProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "no surpport txLivePlayer_setConfig"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public txLivePlayer_setPlayListener(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/rtmp/ITXLivePlayListener;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setPlayListener(Lcom/tencent/rtmp/ITXLivePlayListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public txLivePlayer_setPlayerView(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "WXLivePlayerApiProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "no surpport txLivePlayer_setPlayerView"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public txLivePlayer_setRenderMode(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "objectFit"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "fillCrop"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "contain"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public txLivePlayer_setRenderRotation(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10e

    .line 7
    .line 8
    const-string/jumbo v2, "orientation"

    .line 9
    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "horizontal"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "vertical"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public txLivePlayer_setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setSurface(Landroid/view/Surface;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public txLivePlayer_setSurfaceSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setSurfaceSize(II)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public txLivePlayer_showDebugLog(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "debug"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public txLivePlayer_startPlay(Ljava/lang/String;I)I
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "txLivePlayer_startPlay: url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "WXLivePlayerApiProxy"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p2, "play"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, p2, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p1, p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 38
    .line 39
    return p1

    .line 40
    :cond_0
    const/4 p1, -0x1

    .line 41
    return p1
.end method

.method public txLivePlayer_stopPlay(Ljava/lang/Boolean;)I
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "stop"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public txPlayConfig_setEnableMessage(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enableRecvMessage"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public updateLivePlayer(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateLivePlayer, params = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WXLivePlayerApiProxy"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cf;->b:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
