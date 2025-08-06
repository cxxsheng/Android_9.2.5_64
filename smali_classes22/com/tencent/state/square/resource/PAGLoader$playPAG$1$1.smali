.class public final Lcom/tencent/state/square/resource/PAGLoader$playPAG$1$1;
.super Lcom/tencent/state/square/DefaultDownloadListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->invoke()V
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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/resource/PAGLoader$playPAG$1$1",
        "Lcom/tencent/state/square/DefaultDownloadListener;",
        "onTaskFailed",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "onTaskSuccess",
        "resultFile",
        "Ljava/io/File;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1$1;->this$0:Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/state/square/DefaultDownloadListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTaskFailed(ILjava/lang/String;)V
    .locals 7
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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "PAGLoader"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "onTaskFailed pag "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x20

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1$1;->this$0:Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->this$0:Lcom/tencent/state/square/resource/PAGLoader;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/state/square/resource/PAGLoader;->access$getCachedKeysMap$p(Lcom/tencent/state/square/resource/PAGLoader;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1$1;->this$0:Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$weakPagView:Lmqq/util/WeakReference;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/state/square/api/ISquarePagView;

    .line 63
    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    invoke-interface {p2}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p2, 0x0

    .line 72
    :goto_0
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 p2, 0x0

    .line 80
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onTaskSuccess(Ljava/io/File;)V
    .locals 4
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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "PAGLoader"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onTaskSuccess pag"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1$1;->this$0:Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->this$0:Lcom/tencent/state/square/resource/PAGLoader;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$url:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$weakPagView:Lmqq/util/WeakReference;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$option:Lcom/tencent/state/square/resource/PAGLoaderOption;

    .line 29
    .line 30
    invoke-static {v1, v2, p1, v3, v0}, Lcom/tencent/state/square/resource/PAGLoader;->access$playPagFile(Lcom/tencent/state/square/resource/PAGLoader;Ljava/lang/String;Ljava/io/File;Lmqq/util/WeakReference;Lcom/tencent/state/square/resource/PAGLoaderOption;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
