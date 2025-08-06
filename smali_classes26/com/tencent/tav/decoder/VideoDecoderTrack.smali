.class public Lcom/tencent/tav/decoder/VideoDecoderTrack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/IDecoderTrack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;,
        Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;,
        Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;
    }
.end annotation


# static fields
.field public static DELAY_RELEASE_DECODER_ON_PLAY_FINISH:Z = true

.field public static PRE_READ:Z = true

.field private static TAG:Ljava/lang/String; = "VDecoderTrack"


# instance fields
.field private _outputSurface:Landroid/view/Surface;

.field private _speed:F

.field private currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final currentDecoderLock:Ljava/lang/Object;

.field private currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

.field private currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

.field private decodeType:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

.field private decoderCreateThread:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;

.field private final decoderThread:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;

.field private delayReleaseDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

.field private duration:Lcom/tencent/tav/coremedia/CMTime;

.field private frameDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private frameRate:I

.field private index:I

.field private isReleased:Z

.field private lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

.field private nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

.field private final nextDecoderLock:Ljava/lang/Object;

.field private nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

.field private final nextFrameDecoderLock:Ljava/lang/Object;

.field private segmentIndex:I

.field private segments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tav/decoder/DecoderTrackSegment;",
            ">;"
        }
    .end annotation
.end field

.field private started:Z

.field private surfaceCreator:Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;

