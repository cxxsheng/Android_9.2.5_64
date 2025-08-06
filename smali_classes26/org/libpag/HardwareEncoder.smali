.class Lorg/libpag/HardwareEncoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/libpag/HardwareEncoder$e;,
        Lorg/libpag/HardwareEncoder$d;
    }
.end annotation


# static fields
.field private static final j:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private a:Landroid/media/MediaCodec;

.field private b:Landroid/media/MediaCodec$BufferInfo;

.field private c:Z

.field private d:Landroid/view/Surface;

.field private e:Lorg/libpag/HardwareEncoder$e;

.field private f:Lorg/libpag/HardwareEncoder$d;

.field private volatile g:Landroid/media/MediaFormat;

.field private h:Z

.field i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/libpag/HardwareEncoder;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/libpag/HardwareEncoder;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/libpag/HardwareEncoder;->c:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lorg/libpag/HardwareEncoder;->e:Lorg/libpag/HardwareEncoder$e;

    .line 16
    .line 17
    iput-object v1, p0, Lorg/libpag/HardwareEncoder;->f:Lorg/libpag/HardwareEncoder$d;

    .line 18
    .line 19
    iput-object v1, p0, Lorg/libpag/HardwareEncoder;->g:Landroid/media/MediaFormat;

    .line 20
    .line 21
    iput-boolean v0, p0, Lorg/libpag/HardwareEncoder;->h:Z

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lorg/libpag/HardwareEncoder;->i:I

    .line 25
    .line 26
    return-void
.end method

