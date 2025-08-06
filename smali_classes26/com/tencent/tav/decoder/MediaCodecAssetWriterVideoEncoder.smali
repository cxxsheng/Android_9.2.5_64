.class public Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;


# static fields
.field private static final WAIT_TRANSIENT_MS:J = 0x14L


# instance fields
.field private final TAG:Ljava/lang/String;

.field private encodeSize:Lcom/tencent/tav/coremedia/CGSize;

.field private inputSurface:Landroid/view/Surface;

.field private isEncodeToEndOfStream:Z

.field private muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

.field private final reportSession:Lcom/tencent/tav/report/WriteFrameReportSession;

.field private final videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private volatile videoEncodeFormat:Landroid/media/MediaFormat;

.field private videoEncoder:Landroid/media/MediaCodec;

.field private videoPresentationTimeUs:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MediaCodecAssetWriterVideoEncoder@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoPresentationTimeUs:J

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->isEncodeToEndOfStream:Z

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/tav/report/WriteFrameReportSession;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/tav/report/WriteFrameReportSession;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->reportSession:Lcom/tencent/tav/report/WriteFrameReportSession;

    .line 51
    .line 52
    return-void
.end method

.method private dequeueOutputBuffer(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;)I
    .locals 5

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, p2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "dequeueOutputBuffer e = "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "CodecException - isTransient = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, " , isRecoverable = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, " , errorCode = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    const-wide/16 v0, 0x14

    .line 87
    .line 88
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->waitTime(J)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->dequeueOutputBuffer(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->reportSession:Lcom/tencent/tav/report/WriteFrameReportSession;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/tav/report/WriteFrameReportSession;->error()V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method private getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/DecoderUtils;->getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    goto :goto_0

    .line 8
    :catch_1
    move-exception v0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "getOutputBuffer"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "CodecException - isTransient = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, " , isRecoverable = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, " , errorCode = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    const-wide/16 v0, 0x14

    .line 87
    .line 88
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->waitTime(J)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_0
    throw v0
.end method

.method private releaseOutputBuffer(Landroid/media/MediaCodec;IZ)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    goto :goto_0

    .line 7
    :catch_1
    move-exception v0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "releaseOutputBuffer"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "CodecException - isTransient = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " , isRecoverable = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, " , errorCode = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    const-wide/16 v1, 0x14

    .line 86
    .line 87
    invoke-direct {p0, v1, v2}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->waitTime(J)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->releaseOutputBuffer(Landroid/media/MediaCodec;IZ)V

    .line 91
    .line 92
    .line 93
    :cond_0
    throw v0
.end method

.method private retryPrepareVideoEncoder(Lcom/tencent/tav/core/ExportConfig;Landroid/media/MediaFormat;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "retryPrepareVideoEncoder: format fix to "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "profile"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string/jumbo v0, "level"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/tencent/tav/decoder/MediaCodecManager;->createEncoder(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {p1, v1, v1, v0}, Lcom/tencent/tav/core/ExportConfig;->initOutputSize(ZZLandroid/media/MediaCodec;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->updateSizeToField(Lcom/tencent/tav/core/ExportConfig;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "retryPrepareVideoEncoder: fail format = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/tav/decoder/MediaCodecManager;->releaseCodec(Landroid/media/MediaCodec;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 99
    .line 100
    const/16 v1, -0x67

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 110
    .line 111
    invoke-direct {p1, v0}, Lcom/tencent/tav/core/ExportRuntimeException;-><init>(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method private updateSizeToField(Lcom/tencent/tav/core/ExportConfig;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportConfig;->getOutputWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportConfig;->getOutputHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->encodeSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 17
    .line 18
    return-void
.end method

.method private validAndCorrectBufferInfo(Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private waitTime(J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method


# virtual methods
.method public createInputSurface()Landroid/view/Surface;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->inputSurface:Landroid/view/Surface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "createInputSurface"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->inputSurface:Landroid/view/Surface;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->inputSurface:Landroid/view/Surface;

    .line 26
    .line 27
    return-object v0
.end method

.method public getEncodeFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEncodePresentationTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoPresentationTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEncodeSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->encodeSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrameMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/decoder/CodecHelper;->getCodecName(Landroid/media/MediaCodec;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isEncodeToEndOfStream()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->isEncodeToEndOfStream:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedVideoOutputTexture()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onOutputTextureUpdate(Lcom/tencent/tav/coremedia/TextureInfo;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRenderRelease()V
    .locals 0

    .line 1
    return-void
.end method

.method public prepare(Lcom/tencent/tav/core/ExportConfig;Landroid/media/MediaFormat;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "prepareVideoEncoder: format = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/tav/decoder/MediaCodecManager;->createEncoder(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v2, v2, v1}, Lcom/tencent/tav/core/ExportConfig;->initOutputSize(ZZLandroid/media/MediaCodec;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/tav/core/ExportConfig;->initFrameRate(Landroid/media/MediaCodec;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->updateSizeToField(Lcom/tencent/tav/core/ExportConfig;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "prepareVideoEncoder: format fix to "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v1, p2, v0, v0, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :catch_0
    move-exception v1

    .line 74
    iget-object v2, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "prepare: fail format = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v2, v3, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/tav/decoder/MediaCodecManager;->releaseCodec(Landroid/media/MediaCodec;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 103
    .line 104
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->retryPrepareVideoEncoder(Lcom/tencent/tav/core/ExportConfig;Landroid/media/MediaFormat;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    return p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/tav/decoder/MediaCodecManager;->releaseCodec(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->reportSession:Lcom/tencent/tav/report/WriteFrameReportSession;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tav/report/WriteFrameReportSession;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMediaMuxer(Lcom/tencent/tav/decoder/muxer/IMediaMuxer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoSampleRenderContext(Lcom/tencent/tav/decoder/RenderContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public signalEndOfInputStream()V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public writeVideoSample(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;Z)Z
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->isMuxerStarted()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, p2

    .line 12
    :goto_0
    const/4 v0, 0x1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    if-nez p3, :cond_8

    .line 21
    .line 22
    :goto_1
    move p2, v0

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_2
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v3, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 32
    .line 33
    invoke-direct {p0, v3, v4}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->dequeueOutputBuffer(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->reportSession:Lcom/tencent/tav/report/WriteFrameReportSession;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    sub-long/2addr v5, v1

    .line 44
    invoke-virtual {v4, v5, v6}, Lcom/tencent/tav/report/WriteFrameReportSession;->tick(J)V

    .line 45
    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    if-ne v3, v1, :cond_3

    .line 49
    .line 50
    if-nez p3, :cond_8

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 p3, -0x2

    .line 54
    if-ne v3, p3, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "videoEncodeFormat:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-static {p1, p3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_4
    if-ltz v3, :cond_7

    .line 92
    .line 93
    iget-object p3, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 94
    .line 95
    invoke-direct {p0, p3, v3}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 100
    .line 101
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 102
    .line 103
    and-int/lit8 v1, v1, 0x2

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 108
    .line 109
    invoke-interface {v1}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->ignoreHeader()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 116
    .line 117
    iput p2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 118
    .line 119
    :cond_5
    if-eqz p1, :cond_6

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->validAndCorrectBufferInfo(Landroid/media/MediaCodec$BufferInfo;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 130
    .line 131
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 135
    .line 136
    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 137
    .line 138
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 139
    .line 140
    iget-wide v7, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 141
    .line 142
    iget v9, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 143
    .line 144
    move-object v4, p1

    .line 145
    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v2, "muxer.writeSampleData start"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->videoTrackIndex()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-interface {v1, v2, p3, p1}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo p3, "muxer.writeSampleData end"

    .line 168
    .line 169
    .line 170
    invoke-static {p1, p3}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 174
    .line 175
    iget-wide v1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 176
    .line 177
    iput-wide v1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoPresentationTimeUs:J

    .line 178
    .line 179
    :cond_6
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoEncoder:Landroid/media/MediaCodec;

    .line 180
    .line 181
    invoke-direct {p0, p1, v3, p2}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->releaseOutputBuffer(Landroid/media/MediaCodec;IZ)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 185
    .line 186
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 187
    .line 188
    and-int/lit8 p1, p1, 0x4

    .line 189
    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo p2, "writeVideoFrame: BUFFER_FLAG_END_OF_STREAM"

    .line 195
    .line 196
    .line 197
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-wide/16 p1, -0x1

    .line 201
    .line 202
    iput-wide p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->videoPresentationTimeUs:J

    .line 203
    .line 204
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->isEncodeToEndOfStream:Z

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_7
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;->TAG:Ljava/lang/String;

    .line 209
    .line 210
    new-instance p3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "writeVideoFrame: encoderStatus="

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-static {p1, p3}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    :goto_3
    return p2
.end method
