.class public Lcom/tencent/sharpP/SharpPGifDecoder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "SharpPGifDecoder"

.field private static final USE_BITMAP_BUFFER:Z = true


# instance fields
.field private LOOP_COUNT:I

.field private mAcceptableConfig:Landroid/graphics/Bitmap$Config;

.field private mBitmapBuffer:Landroid/graphics/Bitmap;

.field private mCurFrame:Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

.field private mCurLoop:I

.field private mDecoder:Lcom/tencent/sharpP/SharpPDecoderHelper;

.field private mDstHeight:I

.field private mDstWidth:I

.field private mFile:Ljava/io/File;

.field private mHDec:J

.field private mNextFrameIndex:I

.field private maxFrameIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mNextFrameIndex:I

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->maxFrameIndex:I

    .line 14
    iput v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->LOOP_COUNT:I

    .line 15
    iput v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mCurLoop:I

    .line 16
    new-instance v0, Lcom/tencent/sharpP/SharpPDecoderHelper;

    invoke-direct {v0, p1}, Lcom/tencent/sharpP/SharpPDecoderHelper;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPDecoderHelper;

    .line 17
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mFile:Ljava/io/File;

    .line 18
    invoke-direct {p0}, Lcom/tencent/sharpP/SharpPGifDecoder;->init()V

    .line 19
    iget-object p1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPDecoderHelper;

    invoke-virtual {p1}, Lcom/tencent/sharpP/SharpPDecoderHelper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDstWidth:I

    .line 20
    iget-object p1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPDecoderHelper;

    invoke-virtual {p1}, Lcom/tencent/sharpP/SharpPDecoderHelper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDstHeight:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mNextFrameIndex:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->maxFrameIndex:I

    .line 4
    iput v1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->LOOP_COUNT:I

    .line 5
    iput v1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mCurLoop:I

    .line 6
    new-instance v0, Lcom/tencent/sharpP/SharpPDecoderHelper;

    invoke-direct {v0, p1}, Lcom/tencent/sharpP/SharpPDecoderHelper;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPDecoderHelper;

    .line 7
    iput p2, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDstWidth:I

    .line 8
    iput p3, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDstHeight:I

    .line 9
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mFile:Ljava/io/File;

    .line 10
    invoke-direct {p0}, Lcom/tencent/sharpP/SharpPGifDecoder;->init()V

    return-void
.end method

.method private declared-synchronized init()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPDecoderHelper;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPDecoderHelper;->parseHeader()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPDecoderHelper;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPDecoderHelper;->createDecoder()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mHDec:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPDecoderHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPDecoderHelper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getFrameCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->maxFrameIndex:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPDecoderHelper;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPDecoderHelper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getImageMode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x4

    .line 43
    if-ne v0, v3, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "SharpPGifDecoder"

    .line 50
    .line 51
    .line 52
    new-array v4, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v5, "gif: emMode_AnimationWithAlpha"

    .line 55
    .line 56
    .line 57
    aput-object v5, v4, v1

    .line 58
    .line 59
    invoke-interface {v0, v3, v4}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mAcceptableConfig:Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mAcceptableConfig:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v3, "SharpPGifDecoder"

    .line 75
    .line 76
    .line 77
    new-array v2, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v4, "gif: emMode_Animation"

    .line 80
    .line 81
    .line 82
    aput-object v4, v2, v1

    .line 83
    .line 84
    invoke-interface {v0, v3, v2}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mAcceptableConfig:Landroid/graphics/Bitmap$Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    :cond_1
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    monitor-exit p0

    .line 95
    throw v0
.end method


