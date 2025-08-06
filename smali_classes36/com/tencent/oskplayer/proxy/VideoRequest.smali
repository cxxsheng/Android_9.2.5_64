.class public Lcom/tencent/oskplayer/proxy/VideoRequest;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CANCEL_STATE_END_SUCCESS:I = 0x3

.field private static final CANCEL_STATE_IDLE:I = 0x0

.field private static final CANCEL_STATE_PROCCEED:I = 0x2

.field private static final CANCEL_STATE_START:I = 0x1

.field private static SEQ_NUM:Ljava/util/concurrent/atomic/AtomicInteger; = null

.field private static final STOPPED_REASON_CANCEL:I = 0x1

.field public static final STOPPED_REASON_NORMAL:I = 0x10

.field public static final STOPPED_REASON_OTHER:I = 0x101

.field public static final STOPPED_REASON_THREAD_INTERRUPT:I = 0x100

.field private static final STOPPED_REASON_UNSET:I


# instance fields
.field private TAG:Ljava/lang/String;

.field private cancelState:I

.field private contentFormatFlag:I

.field private dataSourceType:Ljava/lang/String;

.field private downloadedBytes:I

.field private extraLogTag:Ljava/lang/String;

.field private fileType:Lcom/tencent/oskplayer/proxy/FileType;

.field private httpHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

.field private isCacheEnabled:Z

.field private isStopped:Z

.field private mPrority:I

.field private mSeqNum:I

.field private mStartTime:J

.field private mVideoCancelListener:Lcom/tencent/oskplayer/proxy/VideoCancelListener;

.field private preferredContentType:Ljava/lang/String;

.field private rangeEnd:J

.field private rangeStart:J

.field private requestMethod:Ljava/lang/String;

.field private sentBytes:I

.field private sourceUrl:Ljava/lang/String;

.field private final stateLock:Ljava/lang/Object;

.field private stoppedReason:I

.field private task:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private totalLength:J

.field private uuid:Ljava/lang/String;

.field private videoKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/oskplayer/proxy/VideoRequest;->SEQ_NUM:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VideoRequest"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->stoppedReason:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->mPrority:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->cancelState:I

    .line 16
    .line 17
    const-wide/16 v1, -0x1

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->totalLength:J

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->extraLogTag:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "-1"

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->dataSourceType:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->fileType:Lcom/tencent/oskplayer/proxy/FileType;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->stateLock:Ljava/lang/Object;

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->contentFormatFlag:I

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/oskplayer/proxy/VideoRequest;->SEQ_NUM:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->mSeqNum:I

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->mStartTime:J

    .line 57
    .line 58
    return-void
.end method

