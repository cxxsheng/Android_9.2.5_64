.class public Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ActVideoDecoder"

.field private static final TIMEOUT_MS:I = 0x9c4

.field private static final TIMEOUT_US:I = 0x2710


# instance fields
.field private info:Landroid/media/MediaCodec$BufferInfo;

.field private inputBuffers:[Ljava/nio/ByteBuffer;

.field private volatile isDecoding:Z

.field private isEOS:Z

.field private mCurFrameIndex:J

.field private mDecoder:Landroid/media/MediaCodec;

.field private mDecoderSurface:Landroid/view/Surface;

.field private mDstTex:I

.field private mDuration:J

.field private mExtractor:Landroid/media/MediaExtractor;

.field private mFilename:Ljava/lang/String;

.field private mFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private mFrameAvailable:Z

.field private mHandler:Landroid/os/Handler;

.field private mHasNewFrame:Z

.field private mHeight:I

.field private final mInitLock:Ljava/lang/Object;

.field private mInited:Z

.field private mLastFrameIndex:J

.field private mRotation:I

.field private mSurfaceTexFilter:Lcom/tencent/filter/SurfaceTextureFilter;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTempTex:I

.field private final mTransformMatrix:[F

.field private final mUpdateFrameLock:Ljava/lang/Object;

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mLastFrameIndex:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mCurFrameIndex:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->isEOS:Z

    .line 12
    .line 13
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/filter/SurfaceTextureFilter;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/filter/SurfaceTextureFilter;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mSurfaceTexFilter:Lcom/tencent/filter/SurfaceTextureFilter;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    new-array v1, v1, [F

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mTransformMatrix:[F

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mUpdateFrameLock:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mInitLock:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mFilename:Ljava/lang/String;

    .line 55
    .line 56
    iput p2, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDstTex:I

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/view/RendererUtils;->createTexture()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mTempTex:I

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mSurfaceTexFilter:Lcom/tencent/filter/SurfaceTextureFilter;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/filter/SurfaceTextureFilter;->apply()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mSurfaceTexFilter:Lcom/tencent/filter/SurfaceTextureFilter;

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-virtual {p1, v0, v0, p2}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 76
    .line 77
    const-class p2, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-direct {p1, p2, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 89
    .line 90
    .line 91
    new-instance p2, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHandler:Landroid/os/Handler;

    .line 101
    .line 102
    new-instance p1, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;-><init>(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    monitor-enter v1

    .line 111
    :goto_0
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    if-nez p1, :cond_0

    .line 114
    .line 115
    :try_start_1
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mInitLock:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p1

    .line 122
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    new-instance p1, Landroid/view/Surface;

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 130
    .line 131
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoderSurface:Landroid/view/Surface;

    .line 135
    .line 136
    new-instance p1, Landroid/media/MediaExtractor;

    .line 137
    .line 138
    invoke-direct {p1}, Landroid/media/MediaExtractor;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 142
    .line 143
    :try_start_3
    iget-object p2, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mFilename:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p1, p2}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->setExtractorDataSource(Landroid/media/MediaExtractor;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->prepare()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_1
    move-exception p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    throw p1
.end method

.method static synthetic access$000(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mTempTex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->isEOS:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1202(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mCurFrameIndex:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1302(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mLastFrameIndex:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1400(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1402(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mUpdateFrameLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mFrameAvailable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mFrameAvailable:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mInitLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mInited:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$700(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->decodeNext()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->isDecoding:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Landroid/media/MediaExtractor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    return-object p0
.end method

.method private decodeNext()I
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-boolean v0, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->DEBUG:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string/jumbo v1, "ActVideoDecoder init fail!"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    move v2, v0

    .line 22
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_8

    .line 27
    .line 28
    const-string/jumbo v3, "[decodeNext] dequeueInputBuffer"

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/ttpic/baseutils/fps/BenchUtil;->benchStart(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->isEOS:Z

    .line 35
    .line 36
    const-wide/16 v5, 0x2710

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-ltz v9, :cond_4

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    aget-object v4, v4, v9

    .line 52
    .line 53
    iget-object v8, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 54
    .line 55
    invoke-virtual {v8, v4, v0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-gez v11, :cond_3

    .line 60
    .line 61
    sget-object v4, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v8, "extractor read sample to EOS"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v8}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v8, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const-wide/16 v12, 0x0

    .line 74
    .line 75
    const/4 v14, 0x4

    .line 76
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 77
    .line 78
    .line 79
    iput-boolean v7, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->isEOS:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v8, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    iget-object v4, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    invoke-static {v3}, Lcom/tencent/ttpic/baseutils/fps/BenchUtil;->benchEnd(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "[decodeNext] wait"

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/ttpic/baseutils/fps/BenchUtil;->benchStart(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 110
    .line 111
    iget-object v8, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 112
    .line 113
    invoke-virtual {v4, v8, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v3}, Lcom/tencent/ttpic/baseutils/fps/BenchUtil;->benchEnd(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 121
    .line 122
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 123
    .line 124
    and-int/lit8 v3, v3, 0x4

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    const/4 v3, -0x3

    .line 130
    if-eq v4, v3, :cond_2

    .line 131
    .line 132
    const/4 v3, -0x2

    .line 133
    if-eq v4, v3, :cond_2

    .line 134
    .line 135
    if-eq v4, v1, :cond_7

    .line 136
    .line 137
    iget-wide v5, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mCurFrameIndex:J

    .line 138
    .line 139
    const-wide/16 v8, 0x1

    .line 140
    .line 141
    add-long/2addr v5, v8

    .line 142
    iput-wide v5, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mCurFrameIndex:J

    .line 143
    .line 144
    iget-wide v8, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mLastFrameIndex:J

    .line 145
    .line 146
    cmp-long v3, v5, v8

    .line 147
    .line 148
    if-nez v3, :cond_6

    .line 149
    .line 150
    iput-boolean v7, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHasNewFrame:Z

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 153
    .line 154
    invoke-virtual {v1, v4, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 159
    .line 160
    invoke-virtual {v3, v4, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    const/16 v3, 0xa

    .line 168
    .line 169
    if-le v2, v3, :cond_2

    .line 170
    .line 171
    sget-object v0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->TAG:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "dequeueOutputBuffer timed out! eos = "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-boolean v3, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->isEOS:Z

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    :goto_2
    move v1, v0

    .line 198
    :goto_3
    return v1
.end method

.method private prepare()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "mime"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "video/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v4, "extractor video track selected"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "width"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput v4, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mWidth:I

    .line 54
    .line 55
    const-string/jumbo v4, "height"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput v4, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHeight:I

    .line 63
    .line 64
    iget v5, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mRotation:I

    .line 65
    .line 66
    const/16 v6, 0x5a

    .line 67
    .line 68
    if-eq v5, v6, :cond_0

    .line 69
    .line 70
    const/16 v6, 0x10e

    .line 71
    .line 72
    if-ne v5, v6, :cond_1

    .line 73
    .line 74
    :cond_0
    iget v5, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mWidth:I

    .line 75
    .line 76
    iput v4, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mWidth:I

    .line 77
    .line 78
    iput v5, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHeight:I

    .line 79
    .line 80
    :cond_1
    const-string/jumbo v4, "durationUs"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const-wide/16 v6, 0x3e8

    .line 88
    .line 89
    div-long/2addr v4, v6

    .line 90
    iput-wide v4, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDuration:J

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "width = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v5, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mWidth:I

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, ", height = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v5, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHeight:I

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, ", mDuration = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v5, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDuration:J

    .line 126
    .line 127
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v1, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 142
    .line 143
    const-string/jumbo v1, "max-input-size"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoderSurface:Landroid/view/Surface;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 163
    .line 164
    if-nez v1, :cond_4

    .line 165
    .line 166
    sget-object v0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->TAG:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v1, "Can\'t find video info!"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_0
    move-exception v1

    .line 188
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->isEOS:Z

    .line 192
    .line 193
    return-void
.end method

.method private static setExtractorDataSource(Landroid/media/MediaExtractor;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "assets://"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    move-object v0, p0

    .line 41
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method


# virtual methods
.method public decodeFrame(J)V
    .locals 3

    .line 1
    const-string/jumbo v0, "[decodeNext]"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoderSurface:Landroid/view/Surface;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mLastFrameIndex:J

    .line 9
    .line 10
    cmp-long v1, p1, v1

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mLastFrameIndex:J

    .line 16
    .line 17
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/fps/BenchUtil;->benchStart(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->decodeNext()I

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/fps/BenchUtil;->benchEnd(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    sget-object p2, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v1, "decodeNext error: "

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 73
    .line 74
    const-string/jumbo p2, "You haven\'t set surfaceTexture?!"

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public decodeFrameAsync(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoderSurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->isDecoding:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mLastFrameIndex:J

    .line 10
    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->isDecoding:Z

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mLastFrameIndex:J

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p2, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$2;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$2;-><init>(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    const-string/jumbo p2, "You haven\'t set surfaceTexture?!"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFrame()Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public isLive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public release()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mTempTex:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->clearTexture(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mSurfaceTexFilter:Lcom/tencent/filter/SurfaceTextureFilter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoderSurface:Landroid/view/Surface;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "mDecoder stop and release"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHandler:Landroid/os/Handler;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHandler:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$4;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$4;-><init>(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {v1, v2, v3, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->isEOS:Z

    .line 40
    .line 41
    const-wide/16 v0, -0x1

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mCurFrameIndex:J

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mLastFrameIndex:J

    .line 46
    .line 47
    return-void
.end method

.method public resetAsync()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$3;-><init>(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setRotation(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mRotation:I

    .line 2
    .line 3
    const/16 v0, 0x5a

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x10e

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mWidth:I

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHeight:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mWidth:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHeight:I

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public updateFrame()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHasNewFrame:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[updateFrame] wait"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/fps/BenchUtil;->benchStart(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mUpdateFrameLock:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :cond_0
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mFrameAvailable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    :try_start_1
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mUpdateFrameLock:Ljava/lang/Object;

    .line 37
    .line 38
    const-wide/16 v4, 0x9c4

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 41
    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mFrameAvailable:Z

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, "frame wait timed out"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    monitor-exit v1

    .line 56
    return v3

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v2, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mFrameAvailable:Z

    .line 65
    .line 66
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "[updateFrame] wait"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/fps/BenchUtil;->benchEnd(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "[updateFrame] render"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/fps/BenchUtil;->benchStart(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :try_start_3
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 114
    .line 115
    .line 116
    :catch_1
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mTransformMatrix:[F

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mSurfaceTexFilter:Lcom/tencent/filter/SurfaceTextureFilter;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mTransformMatrix:[F

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->updateMatrix([F)Z

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mSurfaceTexFilter:Lcom/tencent/filter/SurfaceTextureFilter;

    .line 131
    .line 132
    iget v5, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mTempTex:I

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    iget v8, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mDstTex:I

    .line 143
    .line 144
    const-wide/16 v9, 0x0

    .line 145
    .line 146
    iget-object v11, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 147
    .line 148
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v3, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->mHasNewFrame:Z

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->TAG:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "[updateFrame] render"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/fps/BenchUtil;->benchEnd(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    throw v0

    .line 180
    :cond_2
    :goto_0
    return v0
.end method
