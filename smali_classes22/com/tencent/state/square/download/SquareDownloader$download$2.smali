.class public final Lcom/tencent/state/square/download/SquareDownloader$download$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/IDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/download/SquareDownloader;->download(Lcom/tencent/state/square/download/TaskRequest;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000M\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0018\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J(\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0016J\u0008\u0010\u001e\u001a\u00020\u000bH\u0016J\u0010\u0010\u001f\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006!"
    }
    d2 = {
        "com/tencent/state/square/download/SquareDownloader$download$2",
        "Lcom/tencent/state/square/IDownloadListener;",
        "progress",
        "Lcom/tencent/state/square/download/TaskProgress;",
        "getProgress",
        "()Lcom/tencent/state/square/download/TaskProgress;",
        "response",
        "Lcom/tencent/state/square/download/TaskResponse;",
        "getResponse",
        "()Lcom/tencent/state/square/download/TaskResponse;",
        "onDownloadFinish",
        "",
        "tempFile",
        "Ljava/io/File;",
        "onTaskCheckFile",
        "",
        "onTaskFailed",
        "errorCode",
        "",
        "errorMessage",
        "",
        "onTaskProgress",
        "tmpFile",
        "data",
        "",
        "size",
        "current",
        "",
        "onTaskResponse",
        "contentLength",
        "onTaskStart",
        "onTaskSuccess",
        "resultFile",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $request:Lcom/tencent/state/square/download/TaskRequest;

.field final synthetic $task:Lcom/tencent/state/square/IHttpDownloader$Task;

.field private final progress:Lcom/tencent/state/square/download/TaskProgress;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final response:Lcom/tencent/state/square/download/TaskResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/state/square/download/SquareDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/download/SquareDownloader;Lcom/tencent/state/square/download/TaskRequest;Ljava/lang/String;Lcom/tencent/state/square/IHttpDownloader$Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/download/TaskRequest;",
            "Ljava/lang/String;",
            "Lcom/tencent/state/square/IHttpDownloader$Task;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->this$0:Lcom/tencent/state/square/download/SquareDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$request:Lcom/tencent/state/square/download/TaskRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$key:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$task:Lcom/tencent/state/square/IHttpDownloader$Task;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/tencent/state/square/download/TaskResponse;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/state/square/download/TaskRequest;->getSource()Lcom/tencent/state/square/download/Source;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p2}, Lcom/tencent/state/square/download/TaskRequest;->getSource()Lcom/tencent/state/square/download/Source;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Lcom/tencent/state/square/download/DownloadsKt;->getCacheFile(Lcom/tencent/state/square/download/Source;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p3, p2}, Lcom/tencent/state/square/download/TaskResponse;-><init>(Lcom/tencent/state/square/download/Source;Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->response:Lcom/tencent/state/square/download/TaskResponse;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/state/square/download/TaskProgress;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/state/square/download/TaskProgress;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->progress:Lcom/tencent/state/square/download/TaskProgress;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final getProgress()Lcom/tencent/state/square/download/TaskProgress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->progress:Lcom/tencent/state/square/download/TaskProgress;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponse()Lcom/tencent/state/square/download/TaskResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->response:Lcom/tencent/state/square/download/TaskResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDownloadFinish(Ljava/io/File;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$request:Lcom/tencent/state/square/download/TaskRequest;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/download/TaskRequest;->getReporter()Lcom/tencent/state/square/download/SquareDownloader$Reporter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->onDownloadFinish(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTaskCheckFile(Ljava/io/File;)Z
    .locals 5
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$request:Lcom/tencent/state/square/download/TaskRequest;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/tencent/state/square/download/TaskRequest;->getSource()Lcom/tencent/state/square/download/Source;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/tencent/state/square/download/Source;->getCachePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, ".mp4"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4, v2}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getRecorder()Lcom/tencent/state/square/IZPlanRecorder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v3, "tempFile.absolutePath"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, p1}, Lcom/tencent/state/square/IZPlanRecorder;->isMp4FileValid(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$request:Lcom/tencent/state/square/download/TaskRequest;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/state/square/download/TaskRequest;->getReporter()Lcom/tencent/state/square/download/SquareDownloader$Reporter;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    sub-long/2addr v3, v0

    .line 62
    invoke-virtual {p1, v3, v4}, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->recordCheckCostTime(J)V

    .line 63
    .line 64
    .line 65
    return v2
.end method

.method public onTaskFailed(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->this$0:Lcom/tencent/state/square/download/SquareDownloader;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/state/square/download/SquareDownloader;->access$getDownloadingMap$p(Lcom/tencent/state/square/download/SquareDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$key:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/state/square/download/TaskRequest;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->response:Lcom/tencent/state/square/download/TaskResponse;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/tencent/state/square/download/TaskResponse;->setErrorCode(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/state/square/download/TaskRequest;->getCallback()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/state/square/download/DownloadCallback;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/state/square/download/TaskRequest;->getSource()Lcom/tencent/state/square/download/Source;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->response:Lcom/tencent/state/square/download/TaskResponse;

    .line 53
    .line 54
    invoke-interface {v2, v3, v4}, Lcom/tencent/state/square/download/DownloadCallback;->onTaskFailed(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->this$0:Lcom/tencent/state/square/download/SquareDownloader;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$key:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/state/square/download/SquareDownloader;->access$onDownloadComplete(Lcom/tencent/state/square/download/SquareDownloader;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$request:Lcom/tencent/state/square/download/TaskRequest;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/state/square/download/TaskRequest;->getReporter()Lcom/tencent/state/square/download/SquareDownloader$Reporter;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$task:Lcom/tencent/state/square/IHttpDownloader$Task;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/state/square/IHttpDownloader$Task;->getUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v6, 0x2

    .line 79
    const/4 v7, 0x0

    .line 80
    move v4, p1

    .line 81
    move-object v5, p2

    .line 82
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->doReport$default(Lcom/tencent/state/square/download/SquareDownloader$Reporter;Ljava/lang/String;Ljava/io/File;ILjava/lang/String;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onTaskProgress(Ljava/io/File;[BIJ)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tmpFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->this$0:Lcom/tencent/state/square/download/SquareDownloader;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/state/square/download/SquareDownloader;->access$getDownloadingMap$p(Lcom/tencent/state/square/download/SquareDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$key:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/state/square/download/TaskRequest;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->progress:Lcom/tencent/state/square/download/TaskProgress;

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lcom/tencent/state/square/download/TaskProgress;->setData([B)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->progress:Lcom/tencent/state/square/download/TaskProgress;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Lcom/tencent/state/square/download/TaskProgress;->setSize(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->progress:Lcom/tencent/state/square/download/TaskProgress;

    .line 40
    .line 41
    invoke-virtual {p2, p4, p5}, Lcom/tencent/state/square/download/TaskProgress;->setProgress(J)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->progress:Lcom/tencent/state/square/download/TaskProgress;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/state/square/download/TaskProgress;->setTmpFile(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/state/square/download/TaskRequest;->getCallback()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/tencent/state/square/download/DownloadCallback;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/state/square/download/TaskRequest;->getSource()Lcom/tencent/state/square/download/Source;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iget-object p4, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->response:Lcom/tencent/state/square/download/TaskResponse;

    .line 74
    .line 75
    iget-object p5, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->progress:Lcom/tencent/state/square/download/TaskProgress;

    .line 76
    .line 77
    invoke-interface {p2, p3, p4, p5}, Lcom/tencent/state/square/download/DownloadCallback;->onTaskProgress(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;Lcom/tencent/state/square/download/TaskProgress;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-void
.end method

.method public onTaskResponse(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->this$0:Lcom/tencent/state/square/download/SquareDownloader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/download/SquareDownloader;->access$getDownloadingMap$p(Lcom/tencent/state/square/download/SquareDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$key:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/state/square/download/TaskRequest;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->response:Lcom/tencent/state/square/download/TaskResponse;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lcom/tencent/state/square/download/TaskResponse;->setContentLength(J)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->progress:Lcom/tencent/state/square/download/TaskProgress;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lcom/tencent/state/square/download/TaskProgress;->setTotal(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/square/download/TaskRequest;->getCallback()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/tencent/state/square/download/DownloadCallback;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/state/square/download/TaskRequest;->getSource()Lcom/tencent/state/square/download/Source;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->response:Lcom/tencent/state/square/download/TaskResponse;

    .line 52
    .line 53
    invoke-interface {p2, v1, v2}, Lcom/tencent/state/square/download/DownloadCallback;->onTaskStart(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$request:Lcom/tencent/state/square/download/TaskRequest;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/state/square/download/TaskRequest;->getReporter()Lcom/tencent/state/square/download/SquareDownloader$Reporter;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->onTaskResponse(J)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onTaskStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$request:Lcom/tencent/state/square/download/TaskRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/download/TaskRequest;->getReporter()Lcom/tencent/state/square/download/SquareDownloader$Reporter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->onTaskStart(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTaskSuccess(Ljava/io/File;)V
    .locals 8
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->this$0:Lcom/tencent/state/square/download/SquareDownloader;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/state/square/download/SquareDownloader;->access$getDownloadingMap$p(Lcom/tencent/state/square/download/SquareDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$key:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/state/square/download/TaskRequest;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/square/download/TaskRequest;->getCallback()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/state/square/download/DownloadCallback;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/square/download/TaskRequest;->getSource()Lcom/tencent/state/square/download/Source;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->response:Lcom/tencent/state/square/download/TaskResponse;

    .line 48
    .line 49
    invoke-interface {v2, v3, v4}, Lcom/tencent/state/square/download/DownloadCallback;->onTaskSuccess(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->this$0:Lcom/tencent/state/square/download/SquareDownloader;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$key:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/state/square/download/SquareDownloader;->access$onDownloadComplete(Lcom/tencent/state/square/download/SquareDownloader;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->this$0:Lcom/tencent/state/square/download/SquareDownloader;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/state/square/download/SquareDownloader;->getDiskCache()Lcom/tencent/state/square/cache/IDiskCache;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lcom/tencent/state/square/cache/IDiskCache;->add(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$request:Lcom/tencent/state/square/download/TaskRequest;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/state/square/download/TaskRequest;->getReporter()Lcom/tencent/state/square/download/SquareDownloader$Reporter;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v0, p0, Lcom/tencent/state/square/download/SquareDownloader$download$2;->$task:Lcom/tencent/state/square/IHttpDownloader$Task;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/state/square/IHttpDownloader$Task;->getUrl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/16 v6, 0xc

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    move-object v3, p1

    .line 89
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->doReport$default(Lcom/tencent/state/square/download/SquareDownloader$Reporter;Ljava/lang/String;Ljava/io/File;ILjava/lang/String;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
