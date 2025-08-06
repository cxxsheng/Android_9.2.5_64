.class public Lcom/tencent/tav/decoder/EncoderWriter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;
    }
.end annotation


# static fields
.field public static ENABLE_CHANGE_AUDIO_BYTEBUFFER_POSITION:Z = false

.field public static FORCE_FAIL_ON_STOP_ERROR:Z = false

.field public static final OUTPUT_AUDIO_AAC_PROFILE:I = 0x2

.field public static final OUTPUT_AUDIO_BIT_RATE:I = 0x1f400

.field public static final OUTPUT_AUDIO_CHANNEL_COUNT:I = 0x1

.field public static final OUTPUT_AUDIO_MIME_TYPE:Ljava/lang/String; = "audio/mp4a-latm"

.field public static final OUTPUT_AUDIO_SAMPLE_RATE_HZ:I = 0xac44

.field public static final OUTPUT_VIDEO_BIT_RATE:I = 0x7a1200

.field public static final OUTPUT_VIDEO_COLOR_FORMAT:I = 0x7f000789

.field public static final OUTPUT_VIDEO_FRAME_RATE:I = 0x1e

.field public static final OUTPUT_VIDEO_IFRAME_INTERVAL:I = 0x1

.field public static final OUTPUT_VIDEO_MIME_TYPE:Ljava/lang/String; = "video/avc"

.field public static PRE_DECODE_AUDIO:Z = false

.field private static final TAG:Ljava/lang/String; = "EncoderWriter"

.field public static USE_NEW_AUDIO_ENCODE:Z = true

.field private static final WAIT_TRANSIENT_MS:J = 0x14L

.field public static final WRITER_FINISH:J = -0x1L


# instance fields
.field private volatile audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private volatile audioEncodeFormat:Landroid/media/MediaFormat;

.field private audioEncoder:Landroid/media/MediaCodec;

.field private audioEncoderLock:Ljava/util/concurrent/locks/Lock;

.field private audioEncoderStarted:Z

.field private audioPresentationTimeUs:J

.field public callback:Landroid/media/MediaCodec$Callback;

.field private enOfAudioInputStream:Z

.field private enOfVideoInputStream:Z

.field private encodeOption:Lcom/tencent/tav/core/ExportConfig;

.field private hasAudioTrack:Z

.field private hasVideoTrack:Z

.field private inputSurface:Landroid/view/Surface;

.field private lock:Ljava/util/concurrent/locks/ReadWriteLock;

.field private muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

.field private volatile muxerStarted:Z

.field private volatile outputAudioTrack:I

.field private volatile outputVideoTrack:I

.field private released:Z

.field private reportSession:Lcom/tencent/tav/report/ExportReportSession;

.field private volatile videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private volatile videoEncodeFormat:Landroid/media/MediaFormat;

.field private videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

.field private videoEncoderLock:Ljava/util/concurrent/locks/Lock;

