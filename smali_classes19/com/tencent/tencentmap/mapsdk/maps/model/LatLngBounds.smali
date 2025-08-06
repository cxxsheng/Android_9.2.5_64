.class public Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final latitudeNorth:D

.field private final latitudeSouth:D

.field private final longitudeEast:D

.field private final longitudeWest:D

.field public final northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field public final southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(DDDD)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 3
    iput-wide p3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 4
    iput-wide p5, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 5
    iput-wide p7, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    .line 6
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 7
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {p1, p5, p6, p7, p8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 10
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 11
    iget-wide v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    iput-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 12
    iget-wide v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    iput-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 13
    iget-wide v0, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    iput-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 14
    iget-wide p1, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    iput-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    return-void
.end method

.method public static builder()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static checkParams(DDDD)V
    .locals 5
    .param p0    # D
        .annotation build Landroid/support/annotation/FloatRange;
            from = -90.0
            to = 90.0
        .end annotation
    .end param
    .param p4    # D
        .annotation build Landroid/support/annotation/FloatRange;
            from = -90.0
            to = 90.0
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    invoke-static {p6, p7}, Ljava/lang/Double;->isNaN(D)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-static {p6, p7}, Ljava/lang/Double;->isInfinite(D)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpl-double v2, p0, v0

    .line 43
    .line 44
    if-gtz v2, :cond_2

    .line 45
    .line 46
    const-wide v2, -0x3fa9800000000000L    # -90.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmpg-double v4, p0, v2

    .line 52
    .line 53
    if-ltz v4, :cond_2

    .line 54
    .line 55
    cmpl-double v0, p4, v0

    .line 56
    .line 57
    if-gtz v0, :cond_2

    .line 58
    .line 59
    cmpg-double v0, p4, v2

    .line 60
    .line 61
    if-ltz v0, :cond_2

    .line 62
    .line 63
    cmpg-double p0, p0, p4

    .line 64
    .line 65
    if-ltz p0, :cond_1

    .line 66
    .line 67
    cmpg-double p0, p2, p6

    .line 68
    .line 69
    if-ltz p0, :cond_0

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string/jumbo p1, "lonEast cannot be less than lonWest"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    const-string/jumbo p1, "latNorth cannot be less than latSouth"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string/jumbo p1, "latitude must be between -90 and 90"

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string/jumbo p1, "longitude must not be infinite"

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string/jumbo p1, "longitude must not be NaN"

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    const-string/jumbo p1, "latitude must not be NaN"

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method private containsLatitude(D)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 2
    .line 3
    cmpg-double v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 8
    .line 9
    cmpl-double p1, p1, v0

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private containsLongitude(D)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 2
    .line 3
    cmpg-double v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    .line 8
    .line 9
    cmpl-double p1, p1, v0

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public static from(DDDD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 10
    .param p0    # D
        .annotation build Landroid/support/annotation/FloatRange;
            from = -90.0
            to = 90.0
        .end annotation
    .end param
    .param p4    # D
        .annotation build Landroid/support/annotation/FloatRange;
            from = -90.0
            to = 90.0
        .end annotation
    .end param

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->checkParams(DDDD)V

    .line 2
    new-instance v9, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-object v0, v9

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;-><init>(DDDD)V

    return-object v9
.end method

.method public static from(III)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 10

    .line 3
    new-instance v9, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    invoke-static {p0, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->lat_(II)D

    move-result-wide v1

    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->lon_(II)D

    move-result-wide v3

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->lat_(II)D

    move-result-wide v5

    invoke-static {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->lon_(II)D

    move-result-wide v7

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;-><init>(DDDD)V

    return-object v9
.end method

.method static fromLatLngs(Ljava/util/List;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;"
        }
    .end annotation

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v5, -0x3fa9800000000000L    # -90.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v7, -0x10000000000001L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    move-wide v14, v1

    .line 26
    move-wide v10, v5

    .line 27
    move-wide v12, v7

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v14

    .line 54
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 68
    .line 69
    move-object v9, v0

    .line 70
    move-wide/from16 v16, v3

    .line 71
    .line 72
    invoke-direct/range {v9 .. v17}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;-><init>(DDDD)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method private intersectNoParamCheck(DDDD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-wide v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    .line 3
    .line 4
    move-wide/from16 v3, p7

    .line 5
    .line 6
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide v10

    .line 10
    iget-wide v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 11
    .line 12
    move-wide v3, p3

    .line 13
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    cmpl-double v1, v6, v10

    .line 18
    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    iget-wide v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 22
    .line 23
    move-wide/from16 v3, p5

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    iget-wide v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 30
    .line 31
    move-wide v3, p1

    .line 32
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmpl-double v1, v4, v8

    .line 37
    .line 38
    if-ltz v1, :cond_0

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 41
    .line 42
    move-object v3, v1

    .line 43
    invoke-direct/range {v3 .. v11}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;-><init>(DDDD)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    return-object v1
.end method

.method private static lat_(II)D
    .locals 4

    .line 1
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-double v2, p1

    .line 7
    mul-double/2addr v2, v0

    .line 8
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    int-to-double p0, p0

    .line 11
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    div-double/2addr v2, p0

    .line 16
    const-wide p0, 0x400921fb54442d18L    # Math.PI

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    sub-double/2addr p0, v2

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    neg-double p0, p0

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    sub-double/2addr v0, p0

    .line 32
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    mul-double/2addr v0, p0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method private static lon_(II)D
    .locals 4

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 3
    .line 4
    int-to-double p0, p0

    .line 5
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    div-double/2addr v0, p0

    .line 10
    const-wide p0, 0x4076800000000000L    # 360.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v0, p0

    .line 16
    const-wide p0, 0x4066800000000000L    # 180.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    sub-double/2addr v0, p0

    .line 22
    return-wide v0
.end method

.method protected static readFromParcel(Landroid/os/Parcel;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;-><init>(DDDD)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method private unionNoParamCheck(DDDD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    new-instance v10, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 3
    .line 4
    iget-wide v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 5
    .line 6
    cmpg-double v3, v1, p1

    .line 7
    .line 8
    if-gez v3, :cond_0

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v2, v1

    .line 13
    :goto_0
    iget-wide v4, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 14
    .line 15
    cmpg-double v1, v4, p3

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    move-wide v4, p3

    .line 20
    :cond_1
    iget-wide v6, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 21
    .line 22
    cmpl-double v1, v6, p5

    .line 23
    .line 24
    if-lez v1, :cond_2

    .line 25
    .line 26
    move-wide/from16 v6, p5

    .line 27
    .line 28
    :cond_2
    iget-wide v8, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    .line 29
    .line 30
    cmpl-double v1, v8, p7

    .line 31
    .line 32
    if-lez v1, :cond_3

    .line 33
    .line 34
    move-wide/from16 v8, p7

    .line 35
    .line 36
    :cond_3
    move-object v1, v10

    .line 37
    invoke-direct/range {v1 .. v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;-><init>(DDDD)V

    .line 38
    .line 39
    .line 40
    return-object v10
.end method

.method public static world()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 8

    .line 1
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v4, -0x3fa9800000000000L    # -90.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v6, -0x3f99800000000000L    # -180.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static/range {v0 .. v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->from(DDDD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method


# virtual methods
.method public contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z
    .locals 2
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->containsLatitude(D)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->containsLongitude(D)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)Z
    .locals 1
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getNorthEast()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getSouthWest()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatNorth()D

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    cmpl-double v1, v3, v5

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatSouth()D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    cmpl-double v1, v3, v5

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLonEast()D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmpl-double v1, v3, v5

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-wide v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLonWest()D

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    cmpl-double p1, v3, v5

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    return v2
.end method

.method public getCenter()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 8
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 7
    .line 8
    div-double/2addr v0, v2

    .line 9
    iget-wide v4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    .line 12
    .line 13
    add-double/2addr v4, v6

    .line 14
    div-double/2addr v4, v2

    .line 15
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public getLatNorth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLatSouth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLatitudeSpan()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public getLonEast()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLonWest()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLongitudeSpan()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public getNorthEast()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 5
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getNorthWest()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 5
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getSouthEast()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 5
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getSouthWest()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 5
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getSpan()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan;
    .locals 5
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatitudeSpan()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLongitudeSpan()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngSpan;-><init>(DD)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 2
    .line 3
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    add-double/2addr v0, v2

    .line 9
    iget-wide v4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 10
    .line 11
    add-double/2addr v4, v2

    .line 12
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v4, v2

    .line 18
    add-double/2addr v0, v4

    .line 19
    iget-wide v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 20
    .line 21
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    add-double/2addr v2, v4

    .line 27
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v2, v6

    .line 33
    add-double/2addr v0, v2

    .line 34
    iget-wide v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    .line 35
    .line 36
    add-double/2addr v2, v4

    .line 37
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr v2, v4

    .line 43
    add-double/2addr v0, v2

    .line 44
    double-to-int v0, v0

    .line 45
    return v0
.end method

.method public include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 2
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getNorthEast()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getSouthWest()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public including(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public intersect(DDDD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    invoke-static/range {p1 .. p8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->checkParams(DDDD)V

    .line 3
    invoke-direct/range {p0 .. p8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->intersectNoParamCheck(DDDD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p1

    return-object p1
.end method

.method public intersect(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 9
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatNorth()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLonEast()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatSouth()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLonWest()D

    move-result-wide v7

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->intersectNoParamCheck(DDDD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p1

    return-object p1
.end method

.method public isEmptySpan()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLongitudeSpan()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatitudeSpan()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmpl-double v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public toLatLngs()[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getNorthEast()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getSouthWest()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "N:"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "; E:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "; S:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "; W:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public union(DDDD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 4
    invoke-static/range {p1 .. p8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->checkParams(DDDD)V

    .line 5
    invoke-direct/range {p0 .. p8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->unionNoParamCheck(DDDD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p1

    return-object p1
.end method

.method public union(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 9
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatNorth()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLonEast()D

    move-result-wide v3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatSouth()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLonWest()D

    move-result-wide v7

    move-object v0, p0

    .line 3
    invoke-direct/range {v0 .. v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->unionNoParamCheck(DDDD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p1

    return-object p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeNorth:D

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeEast:D

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->latitudeSouth:D

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->longitudeWest:D

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
