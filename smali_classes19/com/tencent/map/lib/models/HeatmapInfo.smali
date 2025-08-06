.class public Lcom/tencent/map/lib/models/HeatmapInfo;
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

.field protected colorMapSize:I

.field protected colorPoints:[F

.field protected colors:[I

.field protected draw3D:Z

.field protected intensityFlag:Z

.field protected level:I

.field protected mAnimate:Z

.field protected mAnimateDuration:I

.field protected maxHeight:F

.field protected maxIntensity:F

.field protected maxZoom:I

.field protected minIntensity:F

.field protected minZoom:I

.field protected nodeIndexes:[I

.field protected notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

.field protected opacity:F

.field protected radius:I

.field protected sample:I

.field protected visible:Z

.field protected zIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/OverlayListenerInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->activeIndex:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->level:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->zIndex:I

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    iput v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->sample:I

    .line 14
    .line 15
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->maxHeight:F

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->draw3D:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->intensityFlag:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->maxIntensity:F

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->minIntensity:F

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->mAnimate:Z

    .line 29
    .line 30
    const/16 v1, 0x1388

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->mAnimateDuration:I

    .line 33
    .line 34
    new-array v1, v0, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 37
    .line 38
    new-array v0, v0, [I

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->nodeIndexes:[I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public isAnimate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->mAnimate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->visible:Z

    .line 2
    .line 3
    return v0
.end method

.method public setActiveIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->activeIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setAnimate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->mAnimate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAnimateTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->mAnimateDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setColorPoints([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->colorPoints:[F

    .line 2
    .line 3
    return-void
.end method

.method public setColors([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->colors:[I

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
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 7
    .line 8
    new-array p1, v0, [I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->nodeIndexes:[I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v1, v1, [I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->nodeIndexes:[I

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    move v2, v0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Collection;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->nodeIndexes:[I

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    aput v5, v4, v2

    .line 46
    .line 47
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-array p1, v0, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 54
    .line 55
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->notes:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 62
    .line 63
    return-void
.end method

.method public setDraw3D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->draw3D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLevel(I)V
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
    iput p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->level:I

    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public setMaxHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->maxHeight:F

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
    iput p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->maxZoom:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->maxZoom:I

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
    iput p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->minZoom:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->minZoom:I

    .line 8
    .line 9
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
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->opacity:F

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
    iput v0, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->opacity:F

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iput p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->opacity:F

    .line 19
    .line 20
    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->radius:I

    .line 2
    .line 3
    return-void
.end method

.method public setSample(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->sample:I

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->visible:Z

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
    invoke-virtual {p0, p1}, Lcom/tencent/map/lib/models/HeatmapInfo;->setMinZoom(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/map/lib/models/HeatmapInfo;->setMaxZoom(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setzIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/HeatmapInfo;->zIndex:I

    .line 2
    .line 3
    return-void
.end method
