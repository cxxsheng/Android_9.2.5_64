.class public Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static EARTH_RADIUS:D = 6378137.0


# instance fields
.field final mWorldWidth:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 2
    sget-wide v2, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;->EARTH_RADIUS:D

    mul-double/2addr v2, v0

    iput-wide v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;->mWorldWidth:D

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;->mWorldWidth:D

    return-void
.end method


# virtual methods
.method public distanceBetween(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 8
    .line 9
    iget-wide v6, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 10
    .line 11
    iget-wide v0, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 12
    .line 13
    const-wide v8, 0x3f91df46a2529d37L    # 0.01745329251994329

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v2, v8

    .line 19
    mul-double/2addr v4, v8

    .line 20
    mul-double/2addr v6, v8

    .line 21
    mul-double/2addr v0, v8

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v10

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    move-wide/from16 p1, v14

    .line 55
    .line 56
    const/4 v14, 0x3

    .line 57
    new-array v14, v14, [D

    .line 58
    .line 59
    mul-double/2addr v2, v4

    .line 60
    const/4 v15, 0x0

    .line 61
    aput-wide v2, v14, v15

    .line 62
    .line 63
    mul-double/2addr v4, v8

    .line 64
    const/4 v2, 0x1

    .line 65
    aput-wide v4, v14, v2

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    aput-wide v10, v14, v3

    .line 69
    .line 70
    mul-double/2addr v6, v0

    .line 71
    mul-double/2addr v0, v12

    .line 72
    aget-wide v4, v14, v15

    .line 73
    .line 74
    sub-double v8, v4, v6

    .line 75
    .line 76
    sub-double/2addr v4, v6

    .line 77
    mul-double/2addr v8, v4

    .line 78
    aget-wide v4, v14, v2

    .line 79
    .line 80
    sub-double v6, v4, v0

    .line 81
    .line 82
    sub-double/2addr v4, v0

    .line 83
    mul-double/2addr v6, v4

    .line 84
    add-double/2addr v8, v6

    .line 85
    aget-wide v0, v14, v3

    .line 86
    .line 87
    move-wide/from16 v2, p1

    .line 88
    .line 89
    sub-double v4, v0, v2

    .line 90
    .line 91
    sub-double/2addr v0, v2

    .line 92
    mul-double/2addr v4, v0

    .line 93
    add-double/2addr v8, v4

    .line 94
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 99
    .line 100
    div-double/2addr v0, v2

    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    move-object/from16 v2, p0

    .line 106
    .line 107
    iget-wide v3, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;->mWorldWidth:D

    .line 108
    .line 109
    mul-double/2addr v0, v3

    .line 110
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    mul-double/2addr v0, v3

    .line 116
    return-wide v0
.end method

.method public toLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 8

    .line 1
    iget-wide v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->x:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;->mWorldWidth:D

    .line 4
    .line 5
    div-double/2addr v0, v2

    .line 6
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 7
    .line 8
    sub-double/2addr v0, v4

    .line 9
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v6

    .line 15
    iget-wide v6, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;->y:D

    .line 16
    .line 17
    div-double/2addr v6, v2

    .line 18
    sub-double/2addr v4, v6

    .line 19
    neg-double v2, v4

    .line 20
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    mul-double/2addr v2, v4

    .line 23
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v2, v6

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    mul-double/2addr v2, v4

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide v4, 0x4056800000000000L    # 90.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    sub-double/2addr v4, v2

    .line 48
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 49
    .line 50
    invoke-direct {p1, v4, v5, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public toPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;
    .locals 10

    .line 1
    iget-wide v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 2
    .line 3
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    div-double/2addr v0, v2

    .line 9
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 10
    .line 11
    add-double/2addr v0, v2

    .line 12
    iget-wide v4, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 13
    .line 14
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    add-double v8, v4, v6

    .line 25
    .line 26
    sub-double/2addr v6, v4

    .line 27
    div-double/2addr v8, v6

    .line 28
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    mul-double/2addr v4, v2

    .line 33
    const-wide v6, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    div-double/2addr v4, v6

    .line 39
    add-double/2addr v4, v2

    .line 40
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/SphericalMercatorProjection;->mWorldWidth:D

    .line 43
    .line 44
    mul-double/2addr v0, v2

    .line 45
    mul-double/2addr v4, v2

    .line 46
    invoke-direct {p1, v0, v1, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/transform/Point;-><init>(DD)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method
