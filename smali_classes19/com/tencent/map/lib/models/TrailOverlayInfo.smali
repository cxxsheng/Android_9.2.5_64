.class public Lcom/tencent/map/lib/models/TrailOverlayInfo;
.super Lcom/tencent/map/lib/models/OverlayListenerInfo;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# static fields
.field private static final DEFAULT_MAX_ZOOM:I = 0x16

.field private static final DEFAULT_MIN_ZOOM:I = 0x3


# instance fields
.field protected activeIndex:I

.field protected colorMapSize:I

.field protected colorPoints:[F

.field protected colors:[I

.field protected mAnimate:Z

.field protected mAnimateColor:I

.field protected mAnimateEndTime:I

.field protected mAnimateStartTime:I

.field protected mDisplayLevel:I

.field protected mHighLightDuration:I

.field protected mMaxZoom:I

.field protected mMinZoom:I

.field protected mOpacity:F

.field protected mPlayRatio:F

.field protected mPulseInterval:I

.field protected mType:I

.field protected mVisibility:Z

.field protected mWidth:F

.field protected mZIndex:I

.field protected nodeIndexes:[I

.field protected notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/OverlayListenerInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mZIndex:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->activeIndex:I

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mOpacity:F

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mVisibility:Z

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    iput v3, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mMinZoom:I

    .line 20
    .line 21
    const/16 v3, 0x16

    .line 22
    .line 23
    iput v3, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mMaxZoom:I

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mDisplayLevel:I

    .line 26
    .line 27
    const/high16 v3, 0x40800000    # 4.0f

    .line 28
    .line 29
    iput v3, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mWidth:F

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mAnimate:Z

    .line 32
    .line 33
    const/16 v2, 0x1388

    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mHighLightDuration:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mAnimateStartTime:I

    .line 38
    .line 39
    const/16 v2, 0x7d0

    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mAnimateEndTime:I

    .line 42
    .line 43
    const v2, -0xffff01

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mAnimateColor:I

    .line 47
    .line 48
    const/16 v2, 0xc8

    .line 49
    .line 50
    iput v2, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->colorMapSize:I

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mPlayRatio:F

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mPulseInterval:I

    .line 55
    .line 56
    new-array v1, v0, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;

    .line 59
    .line 60
    new-array v0, v0, [I

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->nodeIndexes:[I

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public getAnimateColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mAnimateColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsAnimate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mAnimate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mVisibility:Z

    .line 2
    .line 3
    return v0
.end method

.method public setActiveDataIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->activeIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setAnimate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mAnimate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAnimateColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mAnimateColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setAnimateEndTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mAnimateEndTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setAnimateStartTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mAnimateStartTime:I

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
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;",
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
    iput-object v1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->nodeIndexes:[I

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
    iget-object v4, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->nodeIndexes:[I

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
    new-array p1, v0, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;

    .line 52
    .line 53
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_1
    new-array p1, v0, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;

    .line 65
    .line 66
    new-array p1, v0, [I

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->nodeIndexes:[I

    .line 69
    .line 70
    return-void
.end method

.method public setDisplayLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mDisplayLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setHighLightDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mHighLightDuration:I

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
    iput p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mMaxZoom:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mMaxZoom:I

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
    iput p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mMinZoom:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mMinZoom:I

    .line 8
    .line 9
    return-void
.end method

.method public setNodes([Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;

    .line 2
    .line 3
    return-void
.end method

.method public setOpacity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mOpacity:F

    .line 2
    .line 3
    return-void
.end method

.method public setPlayRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mPlayRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mVisibility:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mWidth:F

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
    invoke-virtual {p0, p1}, Lcom/tencent/map/lib/models/TrailOverlayInfo;->setMinZoom(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/map/lib/models/TrailOverlayInfo;->setMaxZoom(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setzIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mZIndex:I

    .line 2
    .line 3
    return-void
.end method
