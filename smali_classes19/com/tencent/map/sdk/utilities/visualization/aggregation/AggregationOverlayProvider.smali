.class public abstract Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
.super Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider$AggregationOverlayType;
    }
.end annotation


# static fields
.field private static final DEFAULT_COLORS:[I

.field private static final DEFAULT_MAX_HEIGHT:D = 100.0

.field private static final DEFAULT_MAX_INTENSITY:I = 0x7d0

.field private static final DEFAULT_MIN_HEIGHT:D = 0.0

.field private static final DEFAULT_MIN_INTENSITY:I = 0x0

.field private static final DEFAULT_MIN_SIZE:I = 0xa

.field private static final DEFAULT_SIZE:I = 0x7d0

.field private static final DEFAULT_START_POINTS:[D


# instance fields
.field private mAnimate:Z

.field private mAnimateDuration:I

.field private mColors:[I

.field private mDraw3D:Z

.field private mGap:F

.field private mGeoReferencePoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private mMaxHeight:D

.field private mMaxIntensity:D

.field private mMinHeight:D

.field private mMinIntensity:D

.field private mNodes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

.field private mRangeFlag:Z

.field private mSize:F

.field private mStartPoints:[D

.field private mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/16 v2, 0x2c

    .line 5
    .line 6
    const/16 v3, 0x47

    .line 7
    .line 8
    const/16 v4, 0xff

    .line 9
    .line 10
    const/16 v5, 0x1f

    .line 11
    .line 12
    invoke-static {v4, v5, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput v2, v1, v3

    .line 18
    .line 19
    const/16 v2, 0x48

    .line 20
    .line 21
    const/16 v3, 0x8a

    .line 22
    .line 23
    const/16 v5, 0x28

    .line 24
    .line 25
    invoke-static {v4, v5, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput v2, v1, v3

    .line 31
    .line 32
    const/16 v2, 0x61

    .line 33
    .line 34
    const/16 v3, 0xd9

    .line 35
    .line 36
    const/16 v5, 0x26

    .line 37
    .line 38
    invoke-static {v4, v5, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x2

    .line 43
    aput v2, v1, v3

    .line 44
    .line 45
    const/16 v2, 0x8c

    .line 46
    .line 47
    const/16 v3, 0xf2

    .line 48
    .line 49
    const/16 v5, 0x5a

    .line 50
    .line 51
    invoke-static {v4, v5, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x3

    .line 56
    aput v2, v1, v3

    .line 57
    .line 58
    const/16 v2, 0x99

    .line 59
    .line 60
    const/16 v3, 0xbb

    .line 61
    .line 62
    invoke-static {v4, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x4

    .line 67
    aput v2, v1, v3

    .line 68
    .line 69
    sput-object v1, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->DEFAULT_COLORS:[I

    .line 70
    .line 71
    new-array v0, v0, [D

    .line 72
    .line 73
    fill-array-data v0, :array_0

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->DEFAULT_START_POINTS:[D

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 8
        0x0
        0x3fb99999a0000000L    # 0.10000000149011612
        0x3fc3333340000000L    # 0.15000000596046448
        0x3fd3333340000000L    # 0.30000001192092896
        0x3fe0000000000000L    # 0.5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mType:I

    .line 6
    .line 7
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mSize:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mGap:F

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->DEFAULT_COLORS:[I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mColors:[I

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->DEFAULT_START_POINTS:[D

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mStartPoints:[D

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mMinIntensity:D

    .line 25
    .line 26
    const-wide v3, 0x409f400000000000L    # 2000.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide v3, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mMaxIntensity:D

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mRangeFlag:Z

    .line 34
    .line 35
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 36
    .line 37
    iput-wide v3, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mMaxHeight:D

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mMinHeight:D

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mDraw3D:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mAnimate:Z

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mAnimateDuration:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public colors([I[D)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    array-length v0, p2

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    array-length v1, p2

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    move v1, v0

    .line 17
    :goto_0
    array-length v2, p2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v2, v1, -0x1

    .line 22
    .line 23
    aget-wide v4, p2, v2

    .line 24
    .line 25
    aget-wide v6, p2, v1

    .line 26
    .line 27
    cmpl-double v2, v4, v6

    .line 28
    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v0

    .line 37
    :goto_1
    if-ne v1, v0, :cond_2

    .line 38
    .line 39
    aget-wide v1, p2, v3

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmpl-double v1, v1, v3

    .line 44
    .line 45
    if-ltz v1, :cond_2

    .line 46
    .line 47
    array-length v1, p2

    .line 48
    sub-int/2addr v1, v0

    .line 49
    aget-wide v0, p2, v1

    .line 50
    .line 51
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    cmpg-double v0, v0, v2

    .line 54
    .line 55
    if-gtz v0, :cond_2

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mColors:[I

    .line 58
    .line 59
    iput-object p2, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mStartPoints:[D

    .line 60
    .line 61
    :cond_2
    return-object p0
.end method

.method public bridge synthetic displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public bridge synthetic displayLevel(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public enable3D(Z)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mDraw3D:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public gap(F)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mGap:F

    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public getAnimateDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mAnimateDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getColors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mColors:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayLevel()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getDisplayLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getGap()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mGap:F

    .line 2
    .line 3
    return v0
.end method

.method public getGeoReferencePoint()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mGeoReferencePoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxHeight()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mMaxHeight:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxIntensity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mMaxIntensity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxZoom()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getMaxZoom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getMinHeight()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mMinHeight:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinIntensity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mMinIntensity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinZoom()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getMinZoom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getNodes()[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mNodes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpacity()F
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getOpacity()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method getOverlayType()Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider$AggregationOverlayType;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider$AggregationOverlayType;->values()[Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider$AggregationOverlayType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mType:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public getRangeFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mRangeFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mSize:F

    .line 2
    .line 3
    return v0
.end method

.method public getStartPoints()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mStartPoints:[D

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->getOverlayType()Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider$AggregationOverlayType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getZIndex()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getZIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isAnimate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mAnimate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnable3D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mDraw3D:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisibility()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->isVisibility()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public nodes([Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mNodes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public bridge synthetic opacity(F)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public opacity(F)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public bridge synthetic opacity(F)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public setAnimateDuration(I)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mAnimate:Z

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mAnimateDuration:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-lez p1, :cond_1

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mAnimateDuration:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mAnimate:Z

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-object p0
.end method

.method public setGeoReferencePoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mGeoReferencePoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-void
.end method

.method public setHeightRange(DD)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 2

    .line 1
    cmpg-double v0, p1, p3

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmpl-double v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mMaxHeight:D

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mMinHeight:D

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public setIntensityRange(DD)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 2

    .line 1
    cmpg-double v0, p1, p3

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmpl-double v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mMaxIntensity:D

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mMinIntensity:D

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mRangeFlag:Z

    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public size(F)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 1

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mSize:F

    .line 9
    .line 10
    return-object p0
.end method

.method protected type(Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider$AggregationOverlayType;)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->mType:I

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public bridge synthetic visibility(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public bridge synthetic zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public zoomRange(II)Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;
    .locals 0

    .line 1
    if-gt p1, p2, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->minZoom(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p2}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->maxZoom(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    .line 7
    .line 8
    .line 9
    :cond_0
    return-object p0
.end method
