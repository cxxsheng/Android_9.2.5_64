.class public Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/network/api/INetworkAccelerationControlApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;,
        Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;
    }
.end annotation


# static fields
.field private static final CLIENT_SUPPORT_MANUFACTURE_TAG:[I

.field private static final MSG_BIND_SOCKET_ACCELERATE:I = 0x102

.field private static final MSG_INIT:I = 0x100

.field private static final MSG_REFRESH_CONFIG:I = 0x105

.field private static final MSG_REGISTER_EVENT:I = 0x106

.field private static final MSG_SET_SOCKET_BANDWIDTH:I = 0x104

.field private static final MSG_SUBMIT_REQUEST_TO_SYS:I = 0x101

.field private static final MSG_UNBIND_SOCKET_ACCELERATE:I = 0x103

.field private static final MSG_UNREGISTER_EVENT:I = 0x107

.field private static final TAG:Ljava/lang/String; = "NetworkAccelerationControlApiImpl"


# instance fields
.field private mCurManufacture:I

.field private final mCustomHandler:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;

.field private mInit:Z

.field private mIsSupportNetworkAcceleration:Ljava/lang/Boolean;

.field private final mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/ref/WeakReference<",
            "Lyu/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private mNetworkAccelerationCall:Lvu/a;

.field private mNetworkConfigurationCall:Lvu/b;

.field private final mState:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->CLIENT_SUPPORT_MANUFACTURE_TAG:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCurManufacture:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mInit:Z

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    invoke-static {}, Lfv/a;->a()Lfv/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lfv/a;->c()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;-><init>(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCustomHandler:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;Lcom/tencent/avcore/jni/net/SocketInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->bindToNetInterfaceInternal(Lcom/tencent/avcore/jni/net/SocketInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->initAsyncInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindToNetInterfaceInternal(Lcom/tencent/avcore/jni/net/SocketInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mNetworkAccelerationCall:Lvu/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvu/a;->bindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->notifyAPPStateToSysInternal(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->refreshConfigCacheInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doInitStepStageOne()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->getNetWorkAcceleration()Lvu/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mNetworkAccelerationCall:Lvu/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lvu/a;->getCurManufacture()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCurManufacture:I

    .line 12
    .line 13
    new-instance v1, Lwu/a;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lwu/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mNetworkConfigurationCall:Lvu/b;

    .line 19
    .line 20
    invoke-interface {v1}, Lvu/b;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const-string/jumbo v1, "doInitStepStageOne finish"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "NetworkAccelerationControlApiImpl"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private doInitStepStageTwo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lyu/a;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-interface {v1, v2}, Lyu/a;->a(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;Lyu/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->registerNetworkEventListenerInternal(Lyu/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->setAppBandwidthInternal(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;Lcom/tencent/avcore/jni/net/SocketInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->unBindToNetInterfaceInternal(Lcom/tencent/avcore/jni/net/SocketInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getNetWorkAcceleration()Lvu/a;
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "OPPO"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcv/b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcv/b;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "HONOR"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lav/b;

    .line 28
    .line 29
    invoke-direct {v0}, Lav/b;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lev/a;

    .line 34
    .line 35
    invoke-direct {v0}, Lev/a;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;Lyu/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->unRegisterNetworkEventListenerInternal(Lyu/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initAsyncInternal()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mInit:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->doInitStepStageOne()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->doInitStepStageTwo()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private isClientSupport()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->CLIENT_SUPPORT_MANUFACTURE_TAG:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_1

    .line 8
    .line 9
    aget v5, v0, v3

    .line 10
    .line 11
    iget v6, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCurManufacture:I

    .line 12
    .line 13
    if-ne v5, v6, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "NetworkAccelerationControlApiImpl"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "client check ready"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v1, 0x1f

    .line 35
    .line 36
    if-lt v0, v1, :cond_2

    .line 37
    .line 38
    move v2, v4

    .line 39
    :cond_2
    return v2
.end method

.method private declared-synchronized isSupportNetworkAccelerationInternal()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mIsSupportNetworkAcceleration:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->isClientSupport()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mNetworkConfigurationCall:Lvu/b;

    .line 14
    .line 15
    invoke-interface {v0}, Lvu/b;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mNetworkAccelerationCall:Lvu/a;

    .line 22
    .line 23
    invoke-interface {v0}, Lvu/a;->isSupportNetworkAcceleration()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mIsSupportNetworkAcceleration:Ljava/lang/Boolean;

    .line 37
    .line 38
    const-string/jumbo v0, "NetworkAccelerationControlApiImpl"

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "isSupportNetworkAccelerationInternal "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mIsSupportNetworkAcceleration:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mIsSupportNetworkAcceleration:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p0

    .line 71
    return v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit p0

    .line 74
    throw v0
.end method

.method private notifyAPPStateToSysInternal(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mNetworkAccelerationCall:Lvu/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvu/a;->notifyAPPStateToSys(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private refreshConfigCacheInternal()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mNetworkConfigurationCall:Lvu/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lvu/b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private registerNetworkEventListenerInternal(Lyu/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mNetworkAccelerationCall:Lvu/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvu/a;->registerNetworkEventListener(Lyu/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setAppBandwidthInternal(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mNetworkAccelerationCall:Lvu/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lvu/a;->setAppBandwidth(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private unBindToNetInterfaceInternal(Lcom/tencent/avcore/jni/net/SocketInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mNetworkAccelerationCall:Lvu/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvu/a;->unBindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private unRegisterNetworkEventListenerInternal(Lyu/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mNetworkAccelerationCall:Lvu/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvu/a;->unRegisterNetworkEventListener(Lyu/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;->a(Ljava/lang/Object;)Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCustomHandler:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;

    .line 6
    .line 7
    const/16 v1, 0x102

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getCurManufacture()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCurManufacture:I

    .line 2
    .line 3
    return v0
.end method

.method public hasFeature(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mNetworkAccelerationCall:Lvu/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvu/a;->hasFeature(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hasInit()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public initAsync(Lyu/a;)V
    .locals 2
    .param p1    # Lyu/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p1, v0}, Lyu/a;->a(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCustomHandler:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;

    .line 56
    .line 57
    const/16 v0, 0x100

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCustomHandler:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCustomHandler:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public isSupportNetworkAcceleration()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->isSupportNetworkAccelerationInternal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public notifyAPPStateToSys(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;->a(Ljava/lang/Object;)Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCustomHandler:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;

    .line 10
    .line 11
    const/16 v1, 0x101

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public refreshConfigCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCustomHandler:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;

    .line 2
    .line 3
    const/16 v1, 0x105

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public registerNetworkEventListener(Lyu/b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;->a(Ljava/lang/Object;)Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCustomHandler:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;

    .line 9
    .line 10
    const/16 v1, 0x106

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setAppBandwidth(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCustomHandler:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;

    .line 14
    .line 15
    const/16 v0, 0x104

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public unBindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;->a(Ljava/lang/Object;)Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCustomHandler:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;

    .line 6
    .line 7
    const/16 v1, 0x103

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public unRegisterNetworkEventListener(Lyu/b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;->a(Ljava/lang/Object;)Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl;->mCustomHandler:Lcom/tencent/av/network/api/impl/NetworkAccelerationControlApiImpl$a;

    .line 9
    .line 10
    const/16 v1, 0x107

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    return-void
.end method
