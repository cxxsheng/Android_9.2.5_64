.class public Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/muxer/IMediaMuxer;


# static fields
.field private static final MUXER_STATE_INITIALIZED:I = 0x0

.field private static final MUXER_STATE_STARTED:I = 0x1

.field private static final MUXER_STATE_STOPPED:I = 0x2

.field private static final MUXER_STATE_UNINITIALIZED:I = -0x1

.field private static final TAG:Ljava/lang/String; = "FfmpegMux"


# instance fields
.field private audioTrackIndex:I

.field private exportConfig:Lcom/tencent/tav/core/ExportConfig;

.field private mState:I

.field nativeContext:J

.field private videoTrackIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeContext:J

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->mState:I

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "FFmpegMuxer() called with: filePath = ["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "], format = ["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "FfmpegMux"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeSetup(Ljava/lang/String;Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iput-wide p1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeContext:J

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long v2, p1, v4

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    cmp-long p1, p1, v0

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->mState:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "nativeSetup failed, nativeContext = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeContext:J

    .line 84
    .line 85
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "FFmpegMuxer: "

    .line 96
    .line 97
    .line 98
    invoke-static {v3, p2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method static bufferToByte(Ljava/nio/ByteBuffer;II)[B
    .locals 2
    .param p0    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    new-array v0, p1, [B

    .line 4
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int v1, p2, p1

    .line 5
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method static bufferToByte(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[B
    .locals 2
    .param p0    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "bufferToByte() called with: byteBuf = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], bufferInfo = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "FfmpegMux"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-static {p0, v0, p1}, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->bufferToByte(Ljava/nio/ByteBuffer;II)[B

    move-result-object p0

    return-object p0
.end method

.method private static native nativeAddAudioTrack(JLjava/lang/String;III)I
.end method

.method private static native nativeAddVideoTrack(JLjava/lang/String;IIII)I
.end method

.method private static native nativeRelease(J)V
.end method

.method private static native nativeSetLocation(JFF)V
.end method

.method private static native nativeSetOrientationHint(JLjava/lang/String;)V
.end method

.method private static native nativeSetup(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static native nativeStart(J)V
.end method

.method private static native nativeStop(J)V
.end method

.method private static native nativeWriteExtraData(JI[BI)V
.end method

.method private static native nativeWriteSampleData(JI[BIJZ)V
.end method


# virtual methods
.method public addTrack(Landroid/media/MediaFormat;)I
    .locals 11
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addTrack() called with: format = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "FfmpegMux"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "mime"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, -0x1

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    return v3

    .line 42
    :cond_0
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "add track mime:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    return v3

    .line 70
    :cond_1
    const-string/jumbo v0, "video"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-string/jumbo v1, "bitrate"

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const-string/jumbo v0, "width"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const-string/jumbo v0, "height"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const-string/jumbo v0, "frame-rate"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    iget-wide v4, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeContext:J

    .line 108
    .line 109
    invoke-static/range {v4 .. v10}, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeAddVideoTrack(JLjava/lang/String;IIII)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->videoTrackIndex:I

    .line 114
    .line 115
    return p1

    .line 116
    :cond_2
    const-string/jumbo v0, "audio"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    const-string/jumbo v0, "sample-rate"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const-string/jumbo v0, "channel-count"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    const p1, 0x1f400

    .line 151
    .line 152
    .line 153
    :goto_0
    move v9, p1

    .line 154
    iget-wide v4, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeContext:J

    .line 155
    .line 156
    invoke-static/range {v4 .. v9}, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeAddAudioTrack(JLjava/lang/String;III)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->audioTrackIndex:I

    .line 161
    .line 162
    return p1

    .line 163
    :cond_4
    return v3
.end method

.method public audioTrackIndex()I
    .locals 2

    .line 1
    const-string/jumbo v0, "FfmpegMux"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "audioTrackIndex() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->audioTrackIndex:I

    .line 11
    .line 12
    return v0
.end method

.method public ignoreHeader()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "FfmpegMux"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ignoreHeader() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isMuxerStarted()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public release()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FfmpegMux"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeContext:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeRelease(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setExportConfig(Lcom/tencent/tav/core/ExportConfig;)V
    .locals 2
    .param p1    # Lcom/tencent/tav/core/ExportConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setExportConfig() called with: exportConfig = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "FfmpegMux"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->exportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 32
    .line 33
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FfmpegMux"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeContext:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeStart(J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->mState:I

    .line 17
    .line 18
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FfmpegMux"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeContext:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeStop(J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iput v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->mState:I

    .line 17
    .line 18
    return-void
.end method

.method public videoTrackIndex()I
    .locals 2

    .line 1
    const-string/jumbo v0, "FfmpegMux"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "videoTrackIndex() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->videoTrackIndex:I

    .line 11
    .line 12
    return v0
.end method

.method public declared-synchronized writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 10
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "FfmpegMux"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "writeSampleData() called with: trackIndex = ["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "], byteBuf = ["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "], bufferInfo = ["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p3}, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->bufferToByte(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget p2, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 55
    .line 56
    and-int/lit8 v0, p2, 0x2

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeContext:J

    .line 61
    .line 62
    iget p2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 63
    .line 64
    invoke-static {v0, v1, p1, v5, p2}, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeWriteExtraData(JI[BI)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-wide v2, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeContext:J

    .line 69
    .line 70
    iget v6, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 71
    .line 72
    iget-wide v7, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    and-int/2addr p2, p3

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    move v9, p3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 p2, 0x0

    .line 81
    move v9, p2

    .line 82
    :goto_0
    move v4, p1

    .line 83
    invoke-static/range {v2 .. v9}, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeWriteSampleData(JI[BIJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_1
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit p0

    .line 90
    throw p1
.end method
