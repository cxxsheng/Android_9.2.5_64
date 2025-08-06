.class public Lcom/tencent/thumbplayer/common/TPContext;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final sPlayIDBase:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final mAppContext:Landroid/content/Context;

.field private mLogTag:Ljava/lang/String;

.field private mLogTagPrefix:Ljava/lang/String;

.field private mPlayID:I

.field private final mPlayerEventPublisher:Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

.field private final mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mWorkerLooper:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/thumbplayer/common/TPContext;->sPlayIDBase:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/thumbplayer/common/TPContext;->sPlayIDBase:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/thumbplayer/common/TPContext;->mPlayID:I

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/common/TPContext;->mLogTagPrefix:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/thumbplayer/common/TPContext;->mLogTag:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/thumbplayer/common/TPContext;->mAppContext:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/thumbplayer/common/TPContext;->mWorkerLooper:Landroid/os/Looper;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/thumbplayer/common/TPContext;->mPlayerEventPublisher:Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/thumbplayer/common/TPContext;->buildLogTag()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;-><init>(Lcom/tencent/thumbplayer/common/TPContext;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/thumbplayer/common/TPContext;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 39
    .line 40
    return-void
.end method

.method private buildLogTag()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/TPContext;->mLogTagPrefix:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/thumbplayer/common/TPContext;->mLogTagPrefix:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "tpplayer"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/thumbplayer/common/TPContext;->mPlayID:I

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/thumbplayer/common/TPContext;->mLogTag:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/TPContext;->mAppContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/TPContext;->mLogTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/TPContext;->mPlayerEventPublisher:Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/TPContext;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWorkerLooper()Landroid/os/Looper;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/TPContext;->mWorkerLooper:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized increasePlayID()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/thumbplayer/common/TPContext;->sPlayIDBase:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/thumbplayer/common/TPContext;->mPlayID:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/thumbplayer/common/TPContext;->buildLogTag()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public setLogTagPrefix(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/TPContext;->mLogTagPrefix:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/thumbplayer/common/TPContext;->mLogTagPrefix:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/thumbplayer/common/TPContext;->buildLogTag()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