.method private static Create()Lorg/libpag/HardwareEncoder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/libpag/HardwareEncoder;->forceSoftwareEncoder()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Lorg/libpag/HardwareEncoder;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/libpag/HardwareEncoder;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method static synthetic access$002(Lorg/libpag/HardwareEncoder;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/libpag/HardwareEncoder;->d:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lorg/libpag/HardwareEncoder;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$400(Lorg/libpag/HardwareEncoder;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/libpag/HardwareEncoder;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lorg/libpag/HardwareEncoder;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/libpag/HardwareEncoder;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p1
.end method

.method private addEncodeData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->f:Lorg/libpag/HardwareEncoder$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lorg/libpag/HardwareEncoder$d;->e:Z

    .line 5
    .line 6
    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 7
    .line 8
    const-wide/16 v3, 0x2710

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    :goto_0
    iput-wide v1, v0, Lorg/libpag/HardwareEncoder$d;->a:J

    .line 18
    .line 19
    iput-wide v1, v0, Lorg/libpag/HardwareEncoder$d;->b:J

    .line 20
    .line 21
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 22
    .line 23
    iput v1, v0, Lorg/libpag/HardwareEncoder$d;->c:I

    .line 24
    .line 25
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 26
    .line 27
    iput v1, v0, Lorg/libpag/HardwareEncoder$d;->g:I

    .line 28
    .line 29
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 30
    .line 31
    iput p2, v0, Lorg/libpag/HardwareEncoder$d;->f:I

    .line 32
    .line 33
    iput-object p1, v0, Lorg/libpag/HardwareEncoder$d;->d:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    return-void
.end method

.method private dequeueOutputBuffer()I
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/libpag/HardwareEncoder;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string/jumbo v1, "HardwareEncoder"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "dequeueOutputBuffer: "

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    return v0
.end method

.method private drainEncoder()I
    .locals 6

    .line 1
    iget v0, p0, Lorg/libpag/HardwareEncoder;->i:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lorg/libpag/HardwareEncoder;->a:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-direct {p0, v3, v0, v2}, Lorg/libpag/HardwareEncoder;->releaseOutputBuffer(Landroid/media/MediaCodec;IZ)V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lorg/libpag/HardwareEncoder;->i:I

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->f:Lorg/libpag/HardwareEncoder$d;

    .line 15
    .line 16
    iput-boolean v2, v0, Lorg/libpag/HardwareEncoder$d;->e:Z

    .line 17
    .line 18
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/libpag/HardwareEncoder;->dequeueOutputBuffer()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lorg/libpag/HardwareEncoder;->i:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    const/4 v3, -0x2

    .line 28
    if-ne v0, v3, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->a:Landroid/media/MediaCodec;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lorg/libpag/HardwareEncoder;->g:Landroid/media/MediaFormat;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    if-ltz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lorg/libpag/HardwareEncoder;->a:Landroid/media/MediaCodec;

    .line 42
    .line 43
    invoke-direct {p0, v1, v0}, Lorg/libpag/HardwareEncoder;->getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lorg/libpag/HardwareEncoder;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 48
    .line 49
    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 50
    .line 51
    and-int/lit8 v4, v3, 0x2

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    iget-object v3, p0, Lorg/libpag/HardwareEncoder;->e:Lorg/libpag/HardwareEncoder$e;

    .line 57
    .line 58
    iput-object v0, v3, Lorg/libpag/HardwareEncoder$e;->a:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 61
    .line 62
    iput v0, v3, Lorg/libpag/HardwareEncoder$e;->c:I

    .line 63
    .line 64
    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 65
    .line 66
    iput v0, v3, Lorg/libpag/HardwareEncoder$e;->b:I

    .line 67
    .line 68
    move v0, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    and-int/lit8 v3, v3, 0x4

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    const/4 v0, -0x3

    .line 75
    return v0

    .line 76
    :cond_5
    invoke-direct {p0, v0, v1}, Lorg/libpag/HardwareEncoder;->addEncodeData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 77
    .line 78
    .line 79
    move v0, v2

    .line 80
    :goto_1
    if-eqz v0, :cond_6

    .line 81
    .line 82
    return v5

    .line 83
    :cond_6
    return v2
.end method

.method private static forceSoftwareEncoder()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private getEncodeData()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->f:Lorg/libpag/HardwareEncoder$d;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/libpag/HardwareEncoder$d;->d:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    return-object v0
.end method

.method private getEncodeDataOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->f:Lorg/libpag/HardwareEncoder$d;

    .line 2
    .line 3
    iget v0, v0, Lorg/libpag/HardwareEncoder$d;->g:I

    .line 4
    .line 5
    return v0
.end method

.method private getEncodeDataSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->f:Lorg/libpag/HardwareEncoder$d;

    .line 2
    .line 3
    iget v0, v0, Lorg/libpag/HardwareEncoder$d;->f:I

    .line 4
    .line 5
    return v0
.end method

.method private getExtraData()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->e:Lorg/libpag/HardwareEncoder$e;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/libpag/HardwareEncoder$e;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    return-object v0
.end method

.method private getExtraDataOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->e:Lorg/libpag/HardwareEncoder$e;

    .line 2
    .line 3
    iget v0, v0, Lorg/libpag/HardwareEncoder$e;->c:I

    .line 4
    .line 5
    return v0
.end method

.method private getExtraDataSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->e:Lorg/libpag/HardwareEncoder$e;

    .line 2
    .line 3
    iget v0, v0, Lorg/libpag/HardwareEncoder$e;->b:I

    .line 4
    .line 5
    return v0
.end method

.method private getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->d:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->d:Landroid/view/Surface;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method private getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private getPts()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->f:Lorg/libpag/HardwareEncoder$d;

    .line 2
    .line 3
    iget-wide v0, v0, Lorg/libpag/HardwareEncoder$d;->a:J

    .line 4
    .line 5
    return-wide v0
.end method

.method private initEncoder(Landroid/media/MediaFormat;)Z
    .locals 9

    .line 1
    sget-object v0, Lorg/libpag/HardwareEncoder;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 14
    .line 15
    const-string/jumbo v1, "tavmedia_HardwareEncoder_init_encoder"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lorg/libpag/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v1, v3}, Lorg/libpag/d;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v4, v3, [Landroid/media/MediaCodec;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v5, v4, v2

    .line 38
    .line 39
    new-instance v6, Lorg/libpag/HardwareEncoder$a;

    .line 40
    .line 41
    invoke-direct {v6, p0, p1, v4}, Lorg/libpag/HardwareEncoder$a;-><init>(Lorg/libpag/HardwareEncoder;Landroid/media/MediaFormat;[Landroid/media/MediaCodec;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v7, 0x7d0

    .line 45
    .line 46
    invoke-virtual {v1, v6, v7, v8}, Lorg/libpag/d;->a(Lorg/libpag/d$b;J)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Lorg/libpag/HardwareEncoder$d;

    .line 54
    .line 55
    invoke-direct {v0, v5}, Lorg/libpag/HardwareEncoder$d;-><init>(Lorg/libpag/HardwareEncoder$a;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lorg/libpag/HardwareEncoder;->f:Lorg/libpag/HardwareEncoder$d;

    .line 59
    .line 60
    new-instance v0, Lorg/libpag/HardwareEncoder$e;

    .line 61
    .line 62
    invoke-direct {v0, v5}, Lorg/libpag/HardwareEncoder$e;-><init>(Lorg/libpag/HardwareEncoder$a;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lorg/libpag/HardwareEncoder;->e:Lorg/libpag/HardwareEncoder$e;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    aget-object p1, v4, v2

    .line 70
    .line 71
    iput-object p1, p0, Lorg/libpag/HardwareEncoder;->a:Landroid/media/MediaCodec;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    move v2, v3

    .line 76
    :cond_1
    return v2
.end method

.method private isKeyFrame()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->f:Lorg/libpag/HardwareEncoder$d;

    .line 2
    .line 3
    iget v0, v0, Lorg/libpag/HardwareEncoder$d;->c:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method private onConfigure(Landroid/media/MediaFormat;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "i-frame-interval"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "bitrate-mode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "color-format"

    .line 15
    .line 16
    .line 17
    const v1, 0x7f000789

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lorg/libpag/HardwareEncoder;->g:Landroid/media/MediaFormat;

    .line 24
    .line 25
    iget-object p1, p0, Lorg/libpag/HardwareEncoder;->g:Landroid/media/MediaFormat;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lorg/libpag/HardwareEncoder;->initEncoder(Landroid/media/MediaFormat;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method private onEncodeData()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/libpag/HardwareEncoder;->drainEncoder()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lorg/libpag/HardwareEncoder;->f:Lorg/libpag/HardwareEncoder$d;

    .line 8
    .line 9
    iget-boolean v2, v1, Lorg/libpag/HardwareEncoder$d;->e:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lorg/libpag/HardwareEncoder$d;->f:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "HardwareEncoder"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onEncodeData: length == 0"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x2

    .line 29
    :cond_1
    return v0
.end method

.method private onEndOfStream()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/libpag/HardwareEncoder;->signalEndOfInputStream()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method private onRelease()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/libpag/HardwareEncoder;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/libpag/HardwareEncoder;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/libpag/HardwareEncoder;->releaseEncoder()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private onSendData(Ljava/nio/ByteBuffer;J)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private releaseAsync(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lorg/libpag/HardwareEncoder;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 10
    .line 11
    const-string/jumbo v1, "libpag_HardwareEncoder_release_encoder"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lorg/libpag/HardwareEncoder$c;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, v0}, Lorg/libpag/HardwareEncoder$c;-><init>(Lorg/libpag/HardwareEncoder;Ljava/lang/Runnable;Landroid/os/HandlerThread;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private releaseEncoder()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/libpag/HardwareEncoder$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lorg/libpag/HardwareEncoder$b;-><init>(Lorg/libpag/HardwareEncoder;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/libpag/HardwareEncoder;->releaseAsync(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private releaseOutputBuffer(Landroid/media/MediaCodec;IZ)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const-string/jumbo p2, "HardwareEncoder"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "releaseOutputBuffer: codec.releaseOutputBuffer fail."

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private declared-synchronized signalEndOfInputStream()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/libpag/HardwareEncoder;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder;->a:Landroid/media/MediaCodec;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :try_start_2
    const-string/jumbo v1, "HardwareEncoder"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "signalEndOfInputStream: call encoder.signalEndOfInputStream fail."

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lorg/libpag/HardwareEncoder;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method
