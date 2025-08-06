.class public Lcom/tencent/qqmini/sdk/core/proxy/service/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;
.end annotation


# instance fields
.field private a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v1, "com.tencent.rtmp.WXLivePushConfig"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->creatSpecifiedObject(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public enableAGC(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "enableAGC"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public enableANS(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "enableANS"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public enableAudioEarMonitoring(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "enableAudioEarMonitoring"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public enablePureAudioPush(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "enablePureAudioPush"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public initInstance(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    const-string/jumbo p1, "com.tencent.rtmp.WXLivePusher"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v0}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->creatSpecifiedObject(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->setConfig()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public initLivePusher(Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isPushing()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v4, "isPushing"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    return v2
.end method

.method public newITXLivePushListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;)Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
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
    const-class v2, Lcom/tencent/rtmp/ITXLivePushListener;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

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
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string/jumbo v0, "WXLivePusherReflect"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "newInstance"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public newITXSnapshotListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListener;)Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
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
    const-class v2, Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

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
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string/jumbo v0, "WXLivePusherReflect"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "newInstance"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public newOnBGMNotify(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;)Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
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
    const-class v2, Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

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
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string/jumbo v0, "WXLivePusherReflect"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "newInstance"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public pauseBGM()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v4, "pauseBGM"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_0
    return v2
.end method

.method public pausePusher()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v4, "pausePusher"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public playBGM(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v3, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v3, v4

    .line 18
    .line 19
    const-string/jumbo p1, "playBGM"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v4, v2, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v4

    .line 40
    :goto_0
    return v1
.end method

.method public resumeBGM()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v4, "resumeBGM"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_0
    return v2
.end method

.method public resumePusher()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v4, "resumePusher"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public sendMessageEx([B)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, [B

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v1, v4

    .line 18
    .line 19
    const-string/jumbo p1, "sendMessageEx"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_0
    return v4
.end method

.method public setAudioSampleRate(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setAudioSampleRate"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setBGMNofify(Ljava/lang/Object;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "setBGMNofify"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v4, Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-object v4, v3, v5

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p1, v2, v5

    .line 21
    .line 22
    invoke-static {v0, v1, v5, v3, v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public setBGMPosition(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setBGMPosition"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setBGMVolume(F)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v3, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setBGMVolume"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v4

    .line 44
    :goto_0
    return v1
.end method

.method public setBeautyFilter(IIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aput-object v3, v2, v5

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    aput-object v3, v2, v6

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    aput-object v3, v2, v7

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v4

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v1, v5

    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v1, v6

    .line 43
    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v1, v7

    .line 49
    .line 50
    const-string/jumbo p1, "setBeautyFilter"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setConfig()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "setConfig"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-string/jumbo v4, "com.tencent.rtmp.WXLivePushConfig"

    .line 10
    .line 11
    .line 12
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v4, v2, v5

    .line 28
    .line 29
    invoke-static {v0, v1, v5, v3, v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public setEnableCamera(Lorg/json/JSONObject;Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "enable-camera"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-array v0, v1, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p2, v1, v3

    .line 31
    .line 32
    const-string/jumbo p2, "startCameraPreview"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, v3, v0, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public setEnableZoom(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setEnableZoom"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setFrontCamera(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setFrontCamera"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setHomeOrientation(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setHomeOrientation"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setLocalVideoMirrorType(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setLocalVideoMirrorType"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setMaxVideoBitrate(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setMaxVideoBitrate"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setMicVolume(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setMicVolume"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setMinVideoBitrate(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setMinVideoBitrate"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setMirror(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setMirror"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setMode(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-string/jumbo v0, "mode"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RTC"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    const-string/jumbo p1, "VIDEO_QUALITY_STANDARD_DEFINITION"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "HD"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "VIDEO_QUALITY_HIGH_DEFINITION"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo v0, "FHD"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "VIDEO_QUALITY_SUPER_DEFINITION"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "setMode unknown mode "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "WXLivePusherReflect"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "VIDEO_QUALITY_REALTIEM_VIDEOCHAT"

    .line 77
    .line 78
    .line 79
    :goto_0
    const-string/jumbo v0, "com.tencent.rtmp.TXLiveConstants"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getStaticField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of v0, p1, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    new-array v2, v1, [Ljava/lang/Class;

    .line 94
    .line 95
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    aput-object v3, v2, v4

    .line 99
    .line 100
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    aput-object v3, v2, v5

    .line 104
    .line 105
    const/4 v6, 0x2

    .line 106
    aput-object v3, v2, v6

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-array v1, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p1, v1, v4

    .line 115
    .line 116
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    aput-object p1, v1, v5

    .line 119
    .line 120
    aput-object p1, v1, v6

    .line 121
    .line 122
    const-string/jumbo p1, "setVideoQuality"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public setMuted(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setMute"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setPauseFlag(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setPauseFlag"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setPauseImg(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPushListener(Ljava/lang/Object;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "setPushListener"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v4, Lcom/tencent/rtmp/ITXLivePushListener;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-object v4, v3, v5

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p1, v2, v5

    .line 21
    .line 22
    invoke-static {v0, v1, v5, v3, v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public setPusherUrl(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v1, v4

    .line 18
    .line 19
    const-string/jumbo p1, "setPusherUrl"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setRenderRotation(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setRenderRotation"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setReverb(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setReverb"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Landroid/view/Surface;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v1, v4

    .line 18
    .line 19
    const-string/jumbo p1, "setSurface"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setSurfaceSize(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aput-object v3, v2, v5

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v5

    .line 31
    .line 32
    const-string/jumbo p1, "setSurfaceSize"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setTouchFocus(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setTouchFocus"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setVideoEncodeGop(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setVideoEncodeGop"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setVideoQuality(IZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-object v3, v2, v5

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    aput-object v3, v2, v6

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v4

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v1, v5

    .line 36
    .line 37
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v1, v6

    .line 42
    .line 43
    const-string/jumbo p1, "setVideoQuality"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setVideoResolution(I)V
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 5
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    const-string/jumbo p1, "setVideoResolution"

    .line 6
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setVideoResolution(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 2
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    const-string/jumbo p1, "setVideoResolution"

    .line 3
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setVolumeType(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "setVolumeType"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setWatermark(Ljava/lang/String;FFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public showDebugLog(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "showDebugLog"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public snapshot(Ljava/lang/Object;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "snapshot"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v4, Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-object v4, v3, v5

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p1, v2, v5

    .line 21
    .line 22
    invoke-static {v0, v1, v5, v3, v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public startAudioRecord()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v4, "startAudioRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startCameraPreview(Ljava/lang/Object;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "startCameraPreview"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v4, Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 10
    .line 11
    sget v5, Lcom/tencent/rtmp/ui/TXCloudVideoView;->m:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v4, v3, v5

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v2, v5

    .line 23
    .line 24
    invoke-static {v0, v1, v5, v3, v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public startDumpAudioData(Ljava/lang/String;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v1, v4

    .line 18
    .line 19
    const-string/jumbo p1, "startDumpAudioData"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p1, -0xa

    .line 36
    .line 37
    :goto_0
    return p1
.end method

.method public startPusher(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v3, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v3, v4

    .line 18
    .line 19
    const-string/jumbo p1, "startPusher"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v4, v2, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v0, p1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v4

    .line 40
    :goto_0
    return v1
.end method

.method public stopAudioRecord()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v4, "stopAudioRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stopBGM()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v4, "stopBGM"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_0
    return v2
.end method

.method public stopCameraPreview(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "stopCameraPreview"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public stopDumpAudioData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v4, "stopDumpAudioData"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stopPusher()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v4, "stopPusher"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public switchCamera()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v4, "switchCamera"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toggleTorch(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "WXLivePusherReflect"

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string/jumbo p1, "turnOnFlashLight"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v4, v2, v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    return v4
.end method

.method public txCloudVideoView_disableLog(Ljava/lang/Boolean;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    const-string/jumbo p1, "disableLog"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p1, v3, v1, v0}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public txLivePlayer_setVisibility(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    aput-object p1, v0, v3

    .line 20
    .line 21
    const-string/jumbo p1, "setVisibility"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1, v3, v1, v0}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public updateLivePusher(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
