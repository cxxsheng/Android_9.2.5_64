.class public Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;
.super Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$OpenedResources;,
        Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;,
        Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;
    }
.end annotation


# static fields
.field private static final INIT_STATE_CHECK_TIME:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "CommonPlayer"


# instance fields
.field private currentState:I

.field private eventLooper:Landroid/os/Looper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private isMatchHuawei:Z

.field private mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBufferPercentage:I

.field private final mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

.field private mDuration:J

.field private final mExecutor:Lcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mLocalPlayPath:Ljava/lang/String;

.field private mPreferMediaCodecDecode:Z

.field private mSpeedToSet:Ljava/lang/Float;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private openedResources:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$OpenedResources;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$1;

    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$1;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v1, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;-><init>(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;Landroid/os/Looper;ZLcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$2;

    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$2;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;-><init>(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;Landroid/os/Looper;ZLcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;Landroid/os/Looper;ZLcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;)V
    .locals 3
    .param p1    # Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;-><init>()V

    .line 4
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->currentState:I

    .line 7
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mSpeedToSet:Ljava/lang/Float;

    .line 8
    iput-boolean v2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mPreferMediaCodecDecode:Z

    .line 9
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mLocalPlayPath:Ljava/lang/String;

    .line 10
    iput-boolean v2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->isMatchHuawei:Z

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->add(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;)V

    .line 12
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->eventLooper:Landroid/os/Looper;

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p2, 0x1

    if-eqz p3, :cond_1

    move p3, p2

    goto :goto_0

    :cond_1
    move p3, v2

    :goto_0
    iput-boolean p3, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mPreferMediaCodecDecode:Z

    .line 14
    iput-object p4, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mExecutor:Lcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "huawei"

    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x1a

    if-lt p1, p3, :cond_2

    move v2, p2

    :cond_2
    iput-boolean v2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->isMatchHuawei:Z

    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->reset()V

    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->auxiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mBufferPercentage:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1102(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mBufferPercentage:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$200(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mPreferMediaCodecDecode:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mPreferMediaCodecDecode:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$300(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->onError(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setDataSourceInternal(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private auxiliary(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mPreferMediaCodecDecode:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "[MediaCodec]"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "null"

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    return-object p1
.end method

.method private checkToRelease()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->currentState:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "[checkToRelease]"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->auxiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "CommonPlayer"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->resetInternal()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private insureEventLooper()Landroid/os/Looper;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->eventLooper:Landroid/os/Looper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "CommonPlayer_EventHandler_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->eventLooper:Landroid/os/Looper;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->eventLooper:Landroid/os/Looper;

    .line 42
    .line 43
    return-object v0
.end method

.method private onError(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->onError(III)V

    return-void
.end method

.method private onError(III)V
    .locals 2

    const/16 v0, 0x9

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onError prefer MediaCodec "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mPreferMediaCodecDecode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "CommonPlayer"

    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->onError(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;III)V

    return-void
.end method

.method private declared-synchronized resetInternal()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->openedResources:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$OpenedResources;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$OpenedResources;->release()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->openedResources:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$OpenedResources;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->release()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->eventLooper:Landroid/os/Looper;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->eventLooper:Landroid/os/Looper;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->eventLooper:Landroid/os/Looper;

    .line 37
    .line 38
    :cond_2
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mDuration:J

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mBufferPercentage:I

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mSpeedToSet:Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0

    .line 51
    throw v0
.end method

.method private setDataSourceInternal(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V
    .locals 8
    .param p1    # Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mPreferMediaCodecDecode:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    move-object v6, v0

    .line 21
    new-instance v4, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v4, p0, v0, p1, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;-><init>(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/qqmusic/mediaplayer/upstream/TracerDataSource;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/TracerDataSource;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->insureEventLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v7, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mExecutor:Lcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v1, v0

    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/INativeDataSource;Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;Landroid/os/Looper;Lcom/tencent/qqmusic/mediaplayer/codec/BaseDecoder;Lcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->setThreadName(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setSpeedToCorePlayerIfNeeded(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private setSpeedToCorePlayerIfNeeded(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmusic/mediaplayer/CorePlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mSpeedToSet:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->setSpeed(F)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mSpeedToSet:Ljava/lang/Float;

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public TransferStateTo(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->currentState:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, " -> "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "CommonPlayer StateRunner"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->currentState:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->onStateChanged(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public addAudioListener(Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->addAudioListener(Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public addPlayerListenerCallback(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->add(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createSeekTable()Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->createSeekTable()Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "CommonPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[getCurrentFrame] mAudioPlayer is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->flush()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public getBufferedPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mBufferPercentage:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getCurrentAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getCurPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-string/jumbo v0, "CommonPlayer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "getCurrentPosition() mAudioPlayer is null!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    return-wide v0
.end method

.method public getCurrentPositionFromFile()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDecodePosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getCurPositionByDecoder()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-string/jumbo v0, "CommonPlayer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "getDecodePosition() ERROR : mAudioPlayer is null!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    return-wide v0
.end method

.method public getDecoderType()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mPreferMediaCodecDecode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    return v0
.end method

.method public getDuration()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mDuration:J

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    return v0

    .line 13
    :cond_0
    const-string/jumbo v0, "CommonPlayer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "getDuration() mAudioPlayer is null!"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mDuration:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v4, v0, v2

    .line 27
    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-wide v0, v2

    .line 32
    :goto_0
    long-to-int v0, v0

    .line 33
    return v0
.end method

.method public getPlayerMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getPlayerMode()I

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

.method public getPlayerState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->currentState:I

    .line 2
    .line 3
    return v0
.end method

.method public getSessionId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getSessionId()I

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

.method public getSpeed()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getSpeed()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mSpeedToSet:Ljava/lang/Float;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getPlayerState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    const-string/jumbo v0, "CommonPlayer"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "isPlaying() mAudioPlayer is null!"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "[pause]"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->auxiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "CommonPlayer"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->pause(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "pause() mAudioPlayer is null!"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;->notifyPauseSong()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public pauseRealTime()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "[pauseRealTime]"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->auxiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "CommonPlayer"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->pause(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "pauseRealTime() mAudioPlayer is null!"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;->notifyPauseSong()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public prepare()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->currentState:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-string/jumbo v2, "CommonPlayer"

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "prepare already released!"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "[prepare]"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->auxiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->prepare()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo v0, "prepare() null mAudioPlayer!"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public prepareAsync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmusic/mediaplayer/UnSupportMethodException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/UnSupportMethodException;

    .line 2
    .line 3
    const-string/jumbo v1, "Soft decode player cannot support prepareAsync"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/UnSupportMethodException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public release()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[release]"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->auxiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "CommonPlayer"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->resetInternal()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public removeAudioListener(Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->removeAudioListener(Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "[reset]"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->auxiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "CommonPlayer"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->resetInternal()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public seekTo(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->seek(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "CommonPlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "seekTo() mAudioPlayer is null!"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->setAudioStreamType(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 9
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setDataSource(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "http"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "content"

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "file"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    goto :goto_1

    .line 14
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPService;

    invoke-direct {p1}, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPService;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setDataSource(Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPService;Landroid/net/Uri;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmusic/mediaplayer/upstream/DataSourceException;
        }
    .end annotation

    .line 63
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$3;

    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$3;-><init>(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;)V

    invoke-virtual {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setDataSource(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;)V

    return-void
.end method

.method public setDataSource(Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Lcom/tencent/qqmusic/mediaplayer/upstream/DataSourceException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDataSource, trackInfo.getUri: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "CommonPlayer"

    invoke-static {v2, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setDataSource, trackInfo.range: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;->getRange()Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Pair;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x64

    .line 49
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mBufferPercentage:I

    .line 50
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/upstream/TrackDataSource;

    invoke-direct {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/TrackDataSource;-><init>(Lcom/tencent/qqmusic/mediaplayer/audioplaylist/TrackInfo;)V

    .line 51
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->toCollection()Ljava/util/List;

    move-result-object p1

    .line 52
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->clear()V

    .line 53
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    invoke-virtual {v2, v1}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->add(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;)V

    .line 54
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    invoke-virtual {v2, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->addAll(Ljava/util/List;)V

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 56
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/upstream/TracerDataSource;

    invoke-direct {p1, v1}, Lcom/tencent/qqmusic/mediaplayer/upstream/TracerDataSource;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V

    .line 57
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, p1, v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;-><init>(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$1;)V

    .line 58
    new-instance v2, Lcom/tencent/qqmusic/mediaplayer/TrackCorePlayer;

    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->insureEventLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mExecutor:Lcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;

    invoke-direct {v2, p1, v0, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/TrackCorePlayer;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;Landroid/os/Looper;Lcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;)V

    iput-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/qqmusic/mediaplayer/upstream/TrackDataSource;->setTrackStateCallback(Lcom/tencent/qqmusic/mediaplayer/upstream/TrackDataSource$TrackStateCallback;)V

    .line 60
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->setThreadName(Ljava/lang/String;)V

    .line 61
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    invoke-direct {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setSpeedToCorePlayerIfNeeded(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V

    .line 62
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->checkToRelease()V

    return-void
.end method

.method public setDataSource(Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPService;Landroid/net/Uri;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x67

    const/16 v2, 0x5a

    .line 15
    :try_start_0
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;->mCacheDir:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, "tmp"

    const-string/jumbo v5, "mediaHttpCommonPlayer"

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 16
    new-instance v3, Ljava/io/File;

    iget-object v6, p0, Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;->mCacheDir:Ljava/lang/String;

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v5, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 18
    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 19
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v4

    if-nez v4, :cond_1

    .line 20
    invoke-direct {p0, v2, v1, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->onError(III)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    new-instance v2, Lcom/tencent/qqmusic/mediaplayer/upstream/HttpDataSource;

    const/4 v4, 0x0

    invoke-direct {v2, p2, v4, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/HttpDataSource;-><init>(Landroid/net/Uri;Ljava/util/Map;Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPService;)V

    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;

    invoke-direct {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;

    invoke-direct {p2, v0}, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->insureEventLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v2, p1, p2, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;Landroid/os/Looper;)V

    .line 24
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$OpenedResources;

    invoke-direct {p1, v4}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$OpenedResources;-><init>(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$1;)V

    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->openedResources:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$OpenedResources;

    .line 25
    invoke-static {p1, v3}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$OpenedResources;->access$602(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$OpenedResources;Ljava/io/File;)Ljava/io/File;

    .line 26
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->openedResources:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$OpenedResources;

    invoke-static {p1, v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$OpenedResources;->access$702(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$OpenedResources;Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 27
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;

    invoke-direct {p1, p0, v4}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$BufferListener;-><init>(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$1;)V

    invoke-virtual {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->setListener(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;)V

    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setDataSourceInternal(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V

    .line 29
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->checkToRelease()V

    return-void

    .line 30
    :catch_0
    invoke-direct {p0, v2, v1, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->onError(III)V

    return-void
.end method

.method public setDataSource(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Lcom/tencent/qqmusic/mediaplayer/upstream/DataSourceException;
        }
    .end annotation

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 32
    new-instance v4, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;-><init>(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$1;)V

    .line 33
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mPreferMediaCodecDecode:Z

    if-eqz v0, :cond_0

    .line 34
    invoke-interface {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;->createDataSource()Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    move-result-object v2

    .line 35
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->insureEventLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v6, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;

    invoke-direct {v6}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;-><init>()V

    iget-object v7, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mExecutor:Lcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;

    const/4 v3, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/INativeDataSource;Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;Landroid/os/Looper;Lcom/tencent/qqmusic/mediaplayer/codec/BaseDecoder;Lcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;)V

    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;->createNativeDataSource()Lcom/tencent/qqmusic/mediaplayer/upstream/INativeDataSource;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 37
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->insureEventLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v6, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;

    invoke-direct {v6}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;-><init>()V

    iget-object v7, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mExecutor:Lcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;

    const/4 v2, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/INativeDataSource;Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;Landroid/os/Looper;Lcom/tencent/qqmusic/mediaplayer/codec/BaseDecoder;Lcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;)V

    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;->createDataSource()Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    move-result-object v2

    .line 39
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->insureEventLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v6, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;

    invoke-direct {v6}, Lcom/tencent/qqmusic/mediaplayer/codec/NativeDecoder;-><init>()V

    iget-object v7, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mExecutor:Lcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;

    const/4 v3, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/INativeDataSource;Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;Landroid/os/Looper;Lcom/tencent/qqmusic/mediaplayer/codec/BaseDecoder;Lcom/tencent/qqmusic/mediaplayer/QMThreadExecutor;)V

    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->setThreadName(Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    invoke-direct {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setSpeedToCorePlayerIfNeeded(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V

    .line 42
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mLocalPlayPath:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 43
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->setPlayPath(Ljava/lang/String;)V

    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->checkToRelease()V

    return-void

    .line 45
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "dataSourceFactory is null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmusic/mediaplayer/UnSupportMethodException;
        }
    .end annotation

    .line 8
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/UnSupportMethodException;

    const-string/jumbo v0, "Soft decode player cannot support setDataSource by FileDescriptor"

    invoke-direct {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/UnSupportMethodException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const-string/jumbo v0, "CommonPlayer"

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDataSource, path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    .line 3
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mBufferPercentage:I

    .line 4
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;

    invoke-direct {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setDataSourceInternal(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->checkToRelease()V

    return-void

    :cond_0
    const-string/jumbo p1, "setDataSource() ERROR:the path is null!"

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "the path is null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setLeastCommonMultiple(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->setLeastCommonMultiple(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPlayLocalPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mLocalPlayPath:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->setPlayPath(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setPlayerListenerCallback(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mCallback:Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->add(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPlayerMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->setPlayerMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->setSpeed(F)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mSpeedToSet:Ljava/lang/Float;

    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->setVolume(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmusic/mediaplayer/UnSupportMethodException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/UnSupportMethodException;

    .line 2
    .line 3
    const-string/jumbo p2, "Soft decode player cannot support setWakeMode"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Lcom/tencent/qqmusic/mediaplayer/UnSupportMethodException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "[start]"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->auxiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "CommonPlayer"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->play()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "start() mAudioPlayer is null!"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;->notifyStartPlaySong()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public stop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "CommonPlayer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[stop]"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->auxiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->mAudioPlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->stop()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v1, "stop() mAudioPlayer is null!"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
