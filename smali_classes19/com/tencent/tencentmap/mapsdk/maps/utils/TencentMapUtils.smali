.class public Lcom/tencent/tencentmap/mapsdk/maps/utils/TencentMapUtils;
.super Ljava/lang/Object;
.source "P"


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

.method public static calculateArea(Ljava/util/List;)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)D"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/lg;->a(Ljava/util/List;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static hitTestPolyline(Ljava/util/List;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            "D)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1, p0, p2, p3}, Lcom/tencent/mapsdk/internal/lg;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/util/List;D)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static meterToMercator(DD)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/lg;->a(DD)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static pixelToMercator(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;D)D
    .locals 5

    .line 1
    invoke-interface {p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getProjection()Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->getVisibleRegion()Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->latLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getCenter()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getProjection()Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->toScreenLocation(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Landroid/graphics/Point;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getProjection()Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v2, Landroid/graphics/Point;

    .line 28
    .line 29
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 30
    .line 31
    int-to-double v3, v3

    .line 32
    add-double/2addr v3, p1

    .line 33
    double-to-int p1, v3

    .line 34
    iget p2, v1, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 44
    .line 45
    iget-wide v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 46
    .line 47
    sub-double/2addr p0, v0

    .line 48
    return-wide p0
.end method
