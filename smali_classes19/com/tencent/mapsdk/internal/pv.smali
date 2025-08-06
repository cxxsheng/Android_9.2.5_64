.class public final Lcom/tencent/mapsdk/internal/pv;
.super Lcom/tencent/map/lib/models/AccessibleTouchItem;
.source "P"


# instance fields
.field private a:Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;

.field private b:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/AccessibleTouchItem;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pv;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getBounds()Landroid/graphics/Rect;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pv;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;->getLatitude()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;->getLongitude()D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/high16 v4, 0x41a00000    # 20.0f

    .line 43
    .line 44
    mul-float/2addr v3, v4

    .line 45
    float-to-double v5, v3

    .line 46
    sub-double/2addr v1, v5

    .line 47
    double-to-int v1, v1

    .line 48
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    mul-float/2addr v5, v4

    .line 55
    float-to-double v5, v5

    .line 56
    sub-double/2addr v2, v5

    .line 57
    double-to-int v2, v2

    .line 58
    iget-wide v5, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    mul-float/2addr v3, v4

    .line 65
    float-to-double v7, v3

    .line 66
    add-double/2addr v5, v7

    .line 67
    double-to-int v3, v5

    .line 68
    iget-wide v5, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    mul-float/2addr v0, v4

    .line 75
    float-to-double v7, v0

    .line 76
    add-double/2addr v5, v7

    .line 77
    double-to-int v0, v5

    .line 78
    new-instance v4, Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-direct {v4, v1, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 81
    .line 82
    .line 83
    return-object v4
.end method

.method public final getContentDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pv;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->x:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;->getLatitude()D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;->getLongitude()D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;->position:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;->name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;->onClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