.method private checkCancelState(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->stateLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->cancelState:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method private enterCancelStartState()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/oskplayer/proxy/VideoRequest;->transCancelState(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->mVideoCancelListener:Lcom/tencent/oskplayer/proxy/VideoCancelListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/oskplayer/proxy/VideoCancelListener;->onVideoCancelStart(Lcom/tencent/oskplayer/proxy/VideoRequest;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "cancel start"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private transCancelState(II)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->stateLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->cancelState:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->cancelState:I

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "transState error, current %d, condition %d, newState %d"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    new-array v5, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    iget v6, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->cancelState:I

    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x0

    .line 34
    aput-object v6, v5, v7

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v5, v2

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x2

    .line 47
    aput-object p1, v5, p2

    .line 48
    .line 49
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x5

    .line 54
    invoke-static {p2, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return v7

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->cancel(Z)V

    return-void
.end method

.method public cancel(Lcom/tencent/oskplayer/proxy/VideoCancelListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/oskplayer/proxy/VideoRequest;->cancel(ZLcom/tencent/oskplayer/proxy/VideoCancelListener;)V

    return-void
.end method

.method public cancel(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->task:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->enterCancelStartState()V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setStoppedReason(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->task:Ljava/util/concurrent/Future;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public cancel(ZLcom/tencent/oskplayer/proxy/VideoCancelListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->mVideoCancelListener:Lcom/tencent/oskplayer/proxy/VideoCancelListener;

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/proxy/VideoRequest;->cancel(Z)V

    return-void
.end method

.method public enterCancelProceedState()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/oskplayer/proxy/VideoRequest;->transCancelState(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->mVideoCancelListener:Lcom/tencent/oskplayer/proxy/VideoCancelListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-interface {v0, p0, v1}, Lcom/tencent/oskplayer/proxy/VideoCancelListener;->onVideoCancelProceed(Lcom/tencent/oskplayer/proxy/VideoRequest;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getLogTag()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "cancel proceeding"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public enterCancelSuccessState()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/oskplayer/proxy/VideoRequest;->transCancelState(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->mVideoCancelListener:Lcom/tencent/oskplayer/proxy/VideoCancelListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/oskplayer/proxy/VideoCancelListener;->onVideoCancelSuccess(Lcom/tencent/oskplayer/proxy/VideoRequest;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "cancel success"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method getContentFormatFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->contentFormatFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getContentTypeFixer()Lcom/tencent/oskplayer/util/Fixer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/oskplayer/util/Fixer<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/util/ContentTypeFixer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->preferredContentType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/util/ContentTypeFixer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getDataSourceType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->dataSourceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized getDownloadedBytes()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->downloadedBytes:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getExtraHeader()Lcom/tencent/oskplayer/datasource/HttpHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->httpHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized getFileType()Lcom/tencent/oskplayer/proxy/FileType;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->fileType:Lcom/tencent/oskplayer/proxy/FileType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->extraLogTag:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getPrority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->mPrority:I

    .line 2
    .line 3
    return v0
.end method

.method public getRangeEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->rangeEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRangeStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->rangeStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public declared-synchronized getSentBytes()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->sentBytes:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getSeqNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->mSeqNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getSourceUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->sourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized getSpeedInfo()Ljava/lang/String;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget v3, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->sentBytes:I

    .line 11
    .line 12
    int-to-long v3, v3

    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v3, v5

    .line 16
    long-to-float v3, v3

    .line 17
    iget-wide v4, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->mStartTime:J

    .line 18
    .line 19
    sub-long/2addr v1, v4

    .line 20
    const-wide/16 v4, 0x400

    .line 21
    .line 22
    mul-long/2addr v1, v4

    .line 23
    long-to-float v1, v1

    .line 24
    div-float/2addr v3, v1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", startTime="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v4, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->mStartTime:J

    .line 40
    .line 41
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", sentBytes="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->sentBytes:I

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ", totalLength="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v4, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->totalLength:J

    .line 86
    .line 87
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ", downloadSpeedKBs="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    monitor-exit p0

    .line 116
    return-object v0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    monitor-exit p0

    .line 119
    throw v0
.end method

.method public declared-synchronized getTotalLength()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->totalLength:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->videoKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCacheEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->isCacheEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCancelProcceed()Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->checkCancelState(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public isHeadRequest()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->requestMethod:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "head"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public isIdle()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->checkCancelState(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public setCacheEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->isCacheEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method setContentFormatFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->contentFormatFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setDataSourceType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->dataSourceType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setDownloadedBytes(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->downloadedBytes:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public setExtraHeader(Lcom/tencent/oskplayer/datasource/HttpHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->httpHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 2
    .line 3
    return-void
.end method

.method public setIsStopped(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->isStopped:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLogTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->extraLogTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPreferredContentType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->preferredContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPrority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->mPrority:I

    .line 2
    .line 3
    return-void
.end method

.method public setRangeEnd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->rangeEnd:J

    .line 2
    .line 3
    return-void
.end method

.method public setRangeStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->rangeStart:J

    .line 2
    .line 3
    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->requestMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->sourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->videoKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public setStoppedReason(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->stoppedReason:I

    .line 2
    .line 3
    and-int v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    iput v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->stoppedReason:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTask(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->task:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public shouldCancel()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->checkCancelState(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "{sourceUrl="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->sourceUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",seq="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->mSeqNum:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ",uuid="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ",priority="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",requestProperty="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->httpHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 68
    .line 69
    const-string/jumbo v2, "null"

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/oskplayer/datasource/HttpHeader;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v1, v2

    .line 80
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",range=["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getRangeStart()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ","

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getRangeEnd()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "],preferredContentType="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->preferredContentType:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, ",cancelState="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->cancelState:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, ",task="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->task:Ljava/util/concurrent/Future;

    .line 138
    .line 139
    if-nez v1, :cond_1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "}"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method

.method public declared-synchronized updateInfo(JLcom/tencent/oskplayer/proxy/FileType;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->totalLength:J

    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->fileType:Lcom/tencent/oskplayer/proxy/FileType;

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/oskplayer/proxy/FileType;->VIDEO_MP4:Lcom/tencent/oskplayer/proxy/FileType;

    .line 7
    .line 8
    invoke-virtual {p3, p1}, Lcom/tencent/oskplayer/proxy/FileType;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->contentFormatFlag:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x8

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->contentFormatFlag:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public declared-synchronized updateSentBytes(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->sentBytes:I

    .line 3
    .line 4
    add-int/2addr v0, p1

    .line 5
    iput v0, p0, Lcom/tencent/oskplayer/proxy/VideoRequest;->sentBytes:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method
