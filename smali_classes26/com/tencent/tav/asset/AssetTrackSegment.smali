.class public Lcom/tencent/tav/asset/AssetTrackSegment;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected empty:Z

.field protected scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

.field protected timeMapping:Lcom/tencent/tav/coremedia/CMTimeMapping;

.field protected timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v0, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v0, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeMapping;

    invoke-direct {v0, p1, p2}, Lcom/tencent/tav/coremedia/CMTimeMapping;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    iput-object v0, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->timeMapping:Lcom/tencent/tav/coremedia/CMTimeMapping;

    .line 6
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    return-void
.end method


# virtual methods
.method public getScaleDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeMapping()Lcom/tencent/tav/coremedia/CMTimeMapping;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->timeMapping:Lcom/tencent/tav/coremedia/CMTimeMapping;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->empty:Z

    .line 2
    .line 3
    return v0
.end method
