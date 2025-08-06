.class public Lcom/tencent/mapsdk/engine/jni/JNI;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field private mCallback:Lcom/tencent/mapsdk/engine/jni/JNICallback;

.field private mJNIInterface:Lcom/tencent/map/lib/JNIInterface;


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

.method public static declared-synchronized nativeEndProfile()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/map/lib/JNIInterface;->nativeEndProfile()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0

    .line 11
    throw v1
.end method

.method public static declared-synchronized nativeStartProfile()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/map/lib/JNIInterface;->nativeStartProfile()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0

    .line 11
    throw v1
.end method


# virtual methods
.method public addLineText(J[Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->addLineText(J[Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public checkMapLoadFinishedTask(JI)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->checkMapLoadFinishedTask(JI)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public destory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mCallback:Lcom/tencent/mapsdk/engine/jni/JNICallback;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->destory()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mCallback:Lcom/tencent/mapsdk/engine/jni/JNICallback;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 10
    .line 11
    return-void
.end method

.method public getAggregationUnit(JJLcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatAggregationUnit;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeGetAggregationUnit(JJLcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatAggregationUnit;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getIndoorOutlineZoom(JLjava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->getIndoorOutlineZoom(JLjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getMapEngineRenderStatus(J)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->getMapEngineRenderStatus(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public initCallback(Lcom/tencent/mapsdk/internal/oo;Lcom/tencent/mapsdk/internal/w;Lcom/tencent/mapsdk/internal/ot;Lcom/tencent/mapsdk/internal/os;Lcom/tencent/mapsdk/internal/pb;Lcom/tencent/mapsdk/internal/ox;Lcom/tencent/mapsdk/internal/pa;Lcom/tencent/mapsdk/internal/bs;Lcom/tencent/mapsdk/internal/pd;Lcom/tencent/mapsdk/internal/oz;Lcom/tencent/mapsdk/internal/pe;Lcom/tencent/mapsdk/internal/pc;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    new-instance v14, Lcom/tencent/mapsdk/engine/jni/JNICallback;

    .line 3
    .line 4
    move-object v1, v14

    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    move-object/from16 v11, p10

    .line 24
    .line 25
    move-object/from16 v12, p11

    .line 26
    .line 27
    move-object/from16 v13, p12

    .line 28
    .line 29
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mapsdk/engine/jni/JNICallback;-><init>(Lcom/tencent/mapsdk/internal/oo;Lcom/tencent/mapsdk/internal/w;Lcom/tencent/mapsdk/internal/ot;Lcom/tencent/mapsdk/internal/os;Lcom/tencent/mapsdk/internal/pb;Lcom/tencent/mapsdk/internal/ox;Lcom/tencent/mapsdk/internal/pa;Lcom/tencent/mapsdk/internal/bs;Lcom/tencent/mapsdk/internal/pd;Lcom/tencent/mapsdk/internal/oz;Lcom/tencent/mapsdk/internal/pe;Lcom/tencent/mapsdk/internal/pc;)V

    .line 30
    .line 31
    .line 32
    iput-object v14, v0, Lcom/tencent/mapsdk/engine/jni/JNI;->mCallback:Lcom/tencent/mapsdk/engine/jni/JNICallback;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/map/lib/JNIInterface;

    .line 35
    .line 36
    invoke-direct {v1, v14}, Lcom/tencent/map/lib/JNIInterface;-><init>(Lcom/tencent/map/lib/JNIInterfaceCallback;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 40
    .line 41
    return-void
.end method

.method public nativeAddAggregatioinOverlay(JLcom/tencent/map/lib/models/AggregationOverlayInfo;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeAddAggregationOverlay(JLcom/tencent/map/lib/models/AggregationOverlayInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeAddArcLineOverlay(JLcom/tencent/map/lib/models/ArcLineOverlayInfo;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeAddArcLineOverlay(JLcom/tencent/map/lib/models/ArcLineOverlayInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeAddCircle(JLcom/tencent/map/lib/models/CircleInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeAddCircle(JLcom/tencent/map/lib/models/CircleInfo;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeAddGLModel(JLcom/tencent/map/lib/models/GLModelInfo;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeAddGLModel(JLcom/tencent/map/lib/models/GLModelInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeAddGroundOverlay(JLcom/tencent/map/lib/models/GroundOverlayInfo;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeAddGroundOverlay(JLcom/tencent/map/lib/models/GroundOverlayInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeAddHeatmapOverlay(JLcom/tencent/map/lib/models/HeatmapInfo;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeAddHeatmapOverlay(JLcom/tencent/map/lib/models/HeatmapInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeAddIntersectionOverlay(JLcom/tencent/map/lib/models/IntersectionOverlayInfo;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeAddIntersectionOverlay(JLcom/tencent/map/lib/models/IntersectionOverlayInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeAddMarker(JLjava/lang/String;Ljava/lang/String;DDFFFFFFZZZZZII)I
    .locals 22

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    move-object v0, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v21}, Lcom/tencent/map/lib/JNIInterface;->nativeAddMarker(JLjava/lang/String;Ljava/lang/String;DDFFFFFFZZZZZII)I

    move-result v0

    return v0
.end method

.method public nativeAddMarker2(JLcom/tencent/map/lib/models/MarkerInfo;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeAddMarker2(JLcom/tencent/map/lib/models/MarkerInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeAddMaskLayer(JLcom/tencent/map/lib/models/MaskLayer;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeAddMaskLayer(JLcom/tencent/map/lib/models/MaskLayer;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeAddPolygon(JLcom/tencent/map/lib/models/PolygonInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeAddPolygon(JLcom/tencent/map/lib/models/PolygonInfo;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeAddRouteNameSegments(J[[BI[Lcom/tencent/map/lib/models/GeoPoint;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeAddRouteNameSegments(J[[BI[Lcom/tencent/map/lib/models/GeoPoint;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nativeAddScatterOverlay(JLcom/tencent/map/lib/models/ScatterPlotInfo;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeAddScatterPlotOverlay(JLcom/tencent/map/lib/models/ScatterPlotInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeAddTileOverlay(JLcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeAddTileOverlay(JLcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public nativeAddTrailOverlay(JLcom/tencent/map/lib/models/TrailOverlayInfo;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeAddTrailOverlay(JLcom/tencent/map/lib/models/TrailOverlayInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeBringElementAbove(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeBringElementAbove(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeBringElementBelow(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeBringElementBelow(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeCheckTrafficBlockCache(JIIIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move v6, p6

    .line 8
    move v7, p7

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/map/lib/JNIInterface;->nativeCheckTrafficBlockCache(JIIIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public nativeCheckTrafficBlockCacheForReplay(JIIIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move v6, p6

    .line 8
    move v7, p7

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/map/lib/JNIInterface;->nativeCheckTrafficBlockCacheForReplay(JIIIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public nativeClearCache(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeClearCache(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeClearDownloadURLCache(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeClearDownloadURLCache(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeClearRouteNameSegments(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeClearRouteNameSegments(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeCreateAnnotationTextBitmap(JLcom/tencent/map/lib/models/AnnocationText;)Lcom/tencent/map/lib/models/AnnocationTextResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeCreateAnnotationText(JLcom/tencent/map/lib/models/AnnocationText;)Lcom/tencent/map/lib/models/AnnocationTextResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeCreateOrUpdateLine(JI[I[I[Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/String;FIZZZZFZ[I[IF[IFIZ)I
    .locals 23

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "create or update line = "

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v14, p3

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, " p:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p6

    array-length v14, v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, " w:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p8

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v14, " v:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p22

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v14, " a:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p20

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v14, " bw:"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p18

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v14, "TDZ"

    invoke-static {v14, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p0

    .line 2
    iget-object v0, v14, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    move/from16 v14, p14

    float-to-int v14, v14

    invoke-virtual/range {v0 .. v22}, Lcom/tencent/map/lib/JNIInterface;->nativeCreateOrUpdateLine(JI[I[I[Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/String;FIZZZZIZ[I[IF[IFIZ)I

    move-result v0

    return v0
.end method

.method public nativeDeleteCircle(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeDeleteCircle(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeDeleteIcons(J[II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeDeleteIcons(J[II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeDeleteLine(JJZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeDeleteLine(JJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeDeletePolygon(JII[I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeDeletePolygon(JII[I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeDestroyEngine(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeDestroyEngine(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeDrawFrame(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeDrawFrame(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeEnableBaseMap(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeEnableBaseMap(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeEnableBuilding(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeEnableBuilding(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeEnablePOI(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeEnablePOI(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeFetchLackedTrafficBlocks(J)[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeFetchLackedTrafficBlocks(J)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeFromMapSight(J[D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeFromMapSight(J[D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeFromScreenLocation(J[BFF[D)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeFromScreenLocation(J[BFF[D)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nativeGLProjectMatrix()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/map/lib/JNIInterface;->nativeGLProjectMatrix()[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public nativeGLViewMatrix()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/map/lib/JNIInterface;->nativeGLViewMatrix()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public nativeGLViewScaleRatio()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/map/lib/JNIInterface;->nativeGLViewScaleRatio()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public nativeGLViewport()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/map/lib/JNIInterface;->nativeGLViewport()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public nativeGenerateTextures(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGenerateTextures(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetActiveIndoorBuildingGUID(J)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetActiveIndoorBuildingGUID(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeGetAndResetDirty(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetAndResetDirty(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetBlockRouteInfo(JII)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeGetBlockRouteInfo(JII)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeGetCenterMapPoint(JLcom/tencent/map/lib/models/GeoPoint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeGetCenterMapPoint(JLcom/tencent/map/lib/models/GeoPoint;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeGetCityName(JLcom/tencent/map/lib/models/GeoPoint;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeGetCityName(JLcom/tencent/map/lib/models/GeoPoint;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeGetCurIndoorName(JLcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeGetCurIndoorName(JLcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeGetCurrentMaterialVariant(JJ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeGetCurrentMaterialVariant(JJ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetDataEngineVersion(J)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetDataEngineVersion(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeGetEngineId(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetEngineId(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetEngineLogInfo(J)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetEngineLogInfo(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeGetGLModelSkeletonAnimationCount(JJ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeGetGLModelSkeletonAnimationCount(JJ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetGLModelSkeletonAnimationDuration(JJ)[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeGetGLModelSkeletonAnimationDuration(JJ)[F

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeGetGLModelSkeletonAnimationName(JJ)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeGetGLModelSkeletonAnimationName(JJ)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeGetIndoorBound(J)Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetIndoorBound(J)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeGetIndoorCurrentFloorId(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetIndoorCurrentFloorId(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetIndoorFloorNames(J)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetIndoorFloorNames(J)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeGetLanguage(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetLanguage(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetMapEngineVersion(J)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetDataEngineVersion(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeGetMapStyle(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetMapStyle(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetPoisInScreen(J)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetPoisInScreen(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeGetRotate(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetRotate(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetScale(J)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetScale(J)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeGetScaleLevel(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetScaleLevel(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetSkew(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeGetSkew(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetTargetScale(JLandroid/graphics/Rect;Landroid/graphics/Rect;)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeGetTargetScale(JLandroid/graphics/Rect;Landroid/graphics/Rect;)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public nativeGetTrafficCityInfo(JLjava/lang/String;Lcom/tencent/map/lib/models/CityTrafficInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeGetTrafficCityInfo(JLjava/lang/String;Lcom/tencent/map/lib/models/CityTrafficInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeGetVariantNames(JJ)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeGetVariantNames(JJ)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeHasStreetRoad(JLjava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeHasStreetRoad(JLjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeHideCompass(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeHideCompass(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeHideIcons(J[II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeHideIcons(J[II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeHideStreetRoad(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeHideStreetRoad(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeHideTraffic(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeHideTraffic(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeIndoorBuildingEnabled(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeIndoorBuildingEnabled(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeInitEngine(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIF[IZI)J
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    move/from16 v6, p5

    .line 9
    .line 10
    move/from16 v7, p6

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    move/from16 v9, p8

    .line 15
    .line 16
    move/from16 v10, p9

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/map/lib/JNIInterface;->nativeInitEngine(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIF[IZI)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    return-wide v1
.end method

.method public nativeIsCityHasTraffic(JLjava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeIsCityHasTraffic(JLjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeIsMapDrawFinished(J)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeIsMapDrawFinished(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeIsTileOverlayEnabled(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeIsTileOverlayEnabled(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeLandMarkEnabled(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeLandMarkEnabled(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeLineClearPoint(JJLcom/tencent/map/lib/models/GeoPoint;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move v6, p6

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeLineClearPoint(JJLcom/tencent/map/lib/models/GeoPoint;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeLineInsertPoint(JJLcom/tencent/map/lib/models/GeoPoint;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move v6, p6

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeLineInsertPoint(JJLcom/tencent/map/lib/models/GeoPoint;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeLoadBlockRouteCityList(J[I[II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeLoadBlockRouteCityList(J[I[II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeLockEngine(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeLockEngine(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeMapLoadKMLFile(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeMapLoadKMLFile(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeMapSetSatelliteServerFullUrl(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeMapSetSatelliteServerFullUrl(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeMapSightGetOnScreenHeight(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeMapSightGetOnScreenHeight(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeMoveBy(JFFZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeMoveBy(JFFZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeNeedDispaly(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeNeedDispaly(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeNeedRedraw(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeNeedRedraw(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeOnTap(JFF)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeOnTap(JFF)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeOnTapLine(JFF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeOnTapLine(JFF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public nativeQueryCityCodeList(JLandroid/graphics/Rect;I[II)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeQueryCityCodeList(JLandroid/graphics/Rect;I[II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public nativeRefreshTrafficData(J[BIZZ)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeRefreshTrafficData(J[BIZZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public nativeReloadTileOverlay(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeReloadTileOverlay(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeRemoveEngineOverlay(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeRemoveEngineOverlay(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeRemoveGLVisualizationOverlay(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeRemoveGLVisualizationOverlay(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeRemoveMaskLayer(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeRemoveMaskLayer(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeRemovePolygon(JII[I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeDeletePolygon(JII[I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeRemoveTileOverlay(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeRemoveTileOverlay(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeResetEnginePath(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeResetEnginePath(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeResetIndoorCellInfo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeResetIndoorCellInfo(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeResetMonoColor(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeResetMonoColor(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeResumeRenderMsgQueue(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeMapResumeRenderMsgQueue(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetAmbientLight(JLcom/tencent/tencentmap/mapsdk/maps/model/LightColor;F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;->getR()F

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-virtual {p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;->getG()F

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;->getB()F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move-wide v1, p1

    .line 16
    move v6, p4

    .line 17
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeSetAmbientLight(JFFFF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public nativeSetBlockRouteVisible(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetBlockRouteVisible(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetBuilding3DEffect(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetBuilding3DEffect(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetBuildingBlackList(J[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetBuildingBlackList(J[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetBuildingToSpecificFloor(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeSetBuildingToSpecificFloor(JLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetCallback(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeSetCallback(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetCenter(JLcom/tencent/map/lib/models/GeoPoint;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeSetCenter(JLcom/tencent/map/lib/models/GeoPoint;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetCenterMapPointAndScaleLevel(JLcom/tencent/map/lib/models/GeoPoint;IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetCenterMapPointAndScaleLevel(JLcom/tencent/map/lib/models/GeoPoint;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeSetCompassImage(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetCompassImage(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetCompassPosition(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeSetCompassPosition(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetCompassVisible(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetCompassVisible(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetDrawCap(JJZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetDrawCap(JJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeSetFlagOfZoomToSpanForLocation(JFFFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeSetFlagOfZoomToSpanForLocation(JFFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nativeSetIconsHidden(J[IIZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetIconsHidden(J[IIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeSetIndoorActiveScreenArea(JFFFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeSetIndoorActiveScreenArea(JFFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nativeSetIndoorBuildingPickEnabled(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetIndoorBuildingPickEnabled(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetIndoorBuildingStyle(JI)V
    .locals 2

    .line 1
    const-string/jumbo v0, "nativeSetIndoorBuildingStyle:"

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "TDZ"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetIndoorBuildingStyle(JI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public nativeSetIndoorCellInfo(JLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/IndoorCellInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/map/lib/models/IndoorCellInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/IndoorCellInfo;->getStyle()Lcom/tencent/map/lib/models/IndoorCellInfo$Style;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p3, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    new-array v1, v1, [Lcom/tencent/map/lib/models/IndoorCellInfo;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, [Lcom/tencent/map/lib/models/IndoorCellInfo;

    .line 46
    .line 47
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/map/lib/JNIInterface;->nativeSetIndoorCellInfo(J[Lcom/tencent/map/lib/models/IndoorCellInfo;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public nativeSetIndoorConfigType(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetIndoorConfigType(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetIndoorFloor(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetIndoorFloor(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetIndoorMaskColor(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetIndoorMaskColor(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetLanguage(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLanguage(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetLineArrowSpacing(JIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLineArrowSpacing(JIF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetLineDirectionArrowTextureName(JJLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLineDirectionArrowTextureName(JJLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeSetLineDrawArrow(JJZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLineDrawArrow(JJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeSetLineFootPrintSpacing(JIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLineFootPrintSpacing(JIF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetLineSelected(JJZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLineSelected(JJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeSetLocationCircleColor(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLocationCircleColor(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetLocationCircleHidden(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLocationCircleHidden(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetLocationCompassGroupImages(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    move-object v7, p7

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLocationCompassGroupImages(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public nativeSetLocationCompassMarkerHidden(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLocationCompassMarkerHidden(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetLocationCompassMarkerImage(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLocationCompassMarkerImage(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetLocationFollow(JZZZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLocationFollow(JZZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nativeSetLocationHeading(JF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLocationHeading(JF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetLocationInfo(JDDFFZ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 3
    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move-wide/from16 v6, p5

    .line 7
    .line 8
    move/from16 v8, p7

    .line 9
    .line 10
    move/from16 v9, p8

    .line 11
    .line 12
    move/from16 v10, p9

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLocationInfo(JDDFFZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public nativeSetLocationMarkerHidden(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLocationMarkerHidden(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetLocationMarkerImage(JLjava/lang/String;FF)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLocationMarkerImage(JLjava/lang/String;FF)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public nativeSetLocationRedLineHidden(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLocationRedLineHidden(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetLocationRedLineInfo(JFILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetLocationRedLineInfo(JFILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeSetMapFontSize(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetMapFontSize(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetMapParam(J[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetMapParam(J[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetMapStyle(JIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeSetMapStyle(JIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetMarkerMainSubRelation(JIIZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetMarkerMainSubRelation(JIIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeSetMarkerScaleLevelRange(JIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetMarkerScaleLevelRange(JIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeSetMaterialVariant(JJI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetMaterialVariant(JJI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeSetMaxScaleLevel(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetMaxScaleLevel(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetMinScaleLevel(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetMinScaleLevel(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetMonoColor(JJFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    move v6, p6

    .line 7
    move v7, p7

    .line 8
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/map/lib/JNIInterface;->nativeSetMonoColor(JJFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nativeSetNeedDisplay(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetNeedDisplay(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetPolygonHidden(JIIZ[I)V
    .locals 7

    .line 1
    array-length v0, p6

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v4, v0, [I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput p3, v4, v0

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    aput p4, v4, p3

    .line 11
    .line 12
    :goto_0
    array-length p3, p6

    .line 13
    if-ge v0, p3, :cond_0

    .line 14
    .line 15
    add-int/lit8 p3, v0, 0x2

    .line 16
    .line 17
    aget p4, p6, v0

    .line 18
    .line 19
    aput p4, v4, p3

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    array-length p3, p6

    .line 25
    add-int/lit8 v5, p3, 0x2

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-wide v2, p1

    .line 29
    move v6, p5

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetIconsHidden(J[IIZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public nativeSetPriority(JIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeSetPriority(JIF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetRotate(JFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeSetRotate(JFZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetSatelliteEnabled(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetSatelliteEnabled(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetScale(JDZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetScale(JDZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeSetScaleLevel(JIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeSetScaleLevel(JIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetScreenCenterOffset(JFFZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetScreenCenterOffset(JFFZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeSetServerHost(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetServerHost(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetShowIndoorBuildingWhiteList(J[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetShowIndoorBuildingWhiteList(J[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetSkew(JFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeSetSkew(JFZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetSkyBoxTexture(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetSkyBoxTexture(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetSpotOrDirectionalLight(JLcom/tencent/tencentmap/mapsdk/maps/model/LightType;Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;F)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;->getR()F

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;->getG()F

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;->getB()F

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LightDirection;->getZ()F

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    move-wide v2, p1

    .line 33
    move/from16 v11, p6

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/map/lib/JNIInterface;->nativeSetSpotOrDirectionalLight(JIFFFFFFF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public nativeSetTileOverlayDataLevelRange(JIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeSetTileOverlayDataLevelRange(JIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeSetTileOverlayEnabled(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetTileOverlayEnabled(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetTileOverlayPriority(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeSetTileOverlayPriority(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetTrafficColor(JIIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeSetTrafficColor(JIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nativeSetTrafficMode(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeSetTrafficMode(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSetTurnArrow(JJLjava/util/List;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;II)V"
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Lcom/tencent/map/lib/models/GeoPoint;

    .line 5
    .line 6
    invoke-interface {p5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    move-object v5, p5

    .line 11
    check-cast v5, [Lcom/tencent/map/lib/models/GeoPoint;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 14
    .line 15
    move-wide v1, p1

    .line 16
    move-wide v3, p3

    .line 17
    move v6, p6

    .line 18
    move v7, p7

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/map/lib/JNIInterface;->nativeSetTurnArrow(JJ[Lcom/tencent/map/lib/models/GeoPoint;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public nativeSetTurnArrowStyle(JJII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    move v6, p6

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeSetTurnArrowStyle(JJII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeSetViewport(JIIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeSetViewport(JIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nativeShowStreetRoad(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeShowStreetRoad(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeShowTraffic(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeShowTraffic(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeStartGLModelSkeletonAnimation(JJIFZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    move v6, p6

    .line 7
    move v7, p7

    .line 8
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/map/lib/JNIInterface;->nativeStartGLModelSkeletonAnimation(JJIFZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nativeStopGLModelSkeletonAnimation(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeStopGLModelSkeletonAnimation(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeSwitchEngineForeGround(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSwitchEngineForeGround(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeToScreenLocation(J[BDD[F)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 3
    .line 4
    move-wide v2, p1

    .line 5
    move-object v4, p3

    .line 6
    move-wide v5, p4

    .line 7
    move-wide/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/map/lib/JNIInterface;->nativeToScreenLocation(J[BDD[F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public nativeUnlockEngine(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeUnlockEngine(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeUpdateAggregatioinOverlay(JJLcom/tencent/map/lib/models/AggregationOverlayInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateAggregationOverlay(JJLcom/tencent/map/lib/models/AggregationOverlayInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeUpdateArcLineOverlay(JJLcom/tencent/map/lib/models/ArcLineOverlayInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateArcLineOverlay(JJLcom/tencent/map/lib/models/ArcLineOverlayInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeUpdateCircle(JILcom/tencent/map/lib/models/CircleInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateCircle(JILcom/tencent/map/lib/models/CircleInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeUpdateFrame(JD)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateFrame(JD)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeUpdateGLModel(JJLcom/tencent/map/lib/models/GLModelInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateGLModel(JJLcom/tencent/map/lib/models/GLModelInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeUpdateGroundOverlay(JJLcom/tencent/map/lib/models/GroundOverlayInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateGroundOverlay(JJLcom/tencent/map/lib/models/GroundOverlayInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeUpdateHeatmapOverlay(JJLcom/tencent/map/lib/models/HeatmapInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateHeatmapOverlay(JJLcom/tencent/map/lib/models/HeatmapInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeUpdateIntersectionOverlay(JLcom/tencent/map/lib/models/IntersectionOverlayInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateIntersectionOverlay(JLcom/tencent/map/lib/models/IntersectionOverlayInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeUpdateMapResource(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateMapResource(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeUpdateMarker(JLcom/tencent/map/lib/models/MarkerInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateMarker(JLcom/tencent/map/lib/models/MarkerInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeUpdateMarkerInfo(JILjava/lang/String;DDFFFFFFZZZZZIIZ)V
    .locals 23

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    move-object v0, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v22}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateMarkerInfo(JILjava/lang/String;DDFFFFFFZZZZZIIZ)V

    return-void
.end method

.method public nativeUpdateMaskLayer(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateMaskLayer(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeUpdatePolygon(JIILcom/tencent/map/lib/models/PolygonInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdatePolygon(JIILcom/tencent/map/lib/models/PolygonInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeUpdateScatterPlotOverlay(JJLcom/tencent/map/lib/models/ScatterPlotInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateScatterPlotOverlay(JJLcom/tencent/map/lib/models/ScatterPlotInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeUpdateTrailOverlay(JJLcom/tencent/map/lib/models/TrailOverlayInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeUpdateTrailOverlay(JJLcom/tencent/map/lib/models/TrailOverlayInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nativeWriteMapDataBlock(JLjava/lang/String;[B)Lcom/tencent/mapsdk/shell/events/EngineWriteDataModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeWriteMapDataBlock(JLjava/lang/String;[B)Lcom/tencent/mapsdk/shell/events/EngineWriteDataModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public nativeZoomIn(JFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeZoomIn(JFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeZoomOut(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/map/lib/JNIInterface;->nativeZoomOut(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeZoomToSpan(JLandroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->nativeZoomToSpan(JLandroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public nativeZoomToSpanForNavigation(JLcom/tencent/map/lib/models/GeoPoint;IIZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/map/lib/JNIInterface;->nativeZoomToSpanForNavigation(JLcom/tencent/map/lib/models/GeoPoint;IIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public registerCallback(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetCallback(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeLineText(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->removeLineText(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public scheduleClickOnNextRender(JFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->nativeScheduleClickOnNextRender(JFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLineTextStyle(JILcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/map/lib/JNIInterface;->setLineTextStyle(JILcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMapCallbackGetGLContext(Lcom/tencent/mapsdk/internal/oy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mCallback:Lcom/tencent/mapsdk/engine/jni/JNICallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/engine/jni/JNICallback;->setMapCallbackGetGLContext(Lcom/tencent/mapsdk/internal/oy;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRestrictBounds(J[D[DI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/map/lib/JNIInterface;->setRestrictBounds(J[D[DI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTrafficStyle(JLcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/JNI;->mJNIInterface:Lcom/tencent/map/lib/JNIInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/map/lib/JNIInterface;->nativeSetTrafficStyle(JLcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
