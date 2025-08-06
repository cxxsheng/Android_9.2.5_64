.class public Lcom/tencent/tav/player/PlayerItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/player/PlayerItem$PlayerItemStatus;
    }
.end annotation


# instance fields
.field private asset:Lcom/tencent/tav/asset/Asset;

.field private final assetExtension:Lcom/tencent/tav/core/AssetExtension;

.field private audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

.field private audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

.field private audioMix:Lcom/tencent/tav/core/AudioMix;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private audioRevertCacheSamples:I

.field private audioRevertModel:Z

.field private customVideoCompositor:Lcom/tencent/tav/core/compositing/VideoCompositing;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private layer:Lcom/tencent/tav/player/PlayerLayer;

.field private maxCacheSize:I

.field private playerThreadMain:Lcom/tencent/tav/player/PlayerThread;

.field private rate:F

.field private realVDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

.field private revertAudioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

.field private final status:Lcom/tencent/tav/player/PlayerItem$PlayerItemStatus;

.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/player/PlayerItemTrack;",
            ">;"
        }
    .end annotation
.end field

.field private vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

.field private videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private videoRevertModel:Z


# direct methods
.method public constructor <init>(Lcom/tencent/tav/asset/Asset;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tav/core/AssetExtension;

    const-string/jumbo v1, "play"

    invoke-direct {v0, v1}, Lcom/tencent/tav/core/AssetExtension;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/player/PlayerItem;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/AssetExtension;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/AssetExtension;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/tencent/tav/player/PlayerItem$PlayerItemStatus;->PlayerItemStatusUnknown:Lcom/tencent/tav/player/PlayerItem$PlayerItemStatus;

    iput-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->status:Lcom/tencent/tav/player/PlayerItem$PlayerItemStatus;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->tracks:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lcom/tencent/tav/player/PlayerItem;->rate:F

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/tav/player/PlayerItem;->audioRevertModel:Z

    const/16 v1, 0x1e

    .line 8
    iput v1, p0, Lcom/tencent/tav/player/PlayerItem;->audioRevertCacheSamples:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/tav/player/PlayerItem;->videoRevertModel:Z

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->layer:Lcom/tencent/tav/player/PlayerLayer;

    const/16 v0, 0x3c

    .line 11
    iput v0, p0, Lcom/tencent/tav/player/PlayerItem;->maxCacheSize:I

    .line 12
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerItem;->asset:Lcom/tencent/tav/asset/Asset;

    .line 13
    iput-object p2, p0, Lcom/tencent/tav/player/PlayerItem;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 14
    invoke-virtual {p1}, Lcom/tencent/tav/asset/Asset;->getTracks()Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/tav/asset/AssetTrack;

    .line 16
    new-instance v0, Lcom/tencent/tav/player/PlayerItemTrack;

    invoke-direct {v0}, Lcom/tencent/tav/player/PlayerItemTrack;-><init>()V

    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/tav/player/PlayerItemTrack;->setAssetTrack(Lcom/tencent/tav/asset/AssetTrack;)V

    .line 18
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerItem;->getVideoFrameRate()F

    move-result p2

    invoke-virtual {v0, p2}, Lcom/tencent/tav/player/PlayerItemTrack;->setCurrentVideoFrameRate(F)V

    const/4 p2, 0x1

    .line 19
    invoke-virtual {v0, p2}, Lcom/tencent/tav/player/PlayerItemTrack;->setEnabled(Z)V

    .line 20
    iget-object p2, p0, Lcom/tencent/tav/player/PlayerItem;->tracks:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/asset/URLAsset;

    invoke-direct {v0, p1}, Lcom/tencent/tav/asset/URLAsset;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/tencent/tav/player/PlayerItem;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/AssetExtension;)V

    return-void
.end method

.method private getVideoFrameRate()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/core/composition/VideoComposition;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/tav/core/composition/VideoComposition;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    long-to-float v1, v1

    .line 26
    div-float/2addr v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/tav/player/PlayerDefaultConfigs;->DEFAULT_FRAME_DURATION:Lcom/tencent/tav/coremedia/CMTime;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    :goto_0
    return v0
.end method

