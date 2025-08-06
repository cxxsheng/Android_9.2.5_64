.class public Lcom/tencent/map/lib/models/GLModelInfo;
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
.field protected buildingHidden:Z

.field protected clickEnabled:Z

.field protected exposure:F

.field protected level:I

.field protected mAltitude:D

.field protected mAnimate:I

.field protected mCoordType:I

.field protected mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

.field protected mMaxZoom:I

.field protected mMinZoom:I

.field protected mModelFilePath:Ljava/lang/String;

.field protected mPixelHeight:I

.field protected mPixelWidth:I

.field protected mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field protected mRotationX:F

.field protected mRotationY:F

.field protected mRotationZ:F

.field protected mScale:D

.field protected opacity:F

.field protected unlit:Z

.field protected visible:Z

.field protected zIndex:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/OverlayListenerInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mScale:D

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mAnimate:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mMinZoom:I

    .line 13
    .line 14
    const/16 v1, 0x16

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mMaxZoom:I

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->opacity:F

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput v2, p0, Lcom/tencent/map/lib/models/GLModelInfo;->level:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->zIndex:I

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/tencent/map/lib/models/GLModelInfo;->visible:Z

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->exposure:F

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/map/lib/models/GLModelInfo;->buildingHidden:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->clickEnabled:Z

    .line 34
    .line 35
    const/16 v1, 0x40

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mPixelWidth:I

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mPixelHeight:I

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->unlit:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public enableClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->clickEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public getExposure()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->exposure:F

    .line 2
    .line 3
    return v0
.end method

.method public getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotationX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mRotationX:F

    .line 2
    .line 3
    return v0
.end method

.method public getRotationY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mRotationY:F

    .line 2
    .line 3
    return v0
.end method

.method public getRotationZ()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mRotationZ:F

    .line 2
    .line 3
    return v0
.end method

.method public getScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mScale:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUnlit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->unlit:Z

    .line 2
    .line 3
    return v0
.end method

.method public isClickEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->clickEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->visible:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCoordType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mCoordType:I

    .line 2
    .line 3
    return-void
.end method

.method public setExposure(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->exposure:F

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
    iput p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->level:I

    .line 8
    .line 9
    :cond_1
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
    iput p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mMaxZoom:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mMaxZoom:I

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
    iput p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mMinZoom:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mMinZoom:I

    .line 8
    .line 9
    return-void
.end method

.method public setModelPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getAltitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mAltitude:D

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
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->opacity:F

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
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->opacity:F

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iput p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->opacity:F

    .line 19
    .line 20
    return-void
.end method

.method public setPixelBound(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mPixelWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mPixelHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setRotationX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mRotationX:F

    .line 2
    .line 3
    return-void
.end method

.method public setRotationY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mRotationY:F

    .line 2
    .line 3
    return-void
.end method

.method public setRotationZ(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mRotationZ:F

    .line 2
    .line 3
    return-void
.end method

.method public setScale(F)V
    .locals 2

    .line 1
    float-to-double v0, p1

    .line 2
    iput-wide v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mScale:D

    .line 3
    .line 4
    return-void
.end method

.method public setUnlit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->unlit:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->visible:Z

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
    invoke-virtual {p0, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->setMinZoom(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/map/lib/models/GLModelInfo;->setMaxZoom(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setzIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->zIndex:I

    .line 2
    .line 3
    return-void
.end method
