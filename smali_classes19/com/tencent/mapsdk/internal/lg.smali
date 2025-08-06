.class public final Lcom/tencent/mapsdk/internal/lg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/lg$a;
    }
.end annotation


# static fields
.field public static a:D = 6378137.0

.field public static final b:D = 111319.49079327357

.field public static final c:D = 0.017453292519943295

.field private static final d:D

.field private static final e:D = 0.017453292519943295

.field private static final f:D = 2.68435456E8


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0x415854a640000000L    # 6378137.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    sput-wide v0, Lcom/tencent/mapsdk/internal/lg;->d:D

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(DD)D
    .locals 4

    const-wide/high16 v0, 0x41b0000000000000L    # 2.68435456E8

    .line 34
    sget-wide v2, Lcom/tencent/mapsdk/internal/lg;->d:D

    div-double/2addr v0, v2

    mul-double/2addr p0, v0

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    div-double/2addr p0, p2

    return-wide p0
.end method

.method private static a(Lcom/tencent/mapsdk/internal/lg$a;Lcom/tencent/mapsdk/internal/lg$a;Lcom/tencent/mapsdk/internal/lg$a;)D
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 44
    new-instance v3, Lcom/tencent/mapsdk/internal/lg$a;

    invoke-direct {v3}, Lcom/tencent/mapsdk/internal/lg$a;-><init>()V

    .line 45
    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    iget-wide v6, v0, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    sub-double/2addr v4, v6

    iput-wide v4, v3, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    .line 46
    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    iget-wide v6, v0, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    sub-double/2addr v4, v6

    iput-wide v4, v3, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    .line 47
    new-instance v4, Lcom/tencent/mapsdk/internal/lg$a;

    invoke-direct {v4}, Lcom/tencent/mapsdk/internal/lg$a;-><init>()V

    .line 48
    iget-wide v5, v2, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    iget-wide v7, v1, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    sub-double/2addr v5, v7

    iput-wide v5, v4, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    .line 49
    iget-wide v5, v2, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    iget-wide v7, v1, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    sub-double/2addr v5, v7

    iput-wide v5, v4, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    .line 50
    new-instance v5, Lcom/tencent/mapsdk/internal/lg$a;

    invoke-direct {v5}, Lcom/tencent/mapsdk/internal/lg$a;-><init>()V

    .line 51
    iget-wide v6, v2, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    iget-wide v8, v0, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    sub-double/2addr v6, v8

    iput-wide v6, v5, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    .line 52
    iget-wide v8, v2, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    iget-wide v10, v0, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    sub-double/2addr v8, v10

    iput-wide v8, v5, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    .line 53
    iget-wide v10, v3, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    iget-wide v12, v4, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    mul-double/2addr v12, v10

    iget-wide v14, v3, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    iget-wide v3, v4, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    mul-double/2addr v3, v14

    add-double/2addr v12, v3

    mul-double v3, v10, v6

    mul-double v16, v14, v8

    add-double v3, v3, v16

    const-wide/16 v16, 0x0

    cmpl-double v5, v12, v16

    if-lez v5, :cond_0

    .line 54
    iget-wide v3, v2, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    iget-wide v5, v1, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    sub-double/2addr v3, v5

    .line 55
    iget-wide v5, v2, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    iget-wide v0, v1, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    sub-double/2addr v5, v0

    mul-double/2addr v5, v5

    mul-double/2addr v3, v3

    add-double/2addr v5, v3

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    cmpg-double v1, v3, v16

    if-gez v1, :cond_1

    .line 57
    iget-wide v3, v2, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    iget-wide v5, v0, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    sub-double/2addr v3, v5

    .line 58
    iget-wide v1, v2, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    iget-wide v5, v0, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    sub-double/2addr v1, v5

    mul-double/2addr v1, v1

    mul-double/2addr v3, v3

    add-double/2addr v1, v3

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    mul-double v0, v10, v10

    mul-double v2, v14, v14

    add-double/2addr v0, v2

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v10, v8

    mul-double/2addr v14, v6

    sub-double/2addr v10, v14

    .line 61
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    div-double v0, v2, v0

    :goto_0
    return-wide v0
.end method

