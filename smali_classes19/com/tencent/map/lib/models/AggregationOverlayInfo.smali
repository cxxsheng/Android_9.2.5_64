.class public Lcom/tencent/map/lib/models/AggregationOverlayInfo;
.super Lcom/tencent/map/lib/models/OverlayListenerInfo;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# static fields
.field private static final DEFAULT_MAX_OPACITY:F = 1.0f

.field private static final DEFAULT_MAX_ZOOM:I = 0x16

.field private static final DEFAULT_MIN_OPACITY:F = 0.0f

.field private static final DEFAULT_MIN_ZOOM:I = 0x3


# instance fields
.field protected mAnimate:Z

.field protected mAnimateDuration:I

.field protected mColors:[I

.field protected mDisplayLevel:I

.field protected mDraw3D:Z

.field protected mGap:F

.field protected mGeoReferencePoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field protected mMaxHeight:D

.field protected mMaxIntensity:D

.field protected mMaxZoom:I

.field protected mMinHeight:D

.field protected mMinIntensity:D

.field protected mMinZoom:I

.field protected mNodes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

.field protected mOpacity:F

.field protected mRangeFlag:Z

.field protected mSize:F

.field protected mStartPoints:[D

.field protected mType:I

.field protected mVisibility:Z

.field protected mZIndex:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/OverlayListenerInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mType:I

    .line 6
    .line 7
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mSize:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mGap:F

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mOpacity:F

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mVisibility:Z

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iput v2, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMinZoom:I

    .line 23
    .line 24
    const/16 v3, 0x16

    .line 25
    .line 26
    iput v3, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMaxZoom:I

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mDisplayLevel:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mZIndex:I

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    iput-wide v3, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMinHeight:D

    .line 35
    .line 36
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v5, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMaxHeight:D

    .line 42
    .line 43
    iput-wide v3, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMinIntensity:D

    .line 44
    .line 45
    const-wide v3, 0x409f400000000000L    # 2000.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide v3, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMaxIntensity:D

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mRangeFlag:Z

    .line 53
    .line 54
    new-array v1, v2, [I

    .line 55
    .line 56
    fill-array-data v1, :array_0

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mColors:[I

    .line 60
    .line 61
    new-array v1, v2, [D

    .line 62
    .line 63
    fill-array-data v1, :array_1

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mStartPoints:[D

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mDraw3D:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mAnimate:Z

    .line 71
    .line 72
    const/16 v1, 0x1388

    .line 73
    .line 74
    iput v1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mAnimateDuration:I

    .line 75
    .line 76
    new-array v0, v0, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mNodes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0x45fa4b14
        -0x6605b4ec
        -0x2605b4ec
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 8
        0x0
        0x3fe3333333333333L    # 0.6
        0x3fe999999999999aL    # 0.8
    .end array-data
.end method


# virtual methods
.method public isAnimate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mAnimate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mVisibility:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAnimate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mAnimate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAnimateTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mAnimateDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setColors([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mColors:[I

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayLevel(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mDisplayLevel:I

    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public setDraw3D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mDraw3D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGap(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mGap:F

    .line 2
    .line 3
    return-void
.end method

.method public setHeightRange(DD)V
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
    iput-wide p3, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMaxHeight:D

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMinHeight:D

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide v1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMinHeight:D

    .line 17
    .line 18
    const-wide p1, 0x408f400000000000L    # 1000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMaxHeight:D

    .line 24
    .line 25
    return-void
.end method

.method public setMaxZoom(I)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMaxZoom:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput v0, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMaxZoom:I

    .line 9
    .line 10
    return-void
.end method

.method public setMinZoom(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMinZoom:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v0, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMinZoom:I

    .line 8
    .line 9
    return-void
.end method

.method public setNodes([Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mNodes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 2
    .line 3
    return-void
.end method

.method public setOpacity(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mOpacity:F

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    cmpg-float v1, p1, v0

    .line 12
    .line 13
    if-gez v1, :cond_1

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mOpacity:F

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iput p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mOpacity:F

    .line 19
    .line 20
    return-void
.end method

.method public setShowRange(DD)V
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
    iput-wide p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMinIntensity:D

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMaxIntensity:D

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mRangeFlag:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-wide v1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMinIntensity:D

    .line 20
    .line 21
    const-wide p1, 0x409f400000000000L    # 2000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mMaxIntensity:D

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mRangeFlag:Z

    .line 30
    .line 31
    return-void
.end method

.method public setSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mSize:F

    .line 2
    .line 3
    return-void
.end method

.method public setStartPoints([D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mStartPoints:[D

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mVisibility:Z

    .line 2
    .line 3
    return-void
.end method

.method public setZIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->mZIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setZoomLevelRange(II)V
    .locals 0

    .line 1
    if-gt p1, p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->setMinZoom(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->setMaxZoom(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
