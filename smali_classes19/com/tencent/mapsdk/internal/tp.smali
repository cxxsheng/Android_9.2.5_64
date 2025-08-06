.class public final Lcom/tencent/mapsdk/internal/tp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/fd;


# instance fields
.field private a:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(F)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public final a(FF)Z
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    if-nez v2, :cond_1

    return v1

    .line 7
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;->onDoubleTap(FF)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public final a(Landroid/graphics/PointF;Landroid/graphics/PointF;DD)Z
    .locals 0

    .line 3
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Z
    .locals 0

    .line 4
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final b(F)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public final b(FF)Z
    .locals 13

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    if-nez v2, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->al:Lcom/tencent/mapsdk/internal/fd;

    .line 7
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/ne;->P:Lcom/tencent/mapsdk/internal/fd;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_3

    iget-object v3, v2, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 8
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    const-class v6, Lcom/tencent/mapsdk/internal/nr;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/nh;

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/nh;->f()Z

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v3, :cond_3

    .line 10
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v3, :cond_3

    .line 11
    iget-object v6, v3, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v7, v3, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v6, v7, v8, p1, p2}, Lcom/tencent/mapsdk/engine/jni/JNI;->scheduleClickOnNextRender(JFF)V

    .line 12
    iput-object v0, v2, Lcom/tencent/mapsdk/internal/ne;->P:Lcom/tencent/mapsdk/internal/fd;

    move v0, v5

    goto :goto_1

    .line 13
    :cond_3
    iput-object v4, v2, Lcom/tencent/mapsdk/internal/ne;->P:Lcom/tencent/mapsdk/internal/fd;

    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    return v5

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 15
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    if-eqz v2, :cond_10

    .line 16
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 17
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 18
    iget-object v2, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 19
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 20
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 21
    iget v3, v3, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    const/4 v6, 0x3

    if-ne v3, v6, :cond_6

    .line 22
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bk;->d:Lcom/tencent/mapsdk/internal/fc;

    if-eqz v2, :cond_5

    .line 23
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/fc;->o_()V

    :cond_5
    move v2, v5

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    if-nez v2, :cond_11

    .line 24
    iget-object v2, v0, Lcom/tencent/mapsdk/vector/VectorMap;->s:Lcom/tencent/mapsdk/internal/bh;

    if-eqz v2, :cond_9

    .line 25
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 26
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 27
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 28
    iget v3, v3, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    const/4 v6, 0x6

    if-ne v3, v6, :cond_7

    move v3, v5

    goto :goto_3

    :cond_7
    move v3, v1

    :goto_3
    if-eqz v3, :cond_a

    .line 29
    iget-object v6, v2, Lcom/tencent/mapsdk/internal/bh;->f:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_a

    .line 30
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationClickListener;

    if-eqz v6, :cond_a

    .line 31
    new-instance v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>()V

    .line 32
    iget-object v7, v2, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    if-eqz v7, :cond_8

    .line 33
    invoke-virtual {v7}, Landroid/location/Location;->getAltitude()D

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->setAltitude(D)V

    .line 34
    iget-object v7, v2, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->setLongitude(D)V

    .line 35
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->setLatitude(D)V

    .line 36
    :cond_8
    invoke-interface {v6, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationClickListener;->onMyLocationClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result v3

    goto :goto_4

    :cond_9
    move v3, v1

    :cond_a
    :goto_4
    if-nez v3, :cond_11

    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 38
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->t:Lcom/tencent/mapsdk/internal/py;

    if-eqz v0, :cond_f

    .line 39
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/py;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    if-eqz v3, :cond_f

    .line 40
    iget v3, v2, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    const/4 v6, 0x4

    if-ne v3, v6, :cond_f

    .line 41
    iget-wide v2, v2, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->itemId:J

    .line 42
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/py;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mapsdk/internal/pw;

    .line 43
    iget-object v8, v7, Lcom/tencent/mapsdk/internal/pw;->b:Lcom/tencent/mapsdk/internal/px;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/tencent/mapsdk/internal/px$d;->j:Ljava/util/List;

    if-eqz v8, :cond_d

    .line 44
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mapsdk/internal/px$d;

    .line 45
    iget-object v10, v7, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    .line 46
    iget-object v10, v10, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    .line 47
    iget-object v10, v10, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 48
    iget v11, v9, Lcom/tencent/mapsdk/internal/px$d;->a:I

    const-class v12, Lcom/tencent/mapsdk/internal/oc;

    invoke-virtual {v10, v12, v11}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object v10

    check-cast v10, Lcom/tencent/mapsdk/internal/oc;

    if-eqz v10, :cond_c

    .line 49
    invoke-virtual {v10}, Lcom/tencent/mapsdk/internal/oc;->a()I

    move-result v10

    int-to-long v10, v10

    cmp-long v10, v10, v2

    if-nez v10, :cond_c

    goto :goto_5

    :cond_d
    move-object v9, v4

    :goto_5
    if-eqz v9, :cond_b

    .line 50
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/pw;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/tencent/mapsdk/internal/pw;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/tencentmap/mapsdk/maps/model/SubPoi;

    move-result-object v4

    :cond_e
    if-eqz v4, :cond_f

    .line 51
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->c:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    invoke-interface {v0, v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;->onClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;)V

    move v0, v5

    goto :goto_6

    :cond_f
    move v0, v1

    :goto_6
    if-eqz v0, :cond_10

    goto :goto_7

    :cond_10
    move v5, v1

    :cond_11
    :goto_7
    if-nez v5, :cond_12

    .line 52
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tr;->b(FF)Z

    move-result v1

    .line 53
    :cond_12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    iget-object v2, v0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    if-eqz v2, :cond_13

    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    if-eqz v0, :cond_13

    .line 54
    invoke-virtual {v2, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;->onSingleTap(FF)Z

    move-result p1

    return p1

    :cond_13
    return v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final c(FF)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    if-nez v2, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;->onFling(FF)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final d(FF)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    if-nez v2, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;->onScroll(FF)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public final e(FF)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/tr;->s:Lcom/tencent/mapsdk/internal/bd;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tr;->g(FF)Lcom/tencent/mapsdk/internal/ax;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/tr;->s:Lcom/tencent/mapsdk/internal/bd;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/aw;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v3, v4}, Lcom/tencent/mapsdk/internal/bd;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mapsdk/internal/tr;->a(Lcom/tencent/mapsdk/internal/ax;Z)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/tr;->u:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLongClickListener;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mapsdk/internal/fw;

    .line 45
    .line 46
    float-to-double v3, p1

    .line 47
    float-to-double v5, p2

    .line 48
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 52
    .line 53
    check-cast v3, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ks;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->u:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLongClickListener;

    .line 68
    .line 69
    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLongClickListener;->onMapLongClick(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;->onLongPress(FF)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :cond_4
    return v1
.end method

.method public final f(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final g(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final h(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final i(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget v2, v0, Lcom/tencent/mapsdk/internal/tz;->aB:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iput v2, v0, Lcom/tencent/mapsdk/internal/tz;->aB:I

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;->onDown(FF)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    return v1
.end method

.method public final j(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/tz;->av:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget v2, v0, Lcom/tencent/mapsdk/internal/tz;->aB:I

    .line 13
    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    iput v2, v0, Lcom/tencent/mapsdk/internal/tz;->aB:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v2, v1

    .line 22
    :goto_0
    iput v2, v0, Lcom/tencent/mapsdk/internal/tz;->aB:I

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/tz;->aA:Z

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 29
    .line 30
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/tz;->az:Z

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 35
    .line 36
    iget v2, v0, Lcom/tencent/mapsdk/internal/tz;->aB:I

    .line 37
    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->a()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 48
    .line 49
    iput-boolean v1, v2, Lcom/tencent/mapsdk/internal/tz;->aA:Z

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/tencent/mapsdk/internal/tr;->onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tp;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->au:Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListenerList;->onUp(FF)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_5
    return v1
.end method

.method public final k(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
