.class public Lcom/tencent/tav/core/AudioCompositionDecoderTrack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/IDecoderTrack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioCompositionDecoder"


# instance fields
.field private _lastReadAudioBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

.field private asyncEnable:Z

.field private audioCompositorMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/tav/core/AudioCompositor;",
            ">;"
        }
    .end annotation
.end field

.field private audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

.field private audioMix:Lcom/tencent/tav/core/AudioMix;

.field private audioTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/AssetTrack;",
            ">;"
        }
    .end annotation
.end field

.field private decoderStarted:Z

.field private final decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

.field private decoderTrackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tav/decoder/AudioDecoderTrack;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioMixer:Lcom/tencent/tav/decoder/AudioMixer;

.field private rate:F

.field private volume:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioTracks:Ljava/util/List;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioCompositorMap:Ljava/util/HashMap;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    iput p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->volume:F

    .line 20
    iput p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->rate:F

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderStarted:Z

    .line 22
    new-instance p1, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    invoke-direct {p1, p0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;-><init>(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)V

    iput-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    .line 23
    new-instance p1, Lcom/tencent/tav/decoder/AudioMixer;

    invoke-direct {p1}, Lcom/tencent/tav/decoder/AudioMixer;-><init>()V

    iput-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->mAudioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 24
    new-instance p1, Lcom/tencent/tav/decoder/AudioInfo;

    invoke-direct {p1}, Lcom/tencent/tav/decoder/AudioInfo;-><init>()V

    iput-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 25
    sget-object p1, Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;->CONFIG_STATIC_AUDIO_SYNC_ENABLE:Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;

    invoke-static {p1}, Lcom/tencent/tav/player/Player;->getPlayerStaticConfig(Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->asyncEnable:Z

    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->initAudioDecodeTracks(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 27
    invoke-direct {p0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->initAudioMix()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/AssetTrack;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioTracks:Ljava/util/List;

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 4
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioCompositorMap:Ljava/util/HashMap;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    iput p2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->volume:F

    .line 6
    iput p2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->rate:F

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderStarted:Z

    .line 8
    new-instance p2, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    invoke-direct {p2, p0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;-><init>(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)V

    iput-object p2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    .line 9
    new-instance p2, Lcom/tencent/tav/decoder/AudioMixer;

    invoke-direct {p2}, Lcom/tencent/tav/decoder/AudioMixer;-><init>()V

    iput-object p2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->mAudioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 10
    new-instance p2, Lcom/tencent/tav/decoder/AudioInfo;

    invoke-direct {p2}, Lcom/tencent/tav/decoder/AudioInfo;-><init>()V

    iput-object p2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 11
    sget-object p2, Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;->CONFIG_STATIC_AUDIO_SYNC_ENABLE:Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;

    invoke-static {p2}, Lcom/tencent/tav/player/Player;->getPlayerStaticConfig(Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->asyncEnable:Z

    .line 12
    iput-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioTracks:Ljava/util/List;

    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->initAudioDecodeTracks(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 14
    invoke-direct {p0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->initAudioMix()V

    return-void
.end method

.method static synthetic access$200(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->doReadSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->volume:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->rate:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)Lcom/tencent/tav/decoder/AudioInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private createDecoderTrackSegment(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/AssetTrackSegment;)Lcom/tencent/tav/decoder/DecoderTrackSegment;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tav/asset/AssetTrackSegment;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;

    invoke-direct {v0}, Lcom/tencent/tav/decoder/DecoderAssetTrack;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    move-result v1

    iput v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->trackId:I

    .line 5
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    move-result v1

    iput v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->mediaType:I

    .line 6
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->extraInfo:Ljava/util/HashMap;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredTransform()Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->preferredTransform:Landroid/graphics/Matrix;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredVolume()F

    move-result v1

    iput v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->preferredVolume:F

    .line 10
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->frameRate:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/tav/asset/AssetTrackSegment;->getTimeMapping()Lcom/tencent/tav/coremedia/CMTimeMapping;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getSource()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    .line 12
    new-instance v1, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-direct {v1, v2, v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/decoder/DecoderAssetTrack;)V

    .line 13
    invoke-virtual {p2}, Lcom/tencent/tav/asset/AssetTrackSegment;->getScaleDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    return-object v1
.end method

.method private createDecoderTrackSegment(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/CompositionTrackSegment;)Lcom/tencent/tav/decoder/DecoderTrackSegment;
    .locals 4

    .line 14
    invoke-virtual {p2}, Lcom/tencent/tav/asset/AssetTrackSegment;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;

    invoke-direct {v0}, Lcom/tencent/tav/decoder/DecoderAssetTrack;-><init>()V

    .line 16
    invoke-virtual {p2}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceTrackID()I

    move-result v1

    iput v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->trackId:I

    .line 17
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    move-result v1

    iput v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->mediaType:I

    .line 18
    invoke-virtual {p2}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 19
    invoke-virtual {p2}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->extraInfo:Ljava/util/HashMap;

    .line 20
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredTransform()Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->preferredTransform:Landroid/graphics/Matrix;

    .line 21
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 22
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->frameRate:I

    .line 23
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredVolume()F

    move-result p1

    iput p1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->preferredVolume:F

    .line 24
    iget-object p1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 25
    invoke-virtual {p2}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceType()I

    move-result p1

    iput p1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->sourceType:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/tav/asset/AssetTrackSegment;->getTimeMapping()Lcom/tencent/tav/coremedia/CMTimeMapping;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getSource()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    .line 27
    new-instance v1, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-direct {v1, v2, v0}, Lcom/tencent/tav/decoder/DecoderTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/decoder/DecoderAssetTrack;)V

    .line 28
    invoke-virtual {p2}, Lcom/tencent/tav/asset/AssetTrackSegment;->getScaleDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    return-object v1
.end method

.method private declared-synchronized doReadSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioCompositionDecoder"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "doReadSample: start "

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "AudioCompositionDecoder"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "doReadSample:[finish] decoderTrackList.isEmpty "

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 29
    .line 30
    const-wide/16 v1, -0x64

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    const-wide/16 v5, -0x1

    .line 63
    .line 64
    cmp-long v3, v3, v5

    .line 65
    .line 66
    if-gez v3, :cond_1

    .line 67
    .line 68
    const-string/jumbo v0, "AudioCompositionDecoder"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "doReadSample:[failed]"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-object v2

    .line 79
    :cond_1
    :try_start_2
    iput-object v2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->_lastReadAudioBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->_lastReadAudioBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getEmptyAudioBuffer()Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_2
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 100
    .line 101
    .line 102
    :cond_3
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->_lastReadAudioBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/lit8 v1, v1, -0x1

    .line 120
    .line 121
    :goto_0
    const/4 v2, 0x0

    .line 122
    if-lez v1, :cond_7

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioCompositorMap:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getTrackID()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcom/tencent/tav/core/AudioCompositor;

    .line 147
    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    const-string/jumbo v2, "AudioCompositionDecoder"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "doReadSample: audioCompositorMap.get(decoderTrack.getTrackID(), return null!"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const-string/jumbo v7, "AudioCompositionDecoder"

    .line 161
    .line 162
    .line 163
    new-instance v8, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v9, "doReadSample: readMergeSample "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v7, v8}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v7, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 185
    .line 186
    if-eqz v7, :cond_5

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getTrackID()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    invoke-virtual {v7, v8}, Lcom/tencent/tav/core/AudioMix;->getInputParametersWithTrackID(I)Lcom/tencent/tav/core/AudioMixInputParameters;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    goto :goto_1

    .line 197
    :cond_5
    move-object v7, v2

    .line 198
    :goto_1
    invoke-virtual {v4, v3, v7, v0}, Lcom/tencent/tav/core/AudioCompositor;->readMergeSample(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/core/AudioMixInputParameters;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v3, "AudioCompositionDecoder"

    .line 203
    .line 204
    .line 205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, "doReadSample: readMergeSample finish "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    cmp-long v3, v3, v5

    .line 237
    .line 238
    if-gez v3, :cond_6

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_7
    :goto_3
    const-string/jumbo v1, "AudioCompositionDecoder"

    .line 245
    .line 246
    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, "doReadSample:[success]  "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    if-nez v0, :cond_8

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    .line 274
    .line 275
    monitor-exit p0

    .line 276
    return-object v0

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    monitor-exit p0

    .line 279
    throw v0
.end method

.method private initAudioDecodeTracks(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioTracks:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    new-instance v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 26
    .line 27
    sget-object v4, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-direct {v3, v4, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3}, Lcom/tencent/tav/asset/CompositionTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, p1, v2}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->createDecoderTrackSegment(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/CompositionTrackSegment;)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setTrackID(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setTrackSegments(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setVolume(F)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/tencent/tav/decoder/IDecoder$DecodeType;->Audio:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setDecodeType(Lcom/tencent/tav/decoder/IDecoder$DecodeType;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioTracks:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/tav/asset/AssetTrack;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x2

    .line 103
    if-ne v1, v2, :cond_2

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/tencent/tav/core/AudioCompositor;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 113
    .line 114
    invoke-direct {v2, v3}, Lcom/tencent/tav/core/AudioCompositor;-><init>(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrack;->getSegments()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/tencent/tav/asset/AssetTrackSegment;

    .line 141
    .line 142
    instance-of v6, v5, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 143
    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    check-cast v5, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 147
    .line 148
    invoke-direct {p0, v0, v5}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->createDecoderTrackSegment(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/CompositionTrackSegment;)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-direct {p0, v0, v5}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->createDecoderTrackSegment(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/AssetTrackSegment;)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v1, v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setTrackID(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setTrackSegments(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    float-to-int v3, v3

    .line 184
    invoke-virtual {v1, v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setFrameRate(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredVolume()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v1, v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setVolume(F)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lcom/tencent/tav/decoder/IDecoder$DecodeType;->Audio:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setDecodeType(Lcom/tencent/tav/decoder/IDecoder$DecodeType;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrack;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    new-instance v3, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrack;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrack;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-direct {v3, v4, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->clipRangeAndClearRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    iget-object v3, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioCompositorMap:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_6
    return-void

    .line 250
    :catchall_0
    move-exception p1

    .line 251
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    throw p1
.end method

.method private initAudioMix()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioTracks:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioTracks:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/tav/asset/AssetTrack;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/tav/core/MutableAudioMixInputParameters;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, v2, v4}, Lcom/tencent/tav/core/MutableAudioMixInputParameters;-><init>(Lcom/tencent/tav/asset/AssetTrack;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredVolume()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrack;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v3, v4, v2}, Lcom/tencent/tav/core/MutableAudioMixInputParameters;->setVolumeForTimeRange(FLcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v1, Lcom/tencent/tav/core/AudioMix;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lcom/tencent/tav/core/AudioMix;-><init>(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 63
    .line 64
    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized addTrack(Lcom/tencent/tav/asset/AssetTrack;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioTracks:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public asyncReadNextSample(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "AudioCompositionDecoder"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "asyncReadNextSample: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "AudioCompositionDecoder"

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "asyncReadNextSample: enable "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->asyncEnable:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->asyncEnable:Z

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->access$100(Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->access$000(Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    monitor-enter p1

    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->access$100(Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/ReActionThread;->action()V

    .line 82
    .line 83
    .line 84
    :cond_1
    monitor-exit p1

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw v0

    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public clipRangeAndClearRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getCurrentSampleTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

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
    check-cast v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getCurrentSampleTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioTracks:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/tav/asset/AssetTrack;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v0}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrameRate()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getTrackId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public declared-synchronized processFrame(Ljava/nio/ByteBuffer;FFLcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->mAudioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 3
    .line 4
    iget v1, p4, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 5
    .line 6
    iget v2, p4, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 7
    .line 8
    iget p4, p4, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, p4}, Lcom/tencent/tav/decoder/AudioMixer;->setAudioInfo(III)V

    .line 11
    .line 12
    .line 13
    iget-object p4, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->mAudioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p4, p1, p3, p2, v0}, Lcom/tencent/tav/decoder/AudioMixer;->processBytes(Ljava/nio/ByteBuffer;FFF)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    const-wide/16 v1, -0x64

    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    invoke-static {v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->access$000(Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    invoke-static {v1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->access$100(Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    invoke-static {v1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->access$100(Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->access$102(Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 7
    monitor-exit v0

    return-object v1

    .line 8
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-direct {p0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->doReadSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->volume:F

    iget v3, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->rate:F

    iget-object v4, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->processFrame(Ljava/nio/ByteBuffer;FFLcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->setSampleByteBuffer(Ljava/nio/ByteBuffer;)V

    :cond_2
    return-object v0

    :catchall_0
    move-exception v1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized release()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioCompositionDecoder"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "release: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->release()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioTracks:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->asyncEnable:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/ReActionThread;->release()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioCompositorMap:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/tav/core/AudioCompositor;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/tav/core/AudioCompositor;->release()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string/jumbo v0, "AudioCompositionDecoder"

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "release: finish"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    monitor-exit p0

    .line 121
    throw v0
.end method

.method public declared-synchronized removeTrack(Lcom/tencent/tav/asset/AssetTrack;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioTracks:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 5

    .line 1
    const-string/jumbo v0, "AudioCompositionDecoder"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "seekTo:[timeUs "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "] [needRead "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "] [quickSeek "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {v0, p2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->access$000(Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    monitor-enter p2

    .line 56
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->access$102(Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 60
    .line 61
    .line 62
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    iget-object p2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 80
    .line 81
    const-string/jumbo v2, "AudioCompositionDecoder"

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "seekTo: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {v0, p1, v2, p3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getTrackID()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v3, v0}, Lcom/tencent/tav/core/AudioMix;->getInputParametersWithTrackID(I)Lcom/tencent/tav/core/AudioMixInputParameters;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v2, :cond_0

    .line 121
    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/tav/core/AudioMixInputParameters;->audioTapProcessor:Lcom/tencent/tav/core/AudioTapProcessor;

    .line 125
    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v0, v3}, Lcom/tencent/tav/core/AudioTapProcessor;->seekTo(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "AudioCompositionDecoder"

    .line 136
    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "final seekTo: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    monitor-enter p0

    .line 165
    :try_start_1
    iput-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->_lastReadAudioBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioCompositorMap:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_2

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lcom/tencent/tav/core/AudioCompositor;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/tencent/tav/core/AudioCompositor;->clear()V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    monitor-exit p0

    .line 194
    return-object v1

    .line 195
    :catchall_0
    move-exception p1

    .line 196
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw p1

    .line 198
    :catchall_1
    move-exception p1

    .line 199
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    throw p1
.end method

.method public setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/AudioInfo;->clone()Lcom/tencent/tav/decoder/AudioInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/tav/decoder/AudioMixer;

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/decoder/AudioMixer;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->mAudioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioCompositorMap:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/tav/core/AudioCompositor;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lcom/tencent/tav/core/AudioCompositor;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    return-void
.end method

.method public setAudioMix(Lcom/tencent/tav/core/AudioMix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 2
    .line 3
    return-void
.end method

.method public setDecodeType(Lcom/tencent/tav/decoder/IDecoder$DecodeType;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFrameRate(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setFrameRate(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public setRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->rate:F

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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/decoder/DecoderTrackSegment;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setVolume(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setVolume: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AudioCompositionDecoder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/tav/core/AudioMix;->getInputParameters()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/tav/core/AudioMixInputParameters;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    instance-of v2, v1, Lcom/tencent/tav/core/MutableAudioMixInputParameters;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    check-cast v1, Lcom/tencent/tav/core/MutableAudioMixInputParameters;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lcom/tencent/tav/core/MutableAudioMixInputParameters;->setVolumeForTimeRange(F)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->volume:F

    .line 64
    .line 65
    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    return-void
.end method

.method public start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    return-void
.end method

.method public start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 3

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "start: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "AudioCompositionDecoder"

    invoke-static {v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderStarted:Z

    if-nez p1, :cond_3

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-boolean p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->asyncEnable:Z

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderThread:Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;

    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 8
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->initAudioDecodeTracks(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderStarted:Z

    const/4 p1, 0x0

    const/4 p2, 0x0

    move-object v0, p1

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_3

    if-lez p2, :cond_1

    add-int/lit8 v1, p2, -0x1

    .line 11
    iget-object v2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioTracks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 12
    iget-object v2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->audioTracks:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tav/asset/AssetTrack;

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 14
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    goto :goto_1

    .line 15
    :cond_1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 16
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->decoderTrackList:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tav/decoder/AudioDecoderTrack;

    .line 17
    invoke-virtual {v1, p1, v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
