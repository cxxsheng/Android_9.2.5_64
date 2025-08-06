.class public Lcom/tencent/component/media/animwebp/WebpDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final DEFAULT_DELAY_MILLIS:I = 0x64

.field private static final DEFAULT_INTRINSIC_HEIGHT:I = 0x1e0

.field private static final DEFAULT_INTRINSIC_WIDTH:I = 0x10e

.field private static final DEFAULT_POLLING_TIME:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "AnimWebPDrawable"


# instance fields
.field private currentBitmap:Landroid/graphics/Bitmap;

.field private delay:I

.field private globalWebPInfo:Lcom/tencent/component/media/animwebp/AnimWebPInfo;

.field private mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private mainHandler:Landroid/os/Handler;

.field runnable:Ljava/lang/Runnable;

.field private running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private webPNative:Lcom/tencent/component/media/animwebp/AnimWebPNative;

.field private webpFileBytes:[B

.field private webpFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->mainHandler:Landroid/os/Handler;

    .line 4
    new-instance v0, Lcom/tencent/component/media/animwebp/WebpDrawable$2;

    invoke-direct {v0, p0}, Lcom/tencent/component/media/animwebp/WebpDrawable$2;-><init>(Lcom/tencent/component/media/animwebp/WebpDrawable;)V

    iput-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->runnable:Ljava/lang/Runnable;

    .line 5
    iput-object p1, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->webpFilePath:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/tencent/component/media/gif/GifRenderingExecutor;->getInstance()Lcom/tencent/component/media/gif/GifRenderingExecutor;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 7
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->mainHandler:Landroid/os/Handler;

    .line 10
    new-instance v0, Lcom/tencent/component/media/animwebp/WebpDrawable$2;

    invoke-direct {v0, p0}, Lcom/tencent/component/media/animwebp/WebpDrawable$2;-><init>(Lcom/tencent/component/media/animwebp/WebpDrawable;)V

    iput-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->runnable:Ljava/lang/Runnable;

    .line 11
    iput-object p1, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->webpFileBytes:[B

    .line 12
    invoke-static {}, Lcom/tencent/component/media/gif/GifRenderingExecutor;->getInstance()Lcom/tencent/component/media/gif/GifRenderingExecutor;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/media/animwebp/WebpDrawable;)Lcom/tencent/component/media/animwebp/AnimWebPInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->globalWebPInfo:Lcom/tencent/component/media/animwebp/AnimWebPInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private pause()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method private resume()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/animwebp/WebpDrawable;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->delay:I

    .line 29
    .line 30
    int-to-long v0, v0

    .line 31
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/component/media/animwebp/WebpDrawable;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public getCurrentBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->globalWebPInfo:Lcom/tencent/component/media/animwebp/AnimWebPInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->getCanvasHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x1e0

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->globalWebPInfo:Lcom/tencent/component/media/animwebp/AnimWebPInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->getCanvasWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x10e

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public run()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->webPNative:Lcom/tencent/component/media/animwebp/AnimWebPNative;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->webpFileBytes:[B

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->webpFilePath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/component/media/animwebp/AnimWebPHelper;->bytesFromFile(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->webpFileBytes:[B

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/component/media/animwebp/AnimWebPNative;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->webpFileBytes:[B

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/component/media/animwebp/AnimWebPNative;-><init>([B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->webPNative:Lcom/tencent/component/media/animwebp/AnimWebPNative;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/AnimWebPNative;->initialize()Lcom/tencent/component/media/animwebp/AnimWebPInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->globalWebPInfo:Lcom/tencent/component/media/animwebp/AnimWebPInfo;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "AnimWebPDrawable"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "webp initialize error"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->mainHandler:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/component/media/animwebp/WebpDrawable$1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/component/media/animwebp/WebpDrawable$1;-><init>(Lcom/tencent/component/media/animwebp/WebpDrawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->globalWebPInfo:Lcom/tencent/component/media/animwebp/AnimWebPInfo;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->getCanvasWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->globalWebPInfo:Lcom/tencent/component/media/animwebp/AnimWebPInfo;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->getCanvasHeight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->shouldPlayAnimWebp()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 95
    .line 96
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 97
    .line 98
    const-wide/16 v2, 0xc8

    .line 99
    .line 100
    invoke-virtual {v0, p0, v2, v3, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 101
    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :cond_3
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->webPNative:Lcom/tencent/component/media/animwebp/AnimWebPNative;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/AnimWebPNative;->nextFrame()Lcom/tencent/component/media/animwebp/AnimWebPInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->webPNative:Lcom/tencent/component/media/animwebp/AnimWebPNative;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/component/media/animwebp/AnimWebPNative;->getCurrentFrameByteBuffer()Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->getCanvasWidth()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->getCanvasHeight()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    mul-int/2addr v2, v3

    .line 134
    mul-int/lit8 v2, v2, 0x4

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->getDurationMillis()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->delay:I

    .line 149
    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    const/16 v0, 0x64

    .line 153
    .line 154
    iput v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->delay:I

    .line 155
    .line 156
    :cond_4
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->mainHandler:Landroid/os/Handler;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->runnable:Ljava/lang/Runnable;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    const-string/jumbo v0, "AnimWebPDrawable"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "webp getNextFrame error"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_0
    monitor-exit p0

    .line 174
    return-void

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    throw v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/component/media/animwebp/WebpDrawable;->start()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/animwebp/WebpDrawable;->stop()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public start()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 11
    .line 12
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-virtual {v0, p0, v2, v3, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method public stop()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->webPNative:Lcom/tencent/component/media/animwebp/AnimWebPNative;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/AnimWebPNative;->release()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->webPNative:Lcom/tencent/component/media/animwebp/AnimWebPNative;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/component/media/animwebp/WebpDrawable;->currentBitmap:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method
