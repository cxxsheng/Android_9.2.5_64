.class Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TileLoadTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final decoderRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;",
            ">;"
        }
    .end annotation
.end field

.field private exception:Ljava/lang/Exception;

.field private final tileRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;",
            ">;"
        }
    .end annotation
.end field

.field private final viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->viewRef:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->decoderRef:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->tileRef:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-static {p3, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4202(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Z)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 p1, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 3
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->decoderRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

    .line 4
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->tileRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {v3}, Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;->isReady()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string/jumbo v5, "TileLoadTask.doInBackground, tile.sRect=%s, tile.sampleSize=%d"

    new-array v6, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    move-result-object v7

    aput-object v7, v6, v1

    .line 7
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, p1

    .line 8
    invoke-static {v2, v5, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    invoke-interface {v3}, Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;->isReady()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 11
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$5000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v2, v5, v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5900(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 12
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 13
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$5000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->left:I

    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 14
    :cond_0
    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$5000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v4}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4500(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;)I

    move-result v4

    invoke-interface {v3, v5, v4}, Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;->decodeRegion(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    .line 16
    :cond_1
    :try_start_3
    invoke-static {v4, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4202(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17
    :try_start_4
    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5800(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    throw v3

    :cond_2
    if-eqz v4, :cond_3

    .line 19
    invoke-static {v4, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4202(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Z)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 20
    invoke-static {}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5500()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v5, "Failed to decode tile - OutOfMemoryError"

    aput-object v5, v0, v1

    aput-object v2, v0, p1

    invoke-static {v3, v4, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->exception:Ljava/lang/Exception;

    goto :goto_0

    :catch_1
    move-exception v2

    .line 22
    invoke-static {}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5500()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v5, "Failed to decode tile"

    aput-object v5, v0, v1

    aput-object v2, v0, p1

    invoke-static {v3, v4, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->exception:Ljava/lang/Exception;

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->tileRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {v1, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$502(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 5
    invoke-static {v1, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;->access$4202(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$Tile;Z)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$6000(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->exception:Ljava/lang/Exception;

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-static {v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->exception:Ljava/lang/Exception;

    invoke-interface {p1, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onTileLoadError(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TileLoadTask;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
