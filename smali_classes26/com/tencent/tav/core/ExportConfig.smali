.class public Lcom/tencent/tav/core/ExportConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final OUTPUT_AUDIO_SAMPLE_COUNT:I = 0x800


# instance fields
.field private audioAacProfile:I

.field private audioBitRate:I

.field private audioChannelCount:I

.field private audioFormat:Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private audioSampleCount:I

.field private audioSampleRateHz:I

.field public enableAVSync:Z

.field private enableAudioEncodeAsync:Z

.field private enableBFrame:Z

.field private fixOutputFrameRate:Z

.field private fixOutputSize:Z

.field private hdrStaticInfo:Ljava/nio/ByteBuffer;

.field private highProfile:Z

.field private minOutputFrameRate:I

.field private outputFilePath:Ljava/lang/String;

.field private outputHeight:I

.field private outputRotate:I

.field private outputVideoMimeType:Ljava/lang/String;

.field private outputWidth:I

.field private videoBitRate:I

.field private videoFormat:Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private videoFrameRate:I

.field private videoIFrameInterval:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7a1200

    .line 2
    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoBitRate:I

    const/16 v0, 0x1e

    .line 3
    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoFrameRate:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoIFrameInterval:I

    const-string/jumbo v1, "video/avc"

    .line 5
    iput-object v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputVideoMimeType:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->highProfile:Z

    .line 7
    iput-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->enableBFrame:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/tav/core/ExportConfig;->fixOutputSize:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->fixOutputFrameRate:Z

    .line 10
    iput v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputRotate:I

    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/tencent/tav/core/ExportConfig;->hdrStaticInfo:Ljava/nio/ByteBuffer;

    .line 12
    iput-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->enableAVSync:Z

    .line 13
    iput-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->enableAudioEncodeAsync:Z

    const v1, 0x1f400

    .line 14
    iput v1, p0, Lcom/tencent/tav/core/ExportConfig;->audioBitRate:I

    const/4 v1, 0x2

    .line 15
    iput v1, p0, Lcom/tencent/tav/core/ExportConfig;->audioAacProfile:I

    .line 16
    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioChannelCount:I

    const v0, 0xac44

    .line 17
    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioSampleRateHz:I

    const/16 v0, 0x800

    .line 18
    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioSampleCount:I

    .line 19
    iput p1, p0, Lcom/tencent/tav/core/ExportConfig;->outputWidth:I

    .line 20
    iput p2, p0, Lcom/tencent/tav/core/ExportConfig;->outputHeight:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7a1200

    .line 22
    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoBitRate:I

    const/16 v0, 0x1e

    .line 23
    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoFrameRate:I

    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoIFrameInterval:I

    const-string/jumbo v1, "video/avc"

    .line 25
    iput-object v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputVideoMimeType:Ljava/lang/String;

    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->highProfile:Z

    .line 27
    iput-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->enableBFrame:Z

    .line 28
    iput-boolean v0, p0, Lcom/tencent/tav/core/ExportConfig;->fixOutputSize:Z

    .line 29
    iput-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->fixOutputFrameRate:Z

    .line 30
    iput v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputRotate:I

    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Lcom/tencent/tav/core/ExportConfig;->hdrStaticInfo:Ljava/nio/ByteBuffer;

    .line 32
    iput-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->enableAVSync:Z

    .line 33
    iput-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->enableAudioEncodeAsync:Z

    const v1, 0x1f400

    .line 34
    iput v1, p0, Lcom/tencent/tav/core/ExportConfig;->audioBitRate:I

    const/4 v1, 0x2

    .line 35
    iput v1, p0, Lcom/tencent/tav/core/ExportConfig;->audioAacProfile:I

    .line 36
    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioChannelCount:I

    const v0, 0xac44

    .line 37
    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioSampleRateHz:I

    const/16 v0, 0x800

    .line 38
    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioSampleCount:I

    .line 39
    iget v0, p1, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_TARGET_WIDTH:I

    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->outputWidth:I

    .line 40
    iget v0, p1, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_TARGET_HEIGHT:I

    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->outputHeight:I

    .line 41
    iget v0, p1, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_IFRAME_INTERVAL:I

    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoIFrameInterval:I

    .line 42
    iget v0, p1, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_BIT_RATE:I

    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoBitRate:I

    .line 43
    iget v0, p1, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_FRAME_RATE:I

    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoFrameRate:I

    .line 44
    iget-boolean v0, p1, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->HIGH_PROFILE:Z

    iput-boolean v0, p0, Lcom/tencent/tav/core/ExportConfig;->highProfile:Z

    .line 45
    iget v0, p1, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->AUDIO_CHANNEL_COUNT:I

    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioChannelCount:I

    .line 46
    iget v0, p1, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->AUDIO_BIT_RATE:I

    iput v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioBitRate:I

    .line 47
    iget p1, p1, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->AUDIO_AAC_PROFILE:I

    iput p1, p0, Lcom/tencent/tav/core/ExportConfig;->audioAacProfile:I

    return-void
