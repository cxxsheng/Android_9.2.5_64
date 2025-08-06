.class public Lcom/tencent/tav/asset/AssetTrack;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Segment:",
        "Lcom/tencent/tav/asset/AssetTrackSegment;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final PersistentTrackID_Invalid:I = -0x1


# instance fields
.field protected asset:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tav/asset/Asset;",
            ">;"
        }
    .end annotation
.end field

.field protected availableMetadataFormats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected availableTrackAssociationTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected commonMetadata:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MetadataItem;",
            ">;"
        }
    .end annotation
.end field

.field protected enabled:Z

.field protected estimatedDataRate:F

.field protected extraInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected mediaType:I

.field protected naturalSize:Lcom/tencent/tav/coremedia/CGSize;

.field protected naturalTimeScale:I

.field protected nominalFrameRate:F

.field protected preferredRotation:I

.field protected preferredTransform:Landroid/graphics/Matrix;

.field protected preferredVolume:F

.field protected segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TSegment;>;"
        }
    .end annotation
.end field

.field protected sourcePath:Ljava/lang/String;

.field protected timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field protected totalSampleDataLength:J

.field protected trackID:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/asset/AssetTrack;->enabled:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredVolume:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredRotation:I

    const/high16 v0, 0x41f00000    # 30.0f

    .line 5
    iput v0, p0, Lcom/tencent/tav/asset/AssetTrack;->nominalFrameRate:F

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->segments:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Lcom/tencent/tav/asset/Asset;IILcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/tav/asset/AssetTrack;->enabled:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    iput v0, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredVolume:F

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredRotation:I

    const/high16 v0, 0x41f00000    # 30.0f

    .line 11
    iput v0, p0, Lcom/tencent/tav/asset/AssetTrack;->nominalFrameRate:F

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->segments:Ljava/util/List;

    .line 13
    iput p2, p0, Lcom/tencent/tav/asset/AssetTrack;->trackID:I

    .line 14
    iput p3, p0, Lcom/tencent/tav/asset/AssetTrack;->mediaType:I

    .line 15
    iput-object p4, p0, Lcom/tencent/tav/asset/AssetTrack;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/tav/asset/Asset;->getTrackCount()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 17
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/tencent/tav/asset/AssetTrack;->asset:Ljava/lang/ref/WeakReference;

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/tav/asset/Asset;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/tav/extractor/ExtractorUtils;->getFrameRate(Landroid/media/MediaFormat;)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/tav/asset/AssetTrack;->nominalFrameRate:F

    .line 19
    invoke-virtual {p1}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/tav/asset/AssetTrack;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 20
    invoke-virtual {p1}, Lcom/tencent/tav/asset/Asset;->getSourcePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/tav/asset/AssetTrack;->sourcePath:Ljava/lang/String;

    .line 21
    iget-object p2, p1, Lcom/tencent/tav/asset/Asset;->extraInfo:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/tencent/tav/asset/AssetTrack;->extraInfo:Ljava/util/HashMap;

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/tav/asset/AssetTrack;->createAssetTrackSegments(Lcom/tencent/tav/asset/Asset;)V

    return-void
.end method


# virtual methods
.method public associatedTracksOfType(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/AssetTrack;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected createAssetTrackSegments(Lcom/tencent/tav/asset/Asset;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->segments:Ljava/util/List;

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
    iput-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->segments:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/tav/asset/Asset;->getTrackCount()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lcom/tencent/tav/asset/AssetTrack;->trackID:I

    .line 19
    .line 20
    if-le p1, v0, :cond_1

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/tav/asset/AssetTrackSegment;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 25
    .line 26
    invoke-direct {p1, v0, v0}, Lcom/tencent/tav/asset/AssetTrackSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->segments:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public getAsset()Lcom/tencent/tav/asset/Asset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->asset:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/tav/asset/Asset;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getAvailableMetadataFormats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->availableMetadataFormats:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvailableTrackAssociationTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->availableTrackAssociationTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommonMetadata()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MetadataItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->commonMetadata:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    return-object v0
.end method

.method public getEstimatedDataRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/AssetTrack;->estimatedDataRate:F

    .line 2
    .line 3
    return v0
.end method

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
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->extraInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/AssetTrack;->mediaType:I

    .line 2
    .line 3
    return v0
.end method

.method public getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNaturalTimeScale()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/AssetTrack;->naturalTimeScale:I

    .line 2
    .line 3
    return v0
.end method

.method public getNominalFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/AssetTrack;->nominalFrameRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getPreferredRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreferredTransform()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredTransform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreferredVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public getSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TSegment;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->segments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->sourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/tav/asset/AssetTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 23
    .line 24
    return-object v0
.end method

.method public getTotalSampleDataLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/asset/AssetTrack;->totalSampleDataLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTrackID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/asset/AssetTrack;->trackID:I

    .line 2
    .line 3
    return v0
.end method

.method public hasMediaCharacteristic(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/asset/AssetTrack;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public metadataForFormat(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MetadataItem;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public samplePresentationTimeForTrackTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->asset:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->asset:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tav/asset/Asset;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getExtractor()Lcom/tencent/tav/extractor/AssetExtractor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tav/extractor/AssetExtractor;->seekTo(JI)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    cmp-long v1, v1, v3

    .line 42
    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->seekTo(JI)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/TimeUtil;->us2CMTime(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method public segmentForTrackTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/asset/AssetTrackSegment;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/AssetTrack;->segments:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tav/asset/AssetTrackSegment;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrackSegment;->getTimeMapping()Lcom/tencent/tav/coremedia/CMTimeMapping;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getTarget()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1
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
    iput-object p1, p0, Lcom/tencent/tav/asset/AssetTrack;->extraInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method setPreferredRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredRotation:I

    .line 2
    .line 3
    return-void
.end method

.method setPreferredTransform(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredTransform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method setPreferredVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/asset/AssetTrack;->preferredVolume:F

    .line 2
    .line 3
    return-void
.end method
