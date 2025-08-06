.class public Lcom/tencent/qqmini/proxyimpl/cg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;
.end annotation


# static fields
.field private static volatile b:Ljava/lang/Boolean;


# instance fields
.field private a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/cg;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WXLivePusherApiProxy"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "WXLivePusherApiProxy()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/cg;->b:Ljava/lang/Boolean;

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
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/cg;->b:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/cg;->b:Ljava/lang/Boolean;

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
.method public enableAGC(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enableAGC"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public enableANS(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enableANS"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public enableAudioEarMonitoring(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enableEarMonitor"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public enablePureAudioPush(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "autopush"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public initInstance(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WXLivePusherApiProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initInstance()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePlayerProxy;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/cg;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "WXLivePusherApiProxy"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "initNativeEnv() fail"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method

.method public initLivePusher(Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    const-string/jumbo v1, "WXLivePusherApiProxy"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "initLivePusher mLivePusher is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "initLivePusher() videoView = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " , params = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    instance-of v0, p1, Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->initLivePusher(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->initLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public isPushing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->isPushing()Z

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

.method public newITXLivePushListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;)Ljava/lang/Object;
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
    const-class v3, Lcom/tencent/rtmp/ITXLivePushListener;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$TXLivePushListenerInvocationHandler;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$TXLivePushListenerInvocationHandler;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public newITXSnapshotListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListener;)Ljava/lang/Object;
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
    const-class v3, Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListenerInvocationHandler;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListenerInvocationHandler;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListener;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public newOnBGMNotify(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;)Ljava/lang/Object;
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
    const-class v3, Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotifyInvocationHandler;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotifyInvocationHandler;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public pauseBGM()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "pauseBGM"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    return v1
.end method

.method public pausePusher()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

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
    invoke-virtual {v0, v1, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public playBGM(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "BGMFilePath"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "playBGM"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    return v1
.end method

.method public resumeBGM()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "resumeBGM"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    return v1
.end method

.method public resumePusher()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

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
    invoke-virtual {v0, v1, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public sendMessageEx([B)Z
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "msg"

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v3, "UTF-8"

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p1

    .line 24
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v2, "sendMessage"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_0
    return v1
.end method

.method public setAudioSampleRate(I)V
    .locals 2

    .line 1
    const/16 v0, 0x3e80

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "low"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "high"

    .line 10
    .line 11
    .line 12
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "audioQuality"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setBGMNofify(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setBGMNotifyListener(Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setBGMPosition(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBGMVolume(F)Z
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "volume"

    .line 7
    .line 8
    .line 9
    float-to-double v2, p1

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "setBGMVolume"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    return v1
.end method

.method public setBeautyFilter(IIII)V
    .locals 1

    .line 1
    new-instance p4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "nature"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "smooth"

    .line 14
    .line 15
    .line 16
    :goto_0
    const-string/jumbo v0, "beautyStyle"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "beauty"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "whiteness"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, p4}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public setConfig()V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnableCamera(Lorg/json/JSONObject;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "enable-camera"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance p2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "enableCamera"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setEnableZoom(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zoom"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setFrontCamera(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "front"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "back"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v1, "devicePosition"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setHomeOrientation(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "vertical"

    .line 3
    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    :cond_1
    const-string/jumbo v1, "horizontal"

    .line 17
    .line 18
    .line 19
    :cond_2
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "orientation"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public setLocalVideoMirrorType(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "auto"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "disable"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo v1, "enable"

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    const-string/jumbo p1, "localMirror"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public setMaxVideoBitrate(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "maxBitrate"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setMicVolume(F)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "volume"

    .line 7
    .line 8
    .line 9
    float-to-double v2, p1

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "setMICVolume"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setMinVideoBitrate(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "minBitrate"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setMirror(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mirror"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setMode(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-string/jumbo v0, "RTC"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "SD"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "HD"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v0, "FHD"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "setMode unknown mode "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "WXLivePusherApiProxy"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x6

    .line 71
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public setMuted(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "muted"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setPauseFlag(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPauseImg(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "backgroundImage"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setPushListener(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/rtmp/ITXLivePushListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/rtmp/ITXLivePushListener;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setPushListener(Lcom/tencent/rtmp/ITXLivePushListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setPusherUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pushUrl"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setRenderRotation(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setReverb(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "audioReverbType"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setSurface(Landroid/view/Surface;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSurfaceSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setSurfaceSize(II)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTouchFocus(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    xor-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    const-string/jumbo v1, "focusMode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setVideoEncodeGop(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoQuality(IZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoResolution(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoResolution(II)V
    .locals 0

    .line 2
    return-void
.end method

.method public setVolumeType(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setWatermark(Ljava/lang/String;FFF)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "watermarkImage"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "watermarkLeft"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "watermarkTop"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "watermarkWidth"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public showDebugLog(Z)V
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
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public snapshot(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setSnapshotListener(Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 15
    .line 16
    const-string/jumbo v0, "snapshot"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public startAudioRecord()V
    .locals 0

    .line 1
    return-void
.end method

.method public startCameraPreview(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startCameraPreview: "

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
    move-result-object p1

    .line 19
    const-string/jumbo v0, "WXLivePusherApiProxy"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "startPreview"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public startDumpAudioData(Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public startPusher(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "start"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p1, p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    return v0
.end method

.method public stopAudioRecord()V
    .locals 0

    .line 1
    return-void
.end method

.method public stopBGM()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "stopBGM"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    return v1
.end method

.method public stopCameraPreview(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopCameraPreview: "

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
    move-result-object p1

    .line 19
    const-string/jumbo v0, "WXLivePusherApiProxy"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "stopPreview"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public stopDumpAudioData()V
    .locals 0

    .line 1
    return-void
.end method

.method public stopPusher()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "stop"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public switchCamera()V
    .locals 3

    .line 1
    const-string/jumbo v0, "WXLivePusherApiProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "switchCamera..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "switchCamera"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public toggleTorch(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "WXLivePusherApiProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "toggleTorch: not implement"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public turnOnFlashLight(Z)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "toggleTorch"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p1, p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    return v0
.end method

.method public txCloudVideoView_disableLog(Ljava/lang/Boolean;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/rtmp/ui/TXCloudVideoView;->disableLog(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public txLivePlayer_setVisibility(ILjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public updateLivePusher(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateLivePusher params = "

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
    const-string/jumbo v1, "WXLivePusherApiProxy"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/cg;->a:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo p1, "updateLivePusher mLivePusher is null "

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
