.class public Lcom/tencent/tav/core/audio/AudioSourceComposition;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/audio/IAudioSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/tav/core/audio/IAudioSource<",
        "Lcom/tencent/tav/core/AudioCompositionDecoderTrack;",
        ">;"
    }
.end annotation


# instance fields
.field private mAsset:Lcom/tencent/tav/asset/Asset;

.field private mAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/asset/Asset;)V
    .locals 4
    .param p1    # Lcom/tencent/tav/asset/Asset;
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
    iput-object v0, p0, Lcom/tencent/tav/core/audio/AudioSourceComposition;->mAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/tav/core/audio/AudioSourceComposition;->mAsset:Lcom/tencent/tav/asset/Asset;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioSourceComposition;->mAsset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSourceAudioDecoder(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/core/AudioCompositionDecoderTrack;
    .locals 2

    .line 2
    new-instance p1, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioSourceComposition;->mAsset:Lcom/tencent/tav/asset/Asset;

    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getTracks()Ljava/util/List;

    move-result-object v0

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;-><init>(Ljava/util/List;I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioSourceComposition;->mAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 4
    sget-object v0, Lcom/tencent/tav/decoder/IDecoder$DecodeType;->Audio:Lcom/tencent/tav/decoder/IDecoder$DecodeType;

    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setDecodeType(Lcom/tencent/tav/decoder/IDecoder$DecodeType;)V

    const/16 v0, 0x2c

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setFrameRate(I)V

    return-object p1
.end method

.method public bridge synthetic getSourceAudioDecoder(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/decoder/IDecoderTrack;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tav/core/audio/AudioSourceComposition;->getSourceAudioDecoder(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    move-result-object p1

    return-object p1
.end method
