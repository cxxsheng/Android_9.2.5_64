.class public final Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x10
.end annotation

.annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder$ByteBufferDataSource;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001$B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J(\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u000e\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u001aJ\u0019\u0010\u001b\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001dH\u0082 J\u0019\u0010\u001e\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bH\u0082 J)\u0010\u001f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u0017H\u0082 J\u0018\u0010#\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;",
        "",
        "()V",
        "DECODE_TIMEOUT",
        "",
        "TAG",
        "",
        "audioCachePath",
        "createTempAudioFile",
        "Ljava/io/File;",
        "byteBuffer",
        "Ljava/nio/ByteBuffer;",
        "doDecode",
        "",
        "ptr",
        "extractor",
        "Landroid/media/MediaExtractor;",
        "doDecodeByCodec",
        "codec",
        "Landroid/media/MediaCodec;",
        "audioFormat",
        "Landroid/media/MediaFormat;",
        "getSampleDepth",
        "",
        "init",
        "context",
        "Landroid/content/Context;",
        "onDecodeEnd",
        "success",
        "",
        "onDecodeFrame",
        "onDecodeInit",
        "channelCount",
        "sampleRate",
        "sampleDepth",
        "startDecode",
        "ByteBufferDataSource",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final DECODE_TIMEOUT:J = 0xbb8L

.field public static final INSTANCE:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;

.field private static final TAG:Ljava/lang/String; = "WebAudioDecoder"

.field private static audioCachePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->INSTANCE:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createTempAudioFile(Ljava/nio/ByteBuffer;)Ljava/io/File;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->audioCachePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "WebAudioDecoder"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "createTempAudioFile: cachePath is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/io/FileOutputStream;

    .line 61
    .line 62
    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 76
    .line 77
    .line 78
    move-object v2, v3

    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_3

    .line 84
    :catch_1
    move-exception p1

    .line 85
    move-object v0, v2

    .line 86
    :goto_1
    :try_start_2
    const-string/jumbo v3, "createTempAudioFile: write audio data fail."

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    return-object v2

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    move-object v2, v0

    .line 100
    :goto_3
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 103
    .line 104
    .line 105
    :cond_5
    throw p1
.end method

