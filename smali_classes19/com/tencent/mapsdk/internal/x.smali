.class public final Lcom/tencent/mapsdk/internal/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/fa;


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
.method public final a(Landroid/graphics/Point;Landroid/graphics/Point;)D
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Landroid/graphics/PointF;
    .locals 0

    .line 7
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    return-object p1
.end method

.method public final a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;
    .locals 0

    .line 5
    new-instance p1, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {p1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>()V

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/fw;
    .locals 0

    .line 9
    new-instance p1, Lcom/tencent/mapsdk/internal/fw;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/fw;-><init>()V

    return-object p1
.end method

.method public final a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;
    .locals 0

    .line 6
    new-instance p1, Lcom/tencent/mapsdk/internal/fw;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/fw;-><init>()V

    return-object p1
.end method

.method public final a(Landroid/graphics/PointF;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 0

    .line 8
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>()V

    return-object p1
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ge;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 0

    .line 10
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>()V

    return-object p1
.end method

.method public final a(Ljava/util/List;Ljava/util/List;Landroid/graphics/Rect;Lcom/tencent/mapsdk/internal/fa$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;",
            "Landroid/graphics/Rect;",
            "Lcom/tencent/mapsdk/internal/fa$a;",
            ")V"
        }
    .end annotation

    .line 3
    return-void
.end method

.method public final a()[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 4
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    return-object v0
.end method

.method public final b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mapsdk/internal/ge;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-direct {p1, v0, v1, v0, v1}, Lcom/tencent/mapsdk/internal/ge;-><init>(DD)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final fromScreenLocation(Landroid/graphics/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final getVisibleRegion()Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;
    .locals 10

    .line 1
    new-instance v6, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-direct {v1, v2, v3, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 11
    .line 12
    invoke-direct {v4, v2, v3, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 16
    .line 17
    invoke-direct {v5, v2, v3, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 21
    .line 22
    invoke-direct {v7, v2, v3, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 33
    .line 34
    invoke-direct {v9, v2, v3, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v8, v0, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v6

    .line 41
    move-object v2, v4

    .line 42
    move-object v3, v5

    .line 43
    move-object v4, v7

    .line 44
    move-object v5, v8

    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V

    .line 46
    .line 47
    .line 48
    return-object v6
.end method

.method public final glModelMatrix(Landroid/graphics/PointF;F)[F
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    new-array p1, p1, [F

    .line 4
    .line 5
    return-object p1
.end method

.method public final glPixelRatio()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final glProjectionMatrix()[F
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    return-object v0
.end method

.method public final glVertexForCoordinate(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    new-instance p1, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final glViewMatrix()[F
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    return-object v0
.end method

.method public final metersPerPixel(D)D
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final metersPerPixel(DD)D
    .locals 0

    .line 2
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final toScreenLocation(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Landroid/graphics/Point;
    .locals 0

    .line 1
    new-instance p1, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