.field private videoEncoderStarted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/tav/decoder/EncoderWriter;-><init>(Ljava/lang/String;Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->enOfVideoInputStream:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->enOfAudioInputStream:Z

    .line 6
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 7
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 8
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->inputSurface:Landroid/view/Surface;

    .line 10
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 11
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 12
    iput-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 13
    iput-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->outputAudioTrack:I

    .line 15
    iput v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->outputVideoTrack:I

    .line 16
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoderStarted:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderStarted:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->released:Z

    if-nez p2, :cond_0

    .line 20
    new-instance p2, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;

    invoke-direct {p2}, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;-><init>()V

    :cond_0
    if-nez p3, :cond_1

    .line 21
    invoke-static {}, Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory;->getMuxerCreator()Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;

    move-result-object p3

    .line 22
    :cond_1
    invoke-interface {p3, p1, v0}, Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;->createMediaMuxer(Ljava/lang/String;I)Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 23
    iput-object p2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 24
    invoke-interface {p2, p1}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->setMediaMuxer(Lcom/tencent/tav/decoder/muxer/IMediaMuxer;)V

    return-void
.end method

.method private declared-synchronized createInputSurface()Landroid/view/Surface;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->inputSurface:Landroid/view/Surface;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->createInputSurface()Landroid/view/Surface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->inputSurface:Landroid/view/Surface;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->inputSurface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method private drainAudioEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 6

    .line 1
    const-string/jumbo p2, "EncoderWriter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p3, "drainAudioEncoder:  start"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    xor-int/2addr p2, p3

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    :cond_0
    :goto_0
    if-nez p2, :cond_5

    .line 19
    .line 20
    iget-boolean p2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 21
    .line 22
    if-eqz p2, :cond_5

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/EncoderWriter;->outputAudioFrame(Z)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v2, v0

    .line 33
    const-wide/16 v4, 0x7d0

    .line 34
    .line 35
    cmp-long v4, v2, v4

    .line 36
    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    xor-int/lit8 p2, p1, 0x1

    .line 40
    .line 41
    iput-boolean p2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 42
    .line 43
    const-string/jumbo p2, "EncoderWriter"

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "drainEncoder: \u97f3\u9891\u5199\u5165\u5904\u7406\u65f6\u95f4\u8d85\u65f6\uff0c\u63d0\u524d\u7ed3\u675f\u5199\u5165, timeCons = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p2, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move p2, p3

    .line 68
    :cond_1
    iget-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->getEncodeFormat()Landroid/media/MediaFormat;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/tav/decoder/EncoderWriter;->unStarted()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    monitor-enter p0

    .line 83
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/EncoderWriter;->unStarted()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-boolean v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 94
    .line 95
    instance-of v2, v2, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 102
    .line 103
    invoke-interface {v2, v3}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iput v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->outputVideoTrack:I

    .line 108
    .line 109
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 116
    .line 117
    invoke-interface {v2, v3}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->outputAudioTrack:I

    .line 122
    .line 123
    :cond_3
    const-string/jumbo v2, "EncoderWriter"

    .line 124
    .line 125
    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "muxer2.start():"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 150
    .line 151
    invoke-interface {v2}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->start()V

    .line 152
    .line 153
    .line 154
    iput-boolean p3, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    .line 155
    .line 156
    :cond_4
    monitor-exit p0

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :catchall_0
    move-exception p1

    .line 160
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    throw p1

    .line 162
    :cond_5
    const-string/jumbo p1, "EncoderWriter"

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "drainAudioEncoder:  end"

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private drainEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 17
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "EncoderWriter"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "drainEncoder:  start"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v4, v1, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-object v4, v1, Lcom/tencent/tav/decoder/EncoderWriter;->inputSurface:Landroid/view/Surface;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    move v4, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/EncoderWriter;->signalEndOfVideoStream()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v4, 0x0

    .line 31
    :goto_0
    iget-boolean v5, v1, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_1
    iget-boolean v6, v1, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 37
    .line 38
    xor-int/2addr v6, v2

    .line 39
    iget-boolean v7, v1, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 40
    .line 41
    xor-int/2addr v7, v2

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    :goto_2
    if-nez v6, :cond_3

    .line 47
    .line 48
    iget-boolean v10, v1, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 49
    .line 50
    if-nez v10, :cond_4

    .line 51
    .line 52
    :cond_3
    if-nez v7, :cond_e

    .line 53
    .line 54
    iget-boolean v10, v1, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 55
    .line 56
    if-eqz v10, :cond_e

    .line 57
    .line 58
    :cond_4
    if-eqz v4, :cond_5

    .line 59
    .line 60
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/EncoderWriter;->signalEndOfVideoStream()V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    :cond_5
    const-wide/16 v10, 0x7d0

    .line 65
    .line 66
    move-object/from16 v12, p2

    .line 67
    .line 68
    move-object/from16 v13, p3

    .line 69
    .line 70
    if-nez v6, :cond_6

    .line 71
    .line 72
    invoke-direct {v1, v12, v13, v0}, Lcom/tencent/tav/decoder/EncoderWriter;->writeVideoFrame(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v14

    .line 80
    sub-long/2addr v14, v8

    .line 81
    cmp-long v16, v14, v10

    .line 82
    .line 83
    if-lez v16, :cond_6

    .line 84
    .line 85
    xor-int/lit8 v6, v0, 0x1

    .line 86
    .line 87
    iput-boolean v6, v1, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 88
    .line 89
    const-string/jumbo v6, "EncoderWriter"

    .line 90
    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "drainEncoder: \u89c6\u9891\u5199\u5165\u5904\u7406\u65f6\u95f4\u8d85\u65f6\uff0c\u63d0\u524d\u7ed3\u675f\u5199\u5165\uff0c timeCons = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v6, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    :cond_6
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/EncoderWriter;->signalEndOfAudioStream()V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    :cond_7
    if-nez v7, :cond_9

    .line 121
    .line 122
    invoke-direct/range {p0 .. p1}, Lcom/tencent/tav/decoder/EncoderWriter;->outputAudioFrame(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    sub-long/2addr v14, v8

    .line 131
    cmp-long v3, v14, v10

    .line 132
    .line 133
    if-lez v3, :cond_8

    .line 134
    .line 135
    xor-int/lit8 v2, v0, 0x1

    .line 136
    .line 137
    iput-boolean v2, v1, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 138
    .line 139
    const-string/jumbo v2, "EncoderWriter"

    .line 140
    .line 141
    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v7, "drainEncoder: \u97f3\u9891\u5199\u5165\u5904\u7406\u65f6\u95f4\u8d85\u65f6\uff0c\u63d0\u524d\u7ed3\u675f\u5199\u5165, timeCons = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v7, 0x1

    .line 164
    goto :goto_3

    .line 165
    :cond_8
    move v7, v2

    .line 166
    :cond_9
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/EncoderWriter;->unStarted()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    monitor-enter p0

    .line 173
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/EncoderWriter;->unStarted()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_c

    .line 178
    .line 179
    iget-boolean v2, v1, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 180
    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    iget-object v2, v1, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 184
    .line 185
    instance-of v2, v2, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;

    .line 186
    .line 187
    if-eqz v2, :cond_a

    .line 188
    .line 189
    iget-object v2, v1, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 190
    .line 191
    iget-object v3, v1, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 192
    .line 193
    invoke-interface {v2, v3}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iput v2, v1, Lcom/tencent/tav/decoder/EncoderWriter;->outputVideoTrack:I

    .line 198
    .line 199
    :cond_a
    iget-boolean v2, v1, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 200
    .line 201
    if-eqz v2, :cond_b

    .line 202
    .line 203
    iget-object v2, v1, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 204
    .line 205
    iget-object v3, v1, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 206
    .line 207
    invoke-interface {v2, v3}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iput v2, v1, Lcom/tencent/tav/decoder/EncoderWriter;->outputAudioTrack:I

    .line 212
    .line 213
    :cond_b
    const-string/jumbo v2, "EncoderWriter"

    .line 214
    .line 215
    .line 216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v10, "muxer.start():"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v10, v1, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 228
    .line 229
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v1, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 240
    .line 241
    invoke-interface {v2}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->start()V

    .line 242
    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    iput-boolean v2, v1, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_c
    const/4 v2, 0x1

    .line 249
    :goto_4
    monitor-exit p0

    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :catchall_0
    move-exception v0

    .line 253
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    throw v0

    .line 255
    :cond_d
    const/4 v2, 0x1

    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_e
    const-string/jumbo v0, "EncoderWriter"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "drainEncoder:  end"

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method private drainVideoEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "EncoderWriter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "drainVideoEncoder:  start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->inputSurface:Landroid/view/Surface;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move v2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/EncoderWriter;->signalEndOfVideoStream()V

    .line 25
    .line 26
    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 29
    .line 30
    xor-int/2addr v3, v0

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    :cond_2
    :goto_1
    if-nez v3, :cond_8

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 38
    .line 39
    if-eqz v3, :cond_8

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/tav/decoder/EncoderWriter;->signalEndOfVideoStream()V

    .line 44
    .line 45
    .line 46
    move v2, v1

    .line 47
    :cond_3
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/tav/decoder/EncoderWriter;->writeVideoFrame(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    sub-long/2addr v6, v4

    .line 56
    const-wide/16 v8, 0x7d0

    .line 57
    .line 58
    cmp-long v8, v6, v8

    .line 59
    .line 60
    if-lez v8, :cond_4

    .line 61
    .line 62
    xor-int/lit8 v3, p1, 0x1

    .line 63
    .line 64
    iput-boolean v3, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 65
    .line 66
    const-string/jumbo v3, "EncoderWriter"

    .line 67
    .line 68
    .line 69
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, "drainEncoder: \u89c6\u9891\u5199\u5165\u5904\u7406\u65f6\u95f4\u8d85\u65f6\uff0c\u63d0\u524d\u7ed3\u675f\u5199\u5165\uff0c timeCons = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v3, v6}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move v3, v0

    .line 91
    :cond_4
    invoke-direct {p0}, Lcom/tencent/tav/decoder/EncoderWriter;->unStarted()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    monitor-enter p0

    .line 98
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/EncoderWriter;->unStarted()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    iget-boolean v6, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    iget-object v6, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 109
    .line 110
    instance-of v6, v6, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;

    .line 111
    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 115
    .line 116
    iget-object v7, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 117
    .line 118
    invoke-interface {v6, v7}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iput v6, p0, Lcom/tencent/tav/decoder/EncoderWriter;->outputVideoTrack:I

    .line 123
    .line 124
    :cond_5
    iget-boolean v6, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 125
    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    iget-object v6, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 129
    .line 130
    iget-object v7, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 131
    .line 132
    invoke-interface {v6, v7}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    iput v6, p0, Lcom/tencent/tav/decoder/EncoderWriter;->outputAudioTrack:I

    .line 137
    .line 138
    :cond_6
    const-string/jumbo v6, "EncoderWriter"

    .line 139
    .line 140
    .line 141
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, "muxer1.start():"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v8, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v6, v7}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v6, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 165
    .line 166
    invoke-interface {v6}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->start()V

    .line 167
    .line 168
    .line 169
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    .line 170
    .line 171
    :cond_7
    monitor-exit p0

    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :catchall_0
    move-exception p1

    .line 175
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    throw p1

    .line 177
    :cond_8
    const-string/jumbo p1, "EncoderWriter"

    .line 178
    .line 179
    .line 180
    const-string/jumbo p2, "drainVideoEncoder:  end"

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private fixAudioFormat(Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "mime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "audio/mp4a-latm"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tav/decoder/EncoderWriter;->fixStringKey(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "sample-rate"

    .line 11
    .line 12
    .line 13
    const v1, 0xac44

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tav/decoder/EncoderWriter;->fixIntegerKey(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "channel-count"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tav/decoder/EncoderWriter;->fixIntegerKey(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "bitrate"

    .line 27
    .line 28
    .line 29
    const v1, 0x1f400

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tav/decoder/EncoderWriter;->fixIntegerKey(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "aac-profile"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tav/decoder/EncoderWriter;->fixIntegerKey(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "fixAudioFormat() called with: format = ["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "EncoderWriter"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private fixIntegerKey(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "fixIntegerKey: \u7f3a\u5c11\u5173\u952e\u914d\u7f6e\uff1a"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", \u4f7f\u7528\u9ed8\u8ba4\u503c\uff1a"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "EncoderWriter"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private fixStringKey(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "fixStringKey: \u7f3a\u5c11\u5173\u952e\u914d\u7f6e\uff1a"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", \u4f7f\u7528\u9ed8\u8ba4\u503c\uff1a"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "EncoderWriter"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private fixVideoFormat(Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "color-format"

    .line 2
    .line 3
    .line 4
    const v1, 0x7f000789

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "mime"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "video/avc"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tav/decoder/EncoderWriter;->fixStringKey(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "bitrate"

    .line 20
    .line 21
    .line 22
    const v1, 0x7a1200

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tav/decoder/EncoderWriter;->fixIntegerKey(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "frame-rate"

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x1e

    .line 32
    .line 33
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tav/decoder/EncoderWriter;->fixIntegerKey(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "i-frame-interval"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tav/decoder/EncoderWriter;->fixIntegerKey(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "fixVideoFormat() called with: format = ["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "EncoderWriter"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private outputAudioFrame(Z)Z
    .locals 14
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    const-string/jumbo v0, "outputAudioFrame end"

    const-string/jumbo v1, "outputAudioFrame start"

    const-string/jumbo v2, "EncoderWriter"

    .line 1
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v1, "outputAudioFrame start wait lock"

    .line 2
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "outputAudioFrame start get lock\uff0cmuxerStarted:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " audioEncodeFormat:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    const/4 v5, 0x0

    if-nez p1, :cond_1

    move v7, v3

    goto :goto_0

    :cond_1
    move v7, v4

    :goto_0
    move-object p1, v5

    goto :goto_2

    .line 6
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    invoke-direct {p0, v1, p1}, Lcom/tencent/tav/decoder/EncoderWriter;->outputAudioPacket(Landroid/media/MediaCodec;Z)Lcom/tencent/tav/core/AudioPacket;

    move-result-object p1

    .line 7
    iget-object v5, p1, Lcom/tencent/tav/core/AudioPacket;->audioBuffer:Ljava/nio/ByteBuffer;

    .line 8
    iget-object v1, p1, Lcom/tencent/tav/core/AudioPacket;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 9
    iget v6, p1, Lcom/tencent/tav/core/AudioPacket;->encoderBufferIndex:I

    .line 10
    iget-boolean v7, p1, Lcom/tencent/tav/core/AudioPacket;->audioDone:Z

    .line 11
    iget-object p1, p1, Lcom/tencent/tav/core/AudioPacket;->audioEncodeFormat:Landroid/media/MediaFormat;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    :cond_3
    iput-object p1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    move-object p1, v5

    move-object v5, v1

    move v1, v6

    :goto_2
    if-ltz v1, :cond_5

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "audioBufferInfo.size:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " muxerStarted:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, v5}, Lcom/tencent/tav/decoder/EncoderWriter;->validAndCorrectBufferInfo(Landroid/media/MediaCodec$BufferInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    .line 14
    :try_start_1
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 15
    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v10, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v13, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v8, v1

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "muxer.writeSampleData time:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v6, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    iget v8, p0, Lcom/tencent/tav/decoder/EncoderWriter;->outputAudioTrack:I

    invoke-interface {v6, v8, p1, v1}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const-string/jumbo p1, "muxer.writeSampleData end"

    .line 18
    invoke-static {v2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-wide v8, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v8, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioPresentationTimeUs:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_2
    const-string/jumbo v1, "writeAudioFrame: "

    .line 20
    invoke-static {v2, v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :cond_4
    :goto_3
    iget p1, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_6

    const-string/jumbo p1, "writeAudioFrame: BUFFER_FLAG_END_OF_STREAM"

    .line 22
    invoke-static {v2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, -0x1

    .line 23
    iput-wide v5, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioPresentationTimeUs:J

    .line 24
    iput-boolean v4, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    goto :goto_4

    .line 25
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "outputAudioFrame encoderStatus:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    move v3, v7

    .line 26
    :goto_4
    iget-object p1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    invoke-static {v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :catchall_0
    move-exception p1

    .line 28
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 29
    invoke-static {v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    throw p1
.end method

.method private outputAudioPacket(Landroid/media/MediaCodec;Z)Lcom/tencent/tav/core/AudioPacket;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tav/core/AudioPacket;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/core/AudioPacket;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/tav/core/AudioPacket;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 12
    .line 13
    const-string/jumbo v1, "outputAudioPacket.dequeueOutputBuffer start"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "EncoderWriter"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/tav/core/AudioPacket;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/tencent/tav/core/CodecBufferUtils;->dequeueOutputBuffer(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/tav/core/AudioPacket;->encoderBufferIndex:I

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "outputAudioPacket.dequeueOutputBuffer end, encoderBufferIndex = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, v0, Lcom/tencent/tav/core/AudioPacket;->encoderBufferIndex:I

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v1, v0, Lcom/tencent/tav/core/AudioPacket;->encoderBufferIndex:I

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    if-ne v1, v3, :cond_0

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, v0, Lcom/tencent/tav/core/AudioPacket;->audioDone:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p2, -0x2

    .line 65
    if-ne v1, p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lcom/tencent/tav/core/AudioPacket;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "audioEncodeFormat:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p2, v0, Lcom/tencent/tav/core/AudioPacket;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    if-ltz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, v0, Lcom/tencent/tav/core/AudioPacket;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 104
    .line 105
    iget p2, v0, Lcom/tencent/tav/core/AudioPacket;->encoderBufferIndex:I

    .line 106
    .line 107
    invoke-static {p1, p2}, Lcom/tencent/tav/core/CodecBufferUtils;->getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lcom/tencent/tav/core/AudioPacket;->audioBuffer:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    iget-object p2, v0, Lcom/tencent/tav/core/AudioPacket;->audioBuffer:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 128
    .line 129
    .line 130
    iget p2, v0, Lcom/tencent/tav/core/AudioPacket;->encoderBufferIndex:I

    .line 131
    .line 132
    invoke-static {p1, p2, v1}, Lcom/tencent/tav/core/CodecBufferUtils;->releaseOutputBuffer(Landroid/media/MediaCodec;IZ)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v0, Lcom/tencent/tav/core/AudioPacket;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 136
    .line 137
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 138
    .line 139
    and-int/lit8 p1, p1, 0x2

    .line 140
    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 144
    .line 145
    invoke-interface {p1}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->ignoreHeader()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    iget-object p1, v0, Lcom/tencent/tav/core/AudioPacket;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 152
    .line 153
    iput v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 154
    .line 155
    :cond_2
    iget-object p1, v0, Lcom/tencent/tav/core/AudioPacket;->audioBuffer:Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    iget-object p2, v0, Lcom/tencent/tav/core/AudioPacket;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 158
    .line 159
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Lcom/tencent/tav/core/AudioPacket;->audioBuffer:Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    iget-object p2, v0, Lcom/tencent/tav/core/AudioPacket;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 167
    .line 168
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 169
    .line 170
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 171
    .line 172
    add-int/2addr v1, p2

    .line 173
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_0
    return-object v0
.end method

.method private prepareAudioEncoder(Lcom/tencent/tav/core/ExportConfig;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AssetWriter prepareAudioEncoder "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EncoderWriter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportConfig;->getAudioFormat()Landroid/media/MediaFormat;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/EncoderWriter;->fixAudioFormat(Landroid/media/MediaFormat;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    fill-array-data v0, :array_0

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "csd-0"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v2, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "prepareAudioEncoder: format = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/tav/decoder/MediaCodecManager;->createEncoder(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, p1, v2, v2, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/tav/decoder/MediaCodecManager;->releaseCodec(Landroid/media/MediaCodec;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 88
    .line 89
    const/16 v2, -0x68

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v1, v2, v0, p1}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 99
    .line 100
    invoke-direct {p1, v1}, Lcom/tencent/tav/core/ExportRuntimeException;-><init>(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    nop

    .line 105
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method private prepareVideoEncoder(Lcom/tencent/tav/core/ExportConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportConfig;->getVideoFormat()Landroid/media/MediaFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/EncoderWriter;->fixVideoFormat(Landroid/media/MediaFormat;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 9
    .line 10
    invoke-interface {v1, p1, v0}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->prepare(Lcom/tencent/tav/core/ExportConfig;Landroid/media/MediaFormat;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private signalEndOfAudioStream()V
    .locals 9

    .line 1
    const-string/jumbo v0, "EncoderWriter"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->enOfAudioInputStream:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo v1, "signalEndOfAudioStream: "

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/tav/core/CodecBufferUtils;->dequeueInputBuffer(Landroid/media/MediaCodec;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ltz v3, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    invoke-static/range {v2 .. v8}, Lcom/tencent/tav/core/CodecBufferUtils;->queueInputBuffer(Landroid/media/MediaCodec;IIIJI)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->enOfAudioInputStream:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    const-string/jumbo v2, "signalEndOfAudioStream failed"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private signalEndOfVideoStream()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    const-string/jumbo v0, "signalEndOfVideoStream: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "EncoderWriter"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->inputSurface:Landroid/view/Surface;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->enOfVideoInputStream:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->signalEndOfInputStream()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->enOfVideoInputStream:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    const-string/jumbo v2, "signalEndOfVideoStream failed"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private unStarted()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "unStarted:  muxerStarted:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " hasVideoTrack:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " videoEncodeFormat:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " hasAudioTrack:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " audioEncodeFormat:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "EncoderWriter"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    :cond_1
    const/4 v0, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v0, 0x0

    .line 94
    :goto_0
    return v0
.end method

.method private validAndCorrectBufferInfo(Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 0

    .line 1
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private writeVideoFrame(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;Z)Z
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    const-string/jumbo v0, "writeVideoFrame end"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "writeVideoFrame start"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "EncoderWriter"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string/jumbo v1, "writeVideoFrame start wait lock"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "writeVideoFrame start get lock"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 31
    .line 32
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->writeVideoSample(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->getEncodeFormat()Landroid/media/MediaFormat;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->isEncodeToEndOfStream()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iput-boolean p2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :cond_0
    iget-object p2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return p1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 66
    .line 67
    const/16 p3, -0x79

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-object p3, p1

    .line 86
    check-cast p3, Landroid/media/MediaCodec$CodecException;

    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    :cond_1
    new-instance p2, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 104
    .line 105
    invoke-direct {p2, p3, p1}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, "encodeFormat:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p3, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 120
    .line 121
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2, p1}, Lcom/tencent/tav/core/ExportErrorStatus;->appendMsg(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, "encoder.name:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 143
    .line 144
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 154
    .line 155
    invoke-interface {p1}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_0

    .line 160
    :cond_2
    const-string/jumbo p1, "null"

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-virtual {p2, p1}, Lcom/tencent/tav/core/ExportErrorStatus;->appendMsg(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_0
    move-exception p1

    .line 168
    :try_start_3
    const-string/jumbo p3, "writeVideoFrame: "

    .line 169
    .line 170
    .line 171
    invoke-static {v2, p3, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo p3, "encoderWriterReleased:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-boolean p3, p0, Lcom/tencent/tav/decoder/EncoderWriter;->released:Z

    .line 186
    .line 187
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p2, p1}, Lcom/tencent/tav/core/ExportErrorStatus;->appendMsg(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo p3, "writeVideoFrame: status msg:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object p3, p2, Lcom/tencent/tav/core/ExportErrorStatus;->msg:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p3, ", status code:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget p3, p2, Lcom/tencent/tav/core/ExportErrorStatus;->code:I

    .line 220
    .line 221
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance p1, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 232
    .line 233
    invoke-direct {p1, p2}, Lcom/tencent/tav/core/ExportRuntimeException;-><init>(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 234
    .line 235
    .line 236
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 237
    :catchall_1
    move-exception p1

    .line 238
    iget-object p2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 239
    .line 240
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1
.end method


# virtual methods
.method public audioTrackWritable()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :cond_3
    :goto_0
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0
.end method

.method public createRenderContext(II)Lcom/tencent/tav/decoder/RenderContext;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/EncoderWriter;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/tencent/tav/decoder/RenderContext;

    invoke-direct {v1, p1, p2, v0}, Lcom/tencent/tav/decoder/RenderContext;-><init>(IILandroid/view/Surface;)V

    return-object v1
.end method

.method public createRenderContext(IILandroid/opengl/EGLContext;)Lcom/tencent/tav/decoder/RenderContext;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/tencent/tav/decoder/EncoderWriter;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/tav/decoder/RenderContext;

    invoke-direct {v1, p1, p2, v0, p3}, Lcom/tencent/tav/decoder/RenderContext;-><init>(IILandroid/view/Surface;Landroid/opengl/EGLContext;)V

    return-object v1
.end method

.method public endWriteAudioSample()V
    .locals 9
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "endWriteAudioSample:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EncoderWriter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->released:Z

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->enOfAudioInputStream:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    const-string/jumbo v0, "endWriteAudioSample: "

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/tav/core/CodecBufferUtils;->dequeueInputBuffer(Landroid/media/MediaCodec;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ltz v3, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    const/4 v8, 0x4

    .line 64
    invoke-static/range {v2 .. v8}, Lcom/tencent/tav/core/CodecBufferUtils;->queueInputBuffer(Landroid/media/MediaCodec;IIIJI)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->enOfAudioInputStream:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_2
    const-string/jumbo v2, "endWriteAudioSample failed"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    sget-boolean v0, Lcom/tencent/tav/decoder/EncoderWriter;->USE_NEW_AUDIO_ENCODE:Z

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/tav/core/ExportConfig;->getAudioEncodeAsync()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-direct {p0, v1, v2, v2}, Lcom/tencent/tav/decoder/EncoderWriter;->drainAudioEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-direct {p0, v1, v2, v2}, Lcom/tencent/tav/decoder/EncoderWriter;->drainEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method public endWriteVideoSample(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    const-string/jumbo v0, "endWriteVideoSample: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "EncoderWriter"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->inputSurface:Landroid/view/Surface;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->enOfVideoInputStream:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->signalEndOfInputStream()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->enOfVideoInputStream:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_3
    const-string/jumbo v2, "endWriteVideoSample failed"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-boolean v0, Lcom/tencent/tav/decoder/EncoderWriter;->USE_NEW_AUDIO_ENCODE:Z

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/tav/decoder/EncoderWriter;->drainVideoEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/tav/decoder/EncoderWriter;->drainEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    :goto_2
    iget-object p1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    iget-object p2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public getAudioPresentationTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioPresentationTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMuxer()Lcom/tencent/tav/decoder/muxer/IMediaMuxer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->getEncodeSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 8
    .line 9
    float-to-int v0, v0

    .line 10
    return v0
.end method

.method public getOutWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->getEncodeSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 8
    .line 9
    float-to-int v0, v0

    .line 10
    return v0
.end method

.method public getVideoEncodeFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoEncoder()Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPresentationTimeUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->getEncodePresentationTimeUs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public inputAudioSample(JLjava/nio/ByteBuffer;)V
    .locals 19
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string/jumbo v4, "inputAudioSample: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v5, "EncoderWriter"

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "  "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->limit()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v7, "null"

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v5, v6}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v1, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-boolean v6, v1, Lcom/tencent/tav/decoder/EncoderWriter;->released:Z

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->position()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->limit()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    :goto_1
    const/4 v10, 0x0

    .line 82
    if-ge v6, v7, :cond_4

    .line 83
    .line 84
    iget-boolean v11, v1, Lcom/tencent/tav/decoder/EncoderWriter;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    .line 86
    if-nez v11, :cond_4

    .line 87
    .line 88
    :try_start_1
    iget-object v11, v1, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 89
    .line 90
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 91
    .line 92
    .line 93
    iget-object v11, v1, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    .line 94
    .line 95
    invoke-static {v11}, Lcom/tencent/tav/core/CodecBufferUtils;->dequeueInputBuffer(Landroid/media/MediaCodec;)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-ltz v13, :cond_2

    .line 100
    .line 101
    iget-object v11, v1, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    .line 102
    .line 103
    invoke-static {v11, v13}, Lcom/tencent/tav/core/CodecBufferUtils;->getInputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    new-instance v12, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v14, "inputBuffer.size:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v5, v12}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sub-int v12, v7, v6

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    add-int v14, v6, v15

    .line 143
    .line 144
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    iget-object v12, v1, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    add-long v16, v2, v8

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    move v11, v14

    .line 161
    move v14, v6

    .line 162
    move v6, v15

    .line 163
    invoke-static/range {v12 .. v18}, Lcom/tencent/tav/core/CodecBufferUtils;->queueInputBuffer(Landroid/media/MediaCodec;IIIJI)V

    .line 164
    .line 165
    .line 166
    int-to-long v12, v6

    .line 167
    iget-object v6, v1, Lcom/tencent/tav/decoder/EncoderWriter;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/tencent/tav/core/ExportConfig;->getAudioChannelCount()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    iget-object v14, v1, Lcom/tencent/tav/decoder/EncoderWriter;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 174
    .line 175
    invoke-virtual {v14}, Lcom/tencent/tav/core/ExportConfig;->getAudioSampleRateHz()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    invoke-static {v12, v13, v6, v14}, Lcom/tencent/tav/decoder/DecoderUtils;->getAudioDuration(JII)J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    add-long/2addr v8, v12

    .line 184
    move v6, v11

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v12, "dequeueInputBuffer inputBufferIndex:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-static {v5, v11}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    .line 206
    .line 207
    :goto_2
    :try_start_2
    iget-object v11, v1, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 208
    .line 209
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 210
    .line 211
    .line 212
    sget-boolean v11, Lcom/tencent/tav/decoder/EncoderWriter;->USE_NEW_AUDIO_ENCODE:Z

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    if-eqz v11, :cond_3

    .line 216
    .line 217
    invoke-direct {v1, v10, v12, v12}, Lcom/tencent/tav/decoder/EncoderWriter;->drainAudioEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_3
    invoke-direct {v1, v10, v12, v12}, Lcom/tencent/tav/decoder/EncoderWriter;->drainEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :catchall_0
    move-exception v0

    .line 228
    iget-object v2, v1, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_4
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 247
    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, " end "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v5, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_5
    :goto_3
    iget-object v0, v1, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    :try_start_3
    instance-of v2, v0, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 286
    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    throw v0

    .line 290
    :cond_6
    new-instance v2, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 291
    .line 292
    const/16 v3, -0x7a

    .line 293
    .line 294
    invoke-direct {v2, v3, v0}, Lcom/tencent/tav/core/ExportRuntimeException;-><init>(ILjava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    iget-object v2, v1, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 306
    .line 307
    .line 308
    throw v0
.end method

.method public isVideoEncodeNeedVideoRenderOutputTexture()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->isNeedVideoOutputTexture()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public outputAudioFrame(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 31
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    if-gez p2, :cond_0

    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/EncoderWriter;->unStarted()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 34
    monitor-enter p0

    .line 35
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/EncoderWriter;->unStarted()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 36
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    instance-of v1, v1, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;

    if-eqz v1, :cond_1

    .line 37
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    iget-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncodeFormat:Landroid/media/MediaFormat;

    invoke-interface {v1, v2}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    iput v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->outputVideoTrack:I

    .line 38
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    if-eqz v1, :cond_2

    .line 39
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    iget-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    invoke-interface {v1, v2}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    iput v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->outputAudioTrack:I

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    invoke-interface {v1}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->start()V

    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    const-string/jumbo v1, "EncoderWriter"

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "muxer.start(), audioEncodeFormat:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_3
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 44
    :cond_4
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    if-nez v1, :cond_6

    .line 45
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->released:Z

    if-eqz v1, :cond_5

    const-string/jumbo p3, "EncoderWriter"

    const-string/jumbo v1, "muxer.start() not, but released, so return"

    .line 46
    invoke-static {p3, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string/jumbo v1, "EncoderWriter"

    const-string/jumbo v2, "muxer.start() not"

    .line 47
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x32

    .line 48
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 49
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 50
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 51
    :cond_6
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 52
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    invoke-interface {v2}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->ignoreHeader()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 53
    iput v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    const-string/jumbo v2, "EncoderWriter"

    const-string/jumbo v3, "outputAudioFrame: BUFFER_FLAG_CODEC_CONFIG"

    .line 54
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_8

    .line 55
    invoke-direct {p0, p3}, Lcom/tencent/tav/decoder/EncoderWriter;->validAndCorrectBufferInfo(Landroid/media/MediaCodec$BufferInfo;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 57
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 58
    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 60
    iget-object v3, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    iget v4, p0, Lcom/tencent/tav/decoder/EncoderWriter;->outputAudioTrack:I

    invoke-interface {v3, v4, v2, p3}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 61
    iget-wide v2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioPresentationTimeUs:J

    .line 62
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_2

    :cond_8
    const-string/jumbo v2, "EncoderWriter"

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "outputAudioFrame: outputBuffer is:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_9
    const-string/jumbo v1, "null"

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :goto_2
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 65
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_a

    const-string/jumbo p1, "EncoderWriter"

    const-string/jumbo p2, "outputAudioFrame: BUFFER_FLAG_END_OF_STREAM"

    .line 66
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, -0x1

    .line 67
    iput-wide p1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioPresentationTimeUs:J

    .line 68
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    :cond_a
    return-void
.end method

.method public release()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->released:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "AssetWriter release: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "EncoderWriter"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "AssetWriter release "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    :try_start_1
    invoke-interface {v0}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    :try_start_2
    const-string/jumbo v3, "release: videoEncoder.stop()"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    sget-boolean v3, Lcom/tencent/tav/decoder/EncoderWriter;->FORCE_FAIL_ON_STOP_ERROR:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    :goto_0
    :try_start_3
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception v0

    .line 85
    :try_start_4
    const-string/jumbo v3, "release: videoEncoder.release()"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iput-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_0
    new-instance v1, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 95
    .line 96
    new-instance v2, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 97
    .line 98
    const/16 v3, -0x84

    .line 99
    .line 100
    invoke-direct {v2, v3, v0}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v2}, Lcom/tencent/tav/core/ExportRuntimeException;-><init>(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_2
    move-exception v0

    .line 116
    :try_start_6
    const-string/jumbo v3, "release: audioEncoder.stop()"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    sget-boolean v3, Lcom/tencent/tav/decoder/EncoderWriter;->FORCE_FAIL_ON_STOP_ERROR:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 123
    .line 124
    if-nez v3, :cond_2

    .line 125
    .line 126
    :goto_3
    :try_start_7
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/tav/decoder/MediaCodecManager;->releaseCodec(Landroid/media/MediaCodec;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_3
    move-exception v0

    .line 133
    :try_start_8
    const-string/jumbo v3, "release: audioEncoder.release()"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    iput-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_2
    new-instance v1, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 143
    .line 144
    new-instance v2, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 145
    .line 146
    const/16 v3, -0x85

    .line 147
    .line 148
    invoke-direct {v2, v3, v0}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v2}, Lcom/tencent/tav/core/ExportRuntimeException;-><init>(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_3
    :goto_5
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 165
    .line 166
    :try_start_9
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 167
    .line 168
    invoke-interface {v0}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->stop()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :catch_4
    move-exception v0

    .line 173
    :try_start_a
    const-string/jumbo v3, "release: muxer.stop()"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    sget-boolean v3, Lcom/tencent/tav/decoder/EncoderWriter;->FORCE_FAIL_ON_STOP_ERROR:Z

    .line 180
    .line 181
    if-nez v3, :cond_4

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_4
    new-instance v1, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 185
    .line 186
    new-instance v2, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 187
    .line 188
    const/16 v3, -0x83

    .line 189
    .line 190
    invoke-direct {v2, v3, v0}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v2}, Lcom/tencent/tav/core/ExportRuntimeException;-><init>(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 194
    .line 195
    .line 196
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 197
    :cond_5
    :goto_6
    :try_start_b
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 198
    .line 199
    invoke-interface {v0}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->release()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :catch_5
    move-exception v0

    .line 204
    :try_start_c
    const-string/jumbo v3, "release: muxer.release()"

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_7
    iput-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 211
    .line 212
    :cond_6
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->inputSurface:Landroid/view/Surface;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    :try_start_d
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :catch_6
    move-exception v0

    .line 221
    :try_start_e
    const-string/jumbo v3, "release: _inputSurface.release()"

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_8
    iput-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->inputSurface:Landroid/view/Surface;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 228
    .line 229
    :cond_7
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 247
    .line 248
    .line 249
    throw v0
.end method

.method public setAudioOutputFromat(Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncodeFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setAudioOutputFromat: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "EncoderWriter"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setEncodeOption(Lcom/tencent/tav/core/ExportConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/core/ExportConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportConfig;->getOutputWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportConfig;->getOutputHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportConfig;->clone()Lcom/tencent/tav/core/ExportConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->setExportConfig(Lcom/tencent/tav/core/ExportConfig;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string/jumbo v0, "width and height must > 0"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public setReportSession(Lcom/tencent/tav/report/ExportReportSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->reportSession:Lcom/tencent/tav/report/ExportReportSession;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoSampleRenderContext(Lcom/tencent/tav/decoder/RenderContext;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->setVideoSampleRenderContext(Lcom/tencent/tav/decoder/RenderContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized startAudioEncoder()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "EncoderWriter"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "AssetWriter startAudioEncoder "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/EncoderWriter;->prepareAudioEncoder(Lcom/tencent/tav/core/ExportConfig;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasAudioTrack:Z

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/tav/core/ExportConfig;->getAudioEncodeAsync()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->callback:Landroid/media/MediaCodec$Callback;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoder:Landroid/media/MediaCodec;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 57
    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_2
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    monitor-exit p0

    .line 77
    throw v0
.end method

.method public declared-synchronized startVideoEncoder()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "EncoderWriter"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "AssetWriter startVideoEncoder "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/EncoderWriter;->prepareVideoEncoder(Lcom/tencent/tav/core/ExportConfig;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/tav/decoder/EncoderWriter;->createInputSurface()Landroid/view/Surface;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->start()Z

    .line 45
    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoderStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_2
    iget-object v1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoderLock:Ljava/util/concurrent/locks/Lock;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 60
    .line 61
    .line 62
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    monitor-exit p0

    .line 65
    throw v0
.end method

.method public stop()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AssetWriter stop "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EncoderWriter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->released:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoderStarted:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderStarted:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoderStarted:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->audioEncoderStarted:Z

    .line 43
    .line 44
    sget-boolean v0, Lcom/tencent/tav/decoder/EncoderWriter;->USE_NEW_AUDIO_ENCODE:Z

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, v1, v2, v2}, Lcom/tencent/tav/decoder/EncoderWriter;->drainVideoEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/tav/core/ExportConfig;->getAudioEncodeAsync()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, v1, v2, v2}, Lcom/tencent/tav/decoder/EncoderWriter;->drainAudioEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {p0, v1, v2, v2}, Lcom/tencent/tav/decoder/EncoderWriter;->drainEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/EncoderWriter;->release()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public videoTrackWritable()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->hasVideoTrack:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->muxerStarted:Z

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncodeFormat:Landroid/media/MediaFormat;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :cond_3
    :goto_0
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0
.end method

.method public writeVideoSample(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    const-string/jumbo v0, "EncoderWriter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "writeVideoSample"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 23
    .line 24
    instance-of v0, v0, Lcom/tencent/tav/decoder/MediaCodecAssetWriterVideoEncoder;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncoderWriter;->inputSurface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/tencent/tav/decoder/EncoderWriter;->USE_NEW_AUDIO_ENCODE:Z

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/tav/decoder/EncoderWriter;->drainVideoEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/tav/decoder/EncoderWriter;->drainEncoder(ZLcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    iget-object p2, p0, Lcom/tencent/tav/decoder/EncoderWriter;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method
