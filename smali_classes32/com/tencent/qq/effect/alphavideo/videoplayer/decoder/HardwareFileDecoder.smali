.class public Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecoder;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

.field private mExtractor:Landroid/media/MediaExtractor;

.field private mFirstFrameSysTime:J

.field private mFirstFrameTimeUS:J

.field private mFormat:Landroid/media/MediaFormat;

.field private mInputBuffers:[Ljava/nio/ByteBuffer;

.field private mLoop:Z

.field private mMediaCodec:Landroid/media/MediaCodec;

.field private mMime:Ljava/lang/String;

.field private mOutputBuffers:[Ljava/nio/ByteBuffer;

.field private mPresentationTimeUs:J

.field private mSamplePresentationTimeUs:J

.field private mStart:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 3
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 4
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFormat:Landroid/media/MediaFormat;

    .line 5
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMime:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mSamplePresentationTimeUs:J

    .line 7
    iput-wide v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mPresentationTimeUs:J

    .line 8
    iput-wide v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameSysTime:J

    .line 9
    iput-wide v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameTimeUS:J

    .line 10
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mInputBuffers:[Ljava/nio/ByteBuffer;

    .line 11
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mStart:Z

    .line 13
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mLoop:Z

    const-string/jumbo v1, "VideoPlayer|HardwareFileDecoder"

    .line 14
    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 18
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 19
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFormat:Landroid/media/MediaFormat;

    .line 20
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMime:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 21
    iput-wide v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mSamplePresentationTimeUs:J

    .line 22
    iput-wide v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mPresentationTimeUs:J

    .line 23
    iput-wide v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameSysTime:J

    .line 24
    iput-wide v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameTimeUS:J

    .line 25
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mInputBuffers:[Ljava/nio/ByteBuffer;

    .line 26
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mStart:Z

    const-string/jumbo v1, "VideoPlayer|HardwareFileDecoder"

    .line 28
    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 30
    iput-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mLoop:Z

    return-void
.end method

.method private releaseCodec()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "mMediaCodec stop + release begin!"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "Failed to stop MediaCodec"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private releaseExtractor()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public createDecoder(Ljava/lang/String;Ljava/lang/Object;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, -0x1

    .line 24
    :try_start_0
    new-instance v1, Landroid/media/MediaExtractor;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    move v1, p1

    .line 36
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 39
    .line 40
    .line 41
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    const-string/jumbo v3, "video/"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "mime"

    .line 46
    .line 47
    .line 48
    if-ge v1, v2, :cond_2

    .line 49
    .line 50
    :try_start_2
    iget-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 69
    .line 70
    .line 71
    move v0, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFormat:Landroid/media/MediaFormat;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMime:Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFormat:Landroid/media/MediaFormat;

    .line 98
    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMime:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_4
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFormat:Landroid/media/MediaFormat;

    .line 116
    .line 117
    invoke-interface {v0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;->onVideoFormat(Landroid/media/MediaFormat;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFormat:Landroid/media/MediaFormat;

    .line 121
    .line 122
    const-string/jumbo v1, "width"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFormat:Landroid/media/MediaFormat;

    .line 130
    .line 131
    const-string/jumbo v2, "height"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 139
    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    invoke-interface {v2, v0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;->onVideoSize(II)V

    .line 143
    .line 144
    .line 145
    :cond_6
    const/4 v0, 0x0

    .line 146
    :try_start_3
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMime:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "mMediaCodec configure begin!"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v1, v2}, Lcom/tencent/qq/effect/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFormat:Landroid/media/MediaFormat;

    .line 184
    .line 185
    check-cast p2, Landroid/view/Surface;

    .line 186
    .line 187
    invoke-virtual {v1, v2, p2, v0, p1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 191
    .line 192
    new-instance p2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "mMediaCodec start begin!"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p1, p2}, Lcom/tencent/qq/effect/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mInputBuffers:[Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 239
    .line 240
    const-string/jumbo p2, "get mMediaCodec mInputBuffers & mOutputBuffers "

    .line 241
    .line 242
    .line 243
    invoke-static {p1, p2}, Lcom/tencent/qq/effect/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 247
    .line 248
    const/4 p2, 0x1

    .line 249
    if-eqz p1, :cond_7

    .line 250
    .line 251
    invoke-interface {p1, p2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;->onVideoDecoderCreated(Z)V

    .line 252
    .line 253
    .line 254
    :cond_7
    return p2

    .line 255
    :catch_0
    move-exception p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 260
    .line 261
    const/4 p2, -0x5

    .line 262
    if-eqz p1, :cond_8

    .line 263
    .line 264
    invoke-interface {p1, p2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;->onVideoDecodeError(I)V

    .line 265
    .line 266
    .line 267
    :cond_8
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 268
    .line 269
    if-eqz p1, :cond_9

    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, "mMediaCodec release begin!"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {p1, v1}, Lcom/tencent/qq/effect/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    .line 301
    .line 302
    .line 303
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 304
    .line 305
    :cond_9
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mInputBuffers:[Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->releaseExtractor()V

    .line 310
    .line 311
    .line 312
    return p2

    .line 313
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 314
    .line 315
    const-string/jumbo p2, "error: not a video type file, end !"

    .line 316
    .line 317
    .line 318
    invoke-static {p1, p2}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 322
    .line 323
    const/4 p2, -0x3

    .line 324
    if-eqz p1, :cond_b

    .line 325
    .line 326
    invoke-interface {p1, p2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;->onVideoDecodeError(I)V

    .line 327
    .line 328
    .line 329
    :cond_b
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->releaseExtractor()V

    .line 330
    .line 331
    .line 332
    return p2

    .line 333
    :catch_1
    move-exception p1

    .line 334
    iget-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 335
    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v1, "error read video file and info "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {p2, p1}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 362
    .line 363
    const/4 p2, -0x2

    .line 364
    if-eqz p1, :cond_c

    .line 365
    .line 366
    invoke-interface {p1, p2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;->onVideoDecodeError(I)V

    .line 367
    .line 368
    .line 369
    :cond_c
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->releaseExtractor()V

    .line 370
    .line 371
    .line 372
    return p2

    .line 373
    :catch_2
    move-exception p1

    .line 374
    iget-object p2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v2, " error mExtractor.setDataSource file path "

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {p2, p1}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 402
    .line 403
    if-eqz p1, :cond_d

    .line 404
    .line 405
    invoke-interface {p1, v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;->onVideoDecodeError(I)V

    .line 406
    .line 407
    .line 408
    :cond_d
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->releaseExtractor()V

    .line 409
    .line 410
    .line 411
    return v0
.end method

.method public decode()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;->onVideoDecodeStart()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    iput-wide v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameSysTime:J

    .line 33
    .line 34
    iput-wide v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameTimeUS:J

    .line 35
    .line 36
    monitor-enter p0

    .line 37
    const/4 v5, 0x1

    .line 38
    :try_start_0
    iput-boolean v5, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mStart:Z

    .line 39
    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const/4 v6, 0x0

    .line 42
    move v9, v5

    .line 43
    move v7, v6

    .line 44
    move v8, v7

    .line 45
    :goto_0
    if-nez v7, :cond_11

    .line 46
    .line 47
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mStart:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "decode stop!"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/tencent/qq/effect/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_2
    const-wide/16 v12, 0x3e8

    .line 62
    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    :try_start_1
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 66
    .line 67
    invoke-virtual {v0, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    if-ltz v15, :cond_5

    .line 72
    .line 73
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mInputBuffers:[Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    aget-object v0, v0, v15

    .line 76
    .line 77
    iget-object v14, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 78
    .line 79
    invoke-virtual {v14, v0, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-gez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v14, "saw input EOS. Stopping playback"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v14}, Lcom/tencent/qq/effect/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move v8, v5

    .line 94
    move/from16 v17, v6

    .line 95
    .line 96
    move/from16 v21, v7

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v14, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    move/from16 v21, v7

    .line 102
    .line 103
    :try_start_2
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    iput-wide v6, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mSamplePresentationTimeUs:J

    .line 108
    .line 109
    move/from16 v17, v0

    .line 110
    .line 111
    :goto_1
    iget-object v14, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    iget-wide v6, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mSamplePresentationTimeUs:J

    .line 116
    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    const/16 v20, 0x4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/16 v20, 0x0

    .line 123
    .line 124
    :goto_2
    move-wide/from16 v18, v6

    .line 125
    .line 126
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 127
    .line 128
    .line 129
    if-nez v8, :cond_6

    .line 130
    .line 131
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catch_0
    move-exception v0

    .line 138
    move/from16 v21, v7

    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :cond_5
    move/from16 v21, v7

    .line 143
    .line 144
    :cond_6
    :goto_3
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 145
    .line 146
    invoke-virtual {v0, v2, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-ltz v6, :cond_b

    .line 151
    .line 152
    iget-wide v14, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameSysTime:J

    .line 153
    .line 154
    cmp-long v0, v14, v3

    .line 155
    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    iput-wide v12, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameSysTime:J

    .line 163
    .line 164
    iget-wide v12, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 165
    .line 166
    iput-wide v12, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameTimeUS:J

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    iget-wide v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameSysTime:J

    .line 174
    .line 175
    sub-long/2addr v14, v3

    .line 176
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 177
    .line 178
    iget-wide v10, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameTimeUS:J

    .line 179
    .line 180
    sub-long/2addr v3, v10

    .line 181
    div-long/2addr v3, v12
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 182
    cmp-long v0, v14, v3

    .line 183
    .line 184
    if-gez v0, :cond_8

    .line 185
    .line 186
    sub-long/2addr v3, v14

    .line 187
    :try_start_3
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :catch_1
    move-exception v0

    .line 192
    move-object v3, v0

    .line 193
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_4
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 197
    .line 198
    iput-wide v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mPresentationTimeUs:J

    .line 199
    .line 200
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 201
    .line 202
    invoke-virtual {v0, v6, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    iget-wide v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mPresentationTimeUs:J

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-interface {v0, v3, v4, v6}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;->onVideoDecodeFrame(J[B)V

    .line 213
    .line 214
    .line 215
    :cond_9
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 216
    .line 217
    const/4 v3, 0x4

    .line 218
    and-int/2addr v0, v3

    .line 219
    if-eqz v0, :cond_f

    .line 220
    .line 221
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v3, "decode output EOS. End"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v3}, Lcom/tencent/qq/effect/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mLoop:Z
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    const-wide/16 v3, 0x0

    .line 234
    .line 235
    :try_start_5
    iput-wide v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameSysTime:J

    .line 236
    .line 237
    iput-wide v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameTimeUS:J

    .line 238
    .line 239
    iput-wide v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mPresentationTimeUs:J

    .line 240
    .line 241
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 242
    .line 243
    const/4 v6, 0x2

    .line 244
    invoke-virtual {v0, v3, v4, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 250
    .line 251
    .line 252
    move/from16 v7, v21

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    goto :goto_6

    .line 256
    :catch_2
    move-exception v0

    .line 257
    const/4 v8, 0x0

    .line 258
    goto :goto_7

    .line 259
    :cond_a
    move v7, v5

    .line 260
    goto :goto_6

    .line 261
    :cond_b
    const/4 v0, -0x3

    .line 262
    if-ne v6, v0, :cond_c

    .line 263
    .line 264
    :try_start_6
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 271
    .line 272
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo v3, "output buffers have changed."

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v3}, Lcom/tencent/qq/effect/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    const/4 v0, -0x2

    .line 282
    if-ne v6, v0, :cond_d

    .line 283
    .line 284
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 291
    .line 292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v6, "output mFormat has changed to "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v3, v0}, Lcom/tencent/qq/effect/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_d
    const/4 v0, -0x1

    .line 315
    if-ne v6, v0, :cond_e

    .line 316
    .line 317
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 318
    .line 319
    const-string/jumbo v3, "dequeueOutputBuffer timed out! MediaCodec.INFO_TRY_AGAIN_LATER "

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v3}, Lcom/tencent/qq/effect/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_e
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v4, " dequeueOutputBuffer returned "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v0, v3}, Lcom/tencent/qq/effect/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 347
    .line 348
    .line 349
    :cond_f
    :goto_5
    move/from16 v7, v21

    .line 350
    .line 351
    :goto_6
    const-wide/16 v3, 0x0

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :catch_3
    move-exception v0

    .line 357
    :goto_7
    iget-object v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->TAG:Ljava/lang/String;

    .line 358
    .line 359
    new-instance v4, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v6, "decoding error:"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v3, v0}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 385
    .line 386
    if-eqz v0, :cond_10

    .line 387
    .line 388
    const/16 v3, -0x65

    .line 389
    .line 390
    invoke-interface {v0, v3}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;->onVideoDecodeError(I)V

    .line 391
    .line 392
    .line 393
    :cond_10
    const/4 v3, 0x0

    .line 394
    iput-boolean v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mStart:Z

    .line 395
    .line 396
    move v6, v3

    .line 397
    move v9, v6

    .line 398
    move/from16 v7, v21

    .line 399
    .line 400
    const-wide/16 v3, 0x0

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_11
    :goto_8
    move v3, v6

    .line 405
    iget-boolean v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mStart:Z

    .line 406
    .line 407
    if-eqz v0, :cond_12

    .line 408
    .line 409
    iput-boolean v3, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mStart:Z

    .line 410
    .line 411
    :cond_12
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->releaseCodec()V

    .line 412
    .line 413
    .line 414
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->releaseExtractor()V

    .line 415
    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    iput-object v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mMime:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFormat:Landroid/media/MediaFormat;

    .line 421
    .line 422
    iput-object v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mInputBuffers:[Ljava/nio/ByteBuffer;

    .line 423
    .line 424
    iput-object v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 425
    .line 426
    const-wide/16 v2, 0x0

    .line 427
    .line 428
    iput-wide v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mSamplePresentationTimeUs:J

    .line 429
    .line 430
    iput-wide v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mPresentationTimeUs:J

    .line 431
    .line 432
    iput-wide v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameTimeUS:J

    .line 433
    .line 434
    iput-wide v2, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mFirstFrameSysTime:J

    .line 435
    .line 436
    if-eqz v9, :cond_13

    .line 437
    .line 438
    iget-object v0, v1, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 439
    .line 440
    if-eqz v0, :cond_13

    .line 441
    .line 442
    invoke-interface {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;->onVideoDecodeEnd()V

    .line 443
    .line 444
    .line 445
    :cond_13
    return-void

    .line 446
    :catchall_0
    move-exception v0

    .line 447
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 448
    throw v0
.end method

.method public getCurPresentationTimeUs()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mPresentationTimeUs:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public getDecodeListener()Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 20
    .line 21
    return-object v0
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->releaseCodec()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->releaseExtractor()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setDecodeListener(Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mDecodeListener:Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoFileDecodeListener;

    .line 17
    .line 18
    return-void
.end method

.method public setLoopState(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mLoop:Z

    .line 18
    .line 19
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    monitor-enter p0

    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/decoder/HardwareFileDecoder;->mStart:Z

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0
.end method
