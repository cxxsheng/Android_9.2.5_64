.class public final Lcom/tencent/rdelivery/reshub/download/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J<\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000bR\u0014\u0010\u0010\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/download/c;",
        "",
        "",
        "Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;",
        "b",
        "",
        "url",
        "path",
        "Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;",
        "callback",
        "priority",
        "",
        "extraInfo",
        "",
        "a",
        "Ljava/lang/String;",
        "resId",
        "<init>",
        "(Ljava/lang/String;)V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/download/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private final b(J)Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;->Highest:Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;->High:Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long v0, p1, v0

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;->Normal:Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    cmp-long p1, p1, v0

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;->Low:Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    sget-object p1, Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;->Normal:Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;

    .line 38
    .line 39
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;JLjava/util/Map;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "path"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/rdelivery/reshub/download/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/download/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/reshub/download/b;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/rdelivery/reshub/download/DownloadingTaskManager;->b:Lcom/tencent/rdelivery/reshub/download/DownloadingTaskManager;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/rdelivery/reshub/download/DownloadingTaskManager;->f(Lcom/tencent/rdelivery/reshub/download/b;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/rdelivery/reshub/core/g;->e()Lcom/tencent/raft/standard/net/IRDownload;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p0, p4, p5}, Lcom/tencent/rdelivery/reshub/download/c;->b(J)Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Lcom/tencent/rdelivery/reshub/download/a;

    .line 40
    .line 41
    invoke-direct {v6, p3, v0}, Lcom/tencent/rdelivery/reshub/download/a;-><init>(Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;Lcom/tencent/rdelivery/reshub/download/b;)V

    .line 42
    .line 43
    .line 44
    move-object v3, p1

    .line 45
    move-object v4, p2

    .line 46
    move-object v7, p6

    .line 47
    invoke-interface/range {v2 .. v7}, Lcom/tencent/raft/standard/net/IRDownload;->downloadWithUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;Ljava/util/Map;)Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/reshub/download/b;->d(Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/download/b;->b()Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    const-string/jumbo p1, "ResHubFileDownloader"

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "DownloadDelegate Not Returns DownloadTask."

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Ld14/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
