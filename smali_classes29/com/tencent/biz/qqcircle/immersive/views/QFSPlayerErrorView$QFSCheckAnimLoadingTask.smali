.class final Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "QFSCheckAnimLoadingTask"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;->f:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {}, Lcs3/a;->a()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/download/RFWDownloader;->getDefaultSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$QFSCheckAnimLoadingTask;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->c(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;Ljava/lang/String;ZZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
