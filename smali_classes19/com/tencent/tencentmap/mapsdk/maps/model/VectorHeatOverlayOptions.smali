.class public final Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
.super Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions$VectorHeatOverlayType;
    }
.end annotation


# instance fields
.field private mAnimate:Z

.field private mAnimateDuration:I

.field private mColors:[I

.field private mDraw3D:Z

.field private mGap:F

.field private mMaxHeight:D

.field private mMaxIntensity:D

.field private mMaxZoom:I

.field private mMinHeight:D

.field private mMinIntensity:D

.field private mMinZoom:I

.field private mNodes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

.field private mOpacity:F

.field private mRangeFlag:Z

.field private mSize:F

.field private mStartPoints:[D

.field private mType:I

.field private mVisibility:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mType:I

    .line 6
    .line 7
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mSize:F

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mOpacity:F

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mVisibility:Z

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinZoom:I

    .line 20
    .line 21
    const/16 v1, 0x16

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxZoom:I

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinIntensity:D

    .line 28
    .line 29
    const-wide v3, 0x409f400000000000L    # 2000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxIntensity:D

    .line 35
    .line 36
    iput-wide v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxHeight:D

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinHeight:D

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mDraw3D:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mRangeFlag:Z

    .line 43
    .line 44
    const/16 v1, 0x1388

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mAnimateDuration:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mAnimate:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final animate(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mAnimate:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final colors([I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mColors:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final draw3D(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mDraw3D:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final gap(F)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mGap:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnimateTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mAnimateDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mColors:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGap()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mGap:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxHeight()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxHeight:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxIntensity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxIntensity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxZoom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxZoom:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinHeight()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinHeight:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinIntensity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinIntensity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinZoom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinZoom:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNodes()[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mNodes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mOpacity:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRangeFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mRangeFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStartPoints()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mStartPoints:[D

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions$VectorHeatOverlayType;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions$VectorHeatOverlayType;->values()[Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions$VectorHeatOverlayType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mType:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final heightRange(DD)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 3

    .line 1
    cmpg-double v0, p1, p3

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    cmpl-double v0, p1, v1

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxHeight:D

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinHeight:D

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinHeight:D

    .line 17
    .line 18
    const-wide p1, 0x409f400000000000L    # 2000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxHeight:D

    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method public final isAnimate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mAnimate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDraw3D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mDraw3D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVisibility()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mVisibility:Z

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic maxZoom(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->maxZoom(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;

    move-result-object p1

    return-object p1
.end method

.method public final maxZoom(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxZoom:I

    return-object p0
.end method

.method public final bridge synthetic maxZoom(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->maxZoom(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic minZoom(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->minZoom(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;

    move-result-object p1

    return-object p1
.end method

.method public final minZoom(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinZoom:I

    return-object p0
.end method

.method public final bridge synthetic minZoom(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->minZoom(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;

    move-result-object p1

    return-object p1
.end method

.method public final nodes([Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mNodes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic opacity(F)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->opacity(F)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;

    move-result-object p1

    return-object p1
.end method

.method public final opacity(F)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mOpacity:F

    return-object p0
.end method

.method public final bridge synthetic opacity(F)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->opacity(F)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;

    move-result-object p1

    return-object p1
.end method

.method public final setAnimateTime(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mAnimateDuration:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final showRange(DD)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 3

    .line 1
    cmpg-double v0, p1, p3

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    cmpl-double v0, p1, v1

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxIntensity:D

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinIntensity:D

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mRangeFlag:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinIntensity:D

    .line 20
    .line 21
    const-wide p1, 0x409f400000000000L    # 2000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxIntensity:D

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mRangeFlag:Z

    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method public final size(F)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mSize:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final startPoints([D)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mStartPoints:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "VectorHeatOverlayOptions{mOpacity="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mOpacity:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", mVisibility="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mVisibility:Z

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", mMinZoom="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinZoom:I

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ", mMaxZoom="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxZoom:I

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ", mDisplayLevel="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mDisplayLevel:I

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ", mZIndex="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v4, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mZIndex:I

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ", mClickEnabled="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v4, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mClickEnabled:Z

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ", onVectorOverlayLoadlistener="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->onVectorOverlayLoadlistener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, ", onVectorOverlayClickListener="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->onVectorOverlayClickListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, ", mType="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mType:I

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, ", mNodes="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mNodes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 120
    .line 121
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, ", mSize="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mSize:F

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, ", mGap="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mGap:F

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, ", mOpacity="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mOpacity:F

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mVisibility:Z

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinZoom:I

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxZoom:I

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, ", mColors="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mColors:[I

    .line 192
    .line 193
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, ", mStartPoints="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mStartPoints:[D

    .line 207
    .line 208
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ", mMinIntensity="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinIntensity:D

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ", mMaxIntensity="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxIntensity:D

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ", mMaxHeight="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMaxHeight:D

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ", mMinHeight="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mMinHeight:D

    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ", mDraw3D="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mDraw3D:Z

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ", mRangeFlag="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mRangeFlag:Z

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ", mAnimateDuration="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mAnimateDuration:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ", mAnimate="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mAnimate:Z

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const/16 v1, 0x7d

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0
.end method

.method public final type(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions$VectorHeatOverlayType;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mType:I

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->visibility(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;

    move-result-object p1

    return-object p1
.end method

.method public final visibility(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->mVisibility:Z

    return-object p0
.end method

.method public final bridge synthetic visibility(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;->visibility(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;

    move-result-object p1

    return-object p1
.end method
