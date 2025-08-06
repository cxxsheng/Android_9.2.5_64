.class public final Lcom/tencent/rdelivery/reshub/download/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000c\u001a\u00020\u0001\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R\u0014\u0010\u000c\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/download/a;",
        "Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;",
        "",
        "receivedSize",
        "totalSize",
        "",
        "onProgress",
        "Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;",
        "info",
        "onComplete",
        "a",
        "Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;",
        "callback",
        "Lcom/tencent/rdelivery/reshub/download/b;",
        "b",
        "Lcom/tencent/rdelivery/reshub/download/b;",
        "task",
        "<init>",
        "(Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;Lcom/tencent/rdelivery/reshub/download/b;)V",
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
.field private final a:Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;

.field private final b:Lcom/tencent/rdelivery/reshub/download/b;


# direct methods
.method public constructor <init>(Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;Lcom/tencent/rdelivery/reshub/download/b;)V
    .locals 1
    .param p1    # Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/download/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "task"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/download/a;->a:Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/download/a;->b:Lcom/tencent/rdelivery/reshub/download/b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rdelivery/reshub/download/DownloadingTaskManager;->b:Lcom/tencent/rdelivery/reshub/download/DownloadingTaskManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/download/a;->b:Lcom/tencent/rdelivery/reshub/download/b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/download/DownloadingTaskManager;->e(Lcom/tencent/rdelivery/reshub/download/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/download/a;->a:Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;->onComplete(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onProgress(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/download/a;->a:Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;->onProgress(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
