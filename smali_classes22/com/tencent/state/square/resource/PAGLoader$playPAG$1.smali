.class final Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/resource/PAGLoader;->playPAG(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/api/ISquarePagView;Lcom/tencent/state/square/resource/PAGLoaderOption;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $option:Lcom/tencent/state/square/resource/PAGLoaderOption;

.field final synthetic $savedName:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic $weakPagView:Lmqq/util/WeakReference;

.field final synthetic this$0:Lcom/tencent/state/square/resource/PAGLoader;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/resource/PAGLoader;Ljava/lang/String;Ljava/lang/String;Lmqq/util/WeakReference;Lcom/tencent/state/square/resource/PAGLoaderOption;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->this$0:Lcom/tencent/state/square/resource/PAGLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$savedName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$weakPagView:Lmqq/util/WeakReference;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$option:Lcom/tencent/state/square/resource/PAGLoaderOption;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :cond_0
    iget-object v2, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$savedName:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const-string/jumbo v3, "PAGLoader"

    if-eqz v2, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "pag exists:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$url:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->this$0:Lcom/tencent/state/square/resource/PAGLoader;

    iget-object v2, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$weakPagView:Lmqq/util/WeakReference;

    iget-object v4, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$option:Lcom/tencent/state/square/resource/PAGLoaderOption;

    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/state/square/resource/PAGLoader;->access$playPagFile(Lcom/tencent/state/square/resource/PAGLoader;Ljava/lang/String;Ljava/io/File;Lmqq/util/WeakReference;Lcom/tencent/state/square/resource/PAGLoaderOption;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startDownload pag:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$url:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v2, Lcom/tencent/state/square/IHttpDownloader$Task;

    iget-object v3, p0, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;->$url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "file.absolutePath"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, Lcom/tencent/state/square/IHttpDownloader$Task;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getDownloader()Lcom/tencent/state/square/IHttpDownloader;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1$1;

    invoke-direct {v1, p0}, Lcom/tencent/state/square/resource/PAGLoader$playPAG$1$1;-><init>(Lcom/tencent/state/square/resource/PAGLoader$playPAG$1;)V

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/IHttpDownloader;->download(Lcom/tencent/state/square/IHttpDownloader$Task;Lcom/tencent/state/square/IDownloadListener;)V

    return-void
.end method