.method private initVideoCompositionDecoderTrack()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->asset:Lcom/tencent/tav/asset/Asset;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerItem;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/AssetExtension;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->tracks:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x18

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/tav/player/PlayerItemTrack;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/tav/player/PlayerItemTrack;->isEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/tav/player/PlayerItemTrack;->getAssetTrack()Lcom/tencent/tav/asset/AssetTrack;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ne v5, v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/tav/player/PlayerItemTrack;->getAssetTrack()Lcom/tencent/tav/asset/AssetTrack;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v0, v5}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->addTrack(Lcom/tencent/tav/asset/AssetTrack;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/tav/player/PlayerItemTrack;->getCurrentVideoFrameRate()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-float v2, v2

    .line 61
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    float-to-int v2, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/tav/core/composition/VideoComposition;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/tav/core/composition/VideoComposition;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget v1, v1, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 84
    .line 85
    int-to-long v1, v1

    .line 86
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerItem;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/tav/core/composition/VideoComposition;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-wide v3, v3, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 93
    .line 94
    div-long/2addr v1, v3

    .line 95
    long-to-int v2, v1

    .line 96
    :cond_2
    if-lez v2, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sget v2, Lcom/tencent/tav/player/PlayerDefaultConfigs;->DEFAULT_FRAME_RATE:I

    .line 100
    .line 101
    :goto_1
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->customVideoCompositor:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setVideoCompositing(Lcom/tencent/tav/core/compositing/VideoCompositing;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setFrameRate(I)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 117
    .line 118
    const-wide/16 v3, 0x1

    .line 119
    .line 120
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setFrameDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->realVDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method bindLayer(Lcom/tencent/tav/player/PlayerLayer;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerItem;->layer:Lcom/tencent/tav/player/PlayerLayer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->playerThreadMain:Lcom/tencent/tav/player/PlayerThread;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/tav/player/PlayerItem;->rate:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v2, v0, v1

    .line 12
    .line 13
    if-ltz v2, :cond_2

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/tav/player/PlayerItem;->videoRevertModel:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->realVDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_2
    :goto_0
    new-instance v2, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerItem;->realVDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-ltz v0, :cond_4

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/tav/player/PlayerItem;->videoRevertModel:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/4 v0, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 39
    :goto_2
    invoke-direct {v2, v3, v0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;-><init>(Lcom/tencent/tav/decoder/IDecoderTrack;Z)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/tav/player/PlayerItem;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/tav/player/PlayerItem;->maxCacheSize:I

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->setMaxFrameCacheSize(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 50
    .line 51
    :goto_3
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->playerThreadMain:Lcom/tencent/tav/player/PlayerThread;

    .line 52
    .line 53
    invoke-virtual {v1, v0, p1}, Lcom/tencent/tav/player/PlayerThread;->bindSurface(Lcom/tencent/tav/decoder/IDecoderTrack;Lcom/tencent/tav/player/PlayerLayer;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public getAsset()Lcom/tencent/tav/asset/Asset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    return-object v0
.end method

.method getAudioCompositionDecoderTrack()Lcom/tencent/tav/decoder/IDecoderTrack;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/player/PlayerItem;->audioRevertModel:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/tav/player/PlayerItem;->audioRevertCacheSamples:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;-><init>(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->revertAudioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 18
    .line 19
    return-object v0
.end method

.method public getAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioMix()Lcom/tencent/tav/core/AudioMix;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 2
    .line 3
    return-object v0
.end method

.method getCustomVideoCompositor()Lcom/tencent/tav/core/compositing/VideoCompositing;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->customVideoCompositor:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 2
    .line 3
    return-object v0
.end method

.method getPlayerThreadMain()Lcom/tencent/tav/player/PlayerThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->playerThreadMain:Lcom/tencent/tav/player/PlayerThread;

    .line 2
    .line 3
    return-object v0
.end method

.method getPresentationSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getRealDecoderTrack()Lcom/tencent/tav/decoder/IDecoderTrack;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/tav/player/PlayerItem;->rate:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-ltz v2, :cond_1

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/tencent/tav/player/PlayerItem;->videoRevertModel:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->realVDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    new-instance v2, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerItem;->realVDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 19
    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    if-ltz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/tav/player/PlayerItem;->videoRevertModel:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 32
    :goto_2
    invoke-direct {v2, v3, v0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;-><init>(Lcom/tencent/tav/decoder/IDecoderTrack;Z)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/tav/player/PlayerItem;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/tav/player/PlayerItem;->maxCacheSize:I

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->setMaxFrameCacheSize(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 43
    .line 44
    return-object v0
.end method

.method public getStatus()Lcom/tencent/tav/player/PlayerItem$PlayerItemStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->status:Lcom/tencent/tav/player/PlayerItem$PlayerItemStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    return-object v0
.end method

.method initAudioCompositionDecoderTrack()Lcom/tencent/tav/core/AudioCompositionDecoderTrack;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->tracks:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/tav/player/PlayerItemTrack;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/tav/player/PlayerItemTrack;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/tav/player/PlayerItemTrack;->getAssetTrack()Lcom/tencent/tav/asset/AssetTrack;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v3, v1, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerItem;->audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/tav/player/PlayerItemTrack;->getAssetTrack()Lcom/tencent/tav/asset/AssetTrack;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v3, v2}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->addTrack(Lcom/tencent/tav/asset/AssetTrack;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 72
    .line 73
    return-object v0
.end method

.method release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->layer:Lcom/tencent/tav/player/PlayerLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerLayer;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tav/core/AudioMix;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerItem;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAudioMix(Lcom/tencent/tav/core/AudioMix;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/core/AudioMix;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerItem;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAudioRevertCacheSamples(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/player/PlayerItem;->audioRevertCacheSamples:I

    .line 2
    .line 3
    return-void
.end method

.method public setAudioRevertMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/player/PlayerItem;->audioRevertModel:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRate(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/player/PlayerItem;->maxCacheSize:I

    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/player/PlayerItem;->setRate(FI)V

    return-void
.end method

.method public setRate(FI)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/tav/player/PlayerItem;->rate:F

    .line 3
    iput p2, p0, Lcom/tencent/tav/player/PlayerItem;->maxCacheSize:I

    .line 4
    iget-object p2, p0, Lcom/tencent/tav/player/PlayerItem;->playerThreadMain:Lcom/tencent/tav/player/PlayerThread;

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/tav/player/PlayerThread;->setRate(F)V

    :cond_0
    return-void
.end method

.method public setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/core/composition/VideoComposition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerItem;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/tav/core/composition/VideoComposition;->getCustomVideoCompositor()Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerItem;->customVideoCompositor:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setVideoRevertMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/player/PlayerItem;->videoRevertModel:Z

    .line 2
    .line 3
    return-void
.end method

.method start(Lcom/tencent/tav/player/Player;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerItem;->initVideoCompositionDecoderTrack()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tav/player/PlayerItem;->initAudioCompositionDecoderTrack()Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->layer:Lcom/tencent/tav/player/PlayerLayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 14
    .line 15
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/tav/player/PlayerItem;->audioRevertModel:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerItem;->audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/tav/player/PlayerItem;->audioRevertCacheSamples:I

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;-><init>(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->revertAudioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 29
    .line 30
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/tav/player/PlayerItem;->audioRevertModel:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->revertAudioDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerItem;->audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 38
    .line 39
    :goto_1
    new-instance v2, Lcom/tencent/tav/player/PlayerThread;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1, p1}, Lcom/tencent/tav/player/PlayerThread;-><init>(Lcom/tencent/tav/decoder/IDecoderTrack;Lcom/tencent/tav/decoder/IDecoderTrack;Lcom/tencent/tav/player/Player;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/tav/player/PlayerItem;->playerThreadMain:Lcom/tencent/tav/player/PlayerThread;

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/tav/player/PlayerItem;->rate:F

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lcom/tencent/tav/player/PlayerThread;->setRate(F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerItem;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->playerThreadMain:Lcom/tencent/tav/player/PlayerThread;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/tav/core/composition/VideoComposition;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerThread;->setFrameDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public updateComposition(Lcom/tencent/tav/asset/Asset;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerItem;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->tracks:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/tav/asset/Asset;->getTracks()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/tav/asset/AssetTrack;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/tav/player/PlayerItemTrack;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/tav/player/PlayerItemTrack;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/tav/player/PlayerItemTrack;->setAssetTrack(Lcom/tencent/tav/asset/AssetTrack;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerItem;->getVideoFrameRate()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/tav/player/PlayerItemTrack;->setCurrentVideoFrameRate(F)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/tav/player/PlayerItemTrack;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItem;->tracks:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method updateDecoderTrack()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerItem;->initVideoCompositionDecoderTrack()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tav/player/PlayerItem;->initAudioCompositionDecoderTrack()Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 5
    .line 6
    .line 7
    return-void
.end method
