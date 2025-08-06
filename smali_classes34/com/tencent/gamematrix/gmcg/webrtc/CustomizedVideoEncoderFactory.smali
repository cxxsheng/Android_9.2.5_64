.class public Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoEncoderFactory;


# static fields
.field static final EXYNOS_PREFIX:Ljava/lang/String; = "OMX.Exynos."

.field private static final H264_HW_EXCEPTION_MODELS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final INTEL_PREFIX:Ljava/lang/String; = "OMX.Intel."

.field static final NVIDIA_PREFIX:Ljava/lang/String; = "OMX.Nvidia."

.field static final QCOM_PREFIX:Ljava/lang/String; = "OMX.qcom."

.field private static final QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_L_MS:I = 0x3a98

.field private static final QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS:I = 0x4e20

.field private static final QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_N_MS:I = 0x3a98

.field static final SOFTWARE_IMPLEMENTATION_PREFIXES:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "HardwareVideoEncoderFactory"


# instance fields
.field private final codecAllowedPredicate:Lorg/tencwebrtc/Predicate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/tencwebrtc/Predicate<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final enableH264HighProfile:Z

.field private final enableIntelVp8Encoder:Z

.field private final sharedContext:Lorg/tencwebrtc/EglBase14$Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "OMX.google."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OMX.SEC."

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->SOFTWARE_IMPLEMENTATION_PREFIXES:[Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "Nexus 7"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "Nexus 4"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "SAMSUNG-SGH-I337"

    .line 20
    .line 21
    .line 22
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->H264_HW_EXCEPTION_MODELS:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lorg/tencwebrtc/EglBase$Context;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;ZZLorg/tencwebrtc/Predicate;)V

    return-void
.end method

.method public constructor <init>(Lorg/tencwebrtc/EglBase$Context;ZZLorg/tencwebrtc/Predicate;)V
    .locals 1
    .param p4    # Lorg/tencwebrtc/Predicate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/tencwebrtc/EglBase$Context;",
            "ZZ",
            "Lorg/tencwebrtc/Predicate<",
            "Landroid/media/MediaCodecInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    instance-of v0, p1, Lorg/tencwebrtc/EglBase14$Context;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lorg/tencwebrtc/EglBase14$Context;

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->sharedContext:Lorg/tencwebrtc/EglBase14$Context;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "No shared EglBase.Context.  Encoders will not use texture mode."

    .line 5
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->sharedContext:Lorg/tencwebrtc/EglBase14$Context;

    .line 7
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->enableIntelVp8Encoder:Z

    .line 8
    iput-boolean p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->enableH264HighProfile:Z

    .line 9
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->codecAllowedPredicate:Lorg/tencwebrtc/Predicate;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;ZZ)V

    return-void
.end method

