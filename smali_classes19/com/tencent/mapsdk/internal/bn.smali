.class public abstract Lcom/tencent/mapsdk/internal/bn;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/bv;
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;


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


# virtual methods
.method public a(I)V
    .locals 3

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    move-result v0

    const-string/jumbo v1, "API_STATUS"

    const-string/jumbo v2, "setIndoorConfigType"

    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method protected a(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract a(Z)V
.end method

.method protected abstract a()Z
.end method

.method public addAoiLayer(Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;)Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const-string/jumbo p3, "API_STATUS"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "addAoiLayer"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public addArc(Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Arc;
    .locals 3

    .line 1
    const-string/jumbo v0, "addArc"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public addCircle(Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;
    .locals 3

    .line 1
    const-string/jumbo v0, "addCircle"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public addCustomLayer(Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayer;
    .locals 3

    .line 1
    const-string/jumbo v0, "addCustomLayer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public addGroundOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;
    .locals 3

    .line 1
    const-string/jumbo v0, "addGroundOverlay"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;
    .locals 3

    .line 1
    const-string/jumbo v0, "addMarker"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public addOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "addOnMapLoadedCallback"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public addPolygon(Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Polygon;
    .locals 3

    .line 1
    const-string/jumbo v0, "addPolygon"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public addPolyline(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;
    .locals 3

    .line 1
    const-string/jumbo v0, "addPolyline"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public addTencentMapGestureListener(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "addTencentMapGestureListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public addTileOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;
    .locals 3

    .line 1
    const-string/jumbo v0, "addTileOverlay"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public addVectorHeatOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlay;
    .locals 3

    .line 1
    const-string/jumbo v0, "addVectorHeatOverlay"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public addVectorOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L::Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;",
            ">(",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;",
            ")T",
            "L;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "addVectorOverlay"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public addVisualLayer(Lcom/tencent/map/sdk/comps/vis/VisualLayerOptions;)Lcom/tencent/map/sdk/comps/vis/VisualLayer;
    .locals 3

    .line 1
    const-string/jumbo v0, "addVisualLayer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V
    .locals 3

    const-string/jumbo v0, "animateCamera"

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    move-result v1

    const-string/jumbo v2, "API_STATUS"

    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;JLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    move-result p2

    const-string/jumbo p3, "API_STATUS"

    const-string/jumbo p4, "animateCamera"

    invoke-static {p3, p4, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    move-result p2

    const-string/jumbo v0, "API_STATUS"

    const-string/jumbo v1, "animateCamera"

    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method protected abstract b()V
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "M_ON_CREATE"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->a(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected abstract c()V
.end method

.method public calculateZoomToSpanLevel(Ljava/util/List;Ljava/util/List;IIII)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;IIII)",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const-string/jumbo p3, "API_STATUS"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, "calculateZoomToSpanLevel"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method public clear()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "API_STATUS"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "clear"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public clearAllOverlays()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "API_STATUS"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "clearAllOverlays"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public clearCache()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "API_STATUS"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "clearCache"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected abstract d()V
.end method

.method protected abstract e()V
.end method

.method public enableAutoMaxSkew(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "enableAutoMaxSkew"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public enableMultipleInfowindow(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "enableMultipleInfowindow"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public executeVisualLayerCommand(Lcom/tencent/map/sdk/comps/vis/VisualLayer;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const-string/jumbo v0, "API_STATUS"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "executeVisualLayerCommand"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method protected abstract f()V
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method public getMapComponent(Ljava/lang/Class;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent;->getMapComponent(Ljava/lang/Class;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected abstract h()I
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "M_ON_START"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "M_ON_RESUME"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->c()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "M_ON_PAUSE"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->d()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "M_ON_RESTART"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public loadKMLFile(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "loadKMLFile"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "M_ON_STOP"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->f()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "moveCamera"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "M_ON_DESTROY"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->g()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public removeOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "removeOnMapLoadedCallback"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public removeTencentMapGestureListener(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "removeTencentMapGestureListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public resetIndoorCellInfo()V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "resetIndoorParkSpaceColors"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setBaseMapEnabled(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setBaseMapEnabled"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setBlockRouteEnabled(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setBlockRouteEnabled"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setBuilding3dEffectEnable(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setBuilding3dEffectEnable"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setBuildingBlackList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "setBuildingBlackList"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBuildingEnable(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setBuildingEnable"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setCameraCenterProportion(FF)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    move-result p2

    const-string/jumbo v0, "API_STATUS"

    const-string/jumbo v1, "setCameraCenterProportion"

    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public setCameraCenterProportion(FFZ)V
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    move-result p2

    const-string/jumbo p3, "API_STATUS"

    const-string/jumbo v0, "setCameraCenterProportion"

    invoke-static {p3, v0, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public setCustomRender(Lcom/tencent/tencentmap/mapsdk/maps/CustomRender;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setCustomRender"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDrawPillarWith2DStyle(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setDrawPillarWith2DStyle"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setForeignLanguage(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setForeignLanguage"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setHandDrawMapEnable(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setHandDrawMapEnable"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setIndoorCellInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/IndoorCellInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "setIndoorParkSpaceColors"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setIndoorEnabled(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setIndoorEnabled"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setIndoorFloor(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    move-result v0

    const-string/jumbo v1, "API_STATUS"

    const-string/jumbo v2, "setIndoorFloor"

    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public setIndoorFloor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    move-result p2

    const-string/jumbo v0, "API_STATUS"

    const-string/jumbo v1, "setIndoorFloor"

    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public setIndoorMaskColor(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setIndoorMaskColor"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setInfoWindowAdapter(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setInfoWindowAdapter"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setLanguage(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setLanguage"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setLocationCompassHidden(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setLocationCompassEnabled"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setLocationNavigationGravityLineHidden(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setLocationNavigationGravityLineEnabled"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setLocationSource(Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setLocationSource"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setMapCenterAndScale(FFF)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const-string/jumbo p3, "API_STATUS"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "setMapCenterAndScale"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setMapFontSize(Lcom/tencent/tencentmap/mapsdk/maps/model/MapFontSize;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setMapFontSize"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setMapFrameRate(F)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setMapFrameRate"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setMapStyle(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setMapStyle"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setMapType(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setMapType"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setMaxZoomLevel(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setMaxZoomLevel"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setMinZoomLevel(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setMinZoomLevel"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setMyLocationClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationClickListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setMyLocationClickListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setMyLocationEnabled(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setMyLocationEnabled"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setMyLocationStyle(Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setMyLocationStyle"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnCameraChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOnCameraChangeListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnCompassClickedListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCompassClickedListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOnCompassClickedListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnIndoorStateChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOnIndoorStateChangeListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnInfoWindowClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnInfoWindowClickListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "OnInfoWindowClickListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnMapClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOnMapClickListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnMapFrameFinished(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOnMapFrameFinished"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bn;->addOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnMapLongClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLongClickListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOnMapLongClickListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnMapPoiClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOnMapPoiClickListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnMarkerClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOnMarkerClickListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnMarkerCollisionStatusListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "OnMarkerCollisionStatusListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnMarkerDragListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "OnMarkerDragListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnMyLocationChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationChangeListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOnMyLocationChangeListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnPolygonClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolygonClickListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOnPolygonClickListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnPolylineClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolylineClickListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOnPolylineClickListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnScaleViewChangedListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOnScaleViewChangedListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnTapMapViewInfoWindowHidden(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setOnTapMapViewInfoWindowHidden"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setOnTrafficEventClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnTrafficEventClickListener;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "API_STATUS"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "setOnTrafficEventClickListener"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setOnVectorOverlayClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnVectorOverlayClickListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOnVectorOverlayClickListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOverSeaEnable(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "enableOverSea"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setOverSeaTileProvider(Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setOverSeaTileProvider"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPadding(IIII)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    move-result p2

    const-string/jumbo p3, "API_STATUS"

    const-string/jumbo p4, "setPadding"

    invoke-static {p3, p4, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public setPadding(IIIIZ)V
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    move-result p2

    const-string/jumbo p3, "API_STATUS"

    const-string/jumbo p4, "setPadding"

    invoke-static {p3, p4, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public setPointToCenter(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const-string/jumbo v0, "API_STATUS"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "setPointToCenter"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setPoisEnabled(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setPoisEnabled"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setRestrictBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;Lcom/tencent/tencentmap/mapsdk/maps/model/RestrictBoundsFitMode;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "null restrictBounds"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "#"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string/jumbo v0, "API_STATUS"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "setRestrictBounds"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setSatelliteEnabled(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setSatelliteEnabled"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setSceneByTag(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setSceneByTag"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTencentMapGestureListener(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setTencentMapGestureListener"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "API_STATUS"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setTrafficEnabled"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setTrafficMode(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const-string/jumbo v0, "API_STATUS"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "setTrafficMode"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public showBuilding(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "API_STATUS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "showBuilding"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public snapshot(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    move-result v0

    const-string/jumbo v1, "API_STATUS"

    const-string/jumbo v2, "snapshot"

    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public snapshot(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;Landroid/graphics/Bitmap$Config;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    move-result p2

    const-string/jumbo v0, "API_STATUS"

    const-string/jumbo v1, "snapshot"

    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public snapshot(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;Landroid/graphics/Bitmap$Config;I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    move-result p2

    const-string/jumbo p3, "API_STATUS"

    const-string/jumbo v0, "snapshot"

    invoke-static {p3, v0, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public stopAnimation()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "API_STATUS"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "stopAnimation"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public updateVectorOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bn;->h()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const-string/jumbo v0, "API_STATUS"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "updateVectorOverlay"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
