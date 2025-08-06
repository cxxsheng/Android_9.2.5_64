.class public final Lcom/tencent/mapsdk/internal/sy;
.super Lcom/tencent/mapsdk/vector/VectorMap;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMapNavi;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ne;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final addIntersectionEnlargeOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlay;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->addIntersectionEnlargeOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlay;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final addSegmentsWithRouteName(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->addSegmentsWithRouteName(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final animateToNaviPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->animateToNaviPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FF)V

    return-void
.end method

.method public final animateToNaviPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFF)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->animateToNaviPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFF)V

    return-void
.end method

.method public final animateToNaviPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFFZ)V
    .locals 6

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    move-result-object v0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->animateToNaviPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFFZ)V

    return-void
.end method

.method public final animateToNaviPosition2(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFFZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->animateToNaviPosition2(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFFZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final calNaviLevel(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;FIZ)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->calNaviLevel(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;FIZ)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final calNaviLevel2(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFIZ)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->calNaviLevel2(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFIZ)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final calNaviLevel3(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FIIIIZ)F
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move v6, p6

    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->calNaviLevel3(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FIIIIZ)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final calculateZoomToSpanLevelAsync(Ljava/util/List;Ljava/util/List;IIIILcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;IIII",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;",
            ">;)",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move v6, p6

    .line 11
    move-object v7, p7

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->calculateZoomToSpanLevelAsync(Ljava/util/List;Ljava/util/List;IIIILcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final clearRouteNameSegments()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->clearRouteNameSegments()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final isNaviStateEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->isNaviStateEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final moveToNavPosition(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->moveToNavPosition(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setNavCenter(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->setNavCenter(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setNaviFixingProportion(FF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->setNaviFixingProportion(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setNaviFixingProportion2D(FF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->setNaviFixingProportion2D(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setNaviStateEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->setNaviStateEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setOptionalResourcePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMapPro()Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->setOptionalResourcePath(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
