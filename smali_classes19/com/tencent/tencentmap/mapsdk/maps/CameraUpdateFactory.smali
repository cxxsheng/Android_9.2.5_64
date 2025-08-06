.class public final Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getSymmetricPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    mul-double/2addr v0, v2

    .line 6
    iget-wide v4, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 7
    .line 8
    sub-double/2addr v0, v4

    .line 9
    iget-wide v4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 10
    .line 11
    mul-double/2addr v4, v2

    .line 12
    iget-wide p0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 13
    .line 14
    sub-double/2addr v4, p0

    .line 15
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static newCameraPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->NEWCAMER_POSITION:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    .line 9
    .line 10
    iput-object p0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newCameraPosition_cameraPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 11
    .line 12
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method static newElementBoundsRect(Ljava/util/List;IIII)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;",
            ">;IIII)",
            "Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->NEW_ELEMENTS_BOUNDS_RECT:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    .line 9
    .line 10
    iput-object p0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->elements:Ljava/util/List;

    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padLeft:I

    .line 13
    .line 14
    iput p2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padRight:I

    .line 15
    .line 16
    iput p3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padTop:I

    .line 17
    .line 18
    iput p4, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padBom:I

    .line 19
    .line 20
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->NEWLATLNG:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    .line 9
    .line 10
    iput-object p0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLng_latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 11
    .line 12
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static newLatLngBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;I)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->NEWLATLNG_BOUNDS:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    .line 9
    .line 10
    iput-object p0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBounds_bounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBounds_padding:I

    .line 13
    .line 14
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static newLatLngBoundsRect(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;IIII)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->NEWLATLNG_BOUNDS_RECT:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    .line 9
    .line 10
    iput-object p0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBounds_dimension_bounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padLeft:I

    .line 13
    .line 14
    iput p2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padRight:I

    .line 15
    .line 16
    iput p3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padTop:I

    .line 17
    .line 18
    iput p4, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngBoundsRects_padBom:I

    .line 19
    .line 20
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static newLatLngBoundsWithMapCenter(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->getSymmetricPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->getSymmetricPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Ljava/util/List;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, p2}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;I)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static newLatLngZoom(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;F)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->NEWLATLNG_ZOOM:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    .line 9
    .line 10
    iput-object p0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngZoom_latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->newLatLngZoom_zoom:F

    .line 13
    .line 14
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static rotateTo(FF)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->ROTATETO:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    .line 9
    .line 10
    iput p0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->rotateto_rotate:F

    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->rotateto_skew:F

    .line 13
    .line 14
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static scrollBy(FF)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->SCROLLBY:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    .line 9
    .line 10
    iput p0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->scrollBy_xPixel:F

    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->scrollBy_yPixel:F

    .line 13
    .line 14
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static zoomBy(F)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;-><init>()V

    .line 2
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->ZOOMBY:I

    iput v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    .line 3
    iput p0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->zoomBy_amount:F

    .line 4
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    invoke-direct {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V

    return-object p0
.end method

.method public static zoomBy(FLandroid/graphics/Point;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 2

    .line 5
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;-><init>()V

    .line 6
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->ZOOMBY_POINT:I

    iput v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    .line 7
    iput p0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->zoomBy_Point_amount:F

    .line 8
    iput-object p1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->zoomBy_Point_focus:Landroid/graphics/Point;

    .line 9
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    invoke-direct {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V

    return-object p0
.end method

.method public static zoomIn()Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->ZOOMIN:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public static zoomOut()Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->ZOOMOUT:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public static zoomTo(F)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->ZOOMTO:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->iCamerType:I

    .line 9
    .line 10
    iput p0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;->zoomTo_zoom:F

    .line 11
    .line 12
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/CamerParameter;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
