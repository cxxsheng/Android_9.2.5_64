.class public Lcom/epicgames/ue4/VideoDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;,
        Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;,
        Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;
    }
.end annotation


# instance fields
.field private FrameHeight:I

.field private FrameWidth:I

.field private volatile NewFrameAvailable:Z

.field private PPS:[B

.field private SPS:[B

.field private SupportsImageExternal:Z

.field private SwizzlePixels:Z

.field private VulkanRenderer:Z

.field private volatile WaitOnBitmapRender:Z

.field private bIsInitialized:Z

.field frameTimeDurationList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field private isEOS:Z

.field private mAudioCodec:Landroid/media/MediaCodec;

.field private mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

.field private mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

.field private mVideoCodec:Landroid/media/MediaCodec;

.field private mVideoCodecSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder;->SwizzlePixels:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder;->VulkanRenderer:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder;->SupportsImageExternal:Z

    .line 11
    .line 12
    iput v1, p0, Lcom/epicgames/ue4/VideoDecoder;->FrameWidth:I

    .line 13
    .line 14
    iput v1, p0, Lcom/epicgames/ue4/VideoDecoder;->FrameHeight:I

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder;->WaitOnBitmapRender:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/epicgames/ue4/VideoDecoder;->mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/epicgames/ue4/VideoDecoder;->mAudioCodec:Landroid/media/MediaCodec;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodecSurface:Landroid/view/Surface;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder;->isEOS:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder;->bIsInitialized:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder;->NewFrameAvailable:Z

    .line 34
    .line 35
    new-instance v0, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->frameTimeDurationList:Ljava/util/LinkedList;

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/epicgames/ue4/VideoDecoder;->SwizzlePixels:Z

    .line 43
    .line 44
    iput-boolean p2, p0, Lcom/epicgames/ue4/VideoDecoder;->VulkanRenderer:Z

    .line 45
    .line 46
    iput-boolean p3, p0, Lcom/epicgames/ue4/VideoDecoder;->SupportsImageExternal:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder;->WaitOnBitmapRender:Z

    .line 49
    .line 50
    return-void
.end method

.method private CreateBitmapRenderer()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder;->releaseBitmapRenderer()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder;->SwizzlePixels:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/epicgames/ue4/VideoDecoder;->VulkanRenderer:Z

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;-><init>(Lcom/epicgames/ue4/VideoDecoder;ZZ)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 27
    .line 28
    iget v1, p0, Lcom/epicgames/ue4/VideoDecoder;->FrameWidth:I

    .line 29
    .line 30
    iget v2, p0, Lcom/epicgames/ue4/VideoDecoder;->FrameHeight:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->setSize(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->getSurface()Landroid/view/Surface;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodecSurface:Landroid/view/Surface;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/epicgames/ue4/VideoDecoder;->CreateCodec()Z

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method private CreateCodec()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "video/avc"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;

    .line 10
    .line 11
    iget v2, p0, Lcom/epicgames/ue4/VideoDecoder;->FrameWidth:I

    .line 12
    .line 13
    iget v3, p0, Lcom/epicgames/ue4/VideoDecoder;->FrameHeight:I

    .line 14
    .line 15
    invoke-static {v0, v2, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "csd-0"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/epicgames/ue4/VideoDecoder;->getSPSPPSHeader()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "max-input-size"

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/epicgames/ue4/VideoDecoder;->FrameWidth:I

    .line 33
    .line 34
    iget v4, p0, Lcom/epicgames/ue4/VideoDecoder;->FrameHeight:I

    .line 35
    .line 36
    mul-int/2addr v3, v4

    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "color-format"

    .line 41
    .line 42
    .line 43
    const v3, 0x7f000789

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "frame-rate"

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x1e

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "capture-rate"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder;->isEOS:Z

    .line 64
    .line 65
    iget-object v2, p0, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodecSurface:Landroid/view/Surface;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder;->bIsInitialized:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    return v0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    sget-object v2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 84
    .line 85
    const-string/jumbo v3, "Android Video Decoder: CreateCodec failed!"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    return v1
.end method

.method private CreateOESTextureRenderer(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder;->releaseOESTextureRenderer()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;-><init>(Lcom/epicgames/ue4/VideoDecoder;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/epicgames/ue4/VideoDecoder;->mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/epicgames/ue4/VideoDecoder;->mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 23
    .line 24
    iget v0, p0, Lcom/epicgames/ue4/VideoDecoder;->FrameWidth:I

    .line 25
    .line 26
    iget v1, p0, Lcom/epicgames/ue4/VideoDecoder;->FrameHeight:I

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;->setSize(II)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/epicgames/ue4/VideoDecoder;->mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;->getSurface()Landroid/view/Surface;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodecSurface:Landroid/view/Surface;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/epicgames/ue4/VideoDecoder;->CreateCodec()Z

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method static synthetic access$000(Lcom/epicgames/ue4/VideoDecoder;)D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/epicgames/ue4/VideoDecoder;->getFrameTimestamp()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private getFrameTimestamp()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x3e8

    .line 26
    .line 27
    div-long/2addr v0, v2

    .line 28
    long-to-double v0, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 31
    .line 32
    :goto_1
    return-wide v0
.end method

.method private getSPSPPSHeader()Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/epicgames/ue4/VideoDecoder;->SPS:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    iget-object v2, p0, Lcom/epicgames/ue4/VideoDecoder;->PPS:[B

    .line 11
    .line 12
    array-length v2, v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    add-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/epicgames/ue4/VideoDecoder;->SPS:[B

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->PPS:[B

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method


# virtual methods
.method public DecodeVideo([BDD)Z
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-wide/from16 v2, p2

    .line 5
    .line 6
    iget-object v4, v1, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v4, :cond_6

    .line 10
    .line 11
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    iget-object v4, v1, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;

    .line 13
    .line 14
    const-wide/16 v6, -0x1

    .line 15
    .line 16
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-ltz v9, :cond_0

    .line 21
    .line 22
    array-length v11, v0

    .line 23
    iget-object v4, v1, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;

    .line 24
    .line 25
    invoke-virtual {v4, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    iget-object v8, v1, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    double-to-long v12, v2

    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v1, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;

    .line 52
    .line 53
    invoke-virtual {v4, v0, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v6, -0x3

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v4, v6, :cond_4

    .line 60
    .line 61
    const/4 v6, -0x2

    .line 62
    if-eq v4, v6, :cond_3

    .line 63
    .line 64
    const/4 v6, -0x1

    .line 65
    if-eq v4, v6, :cond_2

    .line 66
    .line 67
    move-wide/from16 v8, p4

    .line 68
    .line 69
    invoke-virtual {p0, v2, v3, v8, v9}, Lcom/epicgames/ue4/VideoDecoder;->addFrameTimeDuration(DD)V

    .line 70
    .line 71
    .line 72
    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    and-int/2addr v2, v3

    .line 80
    if-eq v2, v3, :cond_1

    .line 81
    .line 82
    move v2, v7

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v2, v5

    .line 85
    :goto_0
    iget-object v3, v1, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;

    .line 86
    .line 87
    invoke-virtual {v3, v4, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object v2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 92
    .line 93
    const-string/jumbo v3, "Android Video Decoder: dequeueOutputBuffer timed out!"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object v2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "Android Video Decoder: New format"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v4, v1, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    sget-object v2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 131
    .line 132
    const-string/jumbo v3, "Android Video Decoder: INFO_OUTPUT_BUFFERS_CHANGED"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 139
    .line 140
    and-int/lit8 v0, v0, 0x4

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 145
    .line 146
    const-string/jumbo v2, "OutputBuffer BUFFER_FLAG_END_OF_STREAM"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    monitor-exit p0

    .line 153
    return v7

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 157
    :catch_0
    move-exception v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    :cond_6
    return v5
.end method

.method addFrameTimeDuration(DD)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/epicgames/ue4/VideoDecoder;->frameTimeDurationList:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public didResolutionChange()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;->resolutionChanged()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->resolutionChanged()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public getExternalTextureId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;->getExternalTextureId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->getExternalTextureId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    return v0
.end method

.method getFrameTimeDuration(D)Ljava/util/Map$Entry;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/epicgames/ue4/VideoDecoder;->frameTimeDurationList:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Double;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    sub-double/2addr v3, p1

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    cmpg-double v7, p1, v5

    .line 53
    .line 54
    if-lez v7, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/Double;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    cmpl-double v7, v7, p1

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    cmpl-double v5, v3, v5

    .line 72
    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/Double;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    sub-double v5, p1, v5

    .line 86
    .line 87
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    cmpl-double v3, v3, v5

    .line 92
    .line 93
    if-lez v3, :cond_0

    .line 94
    .line 95
    move-object v0, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    :goto_1
    move-object v0, v2

    .line 98
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    iget-object p1, p0, Lcom/epicgames/ue4/VideoDecoder;->frameTimeDurationList:Ljava/util/LinkedList;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p1
.end method

.method public getVideoLastFrame(I)Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder;->initBitmapRenderer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder;->WaitOnBitmapRender:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->updateFrameData(I)Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder;->WaitOnBitmapRender:Z

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public getVideoLastFrameData()Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder;->initBitmapRenderer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder;->WaitOnBitmapRender:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->updateFrameData()Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder;->WaitOnBitmapRender:Z

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public initBitmapRenderer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/epicgames/ue4/VideoDecoder;->CreateBitmapRenderer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 12
    .line 13
    const-string/jumbo v1, "initBitmapRenderer failed to alloc mBitmapRenderer "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder;->release()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public isCodecReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder;->bIsInitialized:Z

    .line 2
    .line 3
    return v0
.end method

.method public native nativeClearCachedAttributeState(II)V
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :goto_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder;->WaitOnBitmapRender:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder;->releaseOESTextureRenderer()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :goto_1
    iget-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder;->WaitOnBitmapRender:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder;->releaseOESTextureRenderer()V

    .line 23
    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder;->resetCodec()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method releaseBitmapRenderer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mBitmapRenderer:Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method releaseOESTextureRenderer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public resetCodec()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public updateConfig(II[B[B)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder;->bIsInitialized:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/epicgames/ue4/VideoDecoder;->FrameWidth:I

    .line 5
    .line 6
    iput p2, p0, Lcom/epicgames/ue4/VideoDecoder;->FrameHeight:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/epicgames/ue4/VideoDecoder;->SPS:[B

    .line 9
    .line 10
    iput-object p4, p0, Lcom/epicgames/ue4/VideoDecoder;->PPS:[B

    .line 11
    .line 12
    iget-object p1, p0, Lcom/epicgames/ue4/VideoDecoder;->mVideoCodec:Landroid/media/MediaCodec;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder;->resetCodec()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/epicgames/ue4/VideoDecoder;->CreateCodec()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public updateVideoFrame(I)Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder;->mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/VideoDecoder;->CreateOESTextureRenderer(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 12
    .line 13
    const-string/jumbo v0, "updateVideoFrame failed to alloc mOESTextureRenderer "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder;->release()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/epicgames/ue4/VideoDecoder;->WaitOnBitmapRender:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/epicgames/ue4/VideoDecoder;->mOESTextureRenderer:Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/epicgames/ue4/VideoDecoder$OESTextureRenderer;->updateVideoFrame()Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder;->WaitOnBitmapRender:Z

    .line 35
    .line 36
    return-object p1
.end method
