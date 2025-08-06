.class public Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;
.super Lcom/tencent/image/NativeGifImage;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;


# direct methods
.method public constructor <init>(Ljava/io/File;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/image/NativeGifImage;-><init>(Ljava/io/File;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/image/NativeGifImage;->getNextFrame()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/image/NativeGifImage;->applyNextFrame()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public complete()V
    .locals 0

    .line 1
    return-void
.end method

.method public getCurrentFrameIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 2
    .line 3
    sget v1, Lcom/tencent/image/NativeGifImage;->FRAME_COUNT_INDEX:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method public getFrameDelay()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 2
    .line 3
    sget v1, Lcom/tencent/image/NativeGifImage;->POST_INVALIDATION_TIME_INDEX:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    return v0
.end method
