.class public Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;,
        Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$CODEC_TYPES;,
        Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;,
        Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;,
        Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecodeCapsCallback;
    }
.end annotation


# static fields
.field private static final DETECT_DATA_HYPERLINKS:Ljava/lang/String; = "https://gamer.qpic.cn/activity/detectVideoV1.0.zip"

.field private static displaySurface:Landroid/view/Surface;

.field private static isDownloading:Z

.field private static sDetectTimes:I


# instance fields
.field private final MAX_DOWNLOAD_TIME:I

.field private final MAX_STREAMS:I

.field private final MAX_SURFACE_COUNT:I

.field private final MSG_WHAT_SURFACE_VIEW:I

.field private final MSG_WHAT_TEXTURE_VIEW:I

.field private final SURFACE_VIEW:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field private final TEXTURE_VIEW:Ljava/lang/String;

.field public final V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

.field public final V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

.field private final mApiLevel:I

.field private mBestAvgDecodeFramerate:D

.field private mBestAvgDecodeTime:D

.field private mBestCodec:Ljava/lang/String;

.field private mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

.field private mBestFrameRate:I

.field private mBestResolution:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

.field private mBestView:Ljava/lang/String;

.field private mCodecTypes:[I

.field private mCtx:Landroid/content/Context;

.field private mDecAbility:[Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;

.field private mDecCapsCb:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecodeCapsCallback;

.field private mDecoderConfigArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mIsDetect720p30fpsOnly:Z

.field private mScreenHeight:I

.field private mScreenWidth:I

.field mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

.field private mStreamInfDataset:[Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;

.field private mStreamNames:[Ljava/lang/String;

.field private mSurfaceDisplay:Landroid/view/Surface;

.field private mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

.field private mTextureDisplay:Landroid/view/Surface;

.field private mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

.field private mTunnelStatus:Ljava/lang/String;

.field private mVdecoder:Lcom/tencent/medialab/video/decoder/VDecoder;

.field private mVdecoderLogLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/tencwebrtc/SurfaceViewRenderer;Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 5
    .line 6
    const/16 v1, 0x500

    .line 7
    .line 8
    const/16 v2, 0x2d0

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 16
    .line 17
    const/16 v1, 0x780

    .line 18
    .line 19
    const/16 v2, 0x438

    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;II)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 25
    .line 26
    const-string/jumbo v0, "DecodeCapsDetector"

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "off"

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mTunnelStatus:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "H265_720p@60fps.265"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "H265_1080p@60fps.265"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "H264_720p@60fps.264"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "H264_1080p@60fps.264"

    .line 46
    .line 47
    .line 48
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStreamNames:[Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mVdecoderLogLevel:I

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 63
    .line 64
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mApiLevel:I

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->MAX_STREAMS:I

    .line 69
    .line 70
    const/16 v1, 0x1e

    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->MAX_SURFACE_COUNT:I

    .line 73
    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 80
    .line 81
    const-string/jumbo v1, "SurfaceView"

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->SURFACE_VIEW:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v1, "TextureView"

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->TEXTURE_VIEW:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->MSG_WHAT_SURFACE_VIEW:I

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->MSG_WHAT_TEXTURE_VIEW:I

    .line 96
    .line 97
    const/16 v3, 0xbb8

    .line 98
    .line 99
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->MAX_DOWNLOAD_TIME:I

    .line 100
    .line 101
    new-array v2, v2, [I

    .line 102
    .line 103
    fill-array-data v2, :array_0

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mCodecTypes:[I

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mCtx:Landroid/content/Context;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 111
    .line 112
    sget-object p1, Lorg/tencwebrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/tencwebrtc/RendererCommon$ScalingType;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lorg/tencwebrtc/SurfaceViewRenderer;->setScalingType(Lorg/tencwebrtc/RendererCommon$ScalingType;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lorg/tencwebrtc/SurfaceViewRenderer;->setEnableHardwareScaler(Z)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 125
    .line 126
    .line 127
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    sput p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->sDetectTimes:I

    .line 131
    .line 132
    new-array p2, v0, [Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;

    .line 133
    .line 134
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStreamInfDataset:[Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;

    .line 135
    .line 136
    move p2, p1

    .line 137
    :goto_0
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStreamInfDataset:[Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;

    .line 138
    .line 139
    array-length v0, p3

    .line 140
    if-ge p2, v0, :cond_0

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V

    .line 145
    .line 146
    .line 147
    aput-object v0, p3, p2

    .line 148
    .line 149
    add-int/lit8 p2, p2, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->loadDetectDataIfExist()V

    .line 153
    .line 154
    .line 155
    sget-object p2, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$CODEC_TYPES;->CODE_TYEP_MAX:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$CODEC_TYPES;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    new-array p2, p2, [Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;

    .line 162
    .line 163
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecAbility:[Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;

    .line 164
    .line 165
    new-instance p3, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;

    .line 166
    .line 167
    invoke-direct {p3}, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;-><init>()V

    .line 168
    .line 169
    .line 170
    aput-object p3, p2, p1

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecAbility:[Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;

    .line 173
    .line 174
    new-instance p3, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;

    .line 175
    .line 176
    invoke-direct {p3}, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;-><init>()V

    .line 177
    .line 178
    .line 179
    aput-object p3, p2, v1

    .line 180
    .line 181
    iput p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mVdecoderLogLevel:I

    .line 182
    .line 183
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mIsDetect720p30fpsOnly:Z

    .line 184
    .line 185
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$1;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mHandler:Landroid/os/Handler;

    .line 191
    .line 192
    return-void

    :array_0
    .array-data 4
        0x10
        0x11
    .end array-data
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lorg/tencwebrtc/SurfaceViewRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsGe1080()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsLt1080()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecodeCapsCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecCapsCb:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecodeCapsCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestResolution:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestCodec:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestView:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestFrameRate:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1700(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mTunnelStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestAvgDecodeTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1900(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestAvgDecodeFramerate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->getScreenWidthHeight()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/medialab/video/decoder/VDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mVdecoder:Lcom/tencent/medialab/video/decoder/VDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;Lcom/tencent/medialab/video/decoder/VDecoder;)Lcom/tencent/medialab/video/decoder/VDecoder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mVdecoder:Lcom/tencent/medialab/video/decoder/VDecoder;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mVdecoderLogLevel:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mCodecTypes:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)[Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecAbility:[Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mIsDetect720p30fpsOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCaps720p30fpsOnly()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mScreenHeight:I

    .line 2
    .line 3
    return p0
.end method

.method private detectDecode720p30fpsH264Only()V
    .locals 11

    .line 1
    const-string/jumbo v0, "detectDecode720p30fpsH264Only"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    const-string/jumbo v3, "SurfaceView"

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x1e

    .line 21
    .line 22
    invoke-direct {p0, v2, v3, v4, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 26
    .line 27
    iget-wide v5, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 28
    .line 29
    const-wide/high16 v7, 0x403c000000000000L    # 28.0

    .line 30
    .line 31
    cmpl-double v3, v5, v7

    .line 32
    .line 33
    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    .line 34
    .line 35
    if-ltz v3, :cond_0

    .line 36
    .line 37
    iget-wide v9, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 38
    .line 39
    cmpg-double v1, v9, v5

    .line 40
    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x0

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string/jumbo v1, "TextureView"

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 60
    .line 61
    invoke-direct {p0, v2, v1, v4, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 65
    .line 66
    iget-wide v2, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 67
    .line 68
    cmpl-double v2, v2, v7

    .line 69
    .line 70
    if-ltz v2, :cond_1

    .line 71
    .line 72
    iget-wide v1, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 73
    .line 74
    cmpg-double v1, v1, v5

    .line 75
    .line 76
    if-gez v1, :cond_1

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method private detectDecode720p30fpsH265Preferred()V
    .locals 15

    .line 1
    const-string/jumbo v0, "detectDecode720p30fpsH265Preferred"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    const-string/jumbo v2, "SurfaceView"

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x1e

    .line 15
    .line 16
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 20
    .line 21
    iget-wide v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 22
    .line 23
    const-wide/high16 v6, 0x403c000000000000L    # 28.0

    .line 24
    .line 25
    cmpl-double v4, v4, v6

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-ltz v4, :cond_6

    .line 29
    .line 30
    iget-wide v8, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 31
    .line 32
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 33
    .line 34
    cmpg-double v0, v8, v10

    .line 35
    .line 36
    const/16 v4, 0x10

    .line 37
    .line 38
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    if-gez v0, :cond_2

    .line 42
    .line 43
    cmpg-double v0, v8, v12

    .line 44
    .line 45
    if-gez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 60
    .line 61
    invoke-direct {p0, v4, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 65
    .line 66
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 67
    .line 68
    cmpg-double v0, v8, v0

    .line 69
    .line 70
    if-gez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 95
    .line 96
    const-string/jumbo v2, "TextureView"

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 103
    .line 104
    iget-wide v8, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 105
    .line 106
    cmpl-double v1, v8, v6

    .line 107
    .line 108
    if-ltz v1, :cond_5

    .line 109
    .line 110
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 111
    .line 112
    cmpg-double v5, v0, v10

    .line 113
    .line 114
    if-gez v5, :cond_5

    .line 115
    .line 116
    cmpg-double v5, v0, v12

    .line 117
    .line 118
    if-gez v5, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 132
    .line 133
    invoke-direct {p0, v4, v2, v3, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 137
    .line 138
    iget-wide v2, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 139
    .line 140
    cmpg-double v0, v0, v2

    .line 141
    .line 142
    if-gez v0, :cond_4

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 163
    .line 164
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    invoke-direct {p0, v14}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeH265ToH264Only720p30fps(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    invoke-direct {p0, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeH265ToH264Only720p30fps(Z)V

    .line 172
    .line 173
    .line 174
    :goto_0
    return-void
.end method

.method private detectDecode720pH264Only()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "detectDecode720pH264Only"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    const-string/jumbo v4, "SurfaceView"

    .line 20
    .line 21
    .line 22
    const/16 v5, 0x1e

    .line 23
    .line 24
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 28
    .line 29
    iget-wide v6, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 30
    .line 31
    const-wide/high16 v8, 0x403c000000000000L    # 28.0

    .line 32
    .line 33
    cmpl-double v6, v6, v8

    .line 34
    .line 35
    const-wide v10, 0x404b800000000000L    # 55.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/16 v7, 0x3c

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const-string/jumbo v13, "TextureView"

    .line 44
    .line 45
    .line 46
    const/4 v14, 0x1

    .line 47
    const-wide/high16 v15, 0x4049000000000000L    # 50.0

    .line 48
    .line 49
    if-ltz v6, :cond_4

    .line 50
    .line 51
    iget-wide v8, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 52
    .line 53
    cmpg-double v2, v8, v15

    .line 54
    .line 55
    if-gez v2, :cond_1

    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 58
    .line 59
    invoke-direct {v0, v3, v4, v7, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 63
    .line 64
    iget-wide v3, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 65
    .line 66
    cmpg-double v3, v3, v15

    .line 67
    .line 68
    if-gez v3, :cond_0

    .line 69
    .line 70
    iget-wide v2, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 71
    .line 72
    cmpl-double v2, v2, v10

    .line 73
    .line 74
    if-ltz v2, :cond_0

    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 77
    .line 78
    add-int/2addr v1, v14

    .line 79
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 89
    .line 90
    add-int/2addr v1, v12

    .line 91
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 98
    .line 99
    :goto_0
    return v14

    .line 100
    :cond_1
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 101
    .line 102
    invoke-direct {v0, v3, v13, v5, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 106
    .line 107
    iget-wide v4, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 108
    .line 109
    const-wide/high16 v8, 0x403c000000000000L    # 28.0

    .line 110
    .line 111
    cmpl-double v4, v4, v8

    .line 112
    .line 113
    if-ltz v4, :cond_3

    .line 114
    .line 115
    iget-wide v4, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 116
    .line 117
    cmpg-double v2, v4, v15

    .line 118
    .line 119
    if-gez v2, :cond_3

    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 122
    .line 123
    invoke-direct {v0, v3, v13, v7, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 127
    .line 128
    iget-wide v3, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 129
    .line 130
    cmpg-double v3, v3, v15

    .line 131
    .line 132
    if-gez v3, :cond_2

    .line 133
    .line 134
    iget-wide v2, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 135
    .line 136
    cmpl-double v2, v2, v10

    .line 137
    .line 138
    if-ltz v2, :cond_2

    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x2

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 149
    .line 150
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 154
    .line 155
    add-int/2addr v1, v14

    .line 156
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 161
    .line 162
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 163
    .line 164
    :goto_1
    return v14

    .line 165
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 170
    .line 171
    return v12

    .line 172
    :cond_4
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 173
    .line 174
    invoke-direct {v0, v3, v13, v5, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 178
    .line 179
    iget-wide v4, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 180
    .line 181
    const-wide/high16 v8, 0x403c000000000000L    # 28.0

    .line 182
    .line 183
    cmpl-double v4, v4, v8

    .line 184
    .line 185
    if-ltz v4, :cond_6

    .line 186
    .line 187
    iget-wide v4, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 188
    .line 189
    cmpg-double v2, v4, v15

    .line 190
    .line 191
    if-gez v2, :cond_6

    .line 192
    .line 193
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 194
    .line 195
    invoke-direct {v0, v3, v13, v7, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 199
    .line 200
    iget-wide v3, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 201
    .line 202
    cmpg-double v3, v3, v15

    .line 203
    .line 204
    if-gez v3, :cond_5

    .line 205
    .line 206
    iget-wide v2, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 207
    .line 208
    cmpl-double v2, v2, v10

    .line 209
    .line 210
    if-ltz v2, :cond_5

    .line 211
    .line 212
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 213
    .line 214
    add-int/lit8 v1, v1, 0x2

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 221
    .line 222
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 226
    .line 227
    add-int/2addr v1, v14

    .line 228
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 233
    .line 234
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 235
    .line 236
    :goto_2
    return v14

    .line 237
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 242
    .line 243
    return v12
.end method

.method private detectDecode720pH265Preferred()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "detectDecode720pH265Preferred"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 10
    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    const-string/jumbo v3, "SurfaceView"

    .line 14
    .line 15
    .line 16
    const/16 v4, 0x1e

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 22
    .line 23
    iget-wide v5, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 24
    .line 25
    const-wide/high16 v7, 0x403c000000000000L    # 28.0

    .line 26
    .line 27
    cmpl-double v5, v5, v7

    .line 28
    .line 29
    if-ltz v5, :cond_c

    .line 30
    .line 31
    iget-wide v5, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 32
    .line 33
    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    .line 34
    .line 35
    cmpg-double v1, v5, v9

    .line 36
    .line 37
    const-wide v5, 0x404b800000000000L    # 55.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    .line 43
    .line 44
    const/16 v15, 0x3c

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    if-gez v1, :cond_5

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 50
    .line 51
    invoke-direct {v0, v2, v3, v15, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 55
    .line 56
    iget-wide v11, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 57
    .line 58
    cmpg-double v2, v11, v9

    .line 59
    .line 60
    if-gez v2, :cond_2

    .line 61
    .line 62
    iget-wide v1, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 63
    .line 64
    cmpl-double v1, v1, v5

    .line 65
    .line 66
    if-ltz v1, :cond_2

    .line 67
    .line 68
    cmpg-double v1, v11, v13

    .line 69
    .line 70
    if-gez v1, :cond_0

    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 84
    .line 85
    const/16 v2, 0x10

    .line 86
    .line 87
    invoke-direct {v0, v2, v3, v15, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 91
    .line 92
    iget-wide v1, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 93
    .line 94
    cmpg-double v1, v11, v1

    .line 95
    .line 96
    if-gez v1, :cond_1

    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 105
    .line 106
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 117
    .line 118
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 131
    .line 132
    iget-wide v5, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 133
    .line 134
    cmpg-double v1, v5, v13

    .line 135
    .line 136
    if-gez v1, :cond_3

    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 145
    .line 146
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 150
    .line 151
    const/16 v9, 0x10

    .line 152
    .line 153
    invoke-direct {v0, v9, v3, v4, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 157
    .line 158
    iget-wide v3, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 159
    .line 160
    cmpg-double v1, v5, v3

    .line 161
    .line 162
    if-gez v1, :cond_4

    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 171
    .line 172
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 176
    .line 177
    const/4 v2, 0x2

    .line 178
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 183
    .line 184
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 185
    .line 186
    :goto_0
    return v7

    .line 187
    :cond_5
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 188
    .line 189
    const-string/jumbo v3, "TextureView"

    .line 190
    .line 191
    .line 192
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 196
    .line 197
    iget-wide v11, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 198
    .line 199
    const-wide/high16 v16, 0x403c000000000000L    # 28.0

    .line 200
    .line 201
    cmpl-double v11, v11, v16

    .line 202
    .line 203
    if-ltz v11, :cond_b

    .line 204
    .line 205
    iget-wide v11, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 206
    .line 207
    cmpg-double v1, v11, v9

    .line 208
    .line 209
    if-gez v1, :cond_b

    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v15, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 217
    .line 218
    iget-wide v11, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 219
    .line 220
    cmpg-double v2, v11, v9

    .line 221
    .line 222
    const/4 v9, 0x3

    .line 223
    if-gez v2, :cond_8

    .line 224
    .line 225
    iget-wide v1, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 226
    .line 227
    cmpl-double v1, v1, v5

    .line 228
    .line 229
    if-ltz v1, :cond_8

    .line 230
    .line 231
    cmpg-double v1, v11, v13

    .line 232
    .line 233
    if-gez v1, :cond_6

    .line 234
    .line 235
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 236
    .line 237
    const/4 v2, 0x2

    .line 238
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 243
    .line 244
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_6
    const/4 v2, 0x2

    .line 248
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 249
    .line 250
    const/16 v4, 0x10

    .line 251
    .line 252
    invoke-direct {v0, v4, v3, v15, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 256
    .line 257
    iget-wide v3, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 258
    .line 259
    cmpg-double v1, v11, v3

    .line 260
    .line 261
    if-gez v1, :cond_7

    .line 262
    .line 263
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 270
    .line 271
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_7
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 281
    .line 282
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_8
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 292
    .line 293
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 294
    .line 295
    iget-wide v1, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 296
    .line 297
    cmpg-double v5, v1, v13

    .line 298
    .line 299
    if-gez v5, :cond_9

    .line 300
    .line 301
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 308
    .line 309
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_9
    iget-object v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 313
    .line 314
    const/16 v6, 0x10

    .line 315
    .line 316
    invoke-direct {v0, v6, v3, v4, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 317
    .line 318
    .line 319
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 320
    .line 321
    iget-wide v3, v3, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 322
    .line 323
    cmpg-double v1, v1, v3

    .line 324
    .line 325
    if-gez v1, :cond_a

    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 334
    .line 335
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_a
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 345
    .line 346
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 347
    .line 348
    :goto_1
    return v7

    .line 349
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecode720pH264Only()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    return v1

    .line 354
    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecode720pH264Only()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    return v1
.end method

.method private detectDecodeCaps720p30fpsOnly()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecAbility:[Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$CODEC_TYPES;->CODE_TYPE_H265:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$CODEC_TYPES;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->b:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecode720p30fpsH265Preferred()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecode720p30fpsH264Only()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->setBestConfig()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private detectDecodeCapsGe1080()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecAbility:[Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$CODEC_TYPES;->CODE_TYPE_H265:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$CODEC_TYPES;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->b:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecAbility:[Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->d:I

    .line 24
    .line 25
    const/16 v1, 0x438

    .line 26
    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mApiLevel:I

    .line 30
    .line 31
    const/16 v1, 0x17

    .line 32
    .line 33
    if-le v0, v1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodePreferH265()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodePreferH264()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeH264Only()V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->setBestConfig()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private detectDecodeCapsLt1080()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecAbility:[Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$CODEC_TYPES;->CODE_TYPE_H265:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$CODEC_TYPES;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;->b:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecode720pH265Preferred()Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecode720pH264Only()Z

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->setBestConfig()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->sDetectTimes:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->sDetectTimes:I

    .line 10
    .line 11
    move/from16 v2, p1

    .line 12
    .line 13
    move/from16 v4, p3

    .line 14
    .line 15
    invoke-direct {v7, v2, v4, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->getSpecificStreamData(IILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    invoke-direct {v7, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->getDisplaySurface(Ljava/lang/String;)Landroid/view/Surface;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sput-object v6, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->displaySurface:Landroid/view/Surface;

    .line 26
    .line 27
    new-instance v14, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 28
    .line 29
    invoke-direct {v14}, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;-><init>()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v12, 0x0

    .line 33
    .line 34
    const-wide v10, 0x40c3880000000000L    # 10000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v6, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->displaySurface:Landroid/view/Surface;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    new-instance v8, Lcom/tencent/medialab/video/decoder/VDecoder;

    .line 47
    .line 48
    iget v6, v7, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mVdecoderLogLevel:I

    .line 49
    .line 50
    invoke-direct {v8, v6, v1}, Lcom/tencent/medialab/video/decoder/VDecoder;-><init>(IZ)V

    .line 51
    .line 52
    .line 53
    iput-object v8, v7, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mVdecoder:Lcom/tencent/medialab/video/decoder/VDecoder;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->displaySurface:Landroid/view/Surface;

    .line 56
    .line 57
    iget v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mWidth:I

    .line 58
    .line 59
    iget v9, v5, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mHeight:I

    .line 60
    .line 61
    move/from16 v16, v9

    .line 62
    .line 63
    move/from16 v9, p1

    .line 64
    .line 65
    move-wide v2, v10

    .line 66
    move-object v10, v1

    .line 67
    move/from16 v11, p3

    .line 68
    .line 69
    move v12, v6

    .line 70
    move/from16 v13, v16

    .line 71
    .line 72
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/medialab/video/decoder/VDecoder;->h(ILandroid/view/Surface;III)J

    .line 73
    .line 74
    .line 75
    iget-object v1, v7, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mVdecoder:Lcom/tencent/medialab/video/decoder/VDecoder;

    .line 76
    .line 77
    invoke-virtual {v1, v0, v14}, Lcom/tencent/medialab/video/decoder/VDecoder;->a([BLcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, v7, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mVdecoder:Lcom/tencent/medialab/video/decoder/VDecoder;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/medialab/video/decoder/VDecoder;->l()Lorg/tencwebrtc/VideoCodecStatus;

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iput-wide v2, v14, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 89
    .line 90
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    iput-wide v8, v14, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "DecodeCapsDetector decode stream failed, ret: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    move v8, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    move-wide v2, v10

    .line 118
    move-wide v8, v12

    .line 119
    iput-wide v2, v14, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 120
    .line 121
    iput-wide v8, v14, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "DecodeCapsDetector fail to detectDecodeCapsModule: dataSet is null:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    move v0, v1

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move v0, v15

    .line 139
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, " displaySurface is null: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->displaySurface:Landroid/view/Surface;

    .line 149
    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move v1, v15

    .line 154
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move v8, v15

    .line 165
    :goto_2
    new-instance v9, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 166
    .line 167
    move-object v0, v9

    .line 168
    move-object/from16 v1, p0

    .line 169
    .line 170
    move/from16 v2, p1

    .line 171
    .line 172
    move-object/from16 v3, p2

    .line 173
    .line 174
    move/from16 v4, p3

    .line 175
    .line 176
    move-object/from16 v5, p4

    .line 177
    .line 178
    move-object v6, v14

    .line 179
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;)V

    .line 180
    .line 181
    .line 182
    iput-object v14, v7, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 183
    .line 184
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :goto_3
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-ge v15, v0, :cond_4

    .line 196
    .line 197
    iget-object v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "DecodeCapsDetector codecType:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mCodecType:I

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, " view:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mViewType:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, " height:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mVideoResolution:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 239
    .line 240
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mHeight:I

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, " dec_fps:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 252
    .line 253
    iget-wide v2, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 254
    .line 255
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, " rdec_time:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 265
    .line 266
    iget-wide v2, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 267
    .line 268
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v15, v15, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_4
    return v8
.end method

.method private detectDecodeH264Only()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const-string/jumbo v2, "SurfaceView"

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x3c

    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 14
    .line 15
    iget-wide v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 16
    .line 17
    const-wide v6, 0x404b800000000000L    # 55.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double v4, v4, v6

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const-string/jumbo v8, "TextureView"

    .line 26
    .line 27
    .line 28
    const/16 v9, 0x1e

    .line 29
    .line 30
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 31
    .line 32
    if-ltz v4, :cond_4

    .line 33
    .line 34
    iget-wide v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 35
    .line 36
    cmpg-double v0, v12, v10

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 46
    .line 47
    iget-wide v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 48
    .line 49
    cmpl-double v1, v1, v6

    .line 50
    .line 51
    if-ltz v1, :cond_0

    .line 52
    .line 53
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 54
    .line 55
    cmpg-double v0, v0, v10

    .line 56
    .line 57
    if-gez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 85
    .line 86
    invoke-direct {p0, v1, v8, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 90
    .line 91
    iget-wide v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 92
    .line 93
    cmpl-double v2, v12, v6

    .line 94
    .line 95
    if-ltz v2, :cond_3

    .line 96
    .line 97
    iget-wide v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 98
    .line 99
    cmpg-double v0, v12, v10

    .line 100
    .line 101
    if-gez v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 104
    .line 105
    invoke-direct {p0, v1, v8, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 109
    .line 110
    iget-wide v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 111
    .line 112
    cmpl-double v1, v1, v6

    .line 113
    .line 114
    if-ltz v1, :cond_2

    .line 115
    .line 116
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 117
    .line 118
    cmpg-double v0, v0, v10

    .line 119
    .line 120
    if-gez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 123
    .line 124
    const/4 v1, 0x2

    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mViewType:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 152
    .line 153
    invoke-direct {p0, v1, v0, v9, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 164
    .line 165
    invoke-direct {p0, v1, v2, v9, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 169
    .line 170
    iget-wide v2, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 171
    .line 172
    const-wide/high16 v6, 0x403c000000000000L    # 28.0

    .line 173
    .line 174
    cmpl-double v2, v2, v6

    .line 175
    .line 176
    if-ltz v2, :cond_5

    .line 177
    .line 178
    iget-wide v2, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 179
    .line 180
    cmpg-double v0, v2, v10

    .line 181
    .line 182
    if-gez v0, :cond_5

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 196
    .line 197
    invoke-direct {p0, v1, v8, v9, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 198
    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 205
    .line 206
    :goto_0
    return-void
.end method

.method private detectDecodeH264ToH265()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const-string/jumbo v2, "SurfaceView"

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x3c

    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 14
    .line 15
    iget-wide v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 16
    .line 17
    const-wide v6, 0x404b800000000000L    # 55.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double v4, v4, v6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const-string/jumbo v8, "TextureView"

    .line 26
    .line 27
    .line 28
    const/16 v9, 0x1e

    .line 29
    .line 30
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 31
    .line 32
    if-ltz v4, :cond_4

    .line 33
    .line 34
    iget-wide v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 35
    .line 36
    cmpg-double v0, v12, v10

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 46
    .line 47
    iget-wide v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 48
    .line 49
    cmpl-double v1, v1, v6

    .line 50
    .line 51
    if-ltz v1, :cond_0

    .line 52
    .line 53
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 54
    .line 55
    cmpg-double v0, v0, v10

    .line 56
    .line 57
    if-gez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 85
    .line 86
    invoke-direct {p0, v1, v8, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 90
    .line 91
    iget-wide v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 92
    .line 93
    cmpl-double v2, v12, v6

    .line 94
    .line 95
    if-ltz v2, :cond_3

    .line 96
    .line 97
    iget-wide v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 98
    .line 99
    cmpg-double v0, v12, v10

    .line 100
    .line 101
    if-gez v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 104
    .line 105
    invoke-direct {p0, v1, v8, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 109
    .line 110
    iget-wide v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 111
    .line 112
    cmpl-double v1, v1, v6

    .line 113
    .line 114
    if-ltz v1, :cond_2

    .line 115
    .line 116
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 117
    .line 118
    cmpg-double v0, v0, v10

    .line 119
    .line 120
    if-gez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfigWithFPS()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mCodecType:I

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfigWithDecodeTime()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mViewType:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 158
    .line 159
    invoke-direct {p0, v0, v1, v9, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mCodecType:I

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 176
    .line 177
    invoke-direct {p0, v0, v2, v9, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 181
    .line 182
    iget-wide v2, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 183
    .line 184
    const-wide/high16 v6, 0x403c000000000000L    # 28.0

    .line 185
    .line 186
    cmpl-double v2, v2, v6

    .line 187
    .line 188
    if-ltz v2, :cond_5

    .line 189
    .line 190
    iget-wide v1, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 191
    .line 192
    cmpg-double v1, v1, v10

    .line 193
    .line 194
    if-gez v1, :cond_5

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 203
    .line 204
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 208
    .line 209
    invoke-direct {p0, v0, v8, v9, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 217
    .line 218
    :goto_0
    return-void
.end method

.method private detectDecodeH265ToH264()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const-string/jumbo v2, "SurfaceView"

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x3c

    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 14
    .line 15
    iget-wide v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 16
    .line 17
    const-wide v6, 0x404b800000000000L    # 55.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double v4, v4, v6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const-string/jumbo v8, "TextureView"

    .line 26
    .line 27
    .line 28
    const/16 v9, 0x1e

    .line 29
    .line 30
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 31
    .line 32
    if-ltz v4, :cond_4

    .line 33
    .line 34
    iget-wide v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 35
    .line 36
    cmpg-double v0, v12, v10

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 46
    .line 47
    iget-wide v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 48
    .line 49
    cmpl-double v1, v1, v6

    .line 50
    .line 51
    if-ltz v1, :cond_0

    .line 52
    .line 53
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 54
    .line 55
    cmpg-double v0, v0, v10

    .line 56
    .line 57
    if-gez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 85
    .line 86
    invoke-direct {p0, v1, v8, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 90
    .line 91
    iget-wide v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 92
    .line 93
    cmpl-double v2, v12, v6

    .line 94
    .line 95
    if-ltz v2, :cond_3

    .line 96
    .line 97
    iget-wide v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 98
    .line 99
    cmpg-double v0, v12, v10

    .line 100
    .line 101
    if-gez v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 104
    .line 105
    invoke-direct {p0, v1, v8, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 109
    .line 110
    iget-wide v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 111
    .line 112
    cmpl-double v1, v1, v6

    .line 113
    .line 114
    if-ltz v1, :cond_2

    .line 115
    .line 116
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 117
    .line 118
    cmpg-double v0, v0, v10

    .line 119
    .line 120
    if-gez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfigWithFPS()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mCodecType:I

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfigWithDecodeTime()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mViewType:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 158
    .line 159
    invoke-direct {p0, v0, v1, v9, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mCodecType:I

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 176
    .line 177
    invoke-direct {p0, v0, v2, v9, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 181
    .line 182
    iget-wide v2, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 183
    .line 184
    const-wide/high16 v6, 0x403c000000000000L    # 28.0

    .line 185
    .line 186
    cmpl-double v2, v2, v6

    .line 187
    .line 188
    if-ltz v2, :cond_5

    .line 189
    .line 190
    iget-wide v1, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 191
    .line 192
    cmpg-double v1, v1, v10

    .line 193
    .line 194
    if-gez v1, :cond_5

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 203
    .line 204
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 208
    .line 209
    invoke-direct {p0, v0, v8, v9, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 217
    .line 218
    :goto_0
    return-void
.end method

.method private detectDecodeH265ToH264Only720p30fps(Z)V
    .locals 13

    .line 1
    const-string/jumbo v0, "detectDecodeH265ToH264Only720p30fps"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    const-string/jumbo v3, "SurfaceView"

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x1e

    .line 21
    .line 22
    invoke-direct {p0, v2, v3, v4, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 26
    .line 27
    iget-wide v5, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 28
    .line 29
    const-wide/high16 v7, 0x403c000000000000L    # 28.0

    .line 30
    .line 31
    cmpl-double v3, v5, v7

    .line 32
    .line 33
    const-string/jumbo v5, "TextureView"

    .line 34
    .line 35
    .line 36
    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    .line 37
    .line 38
    if-ltz v3, :cond_2

    .line 39
    .line 40
    iget-wide v11, v1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 41
    .line 42
    cmpg-double p1, v11, v9

    .line 43
    .line 44
    if-gez p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x0

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 60
    .line 61
    invoke-direct {p0, v2, v5, v4, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 65
    .line 66
    iget-wide v1, p1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 67
    .line 68
    cmpl-double v1, v1, v7

    .line 69
    .line 70
    if-ltz v1, :cond_1

    .line 71
    .line 72
    iget-wide v1, p1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 73
    .line 74
    cmpg-double p1, v1, v9

    .line 75
    .line 76
    if-gez p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    if-nez p1, :cond_3

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfigWithFPS()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget v2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mCodecType:I

    .line 105
    .line 106
    :cond_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 107
    .line 108
    invoke-direct {p0, v2, v5, v4, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 112
    .line 113
    iget-wide v1, p1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 114
    .line 115
    cmpl-double v1, v1, v7

    .line 116
    .line 117
    if-ltz v1, :cond_4

    .line 118
    .line 119
    iget-wide v1, p1, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 120
    .line 121
    cmpg-double p1, v1, v9

    .line 122
    .line 123
    if-gez p1, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 143
    .line 144
    :goto_0
    return-void
.end method

.method private detectDecodePreferH264()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const-string/jumbo v2, "SurfaceView"

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x3c

    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 14
    .line 15
    iget-wide v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 16
    .line 17
    const-wide v6, 0x404b800000000000L    # 55.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double v4, v4, v6

    .line 23
    .line 24
    if-ltz v4, :cond_6

    .line 25
    .line 26
    iget-wide v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 27
    .line 28
    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    .line 29
    .line 30
    cmpg-double v0, v4, v8

    .line 31
    .line 32
    const/16 v4, 0x11

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v10, 0x2

    .line 36
    if-gez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 39
    .line 40
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 44
    .line 45
    iget-wide v11, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 46
    .line 47
    cmpl-double v1, v11, v6

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 52
    .line 53
    cmpg-double v0, v0, v8

    .line 54
    .line 55
    if-gez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 58
    .line 59
    invoke-direct {p0, v4, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->compareTo(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 121
    .line 122
    const-string/jumbo v11, "TextureView"

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v1, v11, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 129
    .line 130
    iget-wide v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 131
    .line 132
    cmpl-double v12, v12, v6

    .line 133
    .line 134
    if-ltz v12, :cond_5

    .line 135
    .line 136
    iget-wide v12, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 137
    .line 138
    cmpg-double v0, v12, v8

    .line 139
    .line 140
    if-gez v0, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 143
    .line 144
    invoke-direct {p0, v1, v11, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 148
    .line 149
    iget-wide v11, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 150
    .line 151
    cmpl-double v1, v11, v6

    .line 152
    .line 153
    if-ltz v1, :cond_4

    .line 154
    .line 155
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 156
    .line 157
    cmpg-double v0, v0, v8

    .line 158
    .line 159
    if-gez v0, :cond_4

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 162
    .line 163
    invoke-direct {p0, v4, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 175
    .line 176
    const/4 v2, 0x3

    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->compareTo(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 218
    .line 219
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_5
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeH264ToH265()V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_6
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeH264ToH265()V

    .line 227
    .line 228
    .line 229
    :goto_0
    return-void
.end method

.method private detectDecodePreferH265()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const-string/jumbo v2, "SurfaceView"

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x3c

    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 14
    .line 15
    iget-wide v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 16
    .line 17
    const-wide v6, 0x404b800000000000L    # 55.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double v4, v4, v6

    .line 23
    .line 24
    if-ltz v4, :cond_c

    .line 25
    .line 26
    iget-wide v4, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 27
    .line 28
    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    .line 29
    .line 30
    cmpg-double v0, v4, v8

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/16 v5, 0x10

    .line 34
    .line 35
    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    .line 36
    .line 37
    const/4 v12, 0x1

    .line 38
    if-gez v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 46
    .line 47
    iget-wide v13, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 48
    .line 49
    cmpl-double v1, v13, v6

    .line 50
    .line 51
    if-ltz v1, :cond_2

    .line 52
    .line 53
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 54
    .line 55
    cmpg-double v6, v0, v8

    .line 56
    .line 57
    if-gez v6, :cond_2

    .line 58
    .line 59
    cmpg-double v6, v0, v10

    .line 60
    .line 61
    if-gez v6, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_0
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 76
    .line 77
    invoke-direct {p0, v5, v2, v3, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 81
    .line 82
    iget-wide v2, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 83
    .line 84
    cmpg-double v0, v0, v2

    .line 85
    .line 86
    if-gez v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 122
    .line 123
    iget-wide v6, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 124
    .line 125
    cmpg-double v0, v6, v10

    .line 126
    .line 127
    if-gez v0, :cond_3

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 142
    .line 143
    invoke-direct {p0, v5, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 147
    .line 148
    iget-wide v2, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 149
    .line 150
    cmpg-double v0, v6, v2

    .line 151
    .line 152
    if-gez v0, :cond_4

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 179
    .line 180
    const-string/jumbo v2, "TextureView"

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 187
    .line 188
    iget-wide v13, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 189
    .line 190
    cmpl-double v13, v13, v6

    .line 191
    .line 192
    if-ltz v13, :cond_b

    .line 193
    .line 194
    iget-wide v13, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 195
    .line 196
    cmpg-double v0, v13, v8

    .line 197
    .line 198
    if-gez v0, :cond_b

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 201
    .line 202
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 206
    .line 207
    iget-wide v13, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 208
    .line 209
    cmpl-double v1, v13, v6

    .line 210
    .line 211
    const/4 v6, 0x3

    .line 212
    if-ltz v1, :cond_8

    .line 213
    .line 214
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 215
    .line 216
    cmpg-double v7, v0, v8

    .line 217
    .line 218
    if-gez v7, :cond_8

    .line 219
    .line 220
    cmpg-double v7, v0, v10

    .line 221
    .line 222
    if-gez v7, :cond_6

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 231
    .line 232
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_6
    iget-object v7, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 236
    .line 237
    invoke-direct {p0, v5, v2, v3, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 241
    .line 242
    iget-wide v2, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 243
    .line 244
    cmpg-double v0, v0, v2

    .line 245
    .line 246
    if-gez v0, :cond_7

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 255
    .line 256
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 266
    .line 267
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 279
    .line 280
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 281
    .line 282
    cmpg-double v4, v0, v10

    .line 283
    .line 284
    if-gez v4, :cond_9

    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 293
    .line 294
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_9
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 298
    .line 299
    invoke-direct {p0, v5, v2, v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCapsModule(ILjava/lang/String;ILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)I

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 303
    .line 304
    iget-wide v2, v2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 305
    .line 306
    cmpg-double v0, v0, v2

    .line 307
    .line 308
    if-gez v0, :cond_a

    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 317
    .line 318
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_a
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 328
    .line 329
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_b
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeH265ToH264()V

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_c
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeH265ToH264()V

    .line 337
    .line 338
    .line 339
    :goto_0
    return-void
.end method

.method public static downloadDetectData(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "detectVideo.zip"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "https://gamer.qpic.cn/activity/detectVideoV1.0.zip"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->downloadHttpUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static downloadHttpUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    sput-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->isDownloading:Z

    .line 4
    .line 5
    new-instance v2, Ljava/net/URL;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " file has exists"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "begin downloading file: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p0}, Lorg/apache/commons/io/FileUtils;->copyURLToFile(Ljava/net/URL;Ljava/io/File;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "finish downloading file: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->isDownloading:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    return v1

    .line 120
    :catch_0
    move-exception p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    return v0
.end method

.method public static getDetectTimes()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->sDetectTimes:I

    .line 2
    .line 3
    return v0
.end method

.method private getDisplaySurface(Ljava/lang/String;)Landroid/view/Surface;
    .locals 5

    .line 1
    const-string/jumbo v0, "SurfaceView"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide/16 v1, 0x14

    .line 9
    .line 10
    const/16 v3, 0x1e

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    iput v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mHandler:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mSurfaceDisplay:Landroid/view/Surface;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mSurfaceDisplay:Landroid/view/Surface;

    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mSurfaceDisplay:Landroid/view/Surface;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    if-ge v4, v3, :cond_2

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "DecodeCapsDetector surfaceView is invalid, count = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mSurfaceDisplay:Landroid/view/Surface;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_3
    const-string/jumbo v0, "TextureView"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mHandler:Landroid/os/Handler;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 v0, 0x2

    .line 106
    iput v0, p1, Landroid/os/Message;->what:I

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mHandler:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mTextureDisplay:Landroid/view/Surface;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_5
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    new-instance p1, Landroid/view/Surface;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mTextureDisplay:Landroid/view/Surface;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    if-ge v4, v3, :cond_7

    .line 149
    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "DecodeCapsDetector textureView is not available, count = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catch_1
    move-exception p1

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "DecodeCapsDetector mTextureView isAvailable? "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    new-instance p1, Landroid/view/Surface;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mTextureDisplay:Landroid/view/Surface;

    .line 215
    .line 216
    :goto_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mTextureDisplay:Landroid/view/Surface;

    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_8
    const/4 p1, 0x0

    .line 220
    return-object p1
.end method

.method private getScreenWidthHeight()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mCtx:Landroid/content/Context;

    .line 7
    .line 8
    const-string/jumbo v2, "window"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/WindowManager;

    .line 16
    .line 17
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mScreenHeight:I

    .line 27
    .line 28
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mScreenWidth:I

    .line 31
    .line 32
    return-void
.end method

.method private getSpecificStreamData(IILcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)[B
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->isEqual(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->isEqual(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V720P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 34
    .line 35
    invoke-virtual {p3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->isEqual(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->V1080P:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->isEqual(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 v0, -0x1

    .line 54
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "DecodeCapsDetector index: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, " codeType:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, " frame rate:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, " height:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget p1, p3, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mHeight:I

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStreamInfDataset:[Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;

    .line 105
    .line 106
    aget-object p1, p1, v0

    .line 107
    .line 108
    iget-boolean p2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;->isLoaded:Z

    .line 109
    .line 110
    const-string/jumbo p3, "DecodeCapsDetector "

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStreamNames:[Ljava/lang/String;

    .line 124
    .line 125
    aget-object p2, p2, v0

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, " has loaded"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStreamInfDataset:[Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;

    .line 144
    .line 145
    aget-object p1, p1, v0

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;->data:[B

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_5
    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;->isDownloaded:Z

    .line 151
    .line 152
    const-string/jumbo p2, "/"

    .line 153
    .line 154
    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mCtx:Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string/jumbo v4, "detectVideo.zip"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "https://gamer.qpic.cn/activity/detectVideoV1.0.zip"

    .line 186
    .line 187
    .line 188
    invoke-static {v5, p1, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->downloadHttpUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mCtx:Landroid/content/Context;

    .line 200
    .line 201
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "/detectVideo.zip"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mCtx:Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {p1, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->unZipFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo p1, "DecodeCapsDetector zip file decompression successfully"

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move p1, v2

    .line 242
    :goto_1
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStreamInfDataset:[Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;

    .line 243
    .line 244
    array-length v5, v4

    .line 245
    if-ge p1, v5, :cond_7

    .line 246
    .line 247
    aget-object v4, v4, p1

    .line 248
    .line 249
    iput-boolean v3, v4, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;->isDownloaded:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    add-int/lit8 p1, p1, 0x1

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :catch_0
    const-string/jumbo p1, "DecodeCapsDetector zip file decompression failed"

    .line 255
    .line 256
    .line 257
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_6
    const-string/jumbo p1, "DecodeCapsDetector https://gamer.qpic.cn/activity/detectVideoV1.0.zip file download failed"

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStreamInfDataset:[Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;

    .line 268
    .line 269
    aget-object p1, p1, v0

    .line 270
    .line 271
    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;->isDownloaded:Z

    .line 272
    .line 273
    if-eqz p1, :cond_8

    .line 274
    .line 275
    new-instance p1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mCtx:Landroid/content/Context;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStreamNames:[Ljava/lang/String;

    .line 297
    .line 298
    aget-object p2, p2, v0

    .line 299
    .line 300
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    new-instance p2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo p3, " has downloaded"

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p0, p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->loadStreamData(Ljava/lang/String;I)[B

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    new-instance p3, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, "DecodeCapsDetector success to load stream for "

    .line 341
    .line 342
    .line 343
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStreamInfDataset:[Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;

    .line 357
    .line 358
    aget-object p1, p1, v0

    .line 359
    .line 360
    iput-object p2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;->data:[B

    .line 361
    .line 362
    iput-boolean v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;->isLoaded:Z

    .line 363
    .line 364
    return-object p2

    .line 365
    :cond_8
    return-object v1
.end method

.method private loadDetectDataIfExist()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mCtx:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mCtx:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "/detectVideo.zip"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    :goto_0
    sget-boolean v4, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->isDownloading:Z

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/16 v4, 0xbb8

    .line 46
    .line 47
    if-ge v3, v4, :cond_1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1e

    .line 50
    .line 51
    const-wide/16 v4, 0x1e

    .line 52
    .line 53
    :try_start_0
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "DecodeCapsDetector downloading detection dataset has taken "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, " ms"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sput-boolean v2, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->isDownloading:Z

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mCtx:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->unZipFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "DecodeCapsDetector load detect data successfully"

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mStreamInfDataset:[Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;

    .line 117
    .line 118
    array-length v1, v0

    .line 119
    if-ge v2, v1, :cond_3

    .line 120
    .line 121
    aget-object v0, v0, v2

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$StreamsInfo;->isDownloaded:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_1
    const-string/jumbo v0, "DecodeCapsDetector zip file decompression failed"

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    const-string/jumbo v0, "DecodeCapsDetector detect data does not exist"

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_2
    return-void
.end method

.method private loadStreamData(Ljava/lang/String;I)[B
    .locals 4

    .line 1
    new-instance p2, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "Stream file "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " not exist!"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 47
    .line 48
    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    long-to-int p2, v2

    .line 56
    new-array v1, p2, [B

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "Failed to open "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ", exception="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v1
.end method

.method private selectBestConfig()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->compareTo(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method private selectBestConfigWithDecodeTime()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->compareToWithDecodeTime(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method private selectBestConfigWithFPS()Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->compareToWithFPS(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecoderConfigArray:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method private setBestConfig()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestDecoderConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mCodecType:I

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "H265"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "H264"

    .line 14
    .line 15
    .line 16
    :goto_0
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestCodec:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mViewType:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestView:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mVideoResolution:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestResolution:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 25
    .line 26
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mFrameRate:I

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestFrameRate:I

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecoderConfig;->mDecStats:Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;

    .line 31
    .line 32
    iget-wide v1, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->l:D

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestAvgDecodeFramerate:D

    .line 35
    .line 36
    iget-wide v0, v0, Lcom/tencent/medialab/video/decoder/VDecoder$DecStatistics;->h:D

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestAvgDecodeTime:D

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "DecodeCapsDetector best Codec:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestCodec:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, " best View: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestView:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " best resolution(Height): "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestResolution:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 74
    .line 75
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mHeight:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, " best frame rate:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestFrameRate:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static unZipFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/ZipUtils;->unZip(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public detectDecodeCaps()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getBestCodec()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestCodec:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBestFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestFrameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getBestResolution()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestResolution:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mHeight:I

    .line 4
    .line 5
    return v0
.end method

.method public getBestView()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mBestView:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTunnelStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mTunnelStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDecodeCapsCallback(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecodeCapsCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mDecCapsCb:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecodeCapsCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setIsDetect720p30fpsOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->mIsDetect720p30fpsOnly:Z

    .line 2
    .line 3
    return-void
.end method
