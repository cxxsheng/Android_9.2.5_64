.class Lcom/tencent/tav/core/audio/AudioSourceTrack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/audio/IAudioSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/tav/core/audio/IAudioSource<",
        "Lcom/tencent/tav/decoder/AudioDecoderTrack;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AudioCompositionTrackEncoder2"


# instance fields
.field private mAssetTrack:Lcom/tencent/tav/asset/AssetTrack;

.field private mAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/asset/AssetTrack;)V
    .locals 4
    .param p1    # Lcom/tencent/tav/asset/AssetTrack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tav/decoder/AudioInfo;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x2

    .line 8
    const v3, 0xac44

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/tav/decoder/AudioInfo;-><init>(III)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/tav/core/audio/AudioSourceTrack;->mAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/tav/core/audio/AudioSourceTrack;->mAssetTrack:Lcom/tencent/tav/asset/AssetTrack;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioSourceTrack;->mAssetTrack:Lcom/tencent/tav/asset/AssetTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSourceAudioDecoder(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/decoder/AudioDecoderTrack;
    .locals 10

    .line 2
    new-instance v0, Lcom/tencent/tav/decoder/AudioDecoderTrack;

    invoke-direct {v0}, Lcom/tencent/tav/decoder/AudioDecoderTrack;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioSourceTrack;->mAssetTrack:Lcom/tencent/tav/asset/AssetTrack;

    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 4
    new-instance v1, Lcom/tencent/tav/decoder/AudioDecoderTrack;

    invoke-direct {v1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioSourceTrack;->mAssetTrack:Lcom/tencent/tav/asset/AssetTrack;

    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrack;->getSegments()Ljava/util/List;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/tav/asset/AssetTrackSegment;

    .line 8
    iget-object v5, p0, Lcom/tencent/tav/core/audio/AudioSourceTrack;->mAssetTrack:Lcom/tencent/tav/asset/AssetTrack;

    invoke-static {v5, v4}, Lcom/tencent/tav/decoder/DecoderAssetTrack;->create(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/AssetTrackSegment;)Lcom/tencent/tav/decoder/DecoderAssetTrack;

    move-result-object v5

    .line 9
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrackSegment;->getTimeMapping()Lcom/tencent/tav/coremedia/CMTimeMapping;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getSource()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v6

    .line 10
    new-instance v7, Lcom/tencent/tav/decoder/DecoderTrackSegment;

    new-instance v8, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 11
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v9

    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v6

    invoke-direct {v8, v9, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-direct {v7, v8, v5}, Lcom/tencent/tav/decoder/DecoderTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/decoder/DecoderAssetTrack;)V

    .line 12
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrackSegment;->getScaleDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 13
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioSourceTrack;->mAssetTrack:Lcom/tencent/tav/asset/AssetTrack;

    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setTrackID(I)V

    .line 15
    invoke-virtual {v1, v3}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setTrackSegments(Ljava/util/List;)V

    .line 16
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioSourceTrack;->mAssetTrack:Lcom/tencent/tav/asset/AssetTrack;

    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setFrameRate(I)V

    .line 17
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioSourceTrack;->mAssetTrack:Lcom/tencent/tav/asset/AssetTrack;

    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredVolume()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setVolume(F)V

    .line 18
    sget-object v2, Lcom/tencent/tav/decoder/IDecoder$DecodeType;->Audio:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

    invoke-virtual {v1, v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setDecodeType(Lcom/tencent/tav/decoder/IDecoder$DecodeType;)V

    .line 19
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioSourceTrack;->mAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    invoke-virtual {v1, v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 20
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->clipRangeAndClearRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getSourceAudioDecoder(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/decoder/IDecoderTrack;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tav/core/audio/AudioSourceTrack;->getSourceAudioDecoder(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/decoder/AudioDecoderTrack;

    move-result-object p1

    return-object p1
.end method
