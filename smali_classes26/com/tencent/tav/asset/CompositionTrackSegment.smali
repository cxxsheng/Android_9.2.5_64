.class public Lcom/tencent/tav/asset/CompositionTrackSegment;
.super Lcom/tencent/tav/asset/AssetTrackSegment;
.source "P"


# instance fields
.field private extraInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private sourcePath:Ljava/lang/String;

.field private sourceTrackID:I

.field private sourceType:I

.field private url:Ljava/net/URL;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p1}, Lcom/tencent/tav/asset/AssetTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->empty:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/tencent/tav/asset/AssetTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/tav/asset/CompositionTrackSegment;->sourcePath:Ljava/lang/String;

    .line 3
    iput p5, p0, Lcom/tencent/tav/asset/CompositionTrackSegment;->sourceType:I

    .line 4
    iput p2, p0, Lcom/tencent/tav/asset/CompositionTrackSegment;->sourceTrackID:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->empty:Z

    return-void
.end method


# virtual methods
.method public getExtraInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrackSegment;->extraInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrackSegment;->sourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceTrackID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/CompositionTrackSegment;->sourceTrackID:I

    .line 2
    .line 3
    return v0
.end method

.method public getSourceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/CompositionTrackSegment;->sourceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/net/URL;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/CompositionTrackSegment;->url:Ljava/net/URL;

    .line 2
    .line 3
    return-object v0
.end method

.method public setExtraInfo(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/CompositionTrackSegment;->extraInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CompositionTrackSegment{sourcePath=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/asset/CompositionTrackSegment;->sourcePath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", sourceTrackID="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/tav/asset/CompositionTrackSegment;->sourceTrackID:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", timeMapping="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->timeMapping:Lcom/tencent/tav/coremedia/CMTimeMapping;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x7d

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public updateTargetTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->scaleDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrackSegment;->timeMapping:Lcom/tencent/tav/coremedia/CMTimeMapping;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTimeMapping;->setTarget(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
