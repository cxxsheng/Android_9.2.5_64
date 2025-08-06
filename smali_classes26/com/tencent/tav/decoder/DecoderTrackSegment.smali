.class public Lcom/tencent/tav/decoder/DecoderTrackSegment;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private decoderStartTime:Lcom/tencent/tav/coremedia/CMTime;

.field private scaledDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private videoAsset:Lcom/tencent/tav/decoder/DecoderAssetTrack;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    invoke-direct {v2, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/decoder/DecoderAssetTrack;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/AssetTrackSegment;)V
    .locals 1

    .line 7
    invoke-virtual {p2}, Lcom/tencent/tav/asset/AssetTrackSegment;->getTimeMapping()Lcom/tencent/tav/coremedia/CMTimeMapping;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getSource()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/DecoderAssetTrack;->create(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/AssetTrackSegment;)Lcom/tencent/tav/decoder/DecoderAssetTrack;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/decoder/DecoderAssetTrack;)V

    .line 8
    invoke-virtual {p2}, Lcom/tencent/tav/asset/AssetTrackSegment;->getScaleDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/decoder/DecoderAssetTrack;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/decoder/DecoderAssetTrack;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/tav/decoder/DecoderTrackSegment;->videoAsset:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 4
    iput-object p1, p0, Lcom/tencent/tav/decoder/DecoderTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/decoder/DecoderTrackSegment;->scaledDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object p1, p0, Lcom/tencent/tav/decoder/DecoderTrackSegment;->decoderStartTime:Lcom/tencent/tav/coremedia/CMTime;

    return-void
.end method


# virtual methods
.method public getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/DecoderTrackSegment;->decoderStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/DecoderTrackSegment;->scaledDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/DecoderTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoAsset()Lcom/tencent/tav/decoder/DecoderAssetTrack;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/DecoderTrackSegment;->videoAsset:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/DecoderTrackSegment;->scaledDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/DecoderTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method
