.class Lorg/libpag/HardwareDecoder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libpag/HardwareDecoder;->Create(Landroid/media/MediaFormat;)Lorg/libpag/HardwareDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/media/MediaCodec;

.field private b:J

.field final synthetic c:Landroid/media/MediaFormat;

.field final synthetic d:Lorg/libpag/VideoSurface;

.field final synthetic e:[Landroid/media/MediaCodec;


# direct methods
.method constructor <init>(Landroid/media/MediaFormat;Lorg/libpag/VideoSurface;[Landroid/media/MediaCodec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/libpag/HardwareDecoder$a;->c:Landroid/media/MediaFormat;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/libpag/HardwareDecoder$a;->d:Lorg/libpag/VideoSurface;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/libpag/HardwareDecoder$a;->e:[Landroid/media/MediaCodec;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/libpag/HardwareDecoder$a;->a:Landroid/media/MediaCodec;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lorg/libpag/HardwareDecoder$a;->b:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    :try_start_0
    iget-object v2, p0, Lorg/libpag/HardwareDecoder$a;->a:Landroid/media/MediaCodec;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    :try_start_1
    iget-object v2, p0, Lorg/libpag/HardwareDecoder$a;->a:Landroid/media/MediaCodec;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    .line 24
    :catch_1
    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lorg/libpag/HardwareDecoder$a;->a:Landroid/media/MediaCodec;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/libpag/HardwareDecoder$a;->d:Lorg/libpag/VideoSurface;

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/libpag/VideoSurface;->a()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "init decoder timeout. cost: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "ms"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_0
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lorg/libpag/HardwareDecoder$a;->e:[Landroid/media/MediaCodec;

    .line 67
    .line 68
    iget-object v0, p0, Lorg/libpag/HardwareDecoder$a;->a:Landroid/media/MediaCodec;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    aput-object v0, p1, v1

    .line 72
    .line 73
    :cond_1
    invoke-static {}, Lorg/libpag/HardwareDecoder;->access$000()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/libpag/HardwareDecoder$a;->b:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/libpag/HardwareDecoder$a;->c:Landroid/media/MediaFormat;

    .line 9
    .line 10
    const-string/jumbo v2, "mime"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lorg/libpag/HardwareDecoder$a;->a:Landroid/media/MediaCodec;

    .line 22
    .line 23
    iget-object v2, p0, Lorg/libpag/HardwareDecoder$a;->c:Landroid/media/MediaFormat;

    .line 24
    .line 25
    iget-object v3, p0, Lorg/libpag/HardwareDecoder$a;->d:Lorg/libpag/VideoSurface;

    .line 26
    .line 27
    invoke-virtual {v3}, Lorg/libpag/VideoSurface;->getInputSurface()Landroid/view/Surface;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lorg/libpag/HardwareDecoder$a;->a:Landroid/media/MediaCodec;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const-string/jumbo v1, "HardwareDecoder"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "create and config hardware decoder have exception"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lorg/libpag/HardwareDecoder$a;->a:Landroid/media/MediaCodec;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lorg/libpag/HardwareDecoder$a;->a:Landroid/media/MediaCodec;

    .line 58
    .line 59
    iget-object v0, p0, Lorg/libpag/HardwareDecoder$a;->d:Lorg/libpag/VideoSurface;

    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/libpag/VideoSurface;->a()V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    return-void
.end method
