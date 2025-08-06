.class Lorg/libpag/HardwareEncoder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libpag/HardwareEncoder;->initEncoder(Landroid/media/MediaFormat;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/media/MediaCodec;

.field private b:J

.field final synthetic c:Landroid/media/MediaFormat;

.field final synthetic d:[Landroid/media/MediaCodec;

.field final synthetic e:Lorg/libpag/HardwareEncoder;


# direct methods
.method constructor <init>(Lorg/libpag/HardwareEncoder;Landroid/media/MediaFormat;[Landroid/media/MediaCodec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/libpag/HardwareEncoder$a;->e:Lorg/libpag/HardwareEncoder;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/libpag/HardwareEncoder$a;->c:Landroid/media/MediaFormat;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/libpag/HardwareEncoder$a;->d:[Landroid/media/MediaCodec;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "HardwareEncoder"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lorg/libpag/HardwareEncoder$a;->a:Landroid/media/MediaCodec;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, p0, Lorg/libpag/HardwareEncoder$a;->b:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    :try_start_0
    iget-object v3, p0, Lorg/libpag/HardwareEncoder$a;->a:Landroid/media/MediaCodec;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v3

    .line 24
    const-string/jumbo v4, "afterRun: encoder.stop() fail"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :goto_0
    :try_start_1
    const-string/jumbo v3, "afterRun: encoder.release()"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lorg/libpag/HardwareEncoder$a;->a:Landroid/media/MediaCodec;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception v3

    .line 43
    const-string/jumbo v4, "afterRun: encoder.release() fail"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :goto_1
    const/4 v3, 0x0

    .line 50
    iput-object v3, p0, Lorg/libpag/HardwareEncoder$a;->a:Landroid/media/MediaCodec;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "init encoder timeout. cost: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "ms"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "afterRun: "

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    :cond_0
    if-nez p1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Lorg/libpag/HardwareEncoder$a;->d:[Landroid/media/MediaCodec;

    .line 90
    .line 91
    iget-object v0, p0, Lorg/libpag/HardwareEncoder$a;->a:Landroid/media/MediaCodec;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    aput-object v0, p1, v1

    .line 95
    .line 96
    :cond_1
    invoke-static {}, Lorg/libpag/HardwareEncoder;->access$100()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "HardwareEncoder"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lorg/libpag/HardwareEncoder$a;->b:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v2, p0, Lorg/libpag/HardwareEncoder$a;->c:Landroid/media/MediaFormat;

    .line 12
    .line 13
    const-string/jumbo v3, "mime"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lorg/libpag/HardwareEncoder$a;->a:Landroid/media/MediaCodec;

    .line 25
    .line 26
    iget-object v3, p0, Lorg/libpag/HardwareEncoder$a;->c:Landroid/media/MediaFormat;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v2, v3, v1, v1, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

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
    const-string/jumbo v3, "initEncoder: createEncoderByType, name = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lorg/libpag/HardwareEncoder$a;->a:Landroid/media/MediaCodec;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lorg/libpag/HardwareEncoder$a;->e:Lorg/libpag/HardwareEncoder;

    .line 60
    .line 61
    iget-object v3, p0, Lorg/libpag/HardwareEncoder$a;->a:Landroid/media/MediaCodec;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lorg/libpag/HardwareEncoder;->access$002(Lorg/libpag/HardwareEncoder;Landroid/view/Surface;)Landroid/view/Surface;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lorg/libpag/HardwareEncoder$a;->a:Landroid/media/MediaCodec;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v2

    .line 77
    const-string/jumbo v3, "initEncoder: initEncoder fail"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lorg/libpag/HardwareEncoder$a;->a:Landroid/media/MediaCodec;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lorg/libpag/HardwareEncoder$a;->a:Landroid/media/MediaCodec;

    .line 91
    .line 92
    :cond_0
    :goto_0
    return-void
.end method
