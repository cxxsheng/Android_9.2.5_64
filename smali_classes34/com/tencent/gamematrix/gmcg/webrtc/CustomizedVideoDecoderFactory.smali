.class public Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoDecoderFactory;


# static fields
.field private static decoderType:Ljava/lang/String; = null

.field private static dumpVideoStreamEnabled:Z = false

.field private static isDefaultDecoder:Z = false

.field private static mVDecoderLevel:I = 0x4

.field private static mVdecoderFrameRate:I = 0x3c

.field private static tunneledPlaybackEnabled:Z


# instance fields
.field private mAllCodecs:Landroid/media/MediaCodecList;

.field mAllInfos:[Landroid/media/MediaCodecInfo;

.field private final sharedContext:Lorg/tencwebrtc/EglBase$Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/tencwebrtc/EglBase$Context;)V
    .locals 2
    .param p1    # Lorg/tencwebrtc/EglBase$Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaCodecList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->mAllCodecs:Landroid/media/MediaCodecList;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->mAllInfos:[Landroid/media/MediaCodecInfo;

    .line 17
    .line 18
    const-string/jumbo v0, "CustomizedVideoDecoderFactory: mAllCodecs.getCodecInfos()"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->sharedContext:Lorg/tencwebrtc/EglBase$Context;

    .line 25
    .line 26
    return-void
.end method

