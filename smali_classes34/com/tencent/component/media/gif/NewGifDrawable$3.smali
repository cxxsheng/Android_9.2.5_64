.class Lcom/tencent/component/media/gif/NewGifDrawable$3;
.super Lcom/tencent/component/media/gif/SafeRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/gif/NewGifDrawable;->seekToFrame(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

.field final synthetic val$frameIndex:I


# direct methods
.method constructor <init>(Lcom/tencent/component/media/gif/NewGifDrawable;Lcom/tencent/component/media/gif/NewGifDrawable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/NewGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/component/media/gif/NewGifDrawable$3;->val$frameIndex:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/component/media/gif/SafeRunnable;-><init>(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public doWork()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mLock4Bmp:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/component/media/gif/NewGifDrawable$3;->val$frameIndex:I

    .line 11
    .line 12
    iget-object v4, v1, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-interface {v2, v3, v4}, Lcom/tencent/component/media/gif/NewGifDecoder;->seekToFrame(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/component/media/gif/NewGifDrawable$3;->this$0:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v1
.end method