# virtual methods
.method calculateDelayTime(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    :cond_0
    return p1
.end method

.method public declared-synchronized close()I
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "SharpPGifDecoder"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v3, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v4, "close"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v4, v3, v5

    .line 40
    .line 41
    invoke-interface {v0, v1, v3}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mNextFrameIndex:I

    .line 45
    .line 46
    iget-wide v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mHDec:J

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    cmp-long v6, v0, v3

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "SharpPGifDecoder"

    .line 59
    .line 60
    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v3, "SharpPGifDecoder.close():mHDec=0"

    .line 64
    .line 65
    .line 66
    aput-object v3, v2, v5

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    const/4 v0, -0x1

    .line 73
    return v0

    .line 74
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPDecoderHelper;

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lcom/tencent/sharpP/SharpPDecoderHelper;->closeDecoder(J)V

    .line 77
    .line 78
    .line 79
    iput-wide v3, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mHDec:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return v5

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    monitor-exit p0

    .line 85
    throw v0
.end method

.method public getAcceptableBitmapConfig()Landroid/graphics/Bitmap$Config;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mAcceptableConfig:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    return-object v0
.end method

.method public getAllocationByteCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPDecoderHelper;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPDecoderHelper;->getAllocationByteCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getCurFrameDuration()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mCurFrame:Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-wide v0, v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->delay:J

    .line 29
    .line 30
    long-to-int v0, v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/16 v0, 0xc8

    .line 33
    .line 34
    return v0
.end method

.method public getCurFrameIndex()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mNextFrameIndex:I

    .line 25
    .line 26
    return v0
.end method

.method public getCurrentLoop()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mCurLoop:I

    .line 25
    .line 26
    return v0
.end method

.method public getDstHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDstHeight:I

    .line 25
    .line 26
    return v0
.end method

.method public getDstWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDstWidth:I

    .line 25
    .line 26
    return v0
.end method

.method public getFrameCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->maxFrameIndex:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/sharpP/SharpPGifDecoder;->init()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->maxFrameIndex:I

    .line 33
    .line 34
    return v0
.end method

.method public getLoopCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->LOOP_COUNT:I

    .line 25
    .line 26
    return v0
.end method

.method public getSourceLength()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mFile:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public declared-synchronized next()Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    .locals 12

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 3
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mHDec:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/tencent/sharpP/SharpPGifDecoder;->init()V

    .line 5
    :cond_1
    new-instance v0, Lcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Lcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;-><init>(I)V

    .line 6
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_2

    .line 7
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object v0

    const-string/jumbo v1, "SharpPGifDecoder"

    new-array v2, v10, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "gif file "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " doesn\'t exist."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-interface {v0, v1, v2}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mCurFrame:Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 9
    :cond_2
    :try_start_2
    iget-wide v4, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mHDec:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_3

    .line 10
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object v0

    const-string/jumbo v1, "SharpPGifDecoder"

    new-array v2, v10, [Ljava/lang/Object;

    const-string/jumbo v3, "gif mHDec is 0,createDecoder error."

    aput-object v3, v2, v9

    invoke-interface {v0, v1, v2}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mCurFrame:Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 12
    :cond_3
    :try_start_3
    iget v1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->LOOP_COUNT:I

    if-eqz v1, :cond_5

    iget v2, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mCurLoop:I

    if-ge v2, v1, :cond_4

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object v1

    const-string/jumbo v2, "SharpPGifDecoder"

    new-array v3, v10, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "loop over,loopCount:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->LOOP_COUNT:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-interface {v1, v2, v3}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_1

    .line 14
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDecoder:Lcom/tencent/sharpP/SharpPDecoderHelper;

    iget v6, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mNextFrameIndex:I

    iget v7, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDstWidth:I

    iget v8, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mDstHeight:I

    iget-object v11, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mBitmapBuffer:Landroid/graphics/Bitmap;

    move-wide v2, v4

    move v4, v6

    move v5, v7

    move v6, v8

    move-object v7, v0

    move-object v8, v11

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/sharpP/SharpPDecoderHelper;->decodeSharpP2GifFrame(JIIILcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 15
    iget v2, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mNextFrameIndex:I

    add-int/2addr v2, v10

    iput v2, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mNextFrameIndex:I

    .line 16
    :goto_1
    iget v2, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mNextFrameIndex:I

    iget v3, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->maxFrameIndex:I

    if-ne v2, v3, :cond_6

    .line 17
    iput v9, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mNextFrameIndex:I

    .line 18
    iget v2, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mCurLoop:I

    add-int/2addr v2, v10

    iput v2, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mCurLoop:I

    :cond_6
    if-eqz v1, :cond_7

    .line 19
    iget-object v0, v0, Lcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;->realInt:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/sharpP/SharpPGifDecoder;->calculateDelayTime(I)I

    move-result v0

    .line 20
    new-instance v2, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    int-to-long v3, v0

    invoke-direct {v2, v1, v3, v4}, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;-><init>(Landroid/graphics/Bitmap;J)V

    .line 21
    iput-object v2, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mCurFrame:Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    goto :goto_2

    .line 22
    :cond_7
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object v0

    const-string/jumbo v1, "SharpPGifDecoder"

    new-array v2, v10, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "decode error:frameIndex="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mNextFrameIndex:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-interface {v0, v1, v2}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :goto_2
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mCurFrame:Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized next(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 1
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mBitmapBuffer:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {p0}, Lcom/tencent/sharpP/SharpPGifDecoder;->next()Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized reset()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :try_start_1
    iput v0, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mNextFrameIndex:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public seekToFrame(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/sharpP/SharpPGifDecoder;->setCurFrameIndex(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/sharpP/SharpPGifDecoder;->next()Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mCurFrame:Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->image:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    return-object p2
.end method

.method public declared-synchronized setCurFrameIndex(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    const v0, 0xffff

    .line 21
    .line 22
    .line 23
    if-gt p1, v0, :cond_1

    .line 24
    .line 25
    :try_start_1
    iput p1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->mNextFrameIndex:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string/jumbo v0, "curFrameIndex is out of range <0, 65535>"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public setLoopCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPGifDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-ltz p1, :cond_1

    .line 18
    .line 19
    const v0, 0xffff

    .line 20
    .line 21
    .line 22
    if-gt p1, v0, :cond_1

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/sharpP/SharpPGifDecoder;->LOOP_COUNT:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string/jumbo v0, "Loop count of range <0, 65535>"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method
