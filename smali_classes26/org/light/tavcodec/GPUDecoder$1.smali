.class Lorg/light/tavcodec/GPUDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/tavcodec/SynchronizeHandler$TimeoutRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/light/tavcodec/GPUDecoder;->initDecoder(Landroid/media/MediaFormat;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private decoder:Landroid/media/MediaCodec;

.field private startTime:J

.field final synthetic this$0:Lorg/light/tavcodec/GPUDecoder;

.field final synthetic val$initDecoder:[Landroid/media/MediaCodec;

.field final synthetic val$mediaFormat:Landroid/media/MediaFormat;


# direct methods
.method constructor <init>(Lorg/light/tavcodec/GPUDecoder;Landroid/media/MediaFormat;[Landroid/media/MediaCodec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/tavcodec/GPUDecoder$1;->this$0:Lorg/light/tavcodec/GPUDecoder;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/light/tavcodec/GPUDecoder$1;->val$mediaFormat:Landroid/media/MediaFormat;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/light/tavcodec/GPUDecoder$1;->val$initDecoder:[Landroid/media/MediaCodec;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public afterRun(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder$1;->decoder:Landroid/media/MediaCodec;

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
    iget-wide v2, p0, Lorg/light/tavcodec/GPUDecoder$1;->startTime:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    :try_start_0
    iget-object v2, p0, Lorg/light/tavcodec/GPUDecoder$1;->decoder:Landroid/media/MediaCodec;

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
    iget-object v2, p0, Lorg/light/tavcodec/GPUDecoder$1;->decoder:Landroid/media/MediaCodec;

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
    iput-object v2, p0, Lorg/light/tavcodec/GPUDecoder$1;->decoder:Landroid/media/MediaCodec;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "init decoder timeout. cost: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "ms"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-nez p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lorg/light/tavcodec/GPUDecoder$1;->val$initDecoder:[Landroid/media/MediaCodec;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iget-object v1, p0, Lorg/light/tavcodec/GPUDecoder$1;->decoder:Landroid/media/MediaCodec;

    .line 65
    .line 66
    aput-object v1, p1, v0

    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lorg/light/tavcodec/GPUDecoder;->access$200()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder$1;->this$0:Lorg/light/tavcodec/GPUDecoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/light/tavcodec/GPUDecoder;->access$002(Lorg/light/tavcodec/GPUDecoder;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iput-wide v2, p0, Lorg/light/tavcodec/GPUDecoder$1;->startTime:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Lorg/light/tavcodec/GPUDecoder$1;->val$mediaFormat:Landroid/media/MediaFormat;

    .line 15
    .line 16
    const-string/jumbo v3, "mime"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lorg/light/tavcodec/GPUDecoder$1;->decoder:Landroid/media/MediaCodec;

    .line 28
    .line 29
    iget-object v3, p0, Lorg/light/tavcodec/GPUDecoder$1;->val$mediaFormat:Landroid/media/MediaFormat;

    .line 30
    .line 31
    iget-object v4, p0, Lorg/light/tavcodec/GPUDecoder$1;->this$0:Lorg/light/tavcodec/GPUDecoder;

    .line 32
    .line 33
    invoke-static {v4}, Lorg/light/tavcodec/GPUDecoder;->access$100(Lorg/light/tavcodec/GPUDecoder;)Landroid/view/Surface;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lorg/light/tavcodec/GPUDecoder$1;->decoder:Landroid/media/MediaCodec;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v2

    .line 47
    instance-of v3, v2, Landroid/media/MediaCodec$CodecException;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lorg/light/tavcodec/GPUDecoder$1;->this$0:Lorg/light/tavcodec/GPUDecoder;

    .line 52
    .line 53
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v4, 0x44c

    .line 60
    .line 61
    if-ne v2, v4, :cond_0

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    :cond_0
    invoke-static {v3, v1}, Lorg/light/tavcodec/GPUDecoder;->access$002(Lorg/light/tavcodec/GPUDecoder;Z)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lorg/light/tavcodec/GPUDecoder$1;->decoder:Landroid/media/MediaCodec;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lorg/light/tavcodec/GPUDecoder$1;->decoder:Landroid/media/MediaCodec;

    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method