.end method

.method private findFormatValue(Ljava/lang/String;ILandroid/media/MediaFormat;)I
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    return p2
.end method

.method private findVideoFormatValue(Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tav/core/ExportConfig;->findFormatValue(Ljava/lang/String;ILandroid/media/MediaFormat;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private initAudioChannelCount()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioChannelCount:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/ExportConfig;->audioFormat:Landroid/media/MediaFormat;

    .line 4
    .line 5
    const-string/jumbo v2, "channel-count"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->setToFormat(Ljava/lang/String;ILandroid/media/MediaFormat;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initFrameRate()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/tav/core/ExportConfig;->initFrameRate(Landroid/media/MediaCodec;)V

    return-void
.end method

.method private initHdrInfo()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->hdrStaticInfo:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "hdr-static-info"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v0}, Lcom/tencent/tav/core/ExportConfig;->setToVideoFormat(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private initHighProfile()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->highProfile:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputVideoMimeType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/CodecHelper;->selectProfileAndLevel(Landroid/media/MediaFormat;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/tav/core/ExportConfig;->removeProfile(Landroid/media/MediaFormat;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private initIFrameInterval()V
    .locals 2

    .line 1
    const-string/jumbo v0, "i-frame-interval"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->videoIFrameInterval:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->setToVideoFormat(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private initMaxBFrame()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/ExportConfig;->enableBFrame:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lcom/tencent/tav/core/ExportConfig;->videoFormat:Landroid/media/MediaFormat;

    .line 7
    .line 8
    const-string/jumbo v2, "max-bframes"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->setToFormat(Ljava/lang/String;ILandroid/media/MediaFormat;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private initOutputSize()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->initOutputSize(ZZLandroid/media/MediaCodec;)V

    return-void
.end method

.method private initOutputVideoMimeType()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->outputVideoMimeType:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/ExportConfig;->videoFormat:Landroid/media/MediaFormat;

    .line 4
    .line 5
    const-string/jumbo v2, "mime"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->setToFormat(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initVideoBitrate()V
    .locals 2

    .line 1
    const-string/jumbo v0, "bitrate"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->videoBitRate:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->setToVideoFormat(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private removeProfile(Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "profile"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/tav/core/ExportConfig;->setToFormat(Ljava/lang/String;ILandroid/media/MediaFormat;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo v0, "level"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/tav/core/ExportConfig;->setToFormat(Ljava/lang/String;ILandroid/media/MediaFormat;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private setOutputRotate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/ExportConfig;->outputRotate:I

    .line 2
    .line 3
    return-void
.end method

.method private setToFormat(Ljava/lang/String;ILandroid/media/MediaFormat;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p3, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void
.end method

.method private setToFormat(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaFormat;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p3, p1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setToFormat(Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaFormat;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p3, p1, p2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method private setToVideoFormat(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoFormat:Landroid/media/MediaFormat;

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tav/core/ExportConfig;->setToFormat(Ljava/lang/String;ILandroid/media/MediaFormat;)V

    return-void
.end method

.method private setToVideoFormat(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->getVideoFormat()Landroid/media/MediaFormat;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoFormat:Landroid/media/MediaFormat;

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tav/core/ExportConfig;->setToFormat(Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaFormat;)V

    return-void
.end method

.method private strictMatchClampSize(ZLandroid/media/MediaCodec;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->getOutputVideoMimeType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, v0, p2}, Lcom/tencent/tav/decoder/CodecHelper;->correctSupportSizeByCodecName(Lcom/tencent/tav/coremedia/CGSize;Ljava/lang/String;Landroid/media/MediaCodec;)Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    return-object p2

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/tav/core/ExportConfig;->outputVideoMimeType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p3, p2, p1}, Lcom/tencent/tav/decoder/CodecHelper;->correctSupportSize(Lcom/tencent/tav/coremedia/CGSize;Ljava/lang/String;Z)Lcom/tencent/tav/coremedia/CGSize;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method


# virtual methods
.method public available()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->getOutputWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->getOutputHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public clone()Lcom/tencent/tav/core/ExportConfig;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/tav/core/ExportConfig;

    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputWidth:I

    iget v2, p0, Lcom/tencent/tav/core/ExportConfig;->outputHeight:I

    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/core/ExportConfig;-><init>(II)V

    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/ExportConfig;->videoFormat:Landroid/media/MediaFormat;

    iput-object v1, v0, Lcom/tencent/tav/core/ExportConfig;->videoFormat:Landroid/media/MediaFormat;

    .line 4
    iget-object v1, p0, Lcom/tencent/tav/core/ExportConfig;->audioFormat:Landroid/media/MediaFormat;

    iput-object v1, v0, Lcom/tencent/tav/core/ExportConfig;->audioFormat:Landroid/media/MediaFormat;

    .line 5
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->videoBitRate:I

    iput v1, v0, Lcom/tencent/tav/core/ExportConfig;->videoBitRate:I

    .line 6
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->videoFrameRate:I

    iput v1, v0, Lcom/tencent/tav/core/ExportConfig;->videoFrameRate:I

    .line 7
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->videoIFrameInterval:I

    iput v1, v0, Lcom/tencent/tav/core/ExportConfig;->videoIFrameInterval:I

    .line 8
    iget-object v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputVideoMimeType:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tav/core/ExportConfig;->outputVideoMimeType:Ljava/lang/String;

    .line 9
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputWidth:I

    iput v1, v0, Lcom/tencent/tav/core/ExportConfig;->outputWidth:I

    .line 10
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputHeight:I

    iput v1, v0, Lcom/tencent/tav/core/ExportConfig;->outputHeight:I

    .line 11
    iget-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->highProfile:Z

    iput-boolean v1, v0, Lcom/tencent/tav/core/ExportConfig;->highProfile:Z

    .line 12
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputRotate:I

    iput v1, v0, Lcom/tencent/tav/core/ExportConfig;->outputRotate:I

    .line 13
    iget-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->fixOutputSize:Z

    iput-boolean v1, v0, Lcom/tencent/tav/core/ExportConfig;->fixOutputSize:Z

    .line 14
    iget-object v1, p0, Lcom/tencent/tav/core/ExportConfig;->hdrStaticInfo:Ljava/nio/ByteBuffer;

    iput-object v1, v0, Lcom/tencent/tav/core/ExportConfig;->hdrStaticInfo:Ljava/nio/ByteBuffer;

    .line 15
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->audioBitRate:I

    iput v1, v0, Lcom/tencent/tav/core/ExportConfig;->audioBitRate:I

    .line 16
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->audioAacProfile:I

    iput v1, v0, Lcom/tencent/tav/core/ExportConfig;->audioAacProfile:I

    .line 17
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->audioChannelCount:I

    iput v1, v0, Lcom/tencent/tav/core/ExportConfig;->audioChannelCount:I

    .line 18
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->audioSampleRateHz:I

    iput v1, v0, Lcom/tencent/tav/core/ExportConfig;->audioSampleRateHz:I

    .line 19
    iget-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->enableAudioEncodeAsync:Z

    iput-boolean v1, v0, Lcom/tencent/tav/core/ExportConfig;->enableAudioEncodeAsync:Z

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->clone()Lcom/tencent/tav/core/ExportConfig;

    move-result-object v0

    return-object v0
.end method

.method public getAudioAacProfile()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioAacProfile:I

    .line 2
    .line 3
    return v0
.end method

.method public getAudioBitRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioBitRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getAudioChannelCount()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioChannelCount:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/ExportConfig;->audioFormat:Landroid/media/MediaFormat;

    .line 4
    .line 5
    const-string/jumbo v2, "channel-count"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->findFormatValue(Ljava/lang/String;ILandroid/media/MediaFormat;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public getAudioEncodeAsync()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/ExportConfig;->enableAudioEncodeAsync:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/tav/decoder/EncoderWriter;->USE_NEW_AUDIO_ENCODE:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public getAudioFormat()Landroid/media/MediaFormat;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/media/MediaFormat;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioFormat:Landroid/media/MediaFormat;

    .line 11
    .line 12
    const-string/jumbo v1, "mime"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "audio/mp4a-latm"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioFormat:Landroid/media/MediaFormat;

    .line 22
    .line 23
    const-string/jumbo v1, "sample-rate"

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/tav/core/ExportConfig;->audioSampleRateHz:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initAudioChannelCount()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioFormat:Landroid/media/MediaFormat;

    .line 35
    .line 36
    const-string/jumbo v1, "bitrate"

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/tav/core/ExportConfig;->audioBitRate:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioFormat:Landroid/media/MediaFormat;

    .line 45
    .line 46
    const-string/jumbo v1, "aac-profile"

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/tav/core/ExportConfig;->audioAacProfile:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioFormat:Landroid/media/MediaFormat;

    .line 55
    .line 56
    return-object v0
.end method

.method public getAudioSampleCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioSampleCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getAudioSampleRateHz()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioSampleRateHz:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/ExportConfig;->audioFormat:Landroid/media/MediaFormat;

    .line 4
    .line 5
    const-string/jumbo v2, "sample-rate"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->findFormatValue(Ljava/lang/String;ILandroid/media/MediaFormat;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public getFormatOutputSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/ExportConfig;->outputRotate:I

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->getOutputHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->getOutputWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->getOutputWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->getOutputHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method public getOutputFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->outputFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutputHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/ExportConfig;->outputRotate:I

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "width"

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputHeight:I

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->findVideoFormatValue(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const-string/jumbo v0, "height"

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputHeight:I

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->findVideoFormatValue(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public getOutputRotate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/ExportConfig;->outputRotate:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutputSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->getOutputWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->getOutputHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getOutputVideoMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->outputVideoMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutputWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/ExportConfig;->outputRotate:I

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "height"

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputWidth:I

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->findVideoFormatValue(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const-string/jumbo v0, "width"

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->outputWidth:I

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->findVideoFormatValue(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public getVideoBitRate()I
    .locals 2

    .line 1
    const-string/jumbo v0, "bitrate"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->videoBitRate:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->findVideoFormatValue(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getVideoFormat()Landroid/media/MediaFormat;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/media/MediaFormat;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoFormat:Landroid/media/MediaFormat;

    .line 11
    .line 12
    const-string/jumbo v1, "color-format"

    .line 13
    .line 14
    .line 15
    const v2, 0x7f000789

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initOutputSize()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initVideoBitrate()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initFrameRate()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initIFrameInterval()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initOutputVideoMimeType()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initHighProfile()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initMaxBFrame()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoFormat:Landroid/media/MediaFormat;

    .line 43
    .line 44
    return-object v0
.end method

.method public getVideoFrameRate()I
    .locals 2

    .line 1
    const-string/jumbo v0, "frame-rate"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->videoFrameRate:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/ExportConfig;->findVideoFormatValue(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getVideoIFrameInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoIFrameInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public initFrameRate(Landroid/media/MediaCodec;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/tav/core/ExportConfig;->fixOutputFrameRate:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->getOutputSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v0

    iget v1, p0, Lcom/tencent/tav/core/ExportConfig;->videoFrameRate:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->getOutputVideoMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/tav/decoder/CodecHelper;->correctSupportFps(Lcom/tencent/tav/coremedia/CGSize;FLjava/lang/String;Landroid/media/MediaCodec;)D

    move-result-wide v0

    double-to-int p1, v0

    .line 4
    iget v0, p0, Lcom/tencent/tav/core/ExportConfig;->minOutputFrameRate:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/tav/core/ExportConfig;->videoFrameRate:I

    :cond_0
    const-string/jumbo p1, "frame-rate"

    .line 5
    iget v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoFrameRate:I

    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/core/ExportConfig;->setToVideoFormat(Ljava/lang/String;I)V

    return-void
.end method

.method public initOutputSize(ZZLandroid/media/MediaCodec;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/tav/core/ExportConfig;->getFormatOutputSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lcom/tencent/tav/core/ExportConfig;->fixOutputSize:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0, p2, p3, v0}, Lcom/tencent/tav/core/ExportConfig;->strictMatchClampSize(ZLandroid/media/MediaCodec;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v0

    .line 5
    :cond_0
    iget p1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    float-to-int p1, p1

    const-string/jumbo p2, "width"

    invoke-direct {p0, p2, p1}, Lcom/tencent/tav/core/ExportConfig;->setToVideoFormat(Ljava/lang/String;I)V

    .line 6
    iget p1, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    float-to-int p1, p1

    const-string/jumbo p2, "height"

    invoke-direct {p0, p2, p1}, Lcom/tencent/tav/core/ExportConfig;->setToVideoFormat(Ljava/lang/String;I)V

    return-void
.end method

.method public isHighProfile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/ExportConfig;->highProfile:Z

    .line 2
    .line 3
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->audioFormat:Landroid/media/MediaFormat;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/tav/core/ExportConfig;->videoFormat:Landroid/media/MediaFormat;

    .line 5
    .line 6
    return-void
.end method

.method public setAudioChannelCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/ExportConfig;->audioChannelCount:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initAudioChannelCount()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioEncodeAsync(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/tav/core/ExportConfig;->enableAudioEncodeAsync:Z

    .line 6
    .line 7
    return-void
.end method

.method public setAudioSampleCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/ExportConfig;->audioSampleCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableBFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/ExportConfig;->enableBFrame:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initMaxBFrame()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEncodeHevc(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "video/hevc"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/tav/core/ExportConfig;->setOutputVideoMimeType(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, "video/avc"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/tav/core/ExportConfig;->setOutputVideoMimeType(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setFixOutputFrameRate(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/ExportConfig;->fixOutputFrameRate:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tav/core/ExportConfig;->minOutputFrameRate:I

    .line 4
    .line 5
    return-void
.end method

.method public setFixOutputSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/ExportConfig;->fixOutputSize:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHdrStaticInfo(Ljava/nio/ByteBuffer;)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/ExportConfig;->hdrStaticInfo:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initHdrInfo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHighProfile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/ExportConfig;->highProfile:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initHighProfile()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOutputFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/ExportConfig;->outputFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOutputSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/ExportConfig;->outputWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tav/core/ExportConfig;->outputHeight:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initOutputSize()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOutputVideoMimeType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/ExportConfig;->outputVideoMimeType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initOutputVideoMimeType()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoBitRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/ExportConfig;->videoBitRate:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initVideoBitrate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/ExportConfig;->videoFrameRate:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initFrameRate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoIFrameInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/ExportConfig;->videoIFrameInterval:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tav/core/ExportConfig;->initIFrameInterval()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
