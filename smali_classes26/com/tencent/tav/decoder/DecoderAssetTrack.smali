.class public Lcom/tencent/tav/decoder/DecoderAssetTrack;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public assetPath:Ljava/lang/String;

.field public extraInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public frameRate:I

.field public mediaType:I

.field public preferRotation:I

.field public preferredTransform:Landroid/graphics/Matrix;

.field public preferredVolume:F

.field public size:Lcom/tencent/tav/coremedia/CGSize;

.field public sourceType:I

.field public trackId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/AssetTrackSegment;)Lcom/tencent/tav/decoder/DecoderAssetTrack;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/tav/decoder/DecoderAssetTrack;->createFromCompositionTrackSegment(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/CompositionTrackSegment;)Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/tav/decoder/DecoderAssetTrack;->createFromTrackSegment(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/AssetTrackSegment;)Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static createFromCompositionTrackSegment(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/CompositionTrackSegment;)Lcom/tencent/tav/decoder/DecoderAssetTrack;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrackSegment;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/tav/decoder/DecoderAssetTrack;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourcePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getExtraInfo()Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->extraInfo:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceTrackID()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->trackId:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->mediaType:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourcePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/tav/extractor/AssetExtractor;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/tav/extractor/AssetExtractor;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourcePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/tav/extractor/AssetExtractor;->setDataSource(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/tav/extractor/ExtractorUtils;->getVideoSize(Lcom/tencent/tav/extractor/AssetExtractor;)Lcom/tencent/tav/coremedia/CGSize;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/tav/extractor/AssetExtractor;->getPreferRotation()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->preferRotation:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredTransform()Landroid/graphics/Matrix;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->preferredTransform:Landroid/graphics/Matrix;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceType()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iput p0, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->sourceType:I

    .line 81
    .line 82
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 83
    .line 84
    iput p0, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->preferredVolume:F

    .line 85
    .line 86
    const/16 p0, 0x1e

    .line 87
    .line 88
    iput p0, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->frameRate:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v0, 0x0

    .line 92
    :goto_0
    return-object v0
.end method

.method private static createFromTrackSegment(Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/asset/AssetTrackSegment;)Lcom/tencent/tav/decoder/DecoderAssetTrack;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrackSegment;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/tav/decoder/DecoderAssetTrack;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/tav/asset/AssetTrack;->getSourcePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/tav/asset/AssetTrack;->getExtraInfo()Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->extraInfo:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->trackId:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->mediaType:I

    .line 35
    .line 36
    instance-of v1, p1, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceType()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->sourceType:I

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tav/asset/AssetTrack;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredTransform()Landroid/graphics/Matrix;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->preferredTransform:Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredVolume()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->preferredVolume:F

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredRotation()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->preferRotation:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    float-to-int p0, p0

    .line 77
    iput p0, v0, Lcom/tencent/tav/decoder/DecoderAssetTrack;->frameRate:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    :goto_0
    return-object v0
.end method
