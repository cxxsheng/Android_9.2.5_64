.class public Lorg/tencwebrtc/MediaCodecVideoEncoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;,
        Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;,
        Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecVideoEncoderErrorCallback;,
        Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;,
        Lorg/tencwebrtc/MediaCodecVideoEncoder$H264Profile;,
        Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;,
        Lorg/tencwebrtc/MediaCodecVideoEncoder$VideoCodecType;,
        Lorg/tencwebrtc/MediaCodecVideoEncoder$HwEncoderFactory;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final BITRATE_ADJUSTMENT_FPS:I = 0x1e

.field private static final BITRATE_CORRECTION_MAX_SCALE:D = 4.0

.field private static final BITRATE_CORRECTION_SEC:D = 3.0

.field private static final BITRATE_CORRECTION_STEPS:I = 0x14

.field private static final COLOR_QCOM_FORMATYUV420PackedSemiPlanar32m:I = 0x7fa30c04

.field private static final DEQUEUE_TIMEOUT:I = 0x0

.field private static final H264_HW_EXCEPTION_MODELS:[Ljava/lang/String;

.field private static final H264_MIME_TYPE:Ljava/lang/String; = "video/avc"

.field private static final MAXIMUM_INITIAL_FPS:I = 0x1e

.field private static final MEDIA_CODEC_RELEASE_TIMEOUT_MS:I = 0x1388

.field private static final QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_L_MS:J = 0x3a98L

.field private static final QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS:J = 0x4e20L

.field private static final QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_N_MS:J = 0x3a98L

.field private static final TAG:Ljava/lang/String; = "MediaCodecVideoEncoder"

.field private static final VIDEO_AVCLevel3:I = 0x100

.field private static final VIDEO_AVCProfileHigh:I = 0x8

.field private static final VIDEO_ControlRateConstant:I = 0x2

.field private static final VP8_MIME_TYPE:Ljava/lang/String; = "video/x-vnd.on2.vp8"

.field private static final VP9_MIME_TYPE:Ljava/lang/String; = "video/x-vnd.on2.vp9"

.field private static codecErrors:I

.field private static errorCallback:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecVideoEncoderErrorCallback;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private static final exynosH264HighProfileHwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

.field private static final exynosH264HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

.field private static final exynosVp8HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

.field private static final exynosVp9HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

.field private static final h264HighProfileHwList:[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

.field private static hwEncoderDisabledTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final intelVp8HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

.field private static final mediatekH264HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

.field private static final qcomH264HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

.field private static final qcomVp8HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

.field private static final qcomVp9HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

.field private static runningInstance:Lorg/tencwebrtc/MediaCodecVideoEncoder;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private static staticEglBase:Lorg/tencwebrtc/EglBase;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private static final supportedColorList:[I

.field private static final supportedSurfaceColorList:[I

.field private static final vp9HwList:[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;


# instance fields
.field private bitrateAccumulator:D

.field private bitrateAccumulatorMax:D

.field private bitrateAdjustmentScaleExp:I

.field private bitrateAdjustmentType:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

.field private bitrateObservationTimeMs:D

.field private colorFormat:I

.field private configData:Ljava/nio/ByteBuffer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private drawer:Lorg/tencwebrtc/GlRectDrawer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private eglBase:Lorg/tencwebrtc/EglBase14;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private forcedKeyFrameMs:J

.field private height:I

.field private inputSurface:Landroid/view/Surface;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private lastKeyFrameMs:J

.field private mediaCodec:Landroid/media/MediaCodec;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mediaCodecThread:Ljava/lang/Thread;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private outputBuffers:[Ljava/nio/ByteBuffer;

.field private profile:I

.field private targetBitrateBps:I

.field private targetFps:I

.field private type:Lorg/tencwebrtc/MediaCodecVideoEncoder$VideoCodecType;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v0, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 9
    .line 10
    sget-object v1, Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;->NO_ADJUSTMENT:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 11
    .line 12
    const-string/jumbo v2, "OMX.qcom."

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x13

    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v1}, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;ILorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->qcomVp8HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 21
    .line 22
    new-instance v0, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 23
    .line 24
    sget-object v4, Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;->DYNAMIC_ADJUSTMENT:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 25
    .line 26
    const-string/jumbo v5, "OMX.Exynos."

    .line 27
    .line 28
    .line 29
    const/16 v6, 0x17

    .line 30
    .line 31
    invoke-direct {v0, v5, v6, v4}, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;ILorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->exynosVp8HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 35
    .line 36
    new-instance v0, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 37
    .line 38
    const-string/jumbo v4, "OMX.Intel."

    .line 39
    .line 40
    .line 41
    const/16 v7, 0x15

    .line 42
    .line 43
    invoke-direct {v0, v4, v7, v1}, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;ILorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->intelVp8HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 47
    .line 48
    new-instance v0, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 49
    .line 50
    const/16 v4, 0x18

    .line 51
    .line 52
    invoke-direct {v0, v2, v4, v1}, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;ILorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->qcomVp9HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 56
    .line 57
    new-instance v8, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 58
    .line 59
    sget-object v9, Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;->FRAMERATE_ADJUSTMENT:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 60
    .line 61
    invoke-direct {v8, v5, v4, v9}, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;ILorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;)V

    .line 62
    .line 63
    .line 64
    sput-object v8, Lorg/tencwebrtc/MediaCodecVideoEncoder;->exynosVp9HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    new-array v4, v4, [Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    aput-object v0, v4, v10

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    aput-object v8, v4, v0

    .line 74
    .line 75
    sput-object v4, Lorg/tencwebrtc/MediaCodecVideoEncoder;->vp9HwList:[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 76
    .line 77
    new-instance v4, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 78
    .line 79
    invoke-direct {v4, v2, v3, v1}, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;ILorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;)V

    .line 80
    .line 81
    .line 82
    sput-object v4, Lorg/tencwebrtc/MediaCodecVideoEncoder;->qcomH264HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 83
    .line 84
    new-instance v1, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 85
    .line 86
    invoke-direct {v1, v5, v7, v9}, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;ILorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->exynosH264HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 90
    .line 91
    new-instance v1, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 92
    .line 93
    const-string/jumbo v2, "OMX.MTK."

    .line 94
    .line 95
    .line 96
    const/16 v3, 0x1b

    .line 97
    .line 98
    invoke-direct {v1, v2, v3, v9}, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;ILorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;)V

    .line 99
    .line 100
    .line 101
    sput-object v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediatekH264HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 102
    .line 103
    new-instance v1, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 104
    .line 105
    invoke-direct {v1, v5, v6, v9}, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;-><init>(Ljava/lang/String;ILorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->exynosH264HighProfileHwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 109
    .line 110
    new-array v2, v0, [Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 111
    .line 112
    aput-object v1, v2, v10

    .line 113
    .line 114
    sput-object v2, Lorg/tencwebrtc/MediaCodecVideoEncoder;->h264HighProfileHwList:[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 115
    .line 116
    const-string/jumbo v1, "Nexus 7"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "Nexus 4"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "SAMSUNG-SGH-I337"

    .line 123
    .line 124
    .line 125
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sput-object v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->H264_HW_EXCEPTION_MODELS:[Ljava/lang/String;

    .line 130
    .line 131
    const/4 v1, 0x4

    .line 132
    new-array v1, v1, [I

    .line 133
    .line 134
    fill-array-data v1, :array_0

    .line 135
    .line 136
    .line 137
    sput-object v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedColorList:[I

    .line 138
    .line 139
    new-array v0, v0, [I

    .line 140
    .line 141
    const v1, 0x7f000789

    .line 142
    .line 143
    .line 144
    aput v1, v0, v10

    .line 145
    .line 146
    sput-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    .line 147
    .line 148
    return-void

    .line 149
    :array_0
    .array-data 4
        0x13
        0x15
        0x7fa30c00
        0x7fa30c04
    .end array-data
.end method

.method constructor <init>()V
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;->NO_ADJUSTMENT:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentType:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000()Lorg/tencwebrtc/EglBase;
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->staticEglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Lorg/tencwebrtc/VideoCodecInfo;Z)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->nativeCreateEncoder(Lorg/tencwebrtc/VideoCodecInfo;Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic access$200(Lorg/tencwebrtc/MediaCodecVideoEncoder;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkOnMediaCodecThread()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodecThread:Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "MediaCodecVideoEncoder previously operated on "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodecThread:Ljava/lang/Thread;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " but is now called on "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method static createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public static createFactory()Lorg/tencwebrtc/VideoEncoderFactory;
    .locals 2

    .line 1
    new-instance v0, Lorg/tencwebrtc/DefaultVideoEncoderFactory;

    .line 2
    .line 3
    new-instance v1, Lorg/tencwebrtc/MediaCodecVideoEncoder$HwEncoderFactory;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/tencwebrtc/MediaCodecVideoEncoder$HwEncoderFactory;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/tencwebrtc/DefaultVideoEncoderFactory;-><init>(Lorg/tencwebrtc/VideoEncoderFactory;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static disableH264HwCodec()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MediaCodecVideoEncoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "H.264 encoding is disabled by application."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "video/avc"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static disableVp8HwCodec()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MediaCodecVideoEncoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VP8 encoding is disabled by application."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "video/x-vnd.on2.vp8"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static disableVp9HwCodec()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MediaCodecVideoEncoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VP9 encoding is disabled by application."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static disposeEglContext()V
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->staticEglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->staticEglBase:Lorg/tencwebrtc/EglBase;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static findHwEncoder(Ljava/lang/String;[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;
    .locals 16
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v0, "video/avc"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-string/jumbo v5, "MediaCodecVideoEncoder"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->H264_HW_EXCEPTION_MODELS:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "Model: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, " has black listed H.264 encoder."

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v5, v0}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_0
    const/4 v7, 0x0

    .line 69
    :goto_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ge v7, v0, :cond_e

    .line 74
    .line 75
    :try_start_0
    invoke-static {v7}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object v8, v0

    .line 82
    const-string/jumbo v0, "Cannot retrieve encoder codec info"

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v0, v8}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v4

    .line 89
    :goto_1
    if-eqz v0, :cond_d

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_1

    .line 96
    .line 97
    goto/16 :goto_a

    .line 98
    .line 99
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    array-length v9, v8

    .line 104
    const/4 v10, 0x0

    .line 105
    :goto_2
    if-ge v10, v9, :cond_3

    .line 106
    .line 107
    aget-object v11, v8, v10

    .line 108
    .line 109
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object v8, v4

    .line 124
    :goto_3
    if-nez v8, :cond_4

    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v10, "Found candidate encoder "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v5, v9}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v9, Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;->NO_ADJUSTMENT:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 150
    .line 151
    array-length v10, v2

    .line 152
    const/4 v11, 0x0

    .line 153
    :goto_4
    if-ge v11, v10, :cond_8

    .line 154
    .line 155
    aget-object v12, v2, v11

    .line 156
    .line 157
    iget-object v13, v12, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;->codecPrefix:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v8, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_7

    .line 164
    .line 165
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    iget v14, v12, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;->minSdk:I

    .line 168
    .line 169
    const-string/jumbo v15, "Codec "

    .line 170
    .line 171
    .line 172
    if-ge v13, v14, :cond_5

    .line 173
    .line 174
    new-instance v12, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v14, " is disabled due to SDK version "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v5, v12}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    iget-object v10, v12, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;->bitrateAdjustmentType:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 203
    .line 204
    sget-object v11, Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;->NO_ADJUSTMENT:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 205
    .line 206
    if-eq v10, v11, :cond_6

    .line 207
    .line 208
    new-instance v9, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v11, " requires bitrate adjustment: "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-static {v5, v9}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object v9, v10

    .line 236
    :cond_6
    const/4 v10, 0x1

    .line 237
    goto :goto_6

    .line 238
    :cond_7
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    const/4 v10, 0x0

    .line 242
    :goto_6
    if-nez v10, :cond_9

    .line 243
    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_9
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 250
    iget-object v10, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 251
    .line 252
    array-length v11, v10

    .line 253
    const/4 v12, 0x0

    .line 254
    :goto_7
    if-ge v12, v11, :cond_a

    .line 255
    .line 256
    aget v13, v10, v12

    .line 257
    .line 258
    new-instance v14, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v15, "   Color: 0x"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-static {v5, v13}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v12, v12, 0x1

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_a
    array-length v10, v3

    .line 287
    const/4 v11, 0x0

    .line 288
    :goto_8
    if-ge v11, v10, :cond_d

    .line 289
    .line 290
    aget v12, v3, v11

    .line 291
    .line 292
    iget-object v13, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 293
    .line 294
    array-length v14, v13

    .line 295
    const/4 v15, 0x0

    .line 296
    :goto_9
    if-ge v15, v14, :cond_c

    .line 297
    .line 298
    aget v6, v13, v15

    .line 299
    .line 300
    if-ne v6, v12, :cond_b

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v2, "Found target encoder for mime "

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, " : "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ". Color: 0x"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v1, ". Bitrate adjustment: "

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v5, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;

    .line 355
    .line 356
    invoke-direct {v0, v8, v6, v9}, Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;-><init>(Ljava/lang/String;ILorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :catch_1
    move-exception v0

    .line 367
    move-object v6, v0

    .line 368
    const-string/jumbo v0, "Cannot retrieve encoder capabilities"

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v0, v6}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :cond_d
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_e
    return-object v4
.end method

.method private getBitrateScale(I)D
    .locals 4

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 3
    .line 4
    div-double/2addr v0, v2

    .line 5
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method static getEglContext()Lorg/tencwebrtc/EglBase$Context;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->staticEglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method private static final h264HwList()[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->qcomH264HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->exynosH264HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "WebRTC-MediaTekH264"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lorg/tencwebrtc/PeerConnectionFactory;->fieldTrialsFindFullName(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "Enabled"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediatekH264HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-array v1, v1, [Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 48
    .line 49
    return-object v0
.end method

.method public static isH264HighProfileHwSupported()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "video/avc"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->h264HighProfileHwList:[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 13
    .line 14
    sget-object v2, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedColorList:[I

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public static isH264HwSupported()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "video/avc"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->h264HwList()[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedColorList:[I

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public static isH264HwSupportedUsingTextures()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "video/avc"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->h264HwList()[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method static isTextureBuffer(Lorg/tencwebrtc/VideoFrame$Buffer;)Z
    .locals 0
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    instance-of p0, p0, Lorg/tencwebrtc/VideoFrame$TextureBuffer;

    .line 2
    .line 3
    return p0
.end method

.method public static isVp8HwSupported()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "video/x-vnd.on2.vp8"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->vp8HwList()[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedColorList:[I

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public static isVp8HwSupportedUsingTextures()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "video/x-vnd.on2.vp8"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->vp8HwList()[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public static isVp9HwSupported()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->vp9HwList:[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 13
    .line 14
    sget-object v2, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedColorList:[I

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public static isVp9HwSupportedUsingTextures()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->vp9HwList:[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 13
    .line 14
    sget-object v2, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private static native nativeCreateEncoder(Lorg/tencwebrtc/VideoCodecInfo;Z)J
.end method

.method private static native nativeFillInputBuffer(JILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)V
.end method

.method public static printStackTrace()V
    .locals 5

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->runningInstance:Lorg/tencwebrtc/MediaCodecVideoEncoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodecThread:Ljava/lang/Thread;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "MediaCodecVideoEncoder stacks trace:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "MediaCodecVideoEncoder"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    array-length v1, v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v1, :cond_0

    .line 28
    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v2, v4}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method private reportEncodedFrame(I)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetFps:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentType:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 6
    .line 7
    sget-object v2, Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;->DYNAMIC_ADJUSTMENT:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetBitrateBps:I

    .line 14
    .line 15
    int-to-double v1, v1

    .line 16
    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    .line 17
    .line 18
    int-to-double v5, v0

    .line 19
    mul-double/2addr v5, v3

    .line 20
    div-double/2addr v1, v5

    .line 21
    iget-wide v3, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulator:D

    .line 22
    .line 23
    int-to-double v5, p1

    .line 24
    sub-double/2addr v5, v1

    .line 25
    add-double/2addr v3, v5

    .line 26
    iput-wide v3, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulator:D

    .line 27
    .line 28
    iget-wide v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateObservationTimeMs:D

    .line 29
    .line 30
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    int-to-double v7, v0

    .line 36
    div-double/2addr v5, v7

    .line 37
    add-double/2addr v1, v5

    .line 38
    iput-wide v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateObservationTimeMs:D

    .line 39
    .line 40
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 41
    .line 42
    iget-wide v5, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulatorMax:D

    .line 43
    .line 44
    mul-double/2addr v5, v0

    .line 45
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulator:D

    .line 50
    .line 51
    neg-double v2, v5

    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulator:D

    .line 57
    .line 58
    iget-wide v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateObservationTimeMs:D

    .line 59
    .line 60
    const-wide v2, 0x40a7700000000000L    # 3000.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmpl-double p1, v0, v2

    .line 66
    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "Acc: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulator:D

    .line 81
    .line 82
    double-to-int v0, v0

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, ". Max: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulatorMax:D

    .line 93
    .line 94
    double-to-int v0, v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, ". ExpScale: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentScaleExp:I

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "MediaCodecVideoEncoder"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-wide v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulator:D

    .line 120
    .line 121
    iget-wide v3, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulatorMax:D

    .line 122
    .line 123
    cmpl-double p1, v1, v3

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 127
    .line 128
    if-lez p1, :cond_1

    .line 129
    .line 130
    div-double/2addr v1, v3

    .line 131
    add-double/2addr v1, v6

    .line 132
    double-to-int p1, v1

    .line 133
    iget v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentScaleExp:I

    .line 134
    .line 135
    sub-int/2addr v1, p1

    .line 136
    iput v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentScaleExp:I

    .line 137
    .line 138
    iput-wide v3, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulator:D

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    neg-double v8, v3

    .line 142
    cmpg-double p1, v1, v8

    .line 143
    .line 144
    if-gez p1, :cond_2

    .line 145
    .line 146
    neg-double v1, v1

    .line 147
    div-double/2addr v1, v3

    .line 148
    add-double/2addr v1, v6

    .line 149
    double-to-int p1, v1

    .line 150
    iget v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentScaleExp:I

    .line 151
    .line 152
    add-int/2addr v1, p1

    .line 153
    iput v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentScaleExp:I

    .line 154
    .line 155
    neg-double v1, v3

    .line 156
    iput-wide v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulator:D

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    const/4 v5, 0x0

    .line 160
    :goto_0
    if-eqz v5, :cond_3

    .line 161
    .line 162
    iget p1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentScaleExp:I

    .line 163
    .line 164
    const/16 v1, 0x14

    .line 165
    .line 166
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentScaleExp:I

    .line 171
    .line 172
    const/16 v1, -0x14

    .line 173
    .line 174
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput p1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentScaleExp:I

    .line 179
    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "Adjusting bitrate scale to "

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentScaleExp:I

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, ". Value: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentScaleExp:I

    .line 203
    .line 204
    invoke-direct {p0, v1}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->getBitrateScale(I)D

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v0, p1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget p1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetBitrateBps:I

    .line 219
    .line 220
    div-int/lit16 p1, p1, 0x3e8

    .line 221
    .line 222
    iget v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetFps:I

    .line 223
    .line 224
    invoke-direct {p0, p1, v0}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->setRates(II)Z

    .line 225
    .line 226
    .line 227
    :cond_3
    const-wide/16 v0, 0x0

    .line 228
    .line 229
    iput-wide v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateObservationTimeMs:D

    .line 230
    .line 231
    :cond_4
    :goto_1
    return-void
.end method

.method public static setEglContext(Lorg/tencwebrtc/EglBase$Context;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->staticEglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MediaCodecVideoEncoder"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Egl context already set."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->staticEglBase:Lorg/tencwebrtc/EglBase;

    .line 15
    .line 16
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Lorg/tencwebrtc/g;->b(Lorg/tencwebrtc/EglBase$Context;)Lorg/tencwebrtc/EglBase;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sput-object p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->staticEglBase:Lorg/tencwebrtc/EglBase;

    .line 24
    .line 25
    return-void
.end method

.method public static setErrorCallback(Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecVideoEncoderErrorCallback;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MediaCodecVideoEncoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Set error callback"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->errorCallback:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecVideoEncoderErrorCallback;

    .line 11
    .line 12
    return-void
.end method

.method private setRates(II)Z
    .locals 8
    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->checkOnMediaCodecThread()V

    .line 2
    .line 3
    .line 4
    mul-int/lit16 v0, p1, 0x3e8

    .line 5
    .line 6
    iget-object v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentType:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 7
    .line 8
    sget-object v2, Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;->DYNAMIC_ADJUSTMENT:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    int-to-double v3, v0

    .line 13
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    .line 14
    .line 15
    div-double v5, v3, v5

    .line 16
    .line 17
    iput-wide v5, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulatorMax:D

    .line 18
    .line 19
    iget v5, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetBitrateBps:I

    .line 20
    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    if-ge v0, v5, :cond_0

    .line 24
    .line 25
    iget-wide v6, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulator:D

    .line 26
    .line 27
    mul-double/2addr v6, v3

    .line 28
    int-to-double v3, v5

    .line 29
    div-double/2addr v6, v3

    .line 30
    iput-wide v6, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulator:D

    .line 31
    .line 32
    :cond_0
    iput v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetBitrateBps:I

    .line 33
    .line 34
    iput p2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetFps:I

    .line 35
    .line 36
    sget-object v3, Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;->FRAMERATE_ADJUSTMENT:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 37
    .line 38
    const-string/jumbo v4, " kbps. Fps: "

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "setRates: "

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "MediaCodecVideoEncoder"

    .line 45
    .line 46
    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    if-lez p2, :cond_1

    .line 50
    .line 51
    mul-int/lit8 v0, v0, 0x1e

    .line 52
    .line 53
    div-int/2addr v0, p2

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, " -> "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    div-int/lit16 p1, v0, 0x3e8

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetFps:I

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v6, p1}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    if-ne v1, v2, :cond_2

    .line 93
    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget p1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetFps:I

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, ". ExpScale: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentScaleExp:I

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v6, p1}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentScaleExp:I

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    int-to-double v0, v0

    .line 136
    invoke-direct {p0, p1}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->getBitrateScale(I)D

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    mul-double/2addr v0, p1

    .line 141
    double-to-int v0, v0

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget p1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetFps:I

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v6, p1}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_0
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p2, "video-bitrate"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    const/4 p1, 0x1

    .line 186
    return p1

    .line 187
    :catch_0
    move-exception p1

    .line 188
    const-string/jumbo p2, "setRates failed"

    .line 189
    .line 190
    .line 191
    invoke-static {v6, p2, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    const/4 p1, 0x0

    .line 195
    return p1
.end method

.method public static vp8HwEncoderProperties()Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->hwEncoderDisabledTypes:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "video/x-vnd.on2.vp8"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->vp8HwList()[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedColorList:[I

    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private static vp8HwList()[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->qcomVp8HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->exynosVp8HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "WebRTC-IntelVP8"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lorg/tencwebrtc/PeerConnectionFactory;->fieldTrialsFindFullName(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "Enabled"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->intelVp8HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-array v1, v1, [Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method checkKeyFrameRequired(ZJ)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    add-long/2addr p2, v0

    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    div-long/2addr p2, v0

    .line 7
    iget-wide v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->lastKeyFrameMs:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    iput-wide p2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->lastKeyFrameMs:J

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-wide v4, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->forcedKeyFrameMs:J

    .line 21
    .line 22
    cmp-long v1, v4, v2

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    iget-wide v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->lastKeyFrameMs:J

    .line 27
    .line 28
    add-long/2addr v1, v4

    .line 29
    cmp-long v1, p2, v1

    .line 30
    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v0

    .line 36
    :goto_0
    if-nez p1, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    :cond_2
    const-string/jumbo v1, "MediaCodecVideoEncoder"

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const-string/jumbo p1, "Sync frame request"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string/jumbo p1, "Sync frame forced"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    new-instance p1, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "request-sync"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    iput-wide p2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->lastKeyFrameMs:J

    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method dequeueInputBuffer()I
    .locals 3
    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->checkOnMediaCodecThread()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return v0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string/jumbo v1, "MediaCodecVideoEncoder"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "dequeueIntputBuffer failed"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x2

    .line 24
    return v0
.end method

.method dequeueOutputBuffer()Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;
    .locals 11
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    const-string/jumbo v0, "MediaCodecVideoEncoder"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->checkOnMediaCodecThread()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-virtual {v2, v1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-ltz v2, :cond_3

    .line 23
    .line 24
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 25
    .line 26
    and-int/lit8 v7, v7, 0x2

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    move v7, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v6

    .line 33
    :goto_0
    if-eqz v7, :cond_3

    .line 34
    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "Config frame generated. Offset: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, ". Size: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v0, v7}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 70
    .line 71
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-object v7, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    iget-object v7, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    aget-object v7, v7, v2

    .line 80
    .line 81
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 84
    .line 85
    .line 86
    iget-object v7, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    aget-object v7, v7, v2

    .line 89
    .line 90
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 91
    .line 92
    iget v9, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 93
    .line 94
    add-int/2addr v8, v9

    .line 95
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 96
    .line 97
    .line 98
    iget-object v7, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    iget-object v8, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    aget-object v8, v8, v2

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, ""

    .line 108
    .line 109
    .line 110
    move v8, v6

    .line 111
    :goto_1
    iget v9, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 112
    .line 113
    const/16 v10, 0x8

    .line 114
    .line 115
    if-ge v9, v10, :cond_1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    move v9, v10

    .line 119
    :goto_2
    if-ge v8, v9, :cond_2

    .line 120
    .line 121
    new-instance v9, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v7, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    and-int/lit16 v7, v7, 0xff

    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, " "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    add-int/lit8 v8, v8, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    invoke-static {v0, v7}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v7, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 161
    .line 162
    invoke-virtual {v7, v2, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 166
    .line 167
    invoke-virtual {v2, v1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    :cond_3
    move v3, v2

    .line 172
    if-ltz v3, :cond_7

    .line 173
    .line 174
    iget-object v2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    aget-object v2, v2, v3

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 183
    .line 184
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 185
    .line 186
    .line 187
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 188
    .line 189
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 190
    .line 191
    add-int/2addr v4, v7

    .line 192
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 193
    .line 194
    .line 195
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 196
    .line 197
    invoke-direct {p0, v4}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->reportEncodedFrame(I)V

    .line 198
    .line 199
    .line 200
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 201
    .line 202
    and-int/2addr v4, v5

    .line 203
    if-eqz v4, :cond_4

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_4
    move v5, v6

    .line 207
    :goto_3
    if-eqz v5, :cond_5

    .line 208
    .line 209
    const-string/jumbo v4, "Sync frame generated"

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v4}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    if-eqz v5, :cond_6

    .line 216
    .line 217
    iget-object v4, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->type:Lorg/tencwebrtc/MediaCodecVideoEncoder$VideoCodecType;

    .line 218
    .line 219
    sget-object v7, Lorg/tencwebrtc/MediaCodecVideoEncoder$VideoCodecType;->VIDEO_CODEC_H264:Lorg/tencwebrtc/MediaCodecVideoEncoder$VideoCodecType;

    .line 220
    .line 221
    if-ne v4, v7, :cond_6

    .line 222
    .line 223
    new-instance v4, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v7, "Appending config frame of size "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v7, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v7, " to output buffer with offset "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 250
    .line 251
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v7, ", size "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 261
    .line 262
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v0, v4}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 279
    .line 280
    add-int/2addr v4, v7

    .line 281
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget-object v7, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 288
    .line 289
    .line 290
    iget-object v7, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->configData:Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 299
    .line 300
    .line 301
    new-instance v8, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;

    .line 302
    .line 303
    iget-wide v6, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 304
    .line 305
    move-object v2, v8

    .line 306
    invoke-direct/range {v2 .. v7}, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    .line 307
    .line 308
    .line 309
    return-object v8

    .line 310
    :cond_6
    new-instance v8, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iget-wide v6, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 317
    .line 318
    move-object v2, v8

    .line 319
    invoke-direct/range {v2 .. v7}, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    .line 320
    .line 321
    .line 322
    return-object v8

    .line 323
    :cond_7
    const/4 v1, -0x3

    .line 324
    if-ne v3, v1, :cond_8

    .line 325
    .line 326
    iget-object v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    invoke-virtual {p0}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->dequeueOutputBuffer()Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :cond_8
    const/4 v1, -0x2

    .line 340
    if-ne v3, v1, :cond_9

    .line 341
    .line 342
    invoke-virtual {p0}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->dequeueOutputBuffer()Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :cond_9
    const/4 v1, -0x1

    .line 348
    if-ne v3, v1, :cond_a

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    return-object v0

    .line 352
    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 353
    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v4, "dequeueOutputBuffer: "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 376
    :catch_0
    move-exception v1

    .line 377
    const-string/jumbo v2, "dequeueOutputBuffer failed"

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v2, v1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;

    .line 384
    .line 385
    const/4 v4, -0x1

    .line 386
    const/4 v5, 0x0

    .line 387
    const/4 v6, 0x0

    .line 388
    const-wide/16 v7, -0x1

    .line 389
    .line 390
    move-object v3, v0

    .line 391
    invoke-direct/range {v3 .. v8}, Lorg/tencwebrtc/MediaCodecVideoEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    .line 392
    .line 393
    .line 394
    return-object v0
.end method

.method encodeBuffer(ZIIJ)Z
    .locals 7
    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->checkOnMediaCodecThread()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p4, p5}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->checkKeyFrameRequired(ZJ)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move v1, p2

    .line 12
    move v3, p3

    .line 13
    move-wide v4, p4

    .line 14
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string/jumbo p2, "MediaCodecVideoEncoder"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "encodeBuffer failed"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method encodeFrame(JZLorg/tencwebrtc/VideoFrame;IJ)Z
    .locals 19
    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v6, p6

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->checkOnMediaCodecThread()V

    .line 6
    .line 7
    .line 8
    move/from16 v0, p3

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, v0, v6, v7}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->checkKeyFrameRequired(ZJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v2, v0, Lorg/tencwebrtc/VideoFrame$TextureBuffer;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v11, v0

    .line 23
    check-cast v11, Lorg/tencwebrtc/VideoFrame$TextureBuffer;

    .line 24
    .line 25
    iget-object v0, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->eglBase:Lorg/tencwebrtc/EglBase14;

    .line 26
    .line 27
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->makeCurrent()V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x4000

    .line 31
    .line 32
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 33
    .line 34
    .line 35
    iget-object v10, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->drawer:Lorg/tencwebrtc/GlRectDrawer;

    .line 36
    .line 37
    new-instance v12, Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v0, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->width:I

    .line 43
    .line 44
    iget v2, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->height:I

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    move v13, v0

    .line 50
    move v14, v2

    .line 51
    move/from16 v17, v0

    .line 52
    .line 53
    move/from16 v18, v2

    .line 54
    .line 55
    invoke-static/range {v10 .. v18}, Lorg/tencwebrtc/VideoFrameDrawer;->drawTexture(Lorg/tencwebrtc/RendererCommon$GlDrawer;Lorg/tencwebrtc/VideoFrame$TextureBuffer;Landroid/graphics/Matrix;IIIIII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->eglBase:Lorg/tencwebrtc/EglBase14;

    .line 59
    .line 60
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-interface {v0, v2, v3}, Lorg/tencwebrtc/EglBase;->swapBuffers(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->toI420()Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v2, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->height:I

    .line 75
    .line 76
    add-int/2addr v2, v9

    .line 77
    div-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideY()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 100
    .line 101
    .line 102
    move-result v18

    .line 103
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget v4, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->height:I

    .line 108
    .line 109
    mul-int/2addr v4, v14

    .line 110
    if-lt v3, v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v15}, Ljava/nio/Buffer;->capacity()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    mul-int v4, v16, v2

    .line 117
    .line 118
    if-lt v3, v4, :cond_2

    .line 119
    .line 120
    invoke-virtual/range {v17 .. v17}, Ljava/nio/Buffer;->capacity()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    mul-int v2, v2, v18

    .line 125
    .line 126
    if-lt v3, v2, :cond_1

    .line 127
    .line 128
    move-wide/from16 v10, p1

    .line 129
    .line 130
    move/from16 v12, p5

    .line 131
    .line 132
    invoke-static/range {v10 .. v18}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->nativeFillInputBuffer(JILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 136
    .line 137
    .line 138
    iget v0, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->width:I

    .line 139
    .line 140
    iget v2, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->height:I

    .line 141
    .line 142
    mul-int/2addr v0, v2

    .line 143
    mul-int/lit8 v0, v0, 0x3

    .line 144
    .line 145
    div-int/lit8 v5, v0, 0x2

    .line 146
    .line 147
    iget-object v2, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    move/from16 v3, p5

    .line 152
    .line 153
    move-wide/from16 v6, p6

    .line 154
    .line 155
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return v9

    .line 159
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 160
    .line 161
    const-string/jumbo v2, "V-plane buffer size too small."

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 169
    .line 170
    const-string/jumbo v2, "U-plane buffer size too small."

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    const-string/jumbo v2, "Y-plane buffer size too small."

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    :catch_0
    move-exception v0

    .line 187
    const-string/jumbo v2, "MediaCodecVideoEncoder"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "encodeFrame failed"

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v3, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    return v0
.end method

.method getColorFormat()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->colorFormat:I

    .line 2
    .line 3
    return v0
.end method

.method getInputBuffers()[Ljava/nio/ByteBuffer;
    .locals 3
    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "Input buffers: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    array-length v2, v0

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "MediaCodecVideoEncoder"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method initEncode(Lorg/tencwebrtc/MediaCodecVideoEncoder$VideoCodecType;IIIIIZ)Z
    .locals 17
    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, "Java initEncode: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, ". Profile: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, " : "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, " x "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, ". @ "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, " kbps. Fps: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, ". Encode from texture : "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string/jumbo v9, "MediaCodecVideoEncoder"

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v8}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput v2, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->profile:I

    .line 96
    .line 97
    iput v3, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->width:I

    .line 98
    .line 99
    iput v4, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->height:I

    .line 100
    .line 101
    iget-object v8, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodecThread:Ljava/lang/Thread;

    .line 102
    .line 103
    if-nez v8, :cond_10

    .line 104
    .line 105
    sget-object v8, Lorg/tencwebrtc/MediaCodecVideoEncoder$VideoCodecType;->VIDEO_CODEC_VP8:Lorg/tencwebrtc/MediaCodecVideoEncoder$VideoCodecType;

    .line 106
    .line 107
    const/16 v10, 0x64

    .line 108
    .line 109
    if-ne v0, v8, :cond_1

    .line 110
    .line 111
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->vp8HwList()[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v7, :cond_0

    .line 116
    .line 117
    sget-object v13, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    sget-object v13, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedColorList:[I

    .line 121
    .line 122
    :goto_0
    const-string/jumbo v14, "video/x-vnd.on2.vp8"

    .line 123
    .line 124
    .line 125
    invoke-static {v14, v2, v13}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_1
    move v13, v10

    .line 130
    const/4 v10, 0x0

    .line 131
    goto :goto_6

    .line 132
    :cond_1
    sget-object v13, Lorg/tencwebrtc/MediaCodecVideoEncoder$VideoCodecType;->VIDEO_CODEC_VP9:Lorg/tencwebrtc/MediaCodecVideoEncoder$VideoCodecType;

    .line 133
    .line 134
    if-ne v0, v13, :cond_3

    .line 135
    .line 136
    sget-object v2, Lorg/tencwebrtc/MediaCodecVideoEncoder;->vp9HwList:[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 137
    .line 138
    if-eqz v7, :cond_2

    .line 139
    .line 140
    sget-object v13, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    sget-object v13, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedColorList:[I

    .line 144
    .line 145
    :goto_2
    const-string/jumbo v14, "video/x-vnd.on2.vp9"

    .line 146
    .line 147
    .line 148
    invoke-static {v14, v2, v13}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    sget-object v10, Lorg/tencwebrtc/MediaCodecVideoEncoder$VideoCodecType;->VIDEO_CODEC_H264:Lorg/tencwebrtc/MediaCodecVideoEncoder$VideoCodecType;

    .line 154
    .line 155
    if-ne v0, v10, :cond_f

    .line 156
    .line 157
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->h264HwList()[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-eqz v7, :cond_4

    .line 162
    .line 163
    sget-object v13, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    sget-object v13, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedColorList:[I

    .line 167
    .line 168
    :goto_3
    const-string/jumbo v14, "video/avc"

    .line 169
    .line 170
    .line 171
    invoke-static {v14, v10, v13}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    sget-object v13, Lorg/tencwebrtc/MediaCodecVideoEncoder$H264Profile;->CONSTRAINED_HIGH:Lorg/tencwebrtc/MediaCodecVideoEncoder$H264Profile;

    .line 176
    .line 177
    invoke-virtual {v13}, Lorg/tencwebrtc/MediaCodecVideoEncoder$H264Profile;->getValue()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-ne v2, v13, :cond_7

    .line 182
    .line 183
    sget-object v2, Lorg/tencwebrtc/MediaCodecVideoEncoder;->h264HighProfileHwList:[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 184
    .line 185
    if-eqz v7, :cond_5

    .line 186
    .line 187
    sget-object v13, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedSurfaceColorList:[I

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    sget-object v13, Lorg/tencwebrtc/MediaCodecVideoEncoder;->supportedColorList:[I

    .line 191
    .line 192
    :goto_4
    invoke-static {v14, v2, v13}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->findHwEncoder(Ljava/lang/String;[Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;[I)Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    const-string/jumbo v2, "High profile H.264 encoder supported."

    .line 199
    .line 200
    .line 201
    invoke-static {v9, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    const-string/jumbo v2, "High profile H.264 encoder requested, but not supported. Use baseline."

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    const/4 v2, 0x0

    .line 213
    :goto_5
    const/16 v13, 0x14

    .line 214
    .line 215
    move-object/from16 v16, v10

    .line 216
    .line 217
    move v10, v2

    .line 218
    move-object/from16 v2, v16

    .line 219
    .line 220
    :goto_6
    if-eqz v2, :cond_e

    .line 221
    .line 222
    sput-object v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->runningInstance:Lorg/tencwebrtc/MediaCodecVideoEncoder;

    .line 223
    .line 224
    iget v15, v2, Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;->colorFormat:I

    .line 225
    .line 226
    iput v15, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->colorFormat:I

    .line 227
    .line 228
    iget-object v15, v2, Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;->bitrateAdjustmentType:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 229
    .line 230
    iput-object v15, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentType:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 231
    .line 232
    sget-object v11, Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;->FRAMERATE_ADJUSTMENT:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 233
    .line 234
    const/16 v12, 0x1e

    .line 235
    .line 236
    if-ne v15, v11, :cond_8

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    :goto_7
    const-wide/16 v6, 0x0

    .line 244
    .line 245
    iput-wide v6, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->forcedKeyFrameMs:J

    .line 246
    .line 247
    const-wide/16 v6, -0x1

    .line 248
    .line 249
    iput-wide v6, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->lastKeyFrameMs:J

    .line 250
    .line 251
    if-ne v0, v8, :cond_a

    .line 252
    .line 253
    iget-object v6, v2, Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;->codecName:Ljava/lang/String;

    .line 254
    .line 255
    sget-object v7, Lorg/tencwebrtc/MediaCodecVideoEncoder;->qcomVp8HwProperties:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;

    .line 256
    .line 257
    iget-object v7, v7, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecProperties;->codecPrefix:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_a

    .line 264
    .line 265
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    const/16 v7, 0x17

    .line 268
    .line 269
    if-ne v6, v7, :cond_9

    .line 270
    .line 271
    const-wide/16 v6, 0x4e20

    .line 272
    .line 273
    iput-wide v6, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->forcedKeyFrameMs:J

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_9
    if-le v6, v7, :cond_a

    .line 277
    .line 278
    const-wide/16 v6, 0x3a98

    .line 279
    .line 280
    iput-wide v6, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->forcedKeyFrameMs:J

    .line 281
    .line 282
    :cond_a
    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v7, "Color format: "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget v7, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->colorFormat:I

    .line 294
    .line 295
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v7, ". Bitrate adjustment: "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object v7, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentType:Lorg/tencwebrtc/MediaCodecVideoEncoder$BitrateAdjustmentType;

    .line 305
    .line 306
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v7, ". Key frame interval: "

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-wide v7, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->forcedKeyFrameMs:J

    .line 316
    .line 317
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v7, " . Initial fps: "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v9, v6}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    mul-int/lit16 v5, v5, 0x3e8

    .line 337
    .line 338
    iput v5, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetBitrateBps:I

    .line 339
    .line 340
    iput v12, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetFps:I

    .line 341
    .line 342
    int-to-double v5, v5

    .line 343
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 344
    .line 345
    div-double/2addr v5, v7

    .line 346
    iput-wide v5, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulatorMax:D

    .line 347
    .line 348
    const-wide/16 v5, 0x0

    .line 349
    .line 350
    iput-wide v5, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAccumulator:D

    .line 351
    .line 352
    iput-wide v5, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateObservationTimeMs:D

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    iput v5, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->bitrateAdjustmentScaleExp:I

    .line 356
    .line 357
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iput-object v5, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodecThread:Ljava/lang/Thread;

    .line 362
    .line 363
    :try_start_0
    invoke-static {v14, v3, v4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const-string/jumbo v4, "bitrate"

    .line 368
    .line 369
    .line 370
    iget v5, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetBitrateBps:I

    .line 371
    .line 372
    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v4, "bitrate-mode"

    .line 376
    .line 377
    .line 378
    const/4 v5, 0x2

    .line 379
    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v4, "color-format"

    .line 383
    .line 384
    .line 385
    iget v5, v2, Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;->colorFormat:I

    .line 386
    .line 387
    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v4, "frame-rate"

    .line 391
    .line 392
    .line 393
    iget v5, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->targetFps:I

    .line 394
    .line 395
    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v4, "i-frame-interval"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v4, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    if-eqz v10, :cond_b

    .line 405
    .line 406
    const-string/jumbo v4, "profile"

    .line 407
    .line 408
    .line 409
    const/16 v5, 0x8

    .line 410
    .line 411
    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v4, "level"

    .line 415
    .line 416
    .line 417
    const/16 v5, 0x100

    .line 418
    .line 419
    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 420
    .line 421
    .line 422
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string/jumbo v5, "  Format: "

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v9, v4}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v2, v2, Lorg/tencwebrtc/MediaCodecVideoEncoder$EncoderProperties;->codecName:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v2}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iput-object v2, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 450
    .line 451
    iput-object v0, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->type:Lorg/tencwebrtc/MediaCodecVideoEncoder$VideoCodecType;

    .line 452
    .line 453
    if-nez v2, :cond_c

    .line 454
    .line 455
    const-string/jumbo v0, "Can not create media encoder"

    .line 456
    .line 457
    .line 458
    invoke-static {v9, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {p0 .. p0}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->release()V

    .line 462
    .line 463
    .line 464
    const/4 v2, 0x0

    .line 465
    return v2

    .line 466
    :cond_c
    const/4 v0, 0x0

    .line 467
    const/4 v4, 0x1

    .line 468
    invoke-virtual {v2, v3, v0, v0, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 469
    .line 470
    .line 471
    if-eqz p7, :cond_d

    .line 472
    .line 473
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->getEglContext()Lorg/tencwebrtc/EglBase$Context;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lorg/tencwebrtc/EglBase14$Context;

    .line 478
    .line 479
    sget-object v2, Lorg/tencwebrtc/EglBase;->CONFIG_RECORDABLE:[I

    .line 480
    .line 481
    invoke-static {v0, v2}, Lorg/tencwebrtc/g;->h(Lorg/tencwebrtc/EglBase14$Context;[I)Lorg/tencwebrtc/EglBase14;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iput-object v0, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->eglBase:Lorg/tencwebrtc/EglBase14;

    .line 486
    .line 487
    iget-object v0, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 488
    .line 489
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->inputSurface:Landroid/view/Surface;

    .line 494
    .line 495
    iget-object v2, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->eglBase:Lorg/tencwebrtc/EglBase14;

    .line 496
    .line 497
    invoke-interface {v2, v0}, Lorg/tencwebrtc/EglBase;->createSurface(Landroid/view/Surface;)V

    .line 498
    .line 499
    .line 500
    new-instance v0, Lorg/tencwebrtc/GlRectDrawer;

    .line 501
    .line 502
    invoke-direct {v0}, Lorg/tencwebrtc/GlRectDrawer;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-object v0, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->drawer:Lorg/tencwebrtc/GlRectDrawer;

    .line 506
    .line 507
    :cond_d
    iget-object v0, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 510
    .line 511
    .line 512
    iget-object v0, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 519
    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    const-string/jumbo v2, "Output buffers: "

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    iget-object v2, v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 532
    .line 533
    array-length v2, v2

    .line 534
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v9, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 542
    .line 543
    .line 544
    const/4 v0, 0x1

    .line 545
    return v0

    .line 546
    :catch_0
    move-exception v0

    .line 547
    const-string/jumbo v2, "initEncode failed"

    .line 548
    .line 549
    .line 550
    invoke-static {v9, v2, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {p0 .. p0}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->release()V

    .line 554
    .line 555
    .line 556
    const/4 v2, 0x0

    .line 557
    return v2

    .line 558
    :cond_e
    new-instance v2, Ljava/lang/RuntimeException;

    .line 559
    .line 560
    new-instance v3, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    const-string/jumbo v4, "Can not find HW encoder for "

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v2

    .line 582
    :cond_f
    new-instance v2, Ljava/lang/RuntimeException;

    .line 583
    .line 584
    new-instance v3, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    .line 589
    const-string/jumbo v4, "initEncode: Non-supported codec "

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v2

    .line 606
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 607
    .line 608
    const-string/jumbo v2, "Forgot to release()?"

    .line 609
    .line 610
    .line 611
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v0
.end method

.method release()V
    .locals 8
    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    const-string/jumbo v0, "Java releaseEncoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MediaCodecVideoEncoder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->checkOnMediaCodecThread()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lorg/tencwebrtc/MediaCodecVideoEncoder$1CaughtException;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/tencwebrtc/MediaCodecVideoEncoder$1CaughtException;-><init>(Lorg/tencwebrtc/MediaCodecVideoEncoder;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lorg/tencwebrtc/MediaCodecVideoEncoder$1;

    .line 31
    .line 32
    invoke-direct {v6, p0, v0, v2}, Lorg/tencwebrtc/MediaCodecVideoEncoder$1;-><init>(Lorg/tencwebrtc/MediaCodecVideoEncoder;Lorg/tencwebrtc/MediaCodecVideoEncoder$1CaughtException;Ljava/util/concurrent/CountDownLatch;)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 36
    .line 37
    invoke-direct {v7, v6}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    const-wide/16 v6, 0x1388

    .line 44
    .line 45
    invoke-static {v2, v6, v7}, Lorg/tencwebrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;J)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const-string/jumbo v2, "Media encoder release timeout"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move v5, v3

    .line 58
    :cond_0
    iput-object v4, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 59
    .line 60
    :cond_1
    iput-object v4, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodecThread:Ljava/lang/Thread;

    .line 61
    .line 62
    iget-object v2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->drawer:Lorg/tencwebrtc/GlRectDrawer;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lorg/tencwebrtc/GlGenericDrawer;->release()V

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->drawer:Lorg/tencwebrtc/GlRectDrawer;

    .line 70
    .line 71
    :cond_2
    iget-object v2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->eglBase:Lorg/tencwebrtc/EglBase14;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Lorg/tencwebrtc/EglBase;->release()V

    .line 76
    .line 77
    .line 78
    iput-object v4, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->eglBase:Lorg/tencwebrtc/EglBase14;

    .line 79
    .line 80
    :cond_3
    iget-object v2, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->inputSurface:Landroid/view/Surface;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->inputSurface:Landroid/view/Surface;

    .line 88
    .line 89
    :cond_4
    sput-object v4, Lorg/tencwebrtc/MediaCodecVideoEncoder;->runningInstance:Lorg/tencwebrtc/MediaCodecVideoEncoder;

    .line 90
    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    sget v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->codecErrors:I

    .line 94
    .line 95
    add-int/2addr v0, v3

    .line 96
    sput v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->codecErrors:I

    .line 97
    .line 98
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->errorCallback:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecVideoEncoderErrorCallback;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "Invoke codec error callback. Errors: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget v2, Lorg/tencwebrtc/MediaCodecVideoEncoder;->codecErrors:I

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->errorCallback:Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecVideoEncoderErrorCallback;

    .line 126
    .line 127
    sget v1, Lorg/tencwebrtc/MediaCodecVideoEncoder;->codecErrors:I

    .line 128
    .line 129
    invoke-interface {v0, v1}, Lorg/tencwebrtc/MediaCodecVideoEncoder$MediaCodecVideoEncoderErrorCallback;->onMediaCodecVideoEncoderCriticalError(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 133
    .line 134
    const-string/jumbo v1, "Media encoder release timeout."

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_6
    iget-object v2, v0, Lorg/tencwebrtc/MediaCodecVideoEncoder$1CaughtException;->e:Ljava/lang/Exception;

    .line 142
    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    const-string/jumbo v0, "Java releaseEncoder done"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 153
    .line 154
    iget-object v2, v0, Lorg/tencwebrtc/MediaCodecVideoEncoder$1CaughtException;->e:Ljava/lang/Exception;

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lorg/tencwebrtc/MediaCodecVideoEncoder$1CaughtException;->e:Ljava/lang/Exception;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v0, v2}, Lorg/tencwebrtc/ThreadUtils;->concatStackTraces([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 174
    .line 175
    .line 176
    throw v1
.end method

.method releaseOutputBuffer(I)Z
    .locals 3
    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->checkOnMediaCodecThread()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lorg/tencwebrtc/MediaCodecVideoEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string/jumbo v1, "MediaCodecVideoEncoder"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "releaseOutputBuffer failed"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return v0
.end method