.method private findCodecForType(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Landroid/media/MediaCodecInfo;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "findCodecForType: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->mAllInfos:[Landroid/media/MediaCodecInfo;

    .line 23
    .line 24
    array-length v0, v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    if-ge v1, v0, :cond_4

    .line 28
    .line 29
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->mAllInfos:[Landroid/media/MediaCodecInfo;

    .line 30
    .line 31
    aget-object v2, v3, v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "Cannot retrieve decoder codec info"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    invoke-direct {p0, v2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isSupportedCodec(Landroid/media/MediaCodecInfo;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_1
    :goto_2
    if-nez v2, :cond_2

    .line 73
    .line 74
    const-string/jumbo v2, "Build.VERSION.SDK_INT < Build.VERSION_CODES.KITKAT"

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    const-string/jumbo v2, "info.isEncoder()"

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return-object v2
.end method

.method public static getDecodeTimeMs()J
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isDefaultDecoder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->getDecodeTimeMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/medialab/video/decoder/VDecoder;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static getFrameHeight()J
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isDefaultDecoder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->getFrameHeight()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/medialab/video/decoder/VDecoder;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static getFrameWidth()J
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isDefaultDecoder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->getFrameWidth()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/medialab/video/decoder/VDecoder;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static getFramesDecoded()J
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isDefaultDecoder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->getFramesDecoded()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/medialab/video/decoder/VDecoder;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method private isCodecAllowed(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method private isH264HighProfileSupported(Landroid/media/MediaCodecInfo;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "OMX.qcom."

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const-string/jumbo v0, "OMX.Exynos."

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private isSupportedCodec(Landroid/media/MediaCodecInfo;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "isSupportedCodec: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", type:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->codecSupportsType(Landroid/media/MediaCodecInfo;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo p1, "!MediaCodecUtils.codecSupportsType return false"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->DECODER_COLOR_FORMATS:[I

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->mimeType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->selectColorFormat([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    const-string/jumbo p1, "MediaCodecUtils.selectColorFormat return false"

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isCodecAllowed(Landroid/media/MediaCodecInfo;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "codec name="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "isCodecAllowed=false, codec name="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return p2

    .line 130
    :catch_0
    move-exception p1

    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "Cannot retrieve decoder capabilities:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v1
.end method

.method public static setCallback(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isDefaultDecoder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->setCallback(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/medialab/video/decoder/VDecoder;->m(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public static setDecodeType(Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->decoderType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "default"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isDefaultDecoder:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isDefaultDecoder:Z

    .line 18
    .line 19
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "  isDefaultDecoder:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isDefaultDecoder:Z

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static setDumpVideoStreamEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->dumpVideoStreamEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setLowLatency(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isDefaultDecoder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->setLowLatency(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static setSkipRender(Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isDefaultDecoder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->setSkipRender(Z)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/medialab/video/decoder/VDecoder;->n(Z)V

    .line 10
    .line 11
    .line 12
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->decoderType:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " setSkipRender="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isDefaultDecoder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->setSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/medialab/video/decoder/VDecoder;->o(Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public static setTunneledPlaybackEnable(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->tunneledPlaybackEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setVDecoderFrameRate(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->mVdecoderFrameRate:I

    .line 2
    .line 3
    return-void
.end method

.method public static setVDecoderLogLevel(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->mVDecoderLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public static setVDecoderPerfCb(Lcom/tencent/medialab/video/decoder/VDecoder$b;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isDefaultDecoder:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/medialab/video/decoder/VDecoder;->p(Lcom/tencent/medialab/video/decoder/VDecoder$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic createDecoder(Ljava/lang/String;)Lorg/tencwebrtc/VideoDecoder;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/ag;->a(Lorg/tencwebrtc/VideoDecoderFactory;Ljava/lang/String;)Lorg/tencwebrtc/VideoDecoder;

    move-result-object p1

    return-object p1
.end method

.method public createDecoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoDecoder;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object p1, p1, Lorg/tencwebrtc/VideoCodecInfo;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    move-result-object v2

    .line 3
    invoke-direct {p0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->findCodecForType(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Landroid/media/MediaCodecInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->mimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    .line 5
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isDefaultDecoder:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "Create DefaultVideoDecoder"

    .line 6
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 7
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->DECODER_COLOR_FORMATS:[I

    .line 8
    invoke-static {v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->selectColorFormat([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, p1, v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;-><init>(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;I)V

    return-object v1

    .line 9
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Create VDecoder, dumpVideoStreamEanble: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->dumpVideoStreamEnabled:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "VDecoderLogLevel: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->mVDecoderLevel:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tunneledPlaybackEnabled: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->tunneledPlaybackEnabled:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 10
    new-instance v9, Lcom/tencent/medialab/video/decoder/VDecoder;

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->DECODER_COLOR_FORMATS:[I

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->selectColorFormat([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-boolean v4, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->dumpVideoStreamEnabled:Z

    sget v5, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->mVDecoderLevel:I

    sget-boolean v6, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->tunneledPlaybackEnabled:Z

    sget v7, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->mVdecoderFrameRate:I

    iget-object v8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->sharedContext:Lorg/tencwebrtc/EglBase$Context;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/tencent/medialab/video/decoder/VDecoder;-><init>(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;IZIZILorg/tencwebrtc/EglBase$Context;)V

    return-object v9
.end method

.method public getSupportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hardwareVideoDecoderFactory"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->supportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-array v1, v1, [Lorg/tencwebrtc/VideoCodecInfo;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, [Lorg/tencwebrtc/VideoCodecInfo;

    .line 34
    .line 35
    return-object v0
.end method

.method public synthetic setSEIParser(Lorg/tencwebrtc/VideoDecoder$SEIParser;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/ag;->d(Lorg/tencwebrtc/VideoDecoderFactory;Lorg/tencwebrtc/VideoDecoder$SEIParser;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v2, v1, [Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->VP8:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->VP9:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aput-object v3, v2, v5

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    sget-object v6, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 21
    .line 22
    aput-object v6, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    sget-object v6, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 26
    .line 27
    aput-object v6, v2, v3

    .line 28
    .line 29
    move v3, v4

    .line 30
    :goto_0
    if-ge v3, v1, :cond_2

    .line 31
    .line 32
    aget-object v6, v2, v3

    .line 33
    .line 34
    invoke-direct {p0, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->findCodecForType(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Landroid/media/MediaCodecInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    sget-object v9, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 45
    .line 46
    if-ne v6, v9, :cond_0

    .line 47
    .line 48
    invoke-direct {p0, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->isH264HighProfileSupported(Landroid/media/MediaCodecInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    new-instance v7, Lorg/tencwebrtc/VideoCodecInfo;

    .line 55
    .line 56
    invoke-static {v6, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->getCodecProperties(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;Z)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-direct {v7, v8, v9}, Lorg/tencwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "Add supported codec "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lorg/tencwebrtc/VideoCodecInfo;

    .line 88
    .line 89
    invoke-static {v6, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->getCodecProperties(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;Z)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-direct {v7, v8, v6}, Lorg/tencwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    new-array v1, v1, [Lorg/tencwebrtc/VideoCodecInfo;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, [Lorg/tencwebrtc/VideoCodecInfo;

    .line 113
    .line 114
    return-object v0
.end method
