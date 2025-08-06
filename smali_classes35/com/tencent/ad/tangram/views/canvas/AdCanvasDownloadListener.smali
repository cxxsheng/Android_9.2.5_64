.class public final Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static volatile sInstance:Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;


# instance fields
.field private adapter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListenerAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAdapter()Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListenerAdapter;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->adapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListenerAdapter;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->sInstance:Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->sInstance:Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->sInstance:Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->sInstance:Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getDownloadListener(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;
    .locals 1
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->getAdapter()Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListenerAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListenerAdapter;->getDownloadListener(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public removeDownloadListener(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V
    .locals 1
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->getAdapter()Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListenerAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListenerAdapter;->removeDownloadListener(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public setAdapter(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListenerAdapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->adapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadListener(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V
    .locals 1
    .param p1    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListener;->getAdapter()Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListenerAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDownloadListenerAdapter;->setDownloadListener(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppDownloadManager;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method