.field private trackId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/asset/AssetTrack;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    .line 6
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    const/16 v3, 0x2c

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    iput v3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->frameRate:I

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/tav/decoder/IDecoder$DecodeType;->Video:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->decodeType:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->decoderCreateThread:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoderLock:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoderLock:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput-boolean v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->isReleased:Z

    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;

    .line 76
    .line 77
    invoke-direct {v0, p0, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;-><init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/VideoDecoderTrack$1;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->surfaceCreator:Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;

    .line 83
    .line 84
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    iput v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->_speed:F

    .line 87
    .line 88
    iput-boolean v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->started:Z

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->trackId:I

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getSegments()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/tencent/tav/asset/AssetTrackSegment;

    .line 120
    .line 121
    new-instance v3, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 122
    .line 123
    invoke-direct {v3, p1, v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;-><init>(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/AssetTrackSegment;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->setTrackSegments(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getFrameRate()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-lez v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getFrameRate()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    float-to-int v0, v0

    .line 149
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->setFrameRate(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredVolume()F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->setVolume(F)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/tencent/tav/decoder/IDecoder$DecodeType;->Video:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->setDecodeType(Lcom/tencent/tav/decoder/IDecoder$DecodeType;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->clipRangeAndClearRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/IVideoDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;Landroid/view/Surface;)Lcom/tencent/tav/decoder/IVideoDecoder$Params;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->newDecoderParams(Lcom/tencent/tav/decoder/DecoderAssetTrack;Landroid/view/Surface;)Lcom/tencent/tav/decoder/IVideoDecoder$Params;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/tav/decoder/VideoDecoderTrack;I)Lcom/tencent/tav/decoder/DecoderTrackSegment;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegment(I)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/IVideoDecoder$Params;Lcom/tencent/tav/decoder/DecoderTrackSegment;)Lcom/tencent/tav/decoder/IVideoDecoder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createVideoDecoder(Lcom/tencent/tav/decoder/IVideoDecoder$Params;Lcom/tencent/tav/decoder/DecoderTrackSegment;)Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1802(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1900(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/tav/decoder/VideoDecoderTrack;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->logVerbose(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2100(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->doReadSample(Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tav/decoder/VideoDecoderTrack;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->free(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$600(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/IVideoDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->tryReleaseDecoder(Lcom/tencent/tav/decoder/IVideoDecoder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->isReleased:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->decoderCreateThread:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$900(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoderLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkReleaseDelayDecoder()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->DELAY_RELEASE_DECODER_ON_PLAY_FINISH:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->delayReleaseDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoderLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->delayReleaseDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->delayReleaseDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/tencent/tav/decoder/ImageDecoder;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/tav/decoder/IVideoDecoder;->release(Z)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_2
    new-instance v2, Lcom/tencent/tav/decoder/VideoDecoderTrack$1;

    .line 30
    .line 31
    invoke-direct {v2, p0, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack$1;-><init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/IVideoDecoder;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/tav/decoder/ThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1
.end method

.method private clipRangeAndRemoveRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 14

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_9

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {p0, v0, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v5, -0x1

    .line 37
    if-ne v0, v5, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-direct {p0, v1, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ne v4, v5, :cond_2

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/lit8 v4, v4, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-direct {p0, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-ne v5, v1, :cond_3

    .line 60
    .line 61
    add-int/lit8 v4, v4, -0x1

    .line 62
    .line 63
    :cond_3
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {p0, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegment(I)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-direct {p0, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegment(I)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    cmp-long v9, v9, v2

    .line 88
    .line 89
    const/high16 v10, 0x3f800000    # 1.0f

    .line 90
    .line 91
    if-lez v9, :cond_4

    .line 92
    .line 93
    add-int/lit8 v9, v4, 0x1

    .line 94
    .line 95
    invoke-direct {p0, v9}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v9, v11}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9, v6}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v8}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    long-to-float v11, v11

    .line 126
    mul-float/2addr v11, v10

    .line 127
    invoke-virtual {v8}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v12}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    long-to-float v12, v12

    .line 136
    div-float/2addr v11, v12

    .line 137
    new-instance v12, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v13}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-virtual {v9, v11}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-direct {v12, v13, v11}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v12}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v9}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {v7}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    cmp-long v2, v11, v2

    .line 169
    .line 170
    if-lez v2, :cond_5

    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    long-to-float v2, v2

    .line 181
    mul-float/2addr v2, v10

    .line 182
    invoke-virtual {v7}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    long-to-float v3, v9

    .line 191
    div-float/2addr v2, v3

    .line 192
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3, v5}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, v2}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v5, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 205
    .line 206
    invoke-virtual {v7}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v9, v2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v7}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v10}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v10, v2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-direct {v5, v9, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v5}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v7, v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    add-int/lit8 v2, v2, -0x1

    .line 254
    .line 255
    :goto_1
    if-ltz v2, :cond_8

    .line 256
    .line 257
    if-gt v2, v4, :cond_6

    .line 258
    .line 259
    if-ge v2, v0, :cond_7

    .line 260
    .line 261
    :cond_6
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    invoke-direct {p0, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_9

    .line 284
    .line 285
    new-instance p1, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 286
    .line 287
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 288
    .line 289
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 290
    .line 291
    invoke-virtual {v8}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3, v6}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-direct {v0, v2, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    invoke-direct {p1, v0, v1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/decoder/DecoderAssetTrack;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :cond_9
    :goto_2
    return-void
.end method

.method private declared-synchronized createDecoder(Lcom/tencent/tav/decoder/DecoderTrackSegment;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/decoder/IVideoDecoder;
    .locals 10
    .param p1    # Lcom/tencent/tav/decoder/DecoderTrackSegment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getVideoAsset()Lcom/tencent/tav/decoder/DecoderAssetTrack;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return-object v1

    .line 3
    :cond_0
    :try_start_1
    sget-object v2, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "createDecoder - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->surfaceCreator:Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    move-object v3, v1

    :goto_1
    if-nez v3, :cond_d

    if-lez v2, :cond_d

    add-int/lit8 v2, v2, -0x1

    .line 4
    iget-object v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->decoderCreateThread:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;

    if-eqz v4, :cond_5

    .line 5
    invoke-static {v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->access$100(Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;)I

    move-result v4

    .line 6
    iget-object v7, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_9

    invoke-direct {p0, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegment(I)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getVideoAsset()Lcom/tencent/tav/decoder/DecoderAssetTrack;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/tencent/tav/extractor/ExtractorUtils;->isSameExtractor(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 7
    sget-object v4, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "check  decoder 1 - "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoderLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 9
    :try_start_2
    iget-object v7, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    invoke-static {v7, v0}, Lcom/tencent/tav/extractor/ExtractorUtils;->isSameExtractor(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    iget-object v8, v7, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    if-eqz v8, :cond_4

    .line 10
    iget p2, v7, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->segmentIndex:I

    invoke-direct {p0, p2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegment(I)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    move-result-object p2

    if-eq p2, p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-interface {v8, p2, p1}, Lcom/tencent/tav/decoder/IDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 12
    :cond_2
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 13
    sget-object p1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "hint decoder - "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->surfaceCreator:Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;

    if-nez v0, :cond_3

    move v5, v6

    :cond_3
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lcom/tencent/tav/decoder/IDecoder;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v8

    .line 15
    :cond_4
    :try_start_3
    monitor-exit v4

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    .line 16
    :cond_5
    sget-object v4, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "check  decoder - "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    invoke-static {v4, v0}, Lcom/tencent/tav/extractor/ExtractorUtils;->isSameExtractor(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    iget-object v4, v4, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    if-eqz v4, :cond_9

    .line 18
    iget-object v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoderLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 19
    :try_start_5
    iget-object v7, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    if-eqz v7, :cond_8

    iget-object v8, v7, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    if-ne v8, v0, :cond_8

    iget-object v8, v7, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    if-eqz v8, :cond_8

    .line 20
    iget p2, v7, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->segmentIndex:I

    invoke-direct {p0, p2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegment(I)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    move-result-object p2

    if-eq p2, p1, :cond_6

    .line 21
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-interface {v8, p2, p1}, Lcom/tencent/tav/decoder/IDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 22
    :cond_6
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 23
    sget-object p1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "hint decoder - "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->surfaceCreator:Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;

    if-nez v0, :cond_7

    move v5, v6

    :cond_7
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lcom/tencent/tav/decoder/IDecoder;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-object v8

    .line 25
    :cond_8
    :try_start_6
    monitor-exit v4

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 26
    :cond_9
    :goto_2
    :try_start_8
    iget-object v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->surfaceCreator:Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;

    if-eqz v4, :cond_a

    .line 27
    iget-object v7, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 28
    iget v8, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->preferRotation:I

    if-eqz v7, :cond_a

    .line 29
    iget v9, v7, Lcom/tencent/tav/coremedia/CGSize;->width:F

    float-to-int v9, v9

    iget v7, v7, Lcom/tencent/tav/coremedia/CGSize;->height:F

    float-to-int v7, v7

    invoke-interface {v4, v9, v7, v8}, Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;->createOutputSurface(III)Landroid/view/Surface;

    move-result-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    :cond_a
    move-object v4, v1

    .line 30
    :goto_3
    :try_start_9
    invoke-direct {p0, v0, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->newDecoderParams(Lcom/tencent/tav/decoder/DecoderAssetTrack;Landroid/view/Surface;)Lcom/tencent/tav/decoder/IVideoDecoder$Params;

    move-result-object v7

    .line 31
    invoke-direct {p0, v7, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createVideoDecoder(Lcom/tencent/tav/decoder/IVideoDecoder$Params;Lcom/tencent/tav/decoder/DecoderTrackSegment;)Lcom/tencent/tav/decoder/IVideoDecoder;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 32
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v7

    invoke-interface {v3, v7, p2}, Lcom/tencent/tav/decoder/IDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 33
    :cond_b
    sget-object v7, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "createDecoder new Decoder success - "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto/16 :goto_1

    :catch_0
    move-exception p1

    move-object v1, v4

    goto :goto_4

    :catch_1
    move-exception p1

    .line 34
    :goto_4
    :try_start_a
    sget-object p2, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    const-string/jumbo v0, " createDecoder:"

    invoke-static {p2, v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->free(Landroid/view/Surface;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v3, :cond_c

    .line 36
    :try_start_b
    invoke-interface {v3, v6}, Lcom/tencent/tav/decoder/IVideoDecoder;->release(Z)V

    .line 37
    invoke-interface {v3}, Lcom/tencent/tav/decoder/IVideoDecoder;->outputSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->free(Landroid/view/Surface;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    .line 38
    :try_start_c
    throw p1

    .line 39
    :catch_2
    :cond_c
    :goto_5
    new-instance p2, Lcom/tencent/tav/core/ExportErrorStatus;

    const-string/jumbo v0, "createVideoDecoder error"

    const/16 v1, -0x407

    invoke-direct {p2, v1, p1, v0}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 40
    new-instance p1, Lcom/tencent/tav/core/ExportRuntimeException;

    invoke-direct {p1, p2}, Lcom/tencent/tav/core/ExportRuntimeException;-><init>(Lcom/tencent/tav/core/ExportErrorStatus;)V

    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 41
    :cond_d
    monitor-exit p0

    return-object v3

    :catchall_3
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private createDecoder(Lcom/tencent/tav/decoder/DecoderAssetTrack;I)V
    .locals 10

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->surfaceCreator:Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/tencent/tav/decoder/DecoderAssetTrack;->size:Lcom/tencent/tav/coremedia/CGSize;

    if-eqz v1, :cond_0

    .line 43
    iget v2, p1, Lcom/tencent/tav/decoder/DecoderAssetTrack;->preferRotation:I

    .line 44
    iget v3, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    float-to-int v3, v3

    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    float-to-int v1, v1

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;->createOutputSurface(III)Landroid/view/Surface;

    move-result-object v7

    .line 45
    new-instance v0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;-><init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;Landroid/view/Surface;ILcom/tencent/tav/decoder/VideoDecoderTrack$1;)V

    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->decoderCreateThread:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;

    .line 46
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 47
    sget-object p2, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "createNextDecoder: try start DecoderCreateThread"

    invoke-static {p2, v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private createNextDecoder(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget-boolean v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->PRE_READ:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lt v1, v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->decoderCreateThread:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegment(I)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getVideoAsset()Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/tav/extractor/ExtractorUtils;->isSameExtractor(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createDecoder(Lcom/tencent/tav/decoder/DecoderAssetTrack;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget v1, v0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->segmentIndex:I

    .line 54
    .line 55
    if-eq v1, p1, :cond_4

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegment(I)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/tav/decoder/IDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 71
    .line 72
    iput p1, v0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->segmentIndex:I

    .line 73
    .line 74
    :cond_4
    :goto_0
    return-void
.end method

.method private createSampleBuffer(J)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1
.end method

.method private createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1

    .line 8
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    return-object v0
.end method

.method private createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1

    .line 11
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)V

    return-object v0
.end method

.method private createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/decoder/VideoTexture;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 2

    .line 9
    new-instance v0, Lcom/tencent/tav/decoder/CacheSampleBuffer;

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/VideoTexture;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v1

    :goto_0
    invoke-direct {v0, p1, v1, p3}, Lcom/tencent/tav/decoder/CacheSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)V

    .line 10
    invoke-virtual {v0, p2}, Lcom/tencent/tav/decoder/CacheSampleBuffer;->setTexture(Lcom/tencent/tav/decoder/VideoTexture;)V

    return-object v0
.end method

.method private createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 2
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    instance-of v1, v0, Lcom/tencent/tav/decoder/VideoDecoder;

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->surfaceCreator:Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;

    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->_outputSurface:Landroid/view/Surface;

    invoke-interface {v0, v1}, Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;->videoTextureForSurface(Landroid/view/Surface;)Lcom/tencent/tav/decoder/VideoTexture;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/decoder/VideoTexture;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IVideoDecoder;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1
.end method

.method private createSampleBuffer(Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v0

    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/tencent/tav/decoder/IVideoDecoder;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v1

    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1
.end method

.method private createVideoDecoder(Lcom/tencent/tav/decoder/IVideoDecoder$Params;Lcom/tencent/tav/decoder/DecoderTrackSegment;)Lcom/tencent/tav/decoder/IVideoDecoder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tav/decoder/factory/AVDecoderFactory;->getInstance()Lcom/tencent/tav/decoder/factory/IDecoderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tav/decoder/factory/IDecoderFactory;->createVideoDecoder(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-boolean v0, Lcom/tencent/tav/decoder/SeekTimeStore;->ENABLE:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/tav/decoder/VideoDecoder;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->index:I

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-direct {v0, v1, p2, v2, v3}, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;-><init>(ZLcom/tencent/tav/decoder/DecoderTrackSegment;J)V

    .line 37
    .line 38
    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Lcom/tencent/tav/decoder/VideoDecoder;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lcom/tencent/tav/decoder/VideoDecoder;->setVideoDecoderSeekHelper(Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object p1
.end method

.method private declared-synchronized doReadSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->doReadSample(Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized doReadSample(Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 16
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    const-string/jumbo v2, "doReadSample: step 1 "

    .line 2
    invoke-direct {v1, v2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->logVerbose(Ljava/lang/String;)V

    .line 3
    iget-boolean v2, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->isReleased:Z

    const-wide/16 v3, -0x64

    if-eqz v2, :cond_0

    .line 4
    invoke-direct {v1, v3, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(J)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const-wide/16 v5, -0x3

    if-nez v0, :cond_1

    .line 5
    :try_start_1
    invoke-direct {v1, v5, v6}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(J)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 6
    :cond_1
    :try_start_2
    iget v2, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    const/4 v7, -0x1

    const-wide/16 v8, -0x1

    if-ne v2, v7, :cond_3

    .line 7
    iget-object v0, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    move-result-wide v5

    cmp-long v0, v5, v8

    if-ltz v0, :cond_2

    .line 8
    invoke-direct {v1, v8, v9}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(J)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {v1, v3, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(J)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :goto_0
    monitor-exit p0

    return-object v0

    .line 11
    :cond_3
    :try_start_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getCurrentSegment()Lcom/tencent/tav/decoder/DecoderTrackSegment;

    move-result-object v2

    .line 12
    invoke-static {v8, v9}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v7

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    const-string/jumbo v12, "doReadSample: step 2 "

    .line 13
    invoke-direct {v1, v12}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->logVerbose(Ljava/lang/String;)V

    .line 14
    iget-object v12, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    const/4 v13, 0x1

    if-nez v12, :cond_5

    .line 15
    new-instance v12, Lcom/tencent/tav/coremedia/CMSampleState;

    iget-object v14, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v14}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v14

    iget-object v15, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v14, v15}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v14

    invoke-direct {v12, v14}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object v12, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 16
    iget-object v12, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v12

    .line 17
    iget-object v14, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v14}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v14

    invoke-virtual {v14, v12}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 18
    iget-object v0, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->surfaceCreator:Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;

    if-nez v0, :cond_4

    .line 19
    iget-object v0, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v1, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    .line 20
    :cond_4
    :try_start_4
    iget-object v2, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    iget-object v3, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->_outputSurface:Landroid/view/Surface;

    invoke-interface {v0, v3}, Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;->videoTextureForSurface(Landroid/view/Surface;)Lcom/tencent/tav/decoder/VideoTexture;

    move-result-object v0

    invoke-direct {v1, v2, v0, v10}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/decoder/VideoTexture;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    .line 21
    :cond_5
    :try_start_5
    iget-object v7, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v0, v7}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v7

    iget v12, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->_speed:F

    invoke-virtual {v7, v12}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v7

    .line 22
    sget-object v12, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v7, v12}, Lcom/tencent/tav/coremedia/CMTime;->limitMin(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v7

    .line 23
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v14

    long-to-float v12, v14

    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v14

    invoke-virtual {v14}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v14

    long-to-float v14, v14

    iget v15, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->_speed:F

    mul-float/2addr v14, v15

    cmpl-float v12, v12, v14

    if-lez v12, :cond_6

    .line 24
    invoke-static {v8, v9}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v7

    goto :goto_3

    .line 25
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v7

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/coremedia/CMTime;->getFlag()I

    move-result v11

    invoke-virtual {v7, v11}, Lcom/tencent/tav/coremedia/CMTime;->setFlag(I)V

    .line 27
    iget-object v11, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    if-nez v11, :cond_7

    .line 28
    invoke-static {v3, v4}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v7

    goto :goto_2

    .line 29
    :cond_7
    invoke-interface {v11, v7}, Lcom/tencent/tav/decoder/IDecoder;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v7

    :goto_2
    move v11, v13

    :cond_8
    :goto_3
    new-array v12, v13, [J

    aput-wide v8, v12, v10

    .line 30
    invoke-virtual {v7, v12}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    move-result v12

    if-nez v12, :cond_d

    .line 31
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v12

    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v14

    invoke-virtual {v14}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto/16 :goto_4

    .line 32
    :cond_9
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-ltz v3, :cond_b

    const-string/jumbo v3, "doReadSample: step 3 "

    .line 33
    invoke-direct {v1, v3}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->logVerbose(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    .line 35
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 36
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    .line 37
    :cond_a
    iget-object v2, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    iget v4, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->_speed:F

    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    .line 38
    new-instance v3, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v3, v2}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "readSample: currentTime = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "  sampleState = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->logVerbose(Ljava/lang/String;)V

    .line 40
    invoke-direct {v1, v3, v13}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_b
    :try_start_6
    new-array v0, v13, [J

    aput-wide v5, v0, v10

    .line 41
    invoke-virtual {v7, v0}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    move-result v0

    if-nez v0, :cond_c

    .line 42
    iget-object v0, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v1, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v0

    .line 43
    :cond_c
    :try_start_7
    invoke-direct {v1, v7}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object v0

    .line 44
    :cond_d
    :goto_4
    :try_start_8
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    iget-object v12, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v2, v12}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    .line 45
    iget-object v12, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v2, v12}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v11, :cond_e

    .line 46
    iget-object v2, v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/tencent/tav/decoder/IVideoDecoder;->isLastFrameValid()Z

    move-result v2

    if-eqz v2, :cond_e

    move v10, v13

    .line 47
    :cond_e
    new-instance v2, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v2, v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-direct {v1, v2, v10}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_f
    if-eqz p2, :cond_10

    .line 48
    :try_start_9
    sget-object v0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "async read finish , skip it!"

    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 49
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    .line 50
    :cond_10
    :try_start_a
    invoke-direct {v1, v13}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextSegment(Z)Z

    move-result v2

    if-nez v2, :cond_12

    .line 51
    sget-boolean v0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->DELAY_RELEASE_DECODER_ON_PLAY_FINISH:Z

    if-eqz v0, :cond_11

    .line 52
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->freeCurrentDecoder()V

    .line 53
    :cond_11
    invoke-static {v8, v9}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v0

    invoke-direct {v1, v0, v10}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-object v0

    .line 54
    :cond_12
    :try_start_b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getCurrentSegment()Lcom/tencent/tav/decoder/DecoderTrackSegment;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private doReleaseCurrentDecoder()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoder;->getSourcePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/tencent/tav/decoder/ImageDecoder;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/tav/decoder/IVideoDecoder;->release(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v1, Lcom/tencent/tav/decoder/VideoDecoderTrack$2;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack$2;-><init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/IVideoDecoder;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/tav/decoder/ThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->compare(Lcom/tencent/tav/coremedia/CMTime;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ltz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p1, v6}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    move v2, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v0, v4}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    if-lez v3, :cond_2

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    add-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v5, v2

    .line 69
    :goto_2
    if-eqz v5, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v3, -0x1

    .line 73
    :goto_3
    return v3
.end method

.method private free(Landroid/view/Surface;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->surfaceCreator:Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;->free(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method private freeCurrentDecoder()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->checkReleaseDelayDecoder()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->delayReleaseDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 10
    .line 11
    return-void
.end method

.method private getCurrentSegment()Lcom/tencent/tav/decoder/DecoderTrackSegment;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegment(I)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private getSegment(I)Lcom/tencent/tav/decoder/DecoderTrackSegment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 8
    .line 9
    return-object p1
.end method

.method private getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegment(I)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method private logVerbose(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private needSwitchNextFrame(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 3
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleBuffer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/TextureInfo;->isReleased()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    cmp-long p1, v1, p1

    .line 56
    .line 57
    if-ltz p1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :cond_2
    :goto_0
    return v0
.end method

.method private newDecoderParams(Lcom/tencent/tav/decoder/DecoderAssetTrack;Landroid/view/Surface;)Lcom/tencent/tav/decoder/IVideoDecoder$Params;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/IVideoDecoder$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/decoder/IVideoDecoder$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/tav/decoder/DecoderAssetTrack;->sourceType:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tav/decoder/IDecoder$Params;->sourceType:I

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/tav/decoder/IDecoder$Params;->filePath:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/tav/decoder/ImageDecoder;->IMAGE_DECODE_SIZE:Lcom/tencent/tav/coremedia/CGSize;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/tav/decoder/IVideoDecoder$Params;->outputSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 17
    .line 18
    iput-object p2, v0, Lcom/tencent/tav/decoder/IVideoDecoder$Params;->outputSurface:Landroid/view/Surface;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/tav/decoder/DecoderAssetTrack;->extraInfo:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/tav/decoder/IDecoder$Params;->extraInfo:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->surfaceCreator:Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;->videoTextureForSurface(Landroid/view/Surface;)Lcom/tencent/tav/decoder/VideoTexture;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lcom/tencent/tav/decoder/IVideoDecoder$Params;->videoTexture:Lcom/tencent/tav/decoder/VideoTexture;

    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method private nextSegment(Z)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "nextSegment:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    add-int/2addr v0, v1

    .line 28
    iput v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->_outputSurface:Landroid/view/Surface;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-lt v0, v2, :cond_0

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    .line 44
    .line 45
    return v3

    .line 46
    :cond_0
    iget v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getCurrentSegment()Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getVideoAsset()Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->releaseCurrentDecoder()V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getCurrentSegment()Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 86
    .line 87
    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createDecoder(Lcom/tencent/tav/decoder/DecoderTrackSegment;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoderLock:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v4

    .line 94
    :try_start_0
    iput-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-interface {v2}, Lcom/tencent/tav/decoder/IDecoder;->hasTrack()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {p1, v2}, Lcom/tencent/tav/decoder/IDecoder;->seekTo(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/tencent/tav/decoder/IVideoDecoder;->outputSurface()Landroid/view/Surface;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->_outputSurface:Landroid/view/Surface;

    .line 122
    .line 123
    :cond_3
    monitor-exit v4

    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw p1

    .line 128
    :cond_4
    sget-object p1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v2, "nextSegment: videoAsset is null"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->releaseCurrentDecoder()V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    const-wide/16 v6, 0x0

    .line 148
    .line 149
    cmp-long p1, v4, v6

    .line 150
    .line 151
    if-lez p1, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    long-to-float p1, v4

    .line 162
    const/high16 v2, 0x3f800000    # 1.0f

    .line 163
    .line 164
    mul-float/2addr p1, v2

    .line 165
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    long-to-float v0, v4

    .line 174
    div-float/2addr p1, v0

    .line 175
    iput p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->_speed:F

    .line 176
    .line 177
    :cond_5
    sget-object p1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "nextSegment:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 191
    .line 192
    if-nez v2, :cond_6

    .line 193
    .line 194
    move v3, v1

    .line 195
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, " "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->_speed:F

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return v1
.end method

.method private release(Landroid/view/Surface;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/Surface;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private releaseCurrentDecoder()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoderLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->doReleaseCurrentDecoder()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method private segmentsDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private switchToNextFrame()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->isNewFrame()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->isNewFrame()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 38
    .line 39
    instance-of v2, v0, Lcom/tencent/tav/decoder/CacheSampleBuffer;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    check-cast v0, Lcom/tencent/tav/decoder/CacheSampleBuffer;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/CacheSampleBuffer;->getTexture()Lcom/tencent/tav/decoder/VideoTexture;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "VideoAsyncDecoderThread"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "readSample: awaitNewImage: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {p0, v2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->logVerbose(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/VideoTexture;->awaitNewImage()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    sget-object v1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v2, "readSample: videoTexture.awaitNewImage() error"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v1, -0x3

    .line 109
    .line 110
    const-string/jumbo v3, "DecoderThread.NAME:VideoAsyncDecoderThread"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(JLjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 123
    .line 124
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :cond_2
    return-object v1
.end method

.method private tryReleaseDecoder(Lcom/tencent/tav/decoder/IVideoDecoder;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    invoke-interface {p1, v0}, Lcom/tencent/tav/decoder/IVideoDecoder;->release(Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/tav/decoder/IVideoDecoder;->outputSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->free(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object v0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "tryReleaseDecoder Exception, ignore"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method private unNeedReDecoderNextFrame(Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v2

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_1
    if-nez p1, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v1, v2

    .line 53
    :cond_3
    :goto_2
    return v1
.end method


# virtual methods
.method public declared-synchronized asyncReadNextSample(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->unNeedReDecoderNextFrame(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->isReleased:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_1
    :try_start_2
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;

    .line 24
    .line 25
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :try_start_3
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/ReActionThread;->action()V

    .line 29
    .line 30
    .line 31
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public clipRangeAndClearRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentsDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->clipRangeAndRemoveRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    cmp-long p1, v5, v2

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 49
    .line 50
    new-instance v5, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 51
    .line 52
    sget-object v6, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 53
    .line 54
    invoke-direct {v5, v6, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v5, v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/decoder/DecoderAssetTrack;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    cmp-long p1, v5, v7

    .line 73
    .line 74
    if-gez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 79
    .line 80
    new-instance v3, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 81
    .line 82
    new-instance v5, Lcom/tencent/tav/coremedia/CMTime;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    sub-float/2addr v4, v6

    .line 93
    invoke-direct {v5, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v3, v1, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v3, v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/decoder/DecoderAssetTrack;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void
.end method

.method public getCurrentSampleTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    return-object v0
.end method

.method public getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->frameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrackId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->trackId:I

    .line 2
    .line 3
    return v0
.end method

.method public readCurrentSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    return-object v0
.end method

.method public readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 10

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "readSample: start expectFrameTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->logVerbose(Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->isReleased:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->releaseCurrentDecoder()V

    const-wide/16 v0, -0x64

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2

    .line 9
    sget-boolean p1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->DELAY_RELEASE_DECODER_ON_PLAY_FINISH:Z

    if-eqz p1, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->freeCurrentDecoder()V

    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->releaseCurrentDecoder()V

    .line 12
    :goto_0
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 16
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p1

    invoke-direct {p0, v0, p1, v5}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1

    :cond_3
    const-string/jumbo v0, "readSample: step 1 "

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->logVerbose(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    new-instance v6, Lcom/tencent/tav/coremedia/CMTime;

    const-wide/16 v7, 0x1

    iget v9, p1, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    invoke-direct {v6, v7, v8, v9}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    invoke-virtual {v0, v6}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getFlag()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/tencent/tav/coremedia/CMTime;->setFlag(I)V

    .line 20
    invoke-direct {p0, p1, v5}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    move-result v6

    iget v7, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    if-ne v6, v7, :cond_6

    iget-object v6, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    if-eqz v6, :cond_6

    .line 21
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    move-result-wide v6

    cmp-long v3, v6, v3

    if-ltz v3, :cond_6

    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->decodeType:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

    sget-object v4, Lcom/tencent/tav/decoder/IDecoder$DecodeType;->Video:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

    if-ne v3, v4, :cond_6

    .line 22
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrameDecoderLock:Ljava/lang/Object;

    monitor-enter v3

    .line 23
    :try_start_0
    iget-object v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    if-eqz v4, :cond_4

    .line 24
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    move-result-wide v4

    cmp-long v1, v4, v1

    if-ltz v1, :cond_4

    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 25
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_5

    .line 26
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readSample:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " nextFrame not hit time"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->logVerbose(Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->doReadSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 28
    :cond_5
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 29
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readSample:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " nextFrame not hit"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->logVerbose(Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1, v5}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    move-result v1

    iget v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    if-eq v1, v2, :cond_7

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->doReadSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    goto :goto_1

    .line 32
    :cond_7
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->doReadSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 33
    :goto_1
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    .line 34
    :goto_2
    iget v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createNextDecoder(I)V

    .line 35
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 36
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->needSwitchNextFrame(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readSample: needSwitch: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " expectFrameTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " currentFrame = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    if-nez p1, :cond_8

    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    :goto_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "  nextFrame = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->logVerbose(Ljava/lang/String;)V

    if-eqz v0, :cond_9

    .line 38
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->switchToNextFrame()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    if-eqz p1, :cond_9

    return-object p1

    .line 39
    :cond_9
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->checkReleaseDelayDecoder()V

    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->createSampleBuffer(Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized release()V
    .locals 3

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;

    invoke-virtual {v0}, Lcom/tencent/tav/decoder/ReActionThread;->release()V

    .line 4
    sget-object v0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release: start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->isReleased:Z

    .line 6
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->checkReleaseDelayDecoder()V

    .line 8
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/tav/decoder/IVideoDecoder;->release(Z)V

    .line 10
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    invoke-interface {v0}, Lcom/tencent/tav/decoder/IVideoDecoder;->outputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->release(Landroid/view/Surface;)V

    .line 11
    iput-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoderLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    if-eqz v1, :cond_1

    .line 14
    invoke-static {v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->access$400(Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;)V

    .line 15
    iput-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 16
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    if-eqz v0, :cond_3

    .line 20
    instance-of v1, v0, Lcom/tencent/tav/decoder/CacheSampleBuffer;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/tencent/tav/decoder/CacheSampleBuffer;

    invoke-virtual {v0}, Lcom/tencent/tav/decoder/CacheSampleBuffer;->getTexture()Lcom/tencent/tav/decoder/VideoTexture;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 21
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    check-cast v0, Lcom/tencent/tav/decoder/CacheSampleBuffer;

    invoke-virtual {v0}, Lcom/tencent/tav/decoder/CacheSampleBuffer;->getTexture()Lcom/tencent/tav/decoder/VideoTexture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tav/decoder/VideoTexture;->release()V

    .line 22
    :cond_3
    sget-object v0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "release: finish"

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 24
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "seekTo:[time "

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
    const-string/jumbo v1, "] [needRead "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "] [quickSeek "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->logVerbose(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    const/4 v1, 0x0

    .line 50
    :try_start_0
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 53
    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    monitor-enter p0

    .line 56
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->started:Z

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->isReleased:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_0
    const/4 v0, 0x1

    .line 67
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, -0x1

    .line 72
    if-ne v2, v3, :cond_1

    .line 73
    .line 74
    iput v3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p3, "seekTo: [failed] [index "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p3, "]"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-object v1

    .line 107
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    .line 112
    .line 113
    if-ne v4, v2, :cond_2

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 116
    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    :cond_2
    sub-int/2addr v2, v0

    .line 120
    iput v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextSegment(Z)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {p1, v3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->_speed:F

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->getCurrentSegment()Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 141
    .line 142
    if-nez v3, :cond_4

    .line 143
    .line 144
    new-instance p2, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 145
    .line 146
    invoke-direct {p2, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 150
    .line 151
    sget-object p1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo p2, "seekTo: [failed] [currentDecoder == null]"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    monitor-exit p0

    .line 160
    return-object v1

    .line 161
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v0}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v3, v0, p3}, Lcom/tencent/tav/decoder/IVideoDecoder;->seekTo(Lcom/tencent/tav/coremedia/CMTime;Z)V

    .line 170
    .line 171
    .line 172
    iget-object p3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 173
    .line 174
    invoke-virtual {p1, p3}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_5

    .line 179
    .line 180
    new-instance p3, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p3, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 189
    .line 190
    .line 191
    iput-object p3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    new-instance p3, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 195
    .line 196
    invoke-direct {p3, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 197
    .line 198
    .line 199
    iput-object p3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 200
    .line 201
    :goto_0
    if-eqz p2, :cond_6

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_1

    .line 208
    :cond_6
    move-object p1, v1

    .line 209
    :goto_1
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->currentFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 210
    .line 211
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 212
    .line 213
    new-instance p2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo p3, "seekTo: [success] [lastSampleState "

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object p3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 225
    .line 226
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo p3, "] [sampleBuffer "

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo p3, "]"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-direct {p0, p2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->logVerbose(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    monitor-exit p0

    .line 252
    return-object p1

    .line 253
    :cond_7
    :goto_2
    sget-object p1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    .line 254
    .line 255
    new-instance p2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo p3, "seekTo: [failed] [started "

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-boolean p3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->started:Z

    .line 267
    .line 268
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo p3, "] [isReleased "

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-boolean p3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->isReleased:Z

    .line 278
    .line 279
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo p3, "]"

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    new-instance p3, Ljava/lang/RuntimeException;

    .line 293
    .line 294
    invoke-direct {p3}, Ljava/lang/RuntimeException;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-static {p1, p2, p3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    monitor-exit p0

    .line 301
    return-object v1

    .line 302
    :catchall_0
    move-exception p1

    .line 303
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    throw p1

    .line 305
    :catchall_1
    move-exception p1

    .line 306
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 307
    throw p1
.end method

.method public setDecodeType(Lcom/tencent/tav/decoder/IDecoder$DecodeType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->decodeType:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

    .line 2
    .line 3
    return-void
.end method

.method public setFrameRate(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->frameRate:I

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    const/16 v1, 0x258

    .line 6
    .line 7
    div-int p1, v1, p1

    .line 8
    .line 9
    int-to-long v2, p1

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    return-void
.end method

.method public setTrackIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public setTrackSegments(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/decoder/DecoderTrackSegment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    return-void
.end method

.method public start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    return-void
.end method

.method public start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "VideoDecoderTrack start:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->release()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->isReleased:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->started:Z

    .line 8
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->surfaceCreator:Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->segmentIndex:I

    .line 10
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;

    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->clipRangeAndRemoveRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->nextSegment(Z)Z

    .line 13
    sget-object p1, Lcom/tencent/tav/decoder/VideoDecoderTrack;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "VideoDecoderTrack start finish:"

    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