.method public static a(Ljava/util/List;)D
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)D"
        }
    .end annotation

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 35
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_1

    .line 36
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    .line 37
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    add-int/lit8 v4, v4, 0x1

    .line 38
    rem-int v6, v4, v3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 39
    iget-wide v7, v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    const-wide v9, 0x40fb2d77da4a0c31L    # 111319.49079327357

    mul-double/2addr v7, v9

    iget-wide v11, v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v7, v11

    .line 40
    iget-wide v11, v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    mul-double/2addr v11, v9

    .line 41
    iget-wide v13, v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    mul-double/2addr v13, v9

    iget-wide v9, v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    const-wide v15, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v13, v9

    .line 42
    iget-wide v5, v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    const-wide v9, 0x40fb2d77da4a0c31L    # 111319.49079327357

    mul-double/2addr v5, v9

    mul-double/2addr v7, v5

    mul-double/2addr v13, v11

    sub-double/2addr v7, v13

    add-double/2addr v1, v7

    goto :goto_0

    :cond_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method private static a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;D)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 10

    .line 29
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLonEast()D

    move-result-wide v0

    add-double v4, v0, p1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatNorth()D

    move-result-wide v0

    add-double v2, v0, p1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLonWest()D

    move-result-wide v0

    sub-double v8, v0, p1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatSouth()D

    move-result-wide v0

    sub-double v6, v0, p1

    .line 33
    invoke-static/range {v2 .. v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->from(DDDD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/util/List;D)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;D)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_5

    const-wide/16 v3, 0x0

    cmpg-double v5, p2, v3

    if-gtz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v5, p2, v5

    .line 2
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->builder()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Ljava/util/List;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object v7

    .line 3
    invoke-virtual {v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLonEast()D

    move-result-wide v8

    add-double v12, v8, p2

    .line 4
    invoke-virtual {v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatNorth()D

    move-result-wide v8

    add-double v10, v8, p2

    .line 5
    invoke-virtual {v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLonWest()D

    move-result-wide v8

    sub-double v16, v8, p2

    .line 6
    invoke-virtual {v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatSouth()D

    move-result-wide v7

    sub-double v14, v7, p2

    .line 7
    invoke-static/range {v10 .. v17}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->from(DDDD)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object v7

    .line 8
    invoke-virtual {v7, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    .line 9
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    if-ge v7, v8, :cond_4

    .line 10
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-static {v8}, Lcom/tencent/mapsdk/internal/lg$a;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/lg$a;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-static {v10}, Lcom/tencent/mapsdk/internal/lg$a;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/lg$a;

    move-result-object v10

    invoke-static/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/lg$a;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/lg$a;

    move-result-object v11

    .line 11
    new-instance v12, Lcom/tencent/mapsdk/internal/lg$a;

    invoke-direct {v12}, Lcom/tencent/mapsdk/internal/lg$a;-><init>()V

    .line 12
    iget-wide v13, v10, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    iget-wide v2, v8, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    sub-double/2addr v13, v2

    iput-wide v13, v12, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    .line 13
    iget-wide v2, v10, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    iget-wide v13, v8, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    sub-double/2addr v2, v13

    iput-wide v2, v12, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    .line 14
    new-instance v2, Lcom/tencent/mapsdk/internal/lg$a;

    invoke-direct {v2}, Lcom/tencent/mapsdk/internal/lg$a;-><init>()V

    .line 15
    iget-wide v3, v11, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    iget-wide v13, v10, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    sub-double/2addr v3, v13

    iput-wide v3, v2, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    .line 16
    iget-wide v3, v11, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    iget-wide v13, v10, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    sub-double/2addr v3, v13

    iput-wide v3, v2, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    .line 17
    new-instance v3, Lcom/tencent/mapsdk/internal/lg$a;

    invoke-direct {v3}, Lcom/tencent/mapsdk/internal/lg$a;-><init>()V

    .line 18
    iget-wide v13, v11, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    move-object/from16 p3, v10

    iget-wide v9, v8, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    sub-double/2addr v13, v9

    iput-wide v13, v3, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    .line 19
    iget-wide v9, v11, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    iget-wide v0, v8, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    sub-double/2addr v9, v0

    iput-wide v9, v3, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    .line 20
    iget-wide v0, v12, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    iget-wide v3, v2, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    mul-double/2addr v3, v0

    move-wide/from16 v18, v5

    iget-wide v5, v12, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    move/from16 v20, v7

    move-object v12, v8

    iget-wide v7, v2, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    mul-double/2addr v7, v5

    add-double/2addr v3, v7

    mul-double v7, v0, v13

    mul-double v21, v5, v9

    add-double v7, v7, v21

    const-wide/16 v16, 0x0

    cmpl-double v2, v3, v16

    if-lez v2, :cond_1

    .line 21
    iget-wide v0, v11, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    move-object/from16 v2, p3

    iget-wide v3, v2, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    sub-double/2addr v0, v3

    .line 22
    iget-wide v3, v11, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    iget-wide v5, v2, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    sub-double/2addr v3, v5

    mul-double/2addr v3, v3

    mul-double/2addr v0, v0

    add-double/2addr v3, v0

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    cmpg-double v4, v7, v2

    if-gez v4, :cond_2

    .line 24
    iget-wide v0, v11, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    move-object v4, v12

    iget-wide v5, v4, Lcom/tencent/mapsdk/internal/lg$a;->b:D

    sub-double/2addr v0, v5

    .line 25
    iget-wide v5, v11, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    iget-wide v7, v4, Lcom/tencent/mapsdk/internal/lg$a;->a:D

    sub-double/2addr v5, v7

    mul-double/2addr v5, v5

    mul-double/2addr v0, v0

    add-double/2addr v5, v0

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_1

    :cond_2
    mul-double v7, v0, v0

    mul-double v11, v5, v5

    add-double/2addr v7, v11

    .line 27
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    mul-double/2addr v0, v9

    mul-double/2addr v5, v13

    sub-double/2addr v0, v5

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    div-double/2addr v0, v7

    :goto_1
    cmpg-double v0, v0, v18

    if-gtz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v2

    move-wide/from16 v5, v18

    move/from16 v7, v20

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_2
    return v2

    :cond_5
    :goto_3
    const/4 v0, 0x0

    return v0
.end method