.method private createBitrateAdjuster(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;
    .locals 1

    .line 1
    const-string/jumbo v0, "OMX.Exynos."

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    sget-object p2, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->VP8:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/DynamicBitrateAdjuster;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DynamicBitrateAdjuster;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/FramerateBitrateAdjuster;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/FramerateBitrateAdjuster;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/BaseBitrateAdjuster;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/BaseBitrateAdjuster;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private findCodecForType(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Landroid/media/MediaCodecInfo;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception v1

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "Cannot retrieve encoder codec info"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-direct {p0, v2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->isSupportedCodec(Landroid/media/MediaCodecInfo;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v2
.end method

.method private getForcedKeyFrameIntervalMs(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->VP8:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo p1, "OMX.qcom."

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 p2, 0x17

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const/16 p1, 0x4e20

    .line 21
    .line 22
    return p1

    .line 23
    :cond_0
    if-le p1, p2, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x3a98

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method private getKeyFrameIntervalSec(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory$1;->$SwitchMap$com$tencent$gamematrix$gmcg$webrtc$CodecMimeType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "Unsupported CodecMimeType "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    const/16 p1, 0x14

    .line 47
    .line 48
    return p1

    .line 49
    :cond_2
    const/16 p1, 0x64

    .line 50
    .line 51
    return p1
.end method

.method private isH264HighProfileSupported(Landroid/media/MediaCodecInfo;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->enableH264HighProfile:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "OMX.Exynos."

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method private isHardwareSupportedInCurrentSdk(Landroid/media/MediaCodecInfo;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory$1;->$SwitchMap$com$tencent$gamematrix$gmcg$webrtc$CodecMimeType:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->isHardwareSupportedInCurrentSdkH265(Landroid/media/MediaCodecInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->isHardwareSupportedInCurrentSdkH264(Landroid/media/MediaCodecInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->isHardwareSupportedInCurrentSdkVp9(Landroid/media/MediaCodecInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->isHardwareSupportedInCurrentSdkVp8(Landroid/media/MediaCodecInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method private isHardwareSupportedInCurrentSdkH264(Landroid/media/MediaCodecInfo;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->H264_HW_EXCEPTION_MODELS:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method private isHardwareSupportedInCurrentSdkH265(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method private isHardwareSupportedInCurrentSdkVp8(Landroid/media/MediaCodecInfo;)Z
    .locals 1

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "OMX.Exynos."

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v0, "OMX.Intel."

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->enableIntelVp8Encoder:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_1
    return p1
.end method

.method private isHardwareSupportedInCurrentSdkVp9(Landroid/media/MediaCodecInfo;)Z
    .locals 1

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
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "OMX.Exynos."

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-lt p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method private isMediaCodecAllowed(Landroid/media/MediaCodecInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->codecAllowedPredicate:Lorg/tencwebrtc/Predicate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Lorg/tencwebrtc/Predicate;->test(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private isSupportedCodec(Landroid/media/MediaCodecInfo;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Z
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->codecSupportsType(Landroid/media/MediaCodecInfo;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->ENCODER_COLOR_FORMATS:[I

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->mimeType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->selectColorFormat([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->isHardwareSupportedInCurrentSdk(Landroid/media/MediaCodecInfo;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->isMediaCodecAllowed(Landroid/media/MediaCodecInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_2
    return v1
.end method


# virtual methods
.method public createEncoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoEncoder;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Lorg/tencwebrtc/VideoCodecInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-direct {p0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->findCodecForType(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->mimeType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v4, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->TEXTURE_COLOR_FORMATS:[I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v4, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->selectColorFormat([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->ENCODER_COLOR_FORMATS:[I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v5, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->selectColorFormat([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;

    .line 44
    .line 45
    iget-object v6, p1, Lorg/tencwebrtc/VideoCodecInfo;->params:Ljava/util/Map;

    .line 46
    .line 47
    invoke-direct {p0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->getKeyFrameIntervalSec(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct {p0, v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->getForcedKeyFrameIntervalMs(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-direct {p0, v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->createBitrateAdjuster(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->sharedContext:Lorg/tencwebrtc/EglBase14$Context;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    invoke-direct/range {v1 .. v10}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;-><init>(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;IILcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;Lorg/tencwebrtc/EglBase14$Context;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public getSupportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;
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
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->VP8:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aput-object v3, v2, v5

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    sget-object v6, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->VP9:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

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
    invoke-direct {p0, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->findCodecForType(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;)Landroid/media/MediaCodecInfo;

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
    invoke-direct {p0, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;->isH264HighProfileSupported(Landroid/media/MediaCodecInfo;)Z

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
    new-instance v7, Lorg/tencwebrtc/VideoCodecInfo;

    .line 67
    .line 68
    invoke-static {v6, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->getCodecProperties(Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;Z)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v7, v8, v6}, Lorg/tencwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    new-array v1, v1, [Lorg/tencwebrtc/VideoCodecInfo;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, [Lorg/tencwebrtc/VideoCodecInfo;

    .line 92
    .line 93
    return-object v0
.end method
