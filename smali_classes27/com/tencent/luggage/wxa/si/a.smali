.class public Lcom/tencent/luggage/wxa/si/a;
.super Lcom/tencent/luggage/wxa/si/c;
.source "P"


# instance fields
.field public h:I

.field public i:Ljava/lang/String;

.field public j:Lcom/tencent/luggage/wxa/t9/r;

.field public k:Landroid/media/MediaCodec$BufferInfo;

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/si/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/si/a;->h:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/si/a;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/si/a;->l:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 2

    const-string/jumbo v0, "initCodec"

    const-string/jumbo v1, "MicroMsg.Record.AACAudioEncoder"

    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/si/a;->k:Landroid/media/MediaCodec$BufferInfo;

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/si/c;->a:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string/jumbo p2, "bitrate"

    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 21
    iget p2, p0, Lcom/tencent/luggage/wxa/si/a;->h:I

    const-string/jumbo p3, "aac-profile"

    invoke-virtual {p1, p3, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/si/c;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/t9/r;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/t9/r;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p2, p1, p3, p3, v0}, Lcom/tencent/luggage/wxa/t9/r;->a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/t9/r;->f()V

    const-string/jumbo p1, "encoder start to work"

    .line 25
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z[B)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string/jumbo v4, "encodePCMToAAC endOfStream:%b"

    const-string/jumbo v6, "MicroMsg.Record.AACAudioEncoder"

    invoke-static {v6, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v3, v0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/t9/r;->a()[Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 28
    iget-object v4, v0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/t9/r;->b()[Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 29
    iget-object v7, v0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    const-wide/16 v8, 0x64

    invoke-virtual {v7, v8, v9}, Lcom/tencent/luggage/wxa/t9/r;->a(J)I

    move-result v11

    const/4 v7, 0x2

    if-ltz v11, :cond_1

    .line 30
    aget-object v3, v3, v11

    .line 31
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 32
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    array-length v10, v1

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-array v3, v7, [Ljava/lang/Object;

    .line 35
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v5

    array-length v10, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v2

    const-string/jumbo v10, "inputBufferIndex:%d, data length:%d"

    invoke-static {v6, v10, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 36
    iget-object v10, v0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    array-length v13, v1

    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    const/4 v12, 0x0

    const/16 v16, 0x4

    .line 38
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/luggage/wxa/t9/r;->a(IIIJI)V

    goto :goto_0

    .line 39
    :cond_0
    iget-object v10, v0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    array-length v13, v1

    .line 40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    const/4 v12, 0x0

    const/16 v16, 0x0

    .line 41
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/luggage/wxa/t9/r;->a(IIIJI)V

    goto :goto_0

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    .line 42
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    const-string/jumbo v3, "inputBufferIndex %d"

    invoke-static {v6, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/si/a;->k:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v3, v8, v9}, Lcom/tencent/luggage/wxa/t9/r;->a(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    const-string/jumbo v1, "no output available, break"

    .line 44
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const/4 v3, -0x3

    if-ne v1, v3, :cond_4

    const-string/jumbo v1, "output buff change"

    .line 45
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v1, v0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/t9/r;->b()[Ljava/nio/ByteBuffer;

    move-result-object v4

    goto :goto_0

    :cond_4
    const/4 v3, -0x2

    if-ne v1, v3, :cond_5

    .line 47
    iget-object v1, v0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/t9/r;->c()Landroid/media/MediaFormat;

    move-result-object v1

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "encoder output format changed: "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-gez v1, :cond_6

    new-array v3, v2, [Ljava/lang/Object;

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    const-string/jumbo v1, "unexpected result from encoder.dequeueOutputBuffer: %s"

    invoke-static {v6, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-array v3, v2, [Ljava/lang/Object;

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v5

    const-string/jumbo v10, "outputBufferIndex %d"

    invoke-static {v6, v10, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    aget-object v3, v4, v1

    if-eqz v3, :cond_9

    .line 52
    iget-object v10, v0, Lcom/tencent/luggage/wxa/si/a;->k:Landroid/media/MediaCodec$BufferInfo;

    iget v11, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v11, v7

    if-eqz v11, :cond_7

    const-string/jumbo v3, "flags is BUFFER_FLAG_CODEC_CONFIG, don\'t writ data into file"

    .line 53
    invoke-static {v6, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 54
    :cond_7
    iget v10, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 55
    new-array v11, v10, [B

    .line 56
    invoke-virtual {v3, v11, v5, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 57
    invoke-virtual {v0, v11, v10}, Lcom/tencent/luggage/wxa/si/a;->a([BI)Z

    .line 58
    :goto_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    invoke-virtual {v3, v1, v5}, Lcom/tencent/luggage/wxa/t9/r;->a(IZ)V

    .line 59
    iget-object v1, v0, Lcom/tencent/luggage/wxa/si/a;->k:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    if-nez p1, :cond_8

    const-string/jumbo v1, "reached end of stream unexpectedly"

    .line 60
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string/jumbo v1, "reach the end, and end to encode the data"

    .line 61
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    .line 62
    :cond_9
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "outputBuffer "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " was null"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public a(Ljava/lang/String;III)Z
    .locals 6

    const-string/jumbo v0, "initCodec"

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v1, v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v1, v5

    const-string/jumbo v3, "init, filePath:%s, sampleRate:%d, channelCount:%d, bitRate:%d"

    const-string/jumbo v5, "MicroMsg.Record.AACAudioEncoder"

    invoke-static {v5, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/si/a;->i:Ljava/lang/String;

    const/4 v1, -0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/si/a;->a(III)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move p4, v2

    goto :goto_1

    :catch_0
    move-exception p4

    new-array v3, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v5, p4, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p4

    new-array v3, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v5, p4, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move p4, v1

    :goto_1
    if-ne p4, v1, :cond_0

    const-string/jumbo p1, "initCodec  fail,"

    .line 6
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x15

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/i;->a(I)V

    return v2

    :cond_0
    const-string/jumbo p4, "initCodec ok"

    .line 8
    invoke-static {v5, p4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget p4, p0, Lcom/tencent/luggage/wxa/si/a;->h:I

    invoke-static {p1, p3, p2, p4}, Lcom/tencent/mm/plugin/appbrand/media/encode/M4aAudioFormatJni;->createM4aFile(Ljava/lang/String;III)I

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "createM4aFile m4a jni api ok,"

    .line 10
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    const-string/jumbo p1, "createM4aFile m4a jni api fail,"

    .line 11
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x16

    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/i;->a(I)V

    return v2
.end method

.method public a(Z[BI)Z
    .locals 2

    const/4 p3, 0x0

    const-string/jumbo v0, "MicroMsg.Record.AACAudioEncoder"

    if-nez p2, :cond_0

    const-string/jumbo p1, "pcm is null"

    .line 13
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p3

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/si/a;->a(Z[B)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const-string/jumbo p1, "mEncoder is null"

    .line 16
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p3
.end method

.method public final a([BI)Z
    .locals 2

    .line 63
    invoke-static {p1, p2}, Lcom/tencent/mm/plugin/appbrand/media/encode/M4aAudioFormatJni;->writeAudioBuff([BI)I

    move-result v0

    const/4 v1, 0x0

    .line 64
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/si/c;->a([BIZ)V

    const-string/jumbo p1, "MicroMsg.Record.AACAudioEncoder"

    if-nez v0, :cond_0

    const-string/jumbo p2, "writeAudioBuff buff ok,"

    .line 65
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const-string/jumbo p2, "writeAudioBuff buff fail,"

    .line 66
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public close()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Record.AACAudioEncoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "close"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t9/r;->g()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t9/r;->d()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/si/a;->j:Lcom/tencent/luggage/wxa/t9/r;

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/media/encode/M4aAudioFormatJni;->closeM4aFile()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public flush()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Record.AACAudioEncoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "flush"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/luggage/wxa/si/c;->a([BIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
