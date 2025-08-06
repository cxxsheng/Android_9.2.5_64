.class public Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sProxy:Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;


# instance fields
.field private mImpl:Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;

.field private mIsSupport:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x47a4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->sProxy:Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->mImpl:Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;

    .line 21
    .line 22
    return-void
.end method

.method public static getInstance()Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->sProxy:Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->sProxy:Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->sProxy:Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->sProxy:Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public bindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->isSupport()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->mImpl:Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;->bindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public init(Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->mImpl:Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;

    .line 17
    .line 18
    return-void
.end method

.method public isInit()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->mImpl:Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public isSupport()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->mIsSupport:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->mImpl:Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;->isSupport()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->mIsSupport:Ljava/lang/Boolean;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->mIsSupport:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0
.end method

.method public startRoomAccelerate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->isSupport()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->mImpl:Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;->startRoomAccelerate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public stopRoomAccelerate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->isSupport()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->mImpl:Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;->stopRoomAccelerate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public unBindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->isSupport()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/net/NetworkAccelerationAdapterProxy;->mImpl:Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;->unBindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
