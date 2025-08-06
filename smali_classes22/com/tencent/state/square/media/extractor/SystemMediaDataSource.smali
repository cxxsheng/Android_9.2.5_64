.class public final Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;
.super Landroid/media/MediaDataSource;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/download/DownloadCallback;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/media/extractor/SystemMediaDataSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 (2\u00020\u00012\u00020\u0002:\u0001(B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u000c\u0010\u0012\u001a\u0006\u0012\u0002\u0008\u00030\u0013H\u0002J\u0008\u0010\u0014\u001a\u00020\tH\u0016J\u0018\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J \u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0018\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u001c\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\t2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0002J\u0018\u0010 \u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J(\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\"2\u0006\u0010\'\u001a\u00020\"H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;",
        "Landroid/media/MediaDataSource;",
        "Lcom/tencent/state/square/download/DownloadCallback;",
        "source",
        "Lcom/tencent/state/square/media/MediaSource;",
        "(Lcom/tencent/state/square/media/MediaSource;)V",
        "dataSource",
        "Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;",
        "expectSize",
        "",
        "initLatch",
        "Ljava/util/concurrent/CountDownLatch;",
        "readLock",
        "Ljava/lang/Object;",
        "videoLength",
        "Ljava/lang/Long;",
        "close",
        "",
        "getDataSource",
        "Lcom/tencent/state/square/media/extractor/IRandomAccessSource;",
        "getSize",
        "onTaskFailed",
        "Lcom/tencent/state/square/download/Source;",
        "response",
        "Lcom/tencent/state/square/download/TaskResponse;",
        "onTaskProgress",
        "progress",
        "Lcom/tencent/state/square/download/TaskProgress;",
        "onTaskStart",
        "contentLength",
        "tmpFile",
        "Ljava/io/File;",
        "onTaskSuccess",
        "readAt",
        "",
        "position",
        "buffer",
        "",
        "offset",
        "size",
        "Companion",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/media/extractor/SystemMediaDataSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Square_SystemMediaDataSource"


# instance fields
.field private dataSource:Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;

.field private expectSize:J

.field private final initLatch:Ljava/util/concurrent/CountDownLatch;

.field private final readLock:Ljava/lang/Object;

.field private final source:Lcom/tencent/state/square/media/MediaSource;

.field private videoLength:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->Companion:Lcom/tencent/state/square/media/extractor/SystemMediaDataSource$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/media/MediaSource;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/media/MediaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->source:Lcom/tencent/state/square/media/MediaSource;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->dataSource:Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->readLock:Ljava/lang/Object;

    .line 33
    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->expectSize:J

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/state/square/download/DownloadsKt;->getCacheFile(Lcom/tencent/state/square/download/Source;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/state/square/download/DownloadsKt;->getCacheFile(Lcom/tencent/state/square/download/Source;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->videoLength:Ljava/lang/Long;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->dataSource:Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/state/square/download/DownloadsKt;->getCacheFile(Lcom/tencent/state/square/download/Source;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;->initialize(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v0, Lcom/tencent/state/square/media/SquareMedia;->INSTANCE:Lcom/tencent/state/square/media/SquareMedia;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquareMedia;->getDownloader()Lcom/tencent/state/square/download/SquareDownloader;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1, p0}, Lcom/tencent/state/square/download/SquareDownloader;->addHighTask(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/DownloadCallback;)Z

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method private final getDataSource()Lcom/tencent/state/square/media/extractor/IRandomAccessSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/state/square/media/extractor/IRandomAccessSource<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->dataSource:Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->dataSource:Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;

    .line 15
    .line 16
    return-object v0
.end method

.method private final onTaskStart(JLjava/io/File;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->dataSource:Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/tencent/state/square/media/extractor/IRandomAccessSource$DefaultImpls;->initialize$default(Lcom/tencent/state/square/media/extractor/IRandomAccessSource;Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->dataSource:Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;->copyFrom(Ljava/io/InputStream;)V

    .line 5
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->videoLength:Ljava/lang/Long;

    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->initLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method static synthetic onTaskStart$default(Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;JLjava/io/File;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->onTaskStart(JLjava/io/File;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Square_SystemMediaDataSource"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "close"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->readLock:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->getDataSource()Lcom/tencent/state/square/media/extractor/IRandomAccessSource;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0

    .line 30
    throw v1
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->videoLength:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->videoLength:Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public onTaskFailed(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/download/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/download/TaskResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onDownloadFailed: source="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ", error="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/state/square/download/TaskResponse;->getErrorCode()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "Square_SystemMediaDataSource"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p2, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->videoLength:Ljava/lang/Long;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onTaskProgress(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;Lcom/tencent/state/square/download/TaskProgress;)V
    .locals 10
    .param p1    # Lcom/tencent/state/square/download/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/download/TaskResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/download/TaskProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "progress"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "Square_SystemMediaDataSource"

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x28

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ") call onTaskStart in onTaskProgress"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/state/square/download/TaskResponse;->getContentLength()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    invoke-virtual {p3}, Lcom/tencent/state/square/download/TaskProgress;->getTmpFile()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->onTaskStart(JLjava/io/File;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->readLock:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter p1

    .line 82
    :try_start_0
    invoke-virtual {p3}, Lcom/tencent/state/square/download/TaskProgress;->getProgress()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-virtual {p3}, Lcom/tencent/state/square/download/TaskProgress;->getSize()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    int-to-long v2, p2

    .line 91
    sub-long v5, v0, v2

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/tencent/state/square/download/TaskProgress;->getProgress()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-virtual {p0}, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->getSize()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    cmp-long p2, v0, v2

    .line 102
    .line 103
    if-nez p2, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string/jumbo v0, "Square_SystemMediaDataSource"

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "on progress: position="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, ", progress="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Lcom/tencent/state/square/download/TaskProgress;->getProgress()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {p2, v0, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object v4, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->dataSource:Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;

    .line 147
    .line 148
    invoke-virtual {p3}, Lcom/tencent/state/square/download/TaskProgress;->getData()[B

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-virtual {p3}, Lcom/tencent/state/square/download/TaskProgress;->getSize()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;->write(J[BII)V

    .line 158
    .line 159
    .line 160
    iget-wide p2, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->expectSize:J

    .line 161
    .line 162
    const/4 v0, -0x1

    .line 163
    int-to-long v0, v0

    .line 164
    cmp-long p2, p2, v0

    .line 165
    .line 166
    if-lez p2, :cond_2

    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->dataSource:Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;->length()J

    .line 171
    .line 172
    .line 173
    move-result-wide p2

    .line 174
    iget-wide v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->expectSize:J

    .line 175
    .line 176
    cmp-long p2, p2, v0

    .line 177
    .line 178
    if-ltz p2, :cond_2

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const-string/jumbo p3, "Square_SystemMediaDataSource"

    .line 185
    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, "notify all: current="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->dataSource:Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;->length()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, ", expect="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-wide v1, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->expectSize:J

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {p2, p3, v0}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-wide/16 p2, -0x1

    .line 226
    .line 227
    iput-wide p2, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->expectSize:J

    .line 228
    .line 229
    iget-object p2, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->readLock:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 232
    .line 233
    .line 234
    :cond_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    monitor-exit p1

    .line 237
    return-void

    .line 238
    :catchall_0
    move-exception p2

    .line 239
    monitor-exit p1

    .line 240
    throw p2
.end method

.method public onTaskStart(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/download/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/download/TaskResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onDownloadStart: source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", length="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/state/square/download/TaskResponse;->getContentLength()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "Square_SystemMediaDataSource"

    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/tencent/state/square/download/TaskResponse;->getContentLength()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->onTaskStart$default(Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;JLjava/io/File;ILjava/lang/Object;)V

    return-void
.end method

.method public onTaskSuccess(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V
    .locals 6
    .param p1    # Lcom/tencent/state/square/download/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/download/TaskResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onDownloadSuccess: source="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", result="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/state/square/download/TaskResponse;->getResult()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v1, "Square_SystemMediaDataSource"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    cmp-long p2, v2, v4

    .line 63
    .line 64
    if-lez p2, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x28

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ") call onTaskStart in onTaskSuccess"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p2, v1, v0}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->dataSource:Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/state/square/download/DownloadsKt;->getCacheFile(Lcom/tencent/state/square/download/Source;)Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2, v0}, Lcom/tencent/state/square/media/extractor/RandomAccessFileSource;->initialize(Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/state/square/download/DownloadsKt;->getCacheFile(Lcom/tencent/state/square/download/Source;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->videoLength:Ljava/lang/Long;

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 126
    .line 127
    .line 128
    :cond_0
    return-void
.end method

.method public readAt(J[BII)I
    .locals 8
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "buffer"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->getSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "Square_SystemMediaDataSource"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "readAt: position >= getSize()"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    return p1

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->getDataSource()Lcom/tencent/state/square/media/extractor/IRandomAccessSource;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->readLock:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v7

    .line 40
    move-object v0, v6

    .line 41
    move-wide v1, p1

    .line 42
    move-object v3, p3

    .line 43
    move v4, p4

    .line 44
    move v5, p5

    .line 45
    :try_start_0
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/media/extractor/IRandomAccessSource;->read(J[BII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v1, v0

    .line 50
    add-long/2addr v1, p1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->getSize()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    cmp-long v1, v1, v3

    .line 56
    .line 57
    if-ltz v1, :cond_1

    .line 58
    .line 59
    monitor-exit v7

    .line 60
    return v0

    .line 61
    :cond_1
    if-ge v0, p5, :cond_2

    .line 62
    .line 63
    int-to-long v0, p5

    .line 64
    add-long/2addr v0, p1

    .line 65
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->getSize()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->expectSize:J

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "Square_SystemMediaDataSource"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "start wait"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/state/square/media/extractor/SystemMediaDataSource;->readLock:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v6

    .line 94
    move-wide v1, p1

    .line 95
    move-object v3, p3

    .line 96
    move v4, p4

    .line 97
    move v5, p5

    .line 98
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/media/extractor/IRandomAccessSource;->read(J[BII)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "Square_SystemMediaDataSource"

    .line 107
    .line 108
    .line 109
    new-instance p3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p4, "read bytes after wait: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-interface {p1, p2, p3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_2
    monitor-exit v7

    .line 131
    return v0

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    monitor-exit v7

    .line 134
    throw p1
.end method
