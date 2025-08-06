.class public Lcom/tencent/component/media/gif/GenericNewGifDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/gif/NewGifDecoder;


# static fields
.field private static final TAG:Ljava/lang/String; = "GenericNewGifDecoder"


# instance fields
.field private mCurFrame:Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

.field private mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/gif/GifInfoHandle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public changeFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/gif/GifInfoHandle;->changeFile(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doRender(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/gif/GifInfoHandle;->doRender(Landroid/graphics/Bitmap;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 8
    .line 9
    invoke-direct {v2, p1, v0, v1}, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;-><init>(Landroid/graphics/Bitmap;J)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mCurFrame:Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "catch an exception:"

    .line 25
    .line 26
    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v2, v3

    .line 35
    .line 36
    const-string/jumbo v0, "GenericNewGifDecoder"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0, v2}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 43
    .line 44
    const-wide/16 v1, -0x1

    .line 45
    .line 46
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;-><init>(Landroid/graphics/Bitmap;J)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public getAcceptableConfig()Landroid/graphics/Bitmap$Config;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->getPreferConfig()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "index GifInfoHandle: preferBmpFormat--"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v0, v2, v4

    .line 57
    .line 58
    const-string/jumbo v0, "GenericNewGifDecoder"

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v0, v2}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public getAllocationByteCount()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->getAllocationByteCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getComment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->getComment()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurrentFrameIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->getCurrentFrameIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentLoop()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->getCurrentLoop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->getDuration()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getError()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->getNativeErrorCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/component/media/gif/GifInfoHandle;->frameCount:I

    .line 4
    .line 5
    return v0
.end method

.method public getFrameDuration(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getFrameDuration(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/component/media/gif/GifInfoHandle;->height:I

    .line 4
    .line 5
    return v0
.end method

.method public getImageCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->getImageCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLoopCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->getLoopCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSourceLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->getSourceLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/component/media/gif/GifInfoHandle;->width:I

    .line 4
    .line 5
    return v0
.end method

.method public isAnimationCompleted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->isAnimationCompleted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRecycled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    return v0
.end method

.method public next(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/gif/GifInfoHandle;->renderFrame(Landroid/graphics/Bitmap;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 8
    .line 9
    invoke-direct {v2, p1, v0, v1}, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;-><init>(Landroid/graphics/Bitmap;J)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mCurFrame:Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 13
    .line 14
    return-object v2
.end method

.method public nextForGifPlay(Landroid/graphics/Bitmap;Z)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/media/gif/GifInfoHandle;->renderFrameForGifPlay(Landroid/graphics/Bitmap;Z)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance p2, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 8
    .line 9
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;-><init>(Landroid/graphics/Bitmap;J)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mCurFrame:Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 13
    .line 14
    return-object p2
.end method

.method public prepareData()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->prepareData()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "catch an exception:"

    .line 17
    .line 18
    .line 19
    aput-object v4, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    const-string/jumbo v0, "GenericNewGifDecoder"

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0, v2}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->recycle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()Z
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->reset()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "reset failed,catch an exception:"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const-string/jumbo v0, "GenericNewGifDecoder"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0, v2}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return v4
.end method

.method public seekToFrame(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/media/gif/GifInfoHandle;->seekToFrame(ILandroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public seekToFrameGetTime(ILandroid/graphics/Bitmap;)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/media/gif/GifInfoHandle;->seekToFrameGetTime(ILandroid/graphics/Bitmap;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance p1, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;-><init>(Landroid/graphics/Bitmap;J)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mCurFrame:Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 13
    .line 14
    return-object p1
.end method

.method public seekToTime(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/media/gif/GifInfoHandle;->seekToTime(ILandroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public setGifInfoHandler(Lcom/tencent/component/media/gif/GifInfoHandle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    return-void
.end method

.method public setLoopCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/gif/GifInfoHandle;->setLoopCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/gif/GifInfoHandle;->setSpeedFactor(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->restoreRemainder()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/GifInfoHandle;->saveRemainder()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/GenericNewGifDecoder;->mNativeInfoHandle:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/gif/GifInfoHandle;->updateFile(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
