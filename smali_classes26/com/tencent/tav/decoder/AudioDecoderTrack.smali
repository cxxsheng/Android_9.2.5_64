.class public Lcom/tencent/tav/decoder/AudioDecoderTrack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/IDecoderTrack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;,
        Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;,
        Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;,
        Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "AudioDecoderTrack"


# instance fields
.field private _speed:F

.field private asyncEnable:Z

.field private audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

.field private audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

.field private currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

.field private final currentDecoderLock:Ljava/lang/Object;

.field private currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

.field private decodeType:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

.field private decoderCreateThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;

.field private final decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

.field private duration:Lcom/tencent/tav/coremedia/CMTime;

.field private emptyAudioBuffer:Ljava/nio/ByteBuffer;

.field private frameDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private frameRate:I

.field private isEmptyFrame:Z

.field private isReleased:Z

.field private lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

.field private final nextDecoderLock:Ljava/lang/Object;

.field private preRead:Z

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

.field private trackID:I

.field private volume:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->preRead:Z

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    const-wide/32 v2, 0x16ad0

    .line 10
    .line 11
    .line 12
    const v4, 0xf4240

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameRate:I

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->volume:F

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    iput v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->trackID:I

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/tav/decoder/IDecoder$DecodeType;->Audio:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

    .line 39
    .line 40
    iput-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decodeType:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderCreateThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoderLock:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoderLock:Ljava/lang/Object;

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isReleased:Z

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;-><init>(Lcom/tencent/tav/decoder/AudioDecoderTrack;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/tav/decoder/AudioMixer;

    .line 82
    .line 83
    invoke-direct {v3}, Lcom/tencent/tav/decoder/AudioMixer;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 87
    .line 88
    new-instance v3, Lcom/tencent/tav/decoder/AudioInfo;

    .line 89
    .line 90
    invoke-direct {v3}, Lcom/tencent/tav/decoder/AudioInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isEmptyFrame:Z

    .line 96
    .line 97
    iput v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->_speed:F

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->started:Z

    .line 100
    .line 101
    iput-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 102
    .line 103
    sget-object v0, Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;->CONFIG_STATIC_AUDIO_SYNC_ENABLE:Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/tav/player/Player;->getPlayerStaticConfig(Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->asyncEnable:Z

    .line 110
    .line 111
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoderLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;)Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1200(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isSameExtractor(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/decoder/AudioDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Lcom/tencent/tav/decoder/IAudioDecoder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->newDecoder(Lcom/tencent/tav/decoder/DecoderAssetTrack;)Lcom/tencent/tav/decoder/IAudioDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->doReadSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/tav/decoder/AudioDecoderTrack;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->volume:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2100(Lcom/tencent/tav/decoder/AudioDecoderTrack;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->_speed:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$800(Lcom/tencent/tav/decoder/AudioDecoderTrack;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isReleased:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$902(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;)Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderCreateThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;

    .line 2
    .line 3
    return-object p1
.end method

.method private declared-synchronized createDecoder(Lcom/tencent/tav/decoder/DecoderTrackSegment;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/decoder/IDecoder;
    .locals 8
    .param p1    # Lcom/tencent/tav/decoder/DecoderTrackSegment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getVideoAsset()Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "createDecoder - "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, " - audio"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x5

    .line 39
    :catch_0
    :cond_0
    :goto_0
    move-object v3, v1

    .line 40
    :cond_1
    :goto_1
    if-nez v3, :cond_9

    .line 41
    .line 42
    if-lez v2, :cond_9

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderCreateThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;->access$000(Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v5, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ge v4, v5, :cond_7

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getVideoAsset()Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isSameExtractor(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoderLock:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 83
    :try_start_1
    iget-object v5, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    iget-object v5, v5, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 88
    .line 89
    invoke-static {v5, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isSameExtractor(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 96
    .line 97
    iget-object v6, v5, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IAudioDecoder;

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget v0, v5, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->segmentIndex:I

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eq p2, p1, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {v6, p2, p1}, Lcom/tencent/tav/decoder/IDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iput-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 123
    .line 124
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 125
    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "hint decoder - audio  "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-interface {v6}, Lcom/tencent/tav/decoder/IDecoder;->getSourcePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    monitor-exit p0

    .line 153
    return-object v6

    .line 154
    :cond_3
    :try_start_2
    monitor-exit v4

    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :catchall_0
    move-exception p1

    .line 158
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    :try_start_3
    throw p1

    .line 160
    :cond_4
    sget-object v4, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, "check  decoder - "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v6, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v4, v5}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    iget-object v4, v4, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 190
    .line 191
    invoke-static {v4, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isSameExtractor(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    iget-object v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 198
    .line 199
    iget-object v4, v4, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IAudioDecoder;

    .line 200
    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    iget-object v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoderLock:Ljava/lang/Object;

    .line 204
    .line 205
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 206
    :try_start_4
    iget-object v5, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 207
    .line 208
    if-eqz v5, :cond_6

    .line 209
    .line 210
    iget-object v6, v5, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 211
    .line 212
    if-ne v6, v0, :cond_6

    .line 213
    .line 214
    iget-object v6, v5, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IAudioDecoder;

    .line 215
    .line 216
    if-eqz v6, :cond_6

    .line 217
    .line 218
    iget-object p2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 219
    .line 220
    iget v0, v5, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->segmentIndex:I

    .line 221
    .line 222
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-eq p2, p1, :cond_5

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-interface {v6, p2, p1}, Lcom/tencent/tav/decoder/IDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 240
    .line 241
    new-instance p2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "hint decoder - audio  "

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-interface {v6}, Lcom/tencent/tav/decoder/IDecoder;->getSourcePath()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, ", segmentIndex: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 266
    .line 267
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v0, ", nextDecoder.segmentIndex: "

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 277
    .line 278
    iget v0, v0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->segmentIndex:I

    .line 279
    .line 280
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iput-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 291
    .line 292
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 293
    monitor-exit p0

    .line 294
    return-object v6

    .line 295
    :cond_6
    :try_start_5
    monitor-exit v4

    .line 296
    goto :goto_2

    .line 297
    :catchall_1
    move-exception p1

    .line 298
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 299
    :try_start_6
    throw p1

    .line 300
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 301
    .line 302
    .line 303
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 304
    if-nez v4, :cond_8

    .line 305
    .line 306
    monitor-exit p0

    .line 307
    return-object v1

    .line 308
    :cond_8
    :try_start_7
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->newDecoder(Lcom/tencent/tav/decoder/DecoderAssetTrack;)Lcom/tencent/tav/decoder/IAudioDecoder;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_1

    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-interface {v3, v4, p2}, Lcom/tencent/tav/decoder/IDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 319
    .line 320
    .line 321
    sget-object v4, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 322
    .line 323
    new-instance v5, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v6, "createDecoder new Decoder success - "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object v6, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-static {v4, v5}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :catch_1
    move-exception v4

    .line 349
    :try_start_8
    sget-object v5, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 350
    .line 351
    new-instance v6, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v7, " createDecoder "

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v5, v4}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 377
    .line 378
    .line 379
    if-eqz v3, :cond_0

    .line 380
    .line 381
    :try_start_9
    invoke-interface {v3}, Lcom/tencent/tav/decoder/IAudioDecoder;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 382
    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :catchall_2
    move-exception p1

    .line 387
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 388
    :cond_9
    monitor-exit p0

    .line 389
    return-object v3

    .line 390
    :catchall_3
    move-exception p1

    .line 391
    monitor-exit p0

    .line 392
    throw p1
.end method

.method private declared-synchronized createNextDecoder(I)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->preRead:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    add-int/lit8 v6, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-lt v6, v0, :cond_1

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderCreateThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;

    .line 22
    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getVideoAsset()Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 44
    .line 45
    invoke-static {p1, v4}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isSameExtractor(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    :cond_2
    :try_start_2
    new-instance p1, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v2, p1

    .line 56
    move-object v3, p0

    .line 57
    invoke-direct/range {v2 .. v7}, Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;-><init>(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;Landroid/view/Surface;ILcom/tencent/tav/decoder/AudioDecoderTrack$1;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderCreateThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$AudioDecoderCreateThread;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    if-ltz p1, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ge p1, v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 86
    .line 87
    iget v1, v0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->segmentIndex:I

    .line 88
    .line 89
    if-eq v1, p1, :cond_4

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IAudioDecoder;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v1}, Lcom/tencent/tav/decoder/IDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 109
    .line 110
    iput p1, v0, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->segmentIndex:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    .line 112
    :cond_4
    :goto_0
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :cond_5
    :goto_1
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit p0

    .line 118
    throw p1
.end method

.method private doReadSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isReleased:Z

    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "doReadSample: has released"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isEmptyFrame:Z

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    const-wide/16 v4, -0x64

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "doReadSample: segmentIndex == -1"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    cmp-long p1, v2, v0

    .line 56
    .line 57
    if-gez p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 60
    .line 61
    invoke-static {v4, v5}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    monitor-exit p0

    .line 79
    return-object p1

    .line 80
    :cond_2
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 87
    .line 88
    :goto_1
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 94
    .line 95
    iget-object v7, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMSampleState;->isInvalid()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v7, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 110
    .line 111
    invoke-virtual {v3, v7}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_3
    iget-object v7, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v7, v8}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v3, v7}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_6

    .line 130
    .line 131
    iput-boolean v6, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isEmptyFrame:Z

    .line 132
    .line 133
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v0, "doReadSample: return emptyBuffer currentDecoder == null"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->outputBuffer()Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p1, v3, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;)V

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-object p1

    .line 152
    :cond_4
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 159
    .line 160
    invoke-virtual {p1, v3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->_speed:F

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget v7, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->_speed:F

    .line 175
    .line 176
    invoke-virtual {v3, v7}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {p1, v3}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 192
    .line 193
    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 194
    .line 195
    invoke-virtual {p1, v3}, Lcom/tencent/tav/decoder/AudioDecoder;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    cmp-long v3, v7, v0

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    if-nez v3, :cond_c

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v8, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 225
    .line 226
    invoke-virtual {v3, v8}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 237
    .line 238
    if-nez p1, :cond_7

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getEmptyAudioBuffer()Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    goto :goto_3

    .line 245
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/AudioDecoder;->outputBuffer()Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :goto_3
    sget-object v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 250
    .line 251
    const-string/jumbo v1, "doReadSample: finish && !end"

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 258
    .line 259
    if-nez p1, :cond_8

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getEmptyAudioBuffer()Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :cond_8
    invoke-direct {v0, v3, p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;)V

    .line 266
    .line 267
    .line 268
    monitor-exit p0

    .line 269
    return-object v0

    .line 270
    :cond_9
    invoke-direct {p0, v6}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextSegment(Z)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_b

    .line 275
    .line 276
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 277
    .line 278
    const-string/jumbo v2, "doReadSample: finish && end && next failed"

    .line 279
    .line 280
    .line 281
    invoke-static {p1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 285
    .line 286
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 291
    .line 292
    if-nez v1, :cond_a

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/AudioDecoder;->outputBuffer()Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    :goto_4
    invoke-direct {p1, v0, v7}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Ljava/nio/ByteBuffer;)V

    .line 300
    .line 301
    .line 302
    monitor-exit p0

    .line 303
    return-object p1

    .line 304
    :cond_b
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 305
    .line 306
    iget v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    const-wide/16 v8, 0x0

    .line 321
    .line 322
    cmp-long v0, v0, v8

    .line 323
    .line 324
    if-ltz v0, :cond_f

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->_speed:F

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    cmp-long v0, v0, v3

    .line 357
    .line 358
    if-lez v0, :cond_d

    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    :cond_d
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 371
    .line 372
    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 373
    .line 374
    .line 375
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 376
    .line 377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v2, "doReadSample: [success] "

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {p1, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 399
    .line 400
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 401
    .line 402
    if-nez v1, :cond_e

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_e
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/AudioDecoder;->outputBuffer()Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    :goto_5
    invoke-direct {p1, v0, v7}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Ljava/nio/ByteBuffer;)V

    .line 410
    .line 411
    .line 412
    monitor-exit p0

    .line 413
    return-object p1

    .line 414
    :cond_f
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 415
    .line 416
    .line 417
    move-result-wide v0

    .line 418
    const-wide/16 v2, -0x3

    .line 419
    .line 420
    cmp-long v0, v0, v2

    .line 421
    .line 422
    if-eqz v0, :cond_10

    .line 423
    .line 424
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 425
    .line 426
    .line 427
    move-result-wide v0

    .line 428
    cmp-long v0, v0, v4

    .line 429
    .line 430
    if-eqz v0, :cond_10

    .line 431
    .line 432
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 433
    .line 434
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 435
    .line 436
    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 437
    .line 438
    .line 439
    monitor-exit p0

    .line 440
    return-object p1

    .line 441
    :cond_10
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 442
    .line 443
    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 444
    .line 445
    .line 446
    monitor-exit p0

    .line 447
    return-object v0

    .line 448
    :catchall_0
    move-exception p1

    .line 449
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 450
    throw p1
.end method

.method private doReleaseCurrentDecoder()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/AudioDecoder;->getSourcePath()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/tav/decoder/AudioDecoderTrack$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack$1;-><init>(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/decoder/IAudioDecoder;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/tav/decoder/ThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0
.end method

.method private static isSameExtractor(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private newDecoder(Lcom/tencent/tav/decoder/DecoderAssetTrack;)Lcom/tencent/tav/decoder/IAudioDecoder;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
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
    iget-object p1, p1, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/tav/decoder/IDecoder$Params;->filePath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/tav/decoder/factory/AVDecoderFactory;->getInstance()Lcom/tencent/tav/decoder/factory/IDecoderFactory;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/tav/decoder/factory/IDecoderFactory;->createAudioDecoder(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)Lcom/tencent/tav/decoder/IAudioDecoder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private nextSegment(Z)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    add-int/2addr v0, v1

    .line 28
    iput v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-lt v0, v2, :cond_0

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 41
    .line 42
    return v3

    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentSegmentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getVideoAsset()Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->releaseCurrentDecoder()V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 114
    .line 115
    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->createDecoder(Lcom/tencent/tav/decoder/DecoderTrackSegment;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/decoder/IDecoder;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoderLock:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v4

    .line 122
    :try_start_0
    check-cast v2, Lcom/tencent/tav/decoder/AudioDecoder;

    .line 123
    .line 124
    iput-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 127
    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/AudioMixer;->release()V

    .line 131
    .line 132
    .line 133
    :cond_3
    new-instance v2, Lcom/tencent/tav/decoder/AudioMixer;

    .line 134
    .line 135
    invoke-direct {v2}, Lcom/tencent/tav/decoder/AudioMixer;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 141
    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/AudioDecoder;->hasTrack()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p1, v2}, Lcom/tencent/tav/decoder/AudioDecoder;->seekTo(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    monitor-exit v4

    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception p1

    .line 164
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    throw p1

    .line 166
    :cond_5
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v2, "nextSegment: videoAsset is null"

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->releaseCurrentDecoder()V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    const-wide/16 v6, 0x0

    .line 186
    .line 187
    cmp-long p1, v4, v6

    .line 188
    .line 189
    if-lez p1, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    long-to-float p1, v4

    .line 200
    const/high16 v2, 0x3f800000    # 1.0f

    .line 201
    .line 202
    mul-float/2addr p1, v2

    .line 203
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    long-to-float v0, v4

    .line 212
    div-float/2addr p1, v0

    .line 213
    iput p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->_speed:F

    .line 214
    .line 215
    :cond_6
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, "nextSegment:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 229
    .line 230
    if-nez v2, :cond_7

    .line 231
    .line 232
    move v3, v1

    .line 233
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, " "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->_speed:F

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return v1
.end method

.method private releaseCurrentDecoder()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoderLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->doReleaseCurrentDecoder()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method


# virtual methods
.method public asyncReadNextSample(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->asyncEnable:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->access$200(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;)Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->access$200(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;)Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/ReActionThread;->action()V

    .line 28
    .line 29
    .line 30
    :cond_1
    monitor-exit p1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0

    .line 35
    :cond_2
    :goto_0
    return-void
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
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->duration()Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->clipRangeAndRemoveRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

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
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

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

.method public clipRangeAndRemoveRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_6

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
    if-lez v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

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
    const/4 v2, 0x0

    .line 32
    invoke-direct {p0, v0, v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, -0x1

    .line 37
    if-ne v0, v3, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/lit8 v2, v1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-ne v3, v1, :cond_3

    .line 60
    .line 61
    add-int/lit8 v2, v2, -0x1

    .line 62
    .line 63
    :cond_3
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0, v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6, v3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v5}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    long-to-float v6, v6

    .line 104
    const/high16 v7, 0x3f800000    # 1.0f

    .line 105
    .line 106
    mul-float/2addr v6, v7

    .line 107
    invoke-virtual {v5}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    long-to-float v8, v8

    .line 116
    div-float/2addr v6, v8

    .line 117
    new-instance v8, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v3, v6}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-direct {v8, v9, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v8}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v3}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    long-to-float v3, v5

    .line 149
    mul-float/2addr v3, v7

    .line 150
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    long-to-float v5, v5

    .line 159
    div-float/2addr v3, v5

    .line 160
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v3}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v3, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5, v1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6, v1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v3, v5, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v3}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1, p1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v4, p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    add-int/lit8 p1, p1, -0x1

    .line 222
    .line 223
    :goto_1
    if-ltz p1, :cond_6

    .line 224
    .line 225
    if-gt p1, v2, :cond_4

    .line 226
    .line 227
    if-ge p1, v0, :cond_5

    .line 228
    .line 229
    :cond_4
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_5
    add-int/lit8 p1, p1, -0x1

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    :goto_2
    return-void
.end method

.method public duration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/AudioDecoder;->getAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public getCurrentSampleTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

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
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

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
    iput-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    return-object v0
.end method

.method public getEmptyAudioBuffer()Ljava/nio/ByteBuffer;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->emptyAudioBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 7
    .line 8
    iget v2, v0, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 11
    .line 12
    mul-int/2addr v2, v0

    .line 13
    int-to-long v2, v2

    .line 14
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    mul-long/2addr v2, v4

    .line 21
    const-wide/32 v4, 0xf4240

    .line 22
    .line 23
    .line 24
    div-long/2addr v2, v4

    .line 25
    long-to-int v0, v2

    .line 26
    mul-int/lit8 v4, v0, 0x2

    .line 27
    .line 28
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->emptyAudioBuffer:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    new-array v4, v0, [S

    .line 40
    .line 41
    move v5, v1

    .line 42
    :goto_0
    int-to-long v6, v5

    .line 43
    cmp-long v6, v6, v2

    .line 44
    .line 45
    if-gez v6, :cond_0

    .line 46
    .line 47
    aput-short v1, v4, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->emptyAudioBuffer:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v4, v1, v0}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->emptyAudioBuffer:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->emptyAudioBuffer:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    return-object v0
.end method

.method public getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrackID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->trackID:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrackId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->trackID:I

    .line 2
    .line 3
    return v0
.end method

.method public outputBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isEmptyFrame:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getEmptyAudioBuffer()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/AudioDecoder;->outputBuffer()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    return-object v0
.end method

.method public declared-synchronized processFrame(Ljava/nio/ByteBuffer;FFLcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/AudioMixer;->getDestAudioChannelCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p4, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/AudioMixer;->release()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/tav/decoder/AudioMixer;

    .line 18
    .line 19
    iget v1, p4, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 20
    .line 21
    iget p4, p4, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 22
    .line 23
    invoke-direct {v0, v1, p4}, Lcom/tencent/tav/decoder/AudioMixer;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 27
    .line 28
    :cond_0
    iget-object p4, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {p4, p1, p3, p2, v0}, Lcom/tencent/tav/decoder/AudioMixer;->processBytes(Ljava/nio/ByteBuffer;FFF)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public readCurrentSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    return-object v0
.end method

.method public readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readSample: [start]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isReleased:Z

    if-eqz v0, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "readSample: [error] has released"

    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    invoke-static {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->access$100(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->access$200(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;)Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    .line 8
    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->access$200(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;)Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;->access$300(Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    if-ne v1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    invoke-static {p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->access$200(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;)Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;->access$400(Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    .line 10
    new-instance v1, Lcom/tencent/tav/coremedia/CMSampleState;

    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->access$200(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;)Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;->access$300(Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 11
    iget v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->createNextDecoder(I)V

    .line 12
    sget-object v1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "readSample: [success] hit asyncRead - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    monitor-exit v0

    return-object p1

    .line 14
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->doReadSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->_speed:F

    const v1, 0x3dcccccd    # 0.1f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_2

    const/high16 v1, 0x41800000    # 16.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 17
    sget-object v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readSample: processFrame [volume "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->volume:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] [_speed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->_speed:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->volume:F

    iget v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->_speed:F

    invoke-virtual {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->processFrame(Ljava/nio/ByteBuffer;FFLcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->setSampleByteBuffer(Ljava/nio/ByteBuffer;)V

    .line 19
    sget-object v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readSample: processFrame finish [volume "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->volume:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] [_speed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->_speed:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 21
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->createNextDecoder(I)V

    .line 22
    sget-object v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readSample: [success]  - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized release()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "release: start "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->asyncEnable:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/ReActionThread;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isReleased:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/AudioDecoder;->release()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoderLock:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;->access$600(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextDecoder:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderWrapper;

    .line 43
    .line 44
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    sget-object v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "release: finish "

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    monitor-exit p0

    .line 60
    throw v0
.end method

.method public seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "seekTo:[time "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "] [needRead "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "] [quickSeek "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {v0, p2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isReleased:Z

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo p2, "seekTo: [failed] has released"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 61
    .line 62
    const-wide/16 p2, -0x1

    .line 63
    .line 64
    invoke-static {p2, p3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_0
    iget-object p2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->access$100(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    monitor-enter p2

    .line 79
    :try_start_0
    iget-object p3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {p3, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;->access$202(Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;)Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;

    .line 83
    .line 84
    .line 85
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    iget-boolean p2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->started:Z

    .line 87
    .line 88
    if-nez p2, :cond_1

    .line 89
    .line 90
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo p2, "seekTo: [failed] un started"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_1
    const/4 p2, 0x1

    .line 100
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->findSegmentIndexAt(Lcom/tencent/tav/coremedia/CMTime;Z)I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    const/4 v1, -0x1

    .line 105
    if-ne p3, v1, :cond_2

    .line 106
    .line 107
    iput v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 108
    .line 109
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo p2, "seekTo: [failed] segmentIndex = -1"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getSegmentStartTime(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 123
    .line 124
    if-ne v1, p3, :cond_3

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    :cond_3
    sub-int/2addr p3, p2

    .line 131
    iput p3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 132
    .line 133
    const/4 p2, 0x0

    .line 134
    invoke-direct {p0, p2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextSegment(Z)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget p3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->_speed:F

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object p3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 150
    .line 151
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    check-cast p3, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->currentDecoder:Lcom/tencent/tav/decoder/AudioDecoder;

    .line 158
    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    new-instance p2, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 162
    .line 163
    invoke-direct {p2, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 164
    .line 165
    .line 166
    iput-object p2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget-object p2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 181
    .line 182
    invoke-direct {p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 186
    .line 187
    :cond_5
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo p2, "seekTo: [failed] currentDecoder == null "

    .line 190
    .line 191
    .line 192
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 198
    .line 199
    invoke-direct {p1, p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_6
    invoke-virtual {p3}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {p3, p2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {v0, p2}, Lcom/tencent/tav/decoder/AudioDecoder;->seekTo(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_7

    .line 221
    .line 222
    new-instance p2, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 223
    .line 224
    iget-object p3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 225
    .line 226
    invoke-virtual {p1, p3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {p2, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 231
    .line 232
    .line 233
    iput-object p2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_7
    new-instance p2, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 237
    .line 238
    invoke-direct {p2, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 239
    .line 240
    .line 241
    iput-object p2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 242
    .line 243
    :goto_0
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 244
    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo p3, "seekTo: [success] [lastSampleState "

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object p3, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 257
    .line 258
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo p3, "]"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 275
    .line 276
    iget-object p2, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 277
    .line 278
    invoke-direct {p1, p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :catchall_0
    move-exception p1

    .line 283
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    throw p1
.end method

.method public setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/tav/decoder/AudioInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/AudioInfo;->clone()Lcom/tencent/tav/decoder/AudioInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/tav/decoder/AudioInfo;->sampleCount:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/tav/decoder/AudioInfo;->sampleCount:I

    .line 18
    .line 19
    const v2, 0x186a0

    .line 20
    .line 21
    .line 22
    mul-int/2addr v1, v2

    .line 23
    mul-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    iget v3, p1, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 26
    .line 27
    div-int/2addr v1, v3

    .line 28
    iget p1, p1, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 29
    .line 30
    div-int/2addr v1, p1

    .line 31
    int-to-long v3, v1

    .line 32
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/tav/decoder/AudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "setAudioInfo frameDuration:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->emptyAudioBuffer:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->emptyAudioBuffer:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public setDecodeType(Lcom/tencent/tav/decoder/IDecoder$DecodeType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decodeType:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

    .line 2
    .line 3
    return-void
.end method

.method public setFrameRate(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameRate:I

    .line 4
    .line 5
    div-int v1, p1, v1

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->frameRate:I

    .line 15
    .line 16
    return-void
.end method

.method public setTrackID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->trackID:I

    .line 2
    .line 3
    return-void
.end method

.method public setTrackIndex(I)V
    .locals 0

    .line 1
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
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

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
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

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
    iput p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->volume:F

    .line 2
    .line 3
    return-void
.end method

.method public speed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->_speed:F

    .line 2
    .line 3
    return v0
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    return-void
.end method

.method public start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    return-void
.end method

.method public start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1

    .line 3
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segments:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->release()V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->isReleased:Z

    .line 6
    iget-boolean p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->asyncEnable:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->decoderThread:Lcom/tencent/tav/decoder/AudioDecoderTrack$DecoderThread;

    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    :cond_1
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->started:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack;->segmentIndex:I

    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->clipRangeAndRemoveRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->nextSegment(Z)Z

    return-void
.end method