.method private final doDecode(JLandroid/media/MediaExtractor;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "WebAudioDecoder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    move v4, v1

    .line 11
    :goto_0
    if-ge v4, v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string/jumbo v6, "extractor.getTrackFormat(i)"

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "mime"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const-string/jumbo v7, "audio"

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-static {v6, v7, v1, v8, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x1

    .line 41
    if-ne v7, v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {p3, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v6}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "MediaCodec.createDecoderByType(mime)"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v5, v2, v2, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 60
    .line 61
    .line 62
    move-object v2, v3

    .line 63
    move-object v8, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v8, v2

    .line 69
    :goto_1
    if-eqz v2, :cond_3

    .line 70
    .line 71
    if-nez v8, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    move-object v3, p0

    .line 75
    move-wide v4, p1

    .line 76
    move-object v6, p3

    .line 77
    move-object v7, v2

    .line 78
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->doDecodeByCodec(JLandroid/media/MediaExtractor;Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_3
    :goto_3
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "doDecode: codec="

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, ", format="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->onDecodeEnd(JZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 124
    .line 125
    .line 126
    :cond_4
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    goto :goto_5

    .line 134
    :catch_0
    move-exception p3

    .line 135
    :try_start_2
    const-string/jumbo v3, "doDecode: begin codec fail."

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->onDecodeEnd(JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 147
    .line 148
    .line 149
    :cond_6
    if-eqz v2, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    :goto_4
    return-void

    .line 153
    :goto_5
    if-eqz v2, :cond_8

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 156
    .line 157
    .line 158
    :cond_8
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 161
    .line 162
    .line 163
    :cond_9
    throw p1
.end method

.method private final doDecodeByCodec(JLandroid/media/MediaExtractor;Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    const-string/jumbo v1, "channel-count"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string/jumbo v1, "sample-rate"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->getSampleDepth(Landroid/media/MediaFormat;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    move-object/from16 v0, p0

    .line 28
    .line 29
    move-wide/from16 v1, p1

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->onDecodeInit(JIII)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    move v3, v2

    .line 42
    :goto_0
    const/4 v4, 0x1

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-direct {v6, v7, v8, v4}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->onDecodeEnd(JZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :goto_1
    const-wide/16 v13, 0xbb8

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v15, v13, v14}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-ltz v10, :cond_4

    .line 61
    .line 62
    invoke-virtual {v15, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 69
    .line 70
    .line 71
    :cond_2
    const-string/jumbo v9, "codec.getInputBuffer(inputIndex)!!"

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v12, p3

    .line 78
    .line 79
    invoke-virtual {v12, v5, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-gez v5, :cond_3

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v16

    .line 91
    const/4 v5, 0x4

    .line 92
    move-object/from16 v9, p4

    .line 93
    .line 94
    move v12, v2

    .line 95
    move-wide v1, v13

    .line 96
    move-wide/from16 v13, v16

    .line 97
    .line 98
    move-object v4, v15

    .line 99
    move v15, v5

    .line 100
    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 101
    .line 102
    .line 103
    const/16 v17, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move/from16 v17, v2

    .line 107
    .line 108
    move-wide v1, v13

    .line 109
    move-object v4, v15

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    const/4 v15, 0x0

    .line 116
    move-object/from16 v9, p4

    .line 117
    .line 118
    move v12, v5

    .line 119
    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaExtractor;->advance()Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move/from16 v17, v2

    .line 127
    .line 128
    move-wide v1, v13

    .line 129
    move-object v4, v15

    .line 130
    :goto_2
    if-nez v3, :cond_8

    .line 131
    .line 132
    invoke-virtual {v4, v0, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ltz v1, :cond_7

    .line 137
    .line 138
    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 139
    .line 140
    if-lez v2, :cond_6

    .line 141
    .line 142
    invoke-virtual {v4, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 149
    .line 150
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-virtual {v2, v9, v11, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "data"

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v6, v7, v8, v5}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->onDecodeFrame(JLjava/nio/ByteBuffer;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const/4 v11, 0x0

    .line 175
    :goto_3
    invoke-virtual {v4, v1, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    const/4 v11, 0x0

    .line 180
    :goto_4
    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 181
    .line 182
    and-int/lit8 v1, v1, 0x4

    .line 183
    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    goto :goto_5

    .line 188
    :cond_7
    const/4 v11, 0x0

    .line 189
    const/4 v2, -0x2

    .line 190
    if-ne v1, v2, :cond_9

    .line 191
    .line 192
    invoke-virtual/range {p4 .. p4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v2, "codec.outputFormat"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    const/4 v11, 0x0

    .line 204
    :cond_9
    :goto_5
    move-object v15, v4

    .line 205
    move v1, v11

    .line 206
    move/from16 v2, v17

    .line 207
    .line 208
    goto/16 :goto_0
.end method

.method private final getSampleDepth(Landroid/media/MediaFormat;)I
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    const-string/jumbo v0, "pcm-encoding"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v2, 0x8

    .line 33
    .line 34
    :cond_2
    :goto_0
    return v2

    .line 35
    :cond_3
    const-string/jumbo v0, "bit-width"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method private final native onDecodeEnd(JZ)V
.end method

.method private final native onDecodeFrame(JLjava/nio/ByteBuffer;)V
.end method

.method private final native onDecodeInit(JIII)V
.end method

.method public static final startDecode(JLjava/nio/ByteBuffer;)V
    .locals 3
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "byteBuffer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/media/MediaExtractor;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder$ByteBufferDataSource;

    .line 13
    .line 14
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder$ByteBufferDataSource;-><init>(Ljava/nio/ByteBuffer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->INSTANCE:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->doDecode(JLandroid/media/MediaExtractor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p2

    .line 27
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->INSTANCE:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, p1, v2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->onDecodeEnd(JZ)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "WebAudioDecoder"

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "startDecode: fail."

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method


# virtual methods
.method public final init(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "minigamewebaudio"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sput-object p1, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioDecoder;->audioCachePath:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method
