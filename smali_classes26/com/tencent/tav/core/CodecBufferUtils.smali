.class public Lcom/tencent/tav/core/CodecBufferUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "BufferUtils"

.field private static final WAIT_TRANSIENT_MS:J = 0x14L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static dequeueInputBuffer(Landroid/media/MediaCodec;)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception v0

    .line 11
    :goto_0
    const-string/jumbo v1, "BufferUtils"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "dequeueInputBuffer e = "

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/tav/core/CodecBufferUtils;->loggerCodecException(Landroid/media/MediaCodec$CodecException;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-wide/16 v0, 0x14

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/tav/core/CodecBufferUtils;->waitTime(J)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/tav/core/CodecBufferUtils;->dequeueInputBuffer(Landroid/media/MediaCodec;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_0
    throw v0
.end method

.method public static dequeueOutputBuffer(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "BufferUtils"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "dequeueOutputBuffer e = "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/tav/core/CodecBufferUtils;->loggerCodecException(Landroid/media/MediaCodec$CodecException;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-wide/16 v0, 0x14

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/tav/core/CodecBufferUtils;->waitTime(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/tencent/tav/core/CodecBufferUtils;->dequeueOutputBuffer(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_0
    throw v0
.end method

.method public static getInputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/tav/decoder/DecoderUtils;->getInputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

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
    const-string/jumbo v1, "BufferUtils"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "getInputBuffer"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/tav/core/CodecBufferUtils;->loggerCodecException(Landroid/media/MediaCodec$CodecException;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-wide/16 v0, 0x14

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/tav/core/CodecBufferUtils;->waitTime(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/tencent/tav/core/CodecBufferUtils;->getInputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    throw v0
.end method

.method public static getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/tav/decoder/DecoderUtils;->getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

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
    const-string/jumbo v1, "BufferUtils"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "getOutputBuffer"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/tav/core/CodecBufferUtils;->loggerCodecException(Landroid/media/MediaCodec$CodecException;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-wide/16 v0, 0x14

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/tav/core/CodecBufferUtils;->waitTime(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/tencent/tav/core/CodecBufferUtils;->getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    throw v0
.end method

.method public static loggerCodecException(Landroid/media/MediaCodec$CodecException;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CodecException - isTransient = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " , isRecoverable = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " , errorCode = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo v0, "BufferUtils"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static queueInputBuffer(Landroid/media/MediaCodec;IIIJI)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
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
    const-string/jumbo v1, "BufferUtils"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "queueInputBuffer"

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
    move-object v1, v0

    .line 22
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/tav/core/CodecBufferUtils;->loggerCodecException(Landroid/media/MediaCodec$CodecException;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-wide/16 v1, 0x14

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/tav/core/CodecBufferUtils;->waitTime(J)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {p0 .. p6}, Lcom/tencent/tav/core/CodecBufferUtils;->queueInputBuffer(Landroid/media/MediaCodec;IIIJI)V

    .line 39
    .line 40
    .line 41
    :cond_0
    throw v0
.end method

.method public static releaseOutputBuffer(Landroid/media/MediaCodec;IZ)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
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
    const-string/jumbo v1, "BufferUtils"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "releaseOutputBuffer"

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
    move-object v1, v0

    .line 22
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/tav/core/CodecBufferUtils;->loggerCodecException(Landroid/media/MediaCodec$CodecException;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-wide/16 v1, 0x14

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/tav/core/CodecBufferUtils;->waitTime(J)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Lcom/tencent/tav/core/CodecBufferUtils;->releaseOutputBuffer(Landroid/media/MediaCodec;IZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    throw v0
.end method

.method public static waitTime(J)V
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/tav/core/CodecBufferUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method
