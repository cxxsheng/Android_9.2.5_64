.class public Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;
.implements Lcom/tencent/qqmusic/mediaplayer/perf/Collectable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Factory;,
        Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;,
        Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;
    }
.end annotation


# static fields
.field private static final CHUNK_LOAD_BUFFER_SIZE:I = 0x2000

.field private static final DISCONTINUITY_THRESHOLD:I = 0x2000

.field static final NO_RESET_PENDING:J = -0x8000000000000000L

.field private static final PROFILE_ending:I = 0xa

.field private static final PROFILE_isCached:I = 0x8

.field private static final PROFILE_lock:I = 0x5

.field private static final PROFILE_onBufferEnd:I = 0x7

.field private static final PROFILE_onBufferStarted:I = 0x4

.field private static final PROFILE_onBytesTransferred:I = 0x9

.field private static final PROFILE_onBytesTransferring:I = 0x3

.field private static final PROFILE_onReadContinuity:I = 0x1

.field private static final PROFILE_onReadDiscontinuity:I = 0x2

.field private static final PROFILE_readAt:I = 0x6

.field private static final PROFILE_total:I = 0x0

.field private static final READ_WAIT_TIMEOUT:I = 0x7530

.field private static final TAG:Ljava/lang/String; = "CacheDataSource"

.field private static final profiles:[Ljava/lang/String;


# instance fields
.field protected final cacheSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private costs:[J

.field private currentLoadStartPosition:J

.field private currentLoadingChunk:Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile isToReleaseLock:Z

.field private volatile isWaitingForFirstPiece:Z

.field private listener:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private loadFinished:Z

.field private final loader:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

.field private loaderListener:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;

.field private nextContinuousPosition:J

.field private opened:Z

.field protected pendingRestartPositionByte:J

.field protected pendingStartPositionByte:J

.field private pendingTask:Ljava/util/TimerTask;

.field private restartHandler:Ljava/util/Timer;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    const-string/jumbo v0, "total"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onReadContinuity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "onReadDiscontinuity"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onBytesTransferring"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "onBufferStarted"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "lock"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "readAt"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "onBufferEnd"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "isCached"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "onBytesTransferred"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "ending"

    .line 32
    .line 33
    .line 34
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->profiles:[Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;Landroid/os/Looper;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$1;

    invoke-direct {v0, p4, p1, p3}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$1;-><init>(Landroid/os/Looper;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;)V

    invoke-direct {p0, p2, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Factory;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Factory;)V
    .locals 3
    .param p1    # Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Factory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->currentLoadStartPosition:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loaderListener:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->isWaitingForFirstPiece:Z

    .line 6
    sget-object v2, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->profiles:[Ljava/lang/String;

    array-length v2, v2

    new-array v2, v2, [J

    iput-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->costs:[J

    .line 7
    iput-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->isToReleaseLock:Z

    .line 8
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cacheSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 9
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    invoke-direct {p1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 10
    iput-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->opened:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loadFinished:Z

    .line 12
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;

    invoke-direct {p1, p0, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$1;)V

    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loaderListener:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;

    .line 13
    invoke-interface {p2, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Factory;->createLoader(Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;)Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loader:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    return-void
.end method

.method public static synthetic access$100(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->isToReleaseLock:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loader:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->scheduleRestart(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->restartLoading(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->startLoadingIfNeeded()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$400(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$502(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->currentLoadStartPosition:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$602(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;)Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->currentLoadingChunk:Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$702(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loadFinished:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$800(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->listener:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->isWaitingForFirstPiece:Z

    .line 2
    .line 3
    return p0
.end method

.method private clearState()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loadFinished:Z

    .line 3
    .line 4
    return-void
.end method

.method private isCached(JI)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loader:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;->getUpstreamSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    int-to-long v2, p3

    .line 14
    add-long/2addr v2, p1

    .line 15
    const-wide/16 v4, 0x1

    .line 16
    .line 17
    sub-long v6, v0, v4

    .line 18
    .line 19
    cmp-long v2, v2, v6

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    sub-long/2addr v0, p1

    .line 24
    sub-long/2addr v0, v4

    .line 25
    long-to-int p3, v0

    .line 26
    if-gez p3, :cond_0

    .line 27
    .line 28
    int-to-long v0, p3

    .line 29
    add-long/2addr p1, v0

    .line 30
    const/4 p3, 0x0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->isCached(JI)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method private onReadContinuity(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private onReadDiscontinuity(JZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->currentLoadStartPosition:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sub-long v0, p1, v0

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    const-wide/16 v5, 0x2000

    .line 15
    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    cmp-long v0, v0, v5

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->findStart(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->currentLoadStartPosition:J

    .line 38
    .line 39
    cmp-long v4, v0, p1

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sub-long v0, p1, v0

    .line 45
    .line 46
    cmp-long v2, v0, v2

    .line 47
    .line 48
    if-ltz v2, :cond_3

    .line 49
    .line 50
    cmp-long v0, v0, v5

    .line 51
    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->getSize()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    cmp-long v0, p1, v0

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->currentLoadingChunk:Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

    .line 65
    .line 66
    if-eqz p3, :cond_5

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->contains(J)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_5

    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->restartLoading(J)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method private reportProfiling()V
    .locals 0

    .line 1
    return-void
.end method

.method private declared-synchronized restartLoading(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[restartLoading] from: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "CacheDataSource"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->pendingStartPositionByte:J

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loadFinished:Z

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loader:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;->isLoading()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->block()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loader:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;->cancelLoading()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->clearState()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->startLoadingIfNeeded()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :goto_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method private declared-synchronized scheduleRestart(JJ)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "[scheduleRestart] position: %d, delay: %d"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "CacheDataSource"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->restartHandler:Ljava/util/Timer;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 37
    .line 38
    const-string/jumbo v1, "CacheDataSource.Restart"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->restartHandler:Ljava/util/Timer;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->pendingTask:Ljava/util/TimerTask;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->restartHandler:Ljava/util/Timer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$3;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$3;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;J)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->pendingTask:Ljava/util/TimerTask;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->restartHandler:Ljava/util/Timer;

    .line 66
    .line 67
    invoke-virtual {p1, v0, p3, p4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit p0

    .line 74
    throw p1
.end method

.method private declared-synchronized startLoadingIfNeeded()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loadFinished:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_1
    iget-wide v3, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->pendingStartPositionByte:J

    .line 10
    .line 11
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->pendingStartPositionByte:J

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->opened:Z

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    cmp-long v0, v3, v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "CacheDataSource"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[startLoadingIfNeeded] start a fresh load"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

    .line 33
    .line 34
    const/16 v3, 0x2000

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    const-wide/16 v6, -0x1

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;-><init>(IJJ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "[startLoadingIfNeeded] start a pending load: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "CacheDataSource"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

    .line 70
    .line 71
    const/16 v2, 0x2000

    .line 72
    .line 73
    const-wide/16 v5, -0x1

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;-><init>(IJJ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    cmp-long v0, v3, v0

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "[startLoadingIfNeeded] restart a pending load: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "CacheDataSource"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

    .line 109
    .line 110
    const/16 v2, 0x2000

    .line 111
    .line 112
    const-wide/16 v5, -0x1

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;-><init>(IJJ)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->currentLoadingChunk:Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

    .line 119
    .line 120
    iget-wide v1, v0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->start:J

    .line 121
    .line 122
    iput-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->currentLoadStartPosition:J

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unblock()V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loader:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    .line 130
    .line 131
    invoke-interface {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;->startLoading(Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    monitor-exit p0

    .line 135
    const/4 v0, 0x1

    .line 136
    return v0

    .line 137
    :cond_3
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string/jumbo v1, "pendingStartPositionByte must be set!"

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    monitor-exit p0

    .line 148
    throw v0
.end method


# virtual methods
.method public accept(Lcom/tencent/qqmusic/mediaplayer/perf/ErrorUploadCollector;)V
    .locals 0
    .param p1    # Lcom/tencent/qqmusic/mediaplayer/perf/ErrorUploadCollector;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public accept(Lcom/tencent/qqmusic/mediaplayer/perf/PlayerInfoCollector;)V
    .locals 13
    .param p1    # Lcom/tencent/qqmusic/mediaplayer/perf/PlayerInfoCollector;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    move-wide v4, v0

    move v3, v2

    .line 2
    :goto_0
    sget-object v6, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->profiles:[Ljava/lang/String;

    array-length v6, v6

    if-ge v3, v6, :cond_0

    .line 3
    iget-object v6, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->costs:[J

    aget-wide v7, v6, v3

    add-long/2addr v4, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->costs:[J

    const/4 v6, 0x0

    aget-wide v7, v3, v6

    sub-long/2addr v7, v4

    long-to-double v4, v7

    .line 5
    array-length v7, v3

    int-to-double v7, v7

    div-double/2addr v4, v7

    .line 6
    array-length v7, v3

    new-array v8, v7, [J

    .line 7
    array-length v9, v3

    invoke-static {v3, v6, v8, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v3, v2

    :goto_1
    if-ge v3, v7, :cond_1

    .line 8
    aget-wide v9, v8, v3

    double-to-long v11, v4

    sub-long/2addr v9, v11

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    aput-wide v9, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9
    :cond_1
    :goto_2
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->profiles:[Ljava/lang/String;

    array-length v1, v0

    if-ge v2, v1, :cond_2

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "CacheDataSource."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aget-wide v3, v8, v2

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    invoke-interface {p1, v0, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/perf/PlayerInfoCollector;->putLong(Ljava/lang/String;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[close] enter."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CacheDataSource"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->opened:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "[close] not opened. return"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->abandonLock()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loader:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;->shutdown()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cacheSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->listener:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/TransferListener;->onTransferEnd()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->reportProfiling()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->opened:Z

    .line 48
    .line 49
    const-string/jumbo v0, "[close] exit"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public declared-synchronized continueLoadIfNeeded()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->opened:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "CacheDataSource"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[continueLoadIfNeeded] not opened!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_1
    iget-wide v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->pendingRestartPositionByte:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    const-wide/high16 v4, -0x8000000000000000L

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return v1

    .line 28
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loadFinished:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return v1

    .line 34
    :cond_2
    :try_start_3
    iput-wide v4, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->pendingRestartPositionByte:J

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->scheduleRestart(JJ)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "[continueLoadIfNeeded] schedule restart from: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "CacheDataSource"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    const/4 v0, 0x1

    .line 67
    return v0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit p0

    .line 70
    throw v0
.end method

.method public getAudioType()Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/formatdetector/FormatDetector;->getAudioFormat(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Z)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getBufferTimeout(JI)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x7530

    .line 2
    .line 3
    return-wide p1
.end method

.method public getLoader()Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loader:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loader:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;->getUpstreamSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public initDataSourceSize(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loaderListener:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->onLoadProgress(JJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isCacheFileComplete()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->getContinuousStart()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->getContinuousEnd()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    cmp-long v4, v2, v4

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loader:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    .line 20
    .line 21
    invoke-interface {v4}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;->getUpstreamSize()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, 0x1

    .line 26
    .line 27
    sub-long/2addr v4, v6

    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method public open()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[open] enter."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CacheDataSource"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->opened:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->nextContinuousPosition:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->pendingRestartPositionByte:J

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cacheSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->open()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loader:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;->prepare()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->startLoadingIfNeeded()Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->listener:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/TransferListener;->onTransferStart()V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->opened:Z

    .line 45
    .line 46
    const-string/jumbo v0, "[open] opened = true;"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "[open] exit"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public readAt(J[BII)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-wide v9, p1

    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    const-string/jumbo v2, "[readAt] not opened!"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v11, "CacheDataSource"

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-boolean v3, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->opened:Z

    .line 12
    .line 13
    if-eqz v3, :cond_d

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v9, v2

    .line 18
    .line 19
    if-ltz v2, :cond_c

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->isCached(JI)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-wide v3, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->nextContinuousPosition:J

    .line 26
    .line 27
    cmp-long v3, v9, v3

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->onReadContinuity(J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->onReadDiscontinuity(JZ)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v3, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->listener:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    int-to-long v4, v0

    .line 43
    invoke-interface {v3, p1, p2, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/upstream/TransferListener;->onBytesTransferring(JJ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cacheSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 49
    .line 50
    move-wide v3, p1

    .line 51
    move-object/from16 v5, p3

    .line 52
    .line 53
    move/from16 v6, p4

    .line 54
    .line 55
    move/from16 v7, p5

    .line 56
    .line 57
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v2, -0x1

    .line 63
    :goto_1
    if-gez v2, :cond_6

    .line 64
    .line 65
    iget-object v3, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->loader:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;->isLoading()Z

    .line 68
    .line 69
    .line 70
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    const-string/jumbo v8, ", read: "

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, ", size: "

    .line 75
    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    :try_start_1
    iget-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cacheSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 80
    .line 81
    move-wide v3, p1

    .line 82
    move-object/from16 v5, p3

    .line 83
    .line 84
    move/from16 v6, p4

    .line 85
    .line 86
    move/from16 v7, p5

    .line 87
    .line 88
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "[readAt] load not started: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v11, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "[readAt] load has started, lock util data has been downloaded : "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v11, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->listener:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;

    .line 160
    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-interface {v2, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;->onBufferStarted(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    :cond_4
    :try_start_2
    iget-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 167
    .line 168
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->getBufferTimeout(JI)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    new-instance v8, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$2;

    .line 173
    .line 174
    invoke-direct {v8, p0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$2;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)V

    .line 175
    .line 176
    .line 177
    move-wide v3, p1

    .line 178
    move/from16 v5, p5

    .line 179
    .line 180
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->lock(JIJLcom/tencent/qqmusic/mediaplayer/DataRangeTracker$LockJudgerCallback;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    .line 183
    :try_start_3
    iget-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->listener:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;

    .line 184
    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    invoke-interface {v2}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;->onBufferEnded()V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cacheSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 191
    .line 192
    move-wide v3, p1

    .line 193
    move-object/from16 v5, p3

    .line 194
    .line 195
    move/from16 v6, p4

    .line 196
    .line 197
    move/from16 v7, p5

    .line 198
    .line 199
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    goto :goto_2

    .line 204
    :catch_0
    move-exception v0

    .line 205
    new-instance v2, Ljava/io/IOException;

    .line 206
    .line 207
    const-string/jumbo v3, "interrupted!"

    .line 208
    .line 209
    .line 210
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    throw v2

    .line 214
    :cond_6
    :goto_2
    move v12, v2

    .line 215
    const/4 v2, 0x0

    .line 216
    if-lez v12, :cond_7

    .line 217
    .line 218
    int-to-long v3, v12

    .line 219
    add-long/2addr v3, v9

    .line 220
    iput-wide v3, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->nextContinuousPosition:J

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    const/4 v3, 0x1

    .line 224
    if-gez v12, :cond_8

    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, "[readAt]: read error! read < 0\uff0c read = "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v11, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move v2, v3

    .line 248
    goto :goto_3

    .line 249
    :cond_8
    if-eqz v0, :cond_9

    .line 250
    .line 251
    move v2, v3

    .line 252
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "[readAt]: read error! read = 0, hasError = "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v11, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_3
    iget-object v3, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->listener:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;

    .line 274
    .line 275
    if-eqz v3, :cond_b

    .line 276
    .line 277
    if-eqz v2, :cond_a

    .line 278
    .line 279
    int-to-long v5, v0

    .line 280
    int-to-long v7, v12

    .line 281
    move-object v2, v3

    .line 282
    move-wide v3, p1

    .line 283
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qqmusic/mediaplayer/upstream/TransferListener;->onBytesTransferError(JJJ)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_a
    int-to-long v4, v12

    .line 288
    invoke-interface {v3, p1, p2, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/upstream/TransferListener;->onBytesTransferred(JJ)V

    .line 289
    .line 290
    .line 291
    :cond_b
    :goto_4
    return v12

    .line 292
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "[readAt] invalid position: "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v11, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Ljava/io/IOException;

    .line 314
    .line 315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v3, "invalid position: "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_d
    invoke-static {v11, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->abandonLock()V

    .line 343
    .line 344
    .line 345
    new-instance v0, Ljava/io/IOException;

    .line 346
    .line 347
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v3, "[readAt] error occurred: "

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v11, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    throw v0
.end method

.method public releaseLock()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CacheDataSource"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[releaseLock]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->isToReleaseLock:Z

    .line 12
    .line 13
    return-void
.end method

.method public setFileTotalSize(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->setFileTotalSize(JZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setListener(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;)V
    .locals 0
    .param p1    # Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->listener:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public waitForFirstPiece(IJ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->isWaitingForFirstPiece:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->cachedDataTracker:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v4, p1

    .line 10
    move-wide v5, p2

    .line 11
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->lock(JIJLcom/tencent/qqmusic/mediaplayer/DataRangeTracker$LockJudgerCallback;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->isWaitingForFirstPiece:Z

    .line 17
    .line 18
    return p1
.end method
