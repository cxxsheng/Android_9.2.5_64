.class public Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;
.super Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x10
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TPMediaCodecAudioDecoder"


# instance fields
.field private mAudioFormat:I

.field private mChannelCount:I

.field private mChannelMask:I

.field private mCsd0Data:[B

.field private mEnableAudioPassThrough:Z

.field private mIsAdts:Z

.field private mMimeCandidates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSampleRate:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mMimeCandidates:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mSampleRate:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mChannelCount:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mChannelMask:I

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mAudioFormat:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mCsd0Data:[B

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mIsAdts:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mEnableAudioPassThrough:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method configCodec(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "configCodec: "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const-string/jumbo v2, "TPMediaCodecAudioDecoder"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mSampleRate:I

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mChannelCount:I

    .line 14
    .line 15
    invoke-static {p2, v0, v3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mCsd0Data:[B

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v3, "csd-0"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v3, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mIsAdts:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "configCodec: set is adts"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "is-adts"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaCrypto:Landroid/media/MediaCrypto;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method getCodecName(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/core/codec/common/TPDecoderUtils;->getDecoderName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TPMediaCodecAudioDecoder"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMediaType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method getMimeCandidates()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mMimeCandidates:Ljava/util/ArrayList;

    return-object v0
.end method

.method bridge synthetic getMimeCandidates()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->getMimeCandidates()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public initDecoder(Ljava/lang/String;IIII)Z
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initDecoder, mimeType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " sampleRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " channelCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " drmType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " audioFormat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string/jumbo v2, "TPMediaCodecAudioDecoder"

    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iput p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mSampleRate:I

    .line 4
    iput p3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mChannelCount:I

    .line 5
    iput p4, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDrmType:I

    .line 6
    iput p5, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mAudioFormat:I

    .line 7
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mMimeCandidates:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mMimeCandidates:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->buildMediaCryptoIfNeeded()V

    const/4 p1, 0x1

    return p1
.end method

.method public initDecoder(Ljava/lang/String;IIILandroid/view/Surface;III)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method processMediaCodecException(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method processOutputBuffer(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mSampleRate:I

    .line 2
    .line 3
    iput v0, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->sampleRate:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mChannelCount:I

    .line 6
    .line 7
    iput v0, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->channelCount:I

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mChannelMask:I

    .line 10
    .line 11
    iput v0, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->channelMask:I

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mAudioFormat:I

    .line 14
    .line 15
    iput v0, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->format:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24
    .line 25
    new-array v2, v1, [B

    .line 26
    .line 27
    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    iput-object v2, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->data:[B

    .line 35
    .line 36
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 42
    .line 43
    if-gtz p3, :cond_1

    .line 44
    .line 45
    const-string/jumbo p3, "TPMediaCodecAudioDecoder"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "processOutputBuffer: bufferInfo.flags is BUFFER_FLAG_END_OF_STREAM, return EOS!"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v1, p3, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput v1, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 56
    .line 57
    :cond_1
    const/4 p3, 0x0

    .line 58
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->releaseOutputBuffer(IZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method processOutputConfigData(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->releaseOutputBuffer(IZ)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput p1, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 7
    .line 8
    return-void
.end method

.method processOutputFormatChanged(Landroid/media/MediaFormat;)V
    .locals 8
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pcm-encoding"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "channel-mask"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "channel-count"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "sample-rate"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "TPMediaCodecAudioDecoder"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mSampleRate:I

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mChannelCount:I

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mChannelMask:I

    .line 52
    .line 53
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v2, 0x18

    .line 56
    .line 57
    if-lt v1, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "processOutputFormatChanged: MediaFormat.KEY_PCM_ENCODING: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v5, v4, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object v7, v0

    .line 93
    move v0, p1

    .line 94
    move-object p1, v7

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move p1, v5

    .line 97
    goto :goto_1

    .line 98
    :catch_1
    move-exception p1

    .line 99
    move v0, v5

    .line 100
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "processOutputFormatChanged got one exception: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-static {v1, v4, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move p1, v0

    .line 127
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "processOutputFormatChanged, mEnableAudioPassThrough:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mEnableAudioPassThrough:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, ", mSampleRate: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mSampleRate:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ", mChannelCount: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mChannelCount:I

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, ", mChannelMask: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mChannelMask:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, " mAudioFormat: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mAudioFormat:I

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, " pcmFormat:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v5, v4, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public setOperateRate(F)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->setOperateRate(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setParamBool(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mIsAdts:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v2, 0x3

    .line 9
    if-ne p1, v2, :cond_1

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mEnableAudioPassThrough:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "setParamBool mEnableAudioPassThrough:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mEnableAudioPassThrough:Z

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {v1, p1, p2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->setParamBool(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public setParamBytes(I[B)Z
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;->mCsd0Data:[B

    .line 6
    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->setParamBytes(I[B)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public setParamObject(ILjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->setParamObject(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
