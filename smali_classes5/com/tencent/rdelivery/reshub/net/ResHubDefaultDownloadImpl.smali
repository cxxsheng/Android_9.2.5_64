.class public final Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/net/IRDownload;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J8\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\"\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J*\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\u0015\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;",
        "Lcom/tencent/raft/standard/net/IRDownload;",
        "",
        "url",
        "Ljava/io/File;",
        "file",
        "Lcom/tencent/rdelivery/reshub/net/b;",
        "failCallback",
        "Lcom/tencent/rdelivery/reshub/net/c;",
        "progressCallback",
        "Lkotlin/Function0;",
        "",
        "successAction",
        "downloadToFile",
        "filePath",
        "Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;",
        "callback",
        "Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;",
        "downloadWithUrl",
        "Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;",
        "priority",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "reshub-net_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ResHubDefaultDownloadImpl"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getTAG$p(Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final downloadToFile(Ljava/lang/String;Ljava/io/File;Lcom/tencent/rdelivery/reshub/net/b;Lcom/tencent/rdelivery/reshub/net/c;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/tencent/rdelivery/reshub/net/b;",
            "Lcom/tencent/rdelivery/reshub/net/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v8, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;

    .line 7
    .line 8
    move-object v1, v8

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p1

    .line 14
    move-object v7, p5

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;-><init>(Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;Ljava/io/File;Lcom/tencent/rdelivery/reshub/net/c;Lcom/tencent/rdelivery/reshub/net/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p3, v8}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultHttpConnection;->j(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/net/b;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public downloadWithUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priority"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Downloading With Priority("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "): "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;->downloadWithUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public synthetic downloadWithUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;Ljava/util/Map;)Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/raft/standard/net/a;->a(Lcom/tencent/raft/standard/net/IRDownload;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$DownloadPriority;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;Ljava/util/Map;)Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public downloadWithUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)Lcom/tencent/raft/standard/net/IRDownload$IRDownloadTask;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v4, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$a;

    invoke-direct {v4, p3}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$a;-><init>(Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)V

    .line 4
    new-instance v5, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$b;

    invoke-direct {v5, p3}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$b;-><init>(Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Http Downloading: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "(Thread: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    const-string/jumbo v2, "Thread.currentThread()"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {v0, p2}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v6, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadWithUrl$1;

    invoke-direct {v6, p3}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadWithUrl$1;-><init>(Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;)V

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;->downloadToFile(Ljava/lang/String;Ljava/io/File;Lcom/tencent/rdelivery/reshub/net/b;Lcom/tencent/rdelivery/reshub/net/c;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    return-object p1
.end method
