.class public Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static AVC_CODEC_MIME:Ljava/lang/String; = "video/avc"

.field public static final COLOR_FormatYUV420Planar:I = 0x13

.field public static final COLOR_FormatYUV420SemiPlanar:I = 0x15

.field public static final COLOR_MTK_FormatYUV420Planar:I = 0x7f000200

.field public static final COLOR_QCOM_FormatYUV420PackedSemiPlanar32m:I = 0x7fa30c04

.field public static HEVC_CODEC_MIME:Ljava/lang/String; = "video/hevc"

.field public static final SUPPORT_AVC_DEC:I = 0x1

.field public static final SUPPORT_AVC_ENC:I = 0x2

.field public static final SUPPORT_HEVC_DEC:I = 0x4

.field public static final SUPPORT_HEVC_ENC:I = 0x8

.field public static final SUPPORT_NONE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MediaCodecSupport"

.field public static mMediaCodecFeature:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkDecoderSupportColorFormat(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f000200

    .line 10
    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const v0, 0x7fa30c04

    .line 15
    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method private static checkEncoderSupportColorFormat(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static checkSupportMediaCodecFeature(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->mMediaCodecFeature:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    sput v0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->mMediaCodecFeature:I

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->invoke21Apis()V

    .line 13
    .line 14
    .line 15
    sget-boolean p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->invokeAPILevel21:Z

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    sput v0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->mMediaCodecFeature:I

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    invoke-static {}, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->isAVCDecSupportColorFormats()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    sput p0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->mMediaCodecFeature:I

    .line 30
    .line 31
    :cond_3
    invoke-static {}, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->isAVCEncSupportColorFormats()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    sget p0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->mMediaCodecFeature:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x2

    .line 40
    .line 41
    sput p0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->mMediaCodecFeature:I

    .line 42
    .line 43
    :cond_4
    sget p0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->mMediaCodecFeature:I

    .line 44
    .line 45
    return p0
.end method

.method private static isAVCDecSupportColorFormats()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->AVC_CODEC_MIME:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecUtil;->getDecoderInfoList(Ljava/lang/String;Z)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/media/MediaCodecInfo;

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->AVC_CODEC_MIME:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecUtil;->getCodecCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v3, v2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v1

    .line 38
    :goto_1
    iget-object v4, v2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 39
    .line 40
    array-length v5, v4

    .line 41
    if-ge v3, v5, :cond_0

    .line 42
    .line 43
    aget v4, v4, v3

    .line 44
    .line 45
    invoke-static {v4}, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->checkDecoderSupportColorFormat(I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return v1
.end method

.method private static isAVCEncSupportColorFormats()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->AVC_CODEC_MIME:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecUtil;->getEncoderInfoList(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->AVC_CODEC_MIME:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecUtil;->getCodecCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    :goto_0
    iget-object v3, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 33
    .line 34
    array-length v4, v3

    .line 35
    if-ge v2, v4, :cond_0

    .line 36
    .line 37
    aget v3, v3, v2

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->checkEncoderSupportColorFormat(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return v2
.end method
