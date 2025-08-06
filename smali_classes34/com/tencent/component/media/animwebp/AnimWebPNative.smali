.class public Lcom/tencent/component/media/animwebp/AnimWebPNative;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AnimWebPNative"


# instance fields
.field private currentFrameByteBuffer:Ljava/nio/ByteBuffer;

.field private fileContentBytes:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/animwebp/AnimWebPNative;->fileContentBytes:[B

    .line 5
    .line 6
    return-void
.end method

.method public static isAnimWebP([B)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/component/media/animwebp/AnimWebPNative;->nativeIsAnimWebP([B)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    const-string/jumbo v0, "AnimWebPNative"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private native nativeInit([B)Lcom/tencent/component/media/animwebp/AnimWebPInfo;
.end method

.method private static native nativeIsAnimWebP([B)Z
.end method

.method private native nativeNextFrame(Ljava/nio/ByteBuffer;)Lcom/tencent/component/media/animwebp/AnimWebPInfo;
.end method

.method private native nativeRelease()V
.end method


# virtual methods
.method public getCurrentFrameByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPNative;->currentFrameByteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public initialize()Lcom/tencent/component/media/animwebp/AnimWebPInfo;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPNative;->fileContentBytes:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/component/media/animwebp/AnimWebPNative;->nativeInit([B)Lcom/tencent/component/media/animwebp/AnimWebPInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->getCanvasWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/component/media/animwebp/AnimWebPInfo;->getCanvasHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-int/2addr v1, v2

    .line 16
    mul-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/component/media/animwebp/AnimWebPNative;->currentFrameByteBuffer:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    const-string/jumbo v1, "AnimWebPNative"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public nextFrame()Lcom/tencent/component/media/animwebp/AnimWebPInfo;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/animwebp/AnimWebPNative;->currentFrameByteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/component/media/animwebp/AnimWebPNative;->nativeNextFrame(Ljava/nio/ByteBuffer;)Lcom/tencent/component/media/animwebp/AnimWebPInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "AnimWebPNative"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/component/media/animwebp/AnimWebPNative;->nativeRelease()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "AnimWebPNative"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
