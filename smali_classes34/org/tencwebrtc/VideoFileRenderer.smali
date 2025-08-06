.class public Lorg/tencwebrtc/VideoFileRenderer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoSink;


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoFileRenderer"


# instance fields
.field private eglBase:Lorg/tencwebrtc/EglBase;

.field private final fileThread:Landroid/os/HandlerThread;

.field private final fileThreadHandler:Landroid/os/Handler;

.field private frameCount:I

.field private final outputFileHeight:I

.field private final outputFileName:Ljava/lang/String;

.field private final outputFileWidth:I

.field private final outputFrameBuffer:Ljava/nio/ByteBuffer;

.field private final outputFrameSize:I

.field private final renderThread:Landroid/os/HandlerThread;

.field private final renderThreadHandler:Landroid/os/Handler;

.field private final videoOutFile:Ljava/io/FileOutputStream;

.field private yuvConverter:Lorg/tencwebrtc/YuvConverter;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILorg/tencwebrtc/EglBase$Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    rem-int/lit8 v0, p2, 0x2

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    rem-int/lit8 v0, p3, 0x2

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFileName:Ljava/lang/String;

    .line 14
    .line 15
    iput p2, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFileWidth:I

    .line 16
    .line 17
    iput p3, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFileHeight:I

    .line 18
    .line 19
    mul-int v0, p2, p3

    .line 20
    .line 21
    mul-int/lit8 v0, v0, 0x3

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    iput v0, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFrameSize:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFrameBuffer:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    new-instance v0, Ljava/io/FileOutputStream;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer;->videoOutFile:Ljava/io/FileOutputStream;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "YUV4MPEG2 C420 W"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, " H"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, " Ip F30:1 A1:1\n"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "US-ASCII"

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 88
    .line 89
    const-string/jumbo p2, "VideoFileRendererRenderThread"

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lorg/tencwebrtc/VideoFileRenderer;->renderThread:Landroid/os/HandlerThread;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 98
    .line 99
    .line 100
    new-instance p2, Landroid/os/Handler;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lorg/tencwebrtc/VideoFileRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 110
    .line 111
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 112
    .line 113
    const-string/jumbo p3, "VideoFileRendererFileThread"

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, p3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lorg/tencwebrtc/VideoFileRenderer;->fileThread:Landroid/os/HandlerThread;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 122
    .line 123
    .line 124
    new-instance p3, Landroid/os/Handler;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131
    .line 132
    .line 133
    iput-object p3, p0, Lorg/tencwebrtc/VideoFileRenderer;->fileThreadHandler:Landroid/os/Handler;

    .line 134
    .line 135
    new-instance p1, Lorg/tencwebrtc/VideoFileRenderer$1;

    .line 136
    .line 137
    invoke-direct {p1, p0, p4}, Lorg/tencwebrtc/VideoFileRenderer$1;-><init>(Lorg/tencwebrtc/VideoFileRenderer;Lorg/tencwebrtc/EglBase$Context;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p1}, Lorg/tencwebrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    const-string/jumbo p2, "Does not support uneven width or height"

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public static synthetic a(Lorg/tencwebrtc/VideoFileRenderer;Lorg/tencwebrtc/VideoFrame$I420Buffer;Lorg/tencwebrtc/VideoFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/tencwebrtc/VideoFileRenderer;->lambda$renderFrameOnRenderThread$1(Lorg/tencwebrtc/VideoFrame$I420Buffer;Lorg/tencwebrtc/VideoFrame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lorg/tencwebrtc/VideoFileRenderer;)Lorg/tencwebrtc/EglBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/VideoFileRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lorg/tencwebrtc/VideoFileRenderer;Lorg/tencwebrtc/EglBase;)Lorg/tencwebrtc/EglBase;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/VideoFileRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$102(Lorg/tencwebrtc/VideoFileRenderer;Lorg/tencwebrtc/YuvConverter;)Lorg/tencwebrtc/YuvConverter;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/VideoFileRenderer;->yuvConverter:Lorg/tencwebrtc/YuvConverter;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic b(Lorg/tencwebrtc/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/VideoFileRenderer;->lambda$release$2(Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/tencwebrtc/VideoFileRenderer;Lorg/tencwebrtc/VideoFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/VideoFileRenderer;->lambda$onFrame$0(Lorg/tencwebrtc/VideoFrame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lorg/tencwebrtc/VideoFileRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/VideoFileRenderer;->lambda$release$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onFrame$0(Lorg/tencwebrtc/VideoFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/VideoFileRenderer;->renderFrameOnRenderThread(Lorg/tencwebrtc/VideoFrame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$release$2(Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer;->yuvConverter:Lorg/tencwebrtc/YuvConverter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/YuvConverter;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 7
    .line 8
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->release()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer;->renderThread:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$release$3()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer;->videoOutFile:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "VideoFileRenderer"

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Video written to disk as "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFileName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ". The number of frames is "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lorg/tencwebrtc/VideoFileRenderer;->frameCount:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " and the dimensions of the frames are "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFileWidth:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "x"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFileHeight:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "."

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer;->fileThread:Landroid/os/HandlerThread;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception v0

    .line 78
    new-instance v1, Ljava/lang/RuntimeException;

    .line 79
    .line 80
    const-string/jumbo v2, "Error closing output file"

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method private synthetic lambda$renderFrameOnRenderThread$1(Lorg/tencwebrtc/VideoFrame$I420Buffer;Lorg/tencwebrtc/VideoFrame;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v6, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFrameBuffer:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {p2}, Lorg/tencwebrtc/VideoFrame;->getRotation()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-static/range {v0 .. v9}, Lorg/tencwebrtc/YuvHelper;->I420Rotate(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object p1, p0, Lorg/tencwebrtc/VideoFileRenderer;->videoOutFile:Ljava/io/FileOutputStream;

    .line 46
    .line 47
    const-string/jumbo p2, "FRAME\n"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "US-ASCII"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lorg/tencwebrtc/VideoFileRenderer;->videoOutFile:Ljava/io/FileOutputStream;

    .line 65
    .line 66
    iget-object p2, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFrameBuffer:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFrameBuffer:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v1, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFrameSize:I

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    iget p1, p0, Lorg/tencwebrtc/VideoFileRenderer;->frameCount:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    iput p1, p0, Lorg/tencwebrtc/VideoFileRenderer;->frameCount:I

    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p1

    .line 91
    new-instance p2, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    const-string/jumbo v0, "Error writing video to disk"

    .line 94
    .line 95
    .line 96
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p2
.end method

.method private renderFrameOnRenderThread(Lorg/tencwebrtc/VideoFrame;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getRotation()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    rem-int/lit16 v1, v1, 0xb4

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFileWidth:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFileHeight:I

    .line 17
    .line 18
    :goto_0
    move v5, v1

    .line 19
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getRotation()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    rem-int/lit16 v1, v1, 0xb4

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFileHeight:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget v1, p0, Lorg/tencwebrtc/VideoFileRenderer;->outputFileWidth:I

    .line 31
    .line 32
    :goto_1
    move v6, v1

    .line 33
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr v1, v2

    .line 44
    int-to-float v2, v5

    .line 45
    int-to-float v3, v6

    .line 46
    div-float/2addr v2, v3

    .line 47
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    cmpl-float v7, v2, v1

    .line 56
    .line 57
    if-lez v7, :cond_2

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    div-float/2addr v1, v2

    .line 61
    mul-float/2addr v4, v1

    .line 62
    float-to-int v1, v4

    .line 63
    move v4, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    int-to-float v3, v3

    .line 66
    div-float/2addr v2, v1

    .line 67
    mul-float/2addr v3, v2

    .line 68
    float-to-int v1, v3

    .line 69
    move v3, v1

    .line 70
    :goto_2
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-int/2addr v1, v3

    .line 75
    div-int/lit8 v1, v1, 0x2

    .line 76
    .line 77
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    sub-int/2addr v2, v4

    .line 82
    div-int/lit8 v2, v2, 0x2

    .line 83
    .line 84
    invoke-interface/range {v0 .. v6}, Lorg/tencwebrtc/VideoFrame$Buffer;->cropAndScale(IIIIII)Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->release()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->toI420()Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer;->fileThreadHandler:Landroid/os/Handler;

    .line 99
    .line 100
    new-instance v2, Lorg/tencwebrtc/ak;

    .line 101
    .line 102
    invoke-direct {v2, p0, v1, p1}, Lorg/tencwebrtc/ak;-><init>(Lorg/tencwebrtc/VideoFileRenderer;Lorg/tencwebrtc/VideoFrame$I420Buffer;Lorg/tencwebrtc/VideoFrame;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public onFrame(Lorg/tencwebrtc/VideoFrame;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->retain()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v1, Lorg/tencwebrtc/an;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lorg/tencwebrtc/an;-><init>(Lorg/tencwebrtc/VideoFileRenderer;Lorg/tencwebrtc/VideoFrame;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lorg/tencwebrtc/VideoFileRenderer;->renderThreadHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v2, Lorg/tencwebrtc/al;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, Lorg/tencwebrtc/al;-><init>(Lorg/tencwebrtc/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lorg/tencwebrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer;->fileThreadHandler:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v1, Lorg/tencwebrtc/am;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lorg/tencwebrtc/am;-><init>(Lorg/tencwebrtc/VideoFileRenderer;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/VideoFileRenderer;->fileThread:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "VideoFileRenderer"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "Interrupted while waiting for the write to disk to complete."

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
