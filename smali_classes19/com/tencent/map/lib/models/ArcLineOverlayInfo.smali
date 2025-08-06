.class public Lcom/tencent/map/lib/models/ArcLineOverlayInfo;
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
.field protected activeIndex:I

.field protected mAnimate:Z

.field protected mAnimateColor:I

.field protected mAnimateDuration:I

.field protected mColorMapSize:I

.field protected mColorPoints:[F

.field protected mColors:[I

.field protected mDisplayLevel:I

.field protected mDraw3D:Z

.field protected mHighLightDuration:I

.field protected mMaxZoom:I

.field protected mMinZoom:I

.field protected mOpacity:F

.field protected mType:I

.field protected mVisibility:Z

.field protected mWidth:F

.field protected mZIndex:I

.field protected nodeIndexes:[I

.field protected notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;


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
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mZIndex:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->activeIndex:I

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mOpacity:F

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mVisibility:Z

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    iput v2, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mMinZoom:I

    .line 20
    .line 21
    const/16 v3, 0x16

    .line 22
    .line 23
    iput v3, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mMaxZoom:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mDisplayLevel:I

    .line 26
    .line 27
    const/high16 v3, 0x40800000    # 4.0f

    .line 28
    .line 29
    iput v3, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mWidth:F

    .line 30
    .line 31
    new-array v3, v2, [I

    .line 32
    .line 33
    const/16 v4, 0xff

    .line 34
    .line 35
    const/16 v5, 0xaa

    .line 36
    .line 37
    invoke-static {v4, v0, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    aput v6, v3, v0

    .line 42
    .line 43
    invoke-static {v4, v0, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    aput v6, v3, v1

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v4, v0, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    aput v4, v3, v1

    .line 55
    .line 56
    iput-object v3, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mColors:[I

    .line 57
    .line 58
    new-array v1, v2, [F

    .line 59
    .line 60
    fill-array-data v1, :array_0

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mColorPoints:[F

    .line 64
    .line 65
    const/16 v1, 0xc8

    .line 66
    .line 67
    iput v1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mColorMapSize:I

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mDraw3D:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mAnimate:Z

    .line 72
    .line 73
    const/16 v1, 0x1388

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mHighLightDuration:I

    .line 76
    .line 77
    iput v1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mAnimateDuration:I

    .line 78
    .line 79
    const v1, -0xffff01

    .line 80
    .line 81
    .line 82
    iput v1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mAnimateColor:I

    .line 83
    .line 84
    new-array v1, v0, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;

    .line 87
    .line 88
    new-array v0, v0, [I

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->nodeIndexes:[I

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public getAnimateColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mAnimateColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsAnimate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mAnimate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mVisibility:Z

    .line 2
    .line 3
    return v0
.end method

.method public setActiveDataIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->activeIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setAnimate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mAnimate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAnimateColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mAnimateColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setAnimateDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mAnimateDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setDataList(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Collection<",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->nodeIndexes:[I

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    move v2, v0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/util/Collection;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->nodeIndexes:[I

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    aput v5, v4, v2

    .line 44
    .line 45
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-array p1, v0, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;

    .line 52
    .line 53
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_1
    new-array p1, v0, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;

    .line 65
    .line 66
    new-array p1, v0, [I

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->nodeIndexes:[I

    .line 69
    .line 70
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
    iput p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mDisplayLevel:I

    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public setDraw3D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mDraw3D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHighLightDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mHighLightDuration:I

    .line 2
    .line 3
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
    iput p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mMaxZoom:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mMaxZoom:I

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
    iput p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mMinZoom:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mMinZoom:I

    .line 8
    .line 9
    return-void
.end method

.method public setNodes([Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;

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
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mOpacity:F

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
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mOpacity:F

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iput p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mOpacity:F

    .line 19
    .line 20
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mVisibility:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mWidth:F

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
    invoke-virtual {p0, p1}, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->setMinZoom(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->setMaxZoom(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setzIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mZIndex:I

    .line 2
    .line 3
    return-void
.end method
