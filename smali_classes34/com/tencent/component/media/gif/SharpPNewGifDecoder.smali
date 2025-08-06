.class public Lcom/tencent/component/media/gif/SharpPNewGifDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/gif/NewGifDecoder;


# static fields
.field private static final TAG:Ljava/lang/String; = "SharpPNewGifDecoder"


# instance fields
.field private isRecycled:Z

.field private mCtrlHandler:Landroid/os/Handler;

.field private mCurFrameIndex:I

.field private mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

.field private speedFactor:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mCurFrameIndex:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->isRecycled:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    iput v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->speedFactor:F

    .line 11
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/component/media/ImageManagerEnv;->getDispatcher()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mCtrlHandler:Landroid/os/Handler;

    .line 12
    new-instance v0, Lcom/tencent/sharpP/SharpPGifDecoder;

    invoke-direct {v0, p1}, Lcom/tencent/sharpP/SharpPGifDecoder;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mCurFrameIndex:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->isRecycled:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->speedFactor:F

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/component/media/ImageManagerEnv;->getDispatcher()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mCtrlHandler:Landroid/os/Handler;

    .line 6
    new-instance v0, Lcom/tencent/sharpP/SharpPGifDecoder;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/sharpP/SharpPGifDecoder;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/media/gif/SharpPNewGifDecoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mCurFrameIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/component/media/gif/SharpPNewGifDecoder;)Lcom/tencent/sharpP/SharpPGifDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/component/media/gif/SharpPNewGifDecoder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->isRecycled:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public changeFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doRender(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getAcceptableConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->getAcceptableBitmapConfig()Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAllocationByteCount()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->getAllocationByteCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public getComment()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getCurrentFrameIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->getCurFrameIndex()I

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
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->getCurrentLoop()I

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
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->getCurFrameIndex()I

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
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getError()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->getFrameCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFrameDuration(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/sharpP/SharpPGifDecoder;->getCurFrameDuration()I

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
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->getDstHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getImageCount()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getLoopCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->getLoopCount()I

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
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->getSourceLength()J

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
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->getDstWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isAnimationCompleted()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isRecycled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->isRecycled:Z

    .line 2
    .line 3
    return v0
.end method

.method public next(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/sharpP/SharpPGifDecoder;->next(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v1, v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->delay:J

    .line 10
    .line 11
    long-to-float p1, v1

    .line 12
    iget v1, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->speedFactor:F

    .line 13
    .line 14
    div-float/2addr p1, v1

    .line 15
    float-to-int p1, p1

    .line 16
    int-to-long v1, p1

    .line 17
    iput-wide v1, v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->delay:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 21
    .line 22
    const-wide/16 v1, 0xc8

    .line 23
    .line 24
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;-><init>(Landroid/graphics/Bitmap;J)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method public nextForGifPlay(Landroid/graphics/Bitmap;Z)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public prepareData()V
    .locals 0

    .line 1
    return-void
.end method

.method public recycle()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, "recycle"

    .line 10
    .line 11
    .line 12
    aput-object v4, v2, v3

    .line 13
    .line 14
    const-string/jumbo v3, "SharpPNewGifDecoder"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v2}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->isRecycled:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->close()I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public reset()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->isRecycled:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mCurFrameIndex:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->reset()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public seekToFrame(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/sharpP/SharpPGifDecoder;->seekToFrame(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public seekToFrameGetTime(ILandroid/graphics/Bitmap;)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public seekToTime(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->seekToFrame(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setGifInfoHandler(Lcom/tencent/component/media/gif/GifInfoHandle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLoopCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/sharpP/SharpPGifDecoder;->setLoopCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSpeed(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_0
    iput p1, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->speedFactor:F

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string/jumbo v0, "Speed factor is not positive"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public start()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mCtrlHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/component/media/gif/SharpPNewGifDecoder$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/component/media/gif/SharpPNewGifDecoder$1;-><init>(Lcom/tencent/component/media/gif/SharpPNewGifDecoder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->getCurFrameIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mCurFrameIndex:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->close()I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
