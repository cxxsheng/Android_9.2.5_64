.class public final Lcom/tencent/mapsdk/internal/bx;
.super Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider;
.source "P"


# static fields
.field static final a:D = 1.0

.field private static final b:Z = false

.field private static final c:I = 0x100

.field private static final d:I = 0x500

.field private static final e:I = 0x5

.field private static final f:I = 0xb

.field private static final g:I = 0x16


# instance fields
.field private final h:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;

.field private i:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

.field private j:Lcom/tencent/mapsdk/internal/gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/gf<",
            "Lcom/tencent/mapsdk/internal/by;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/tencent/mapsdk/internal/by;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/tencent/mapsdk/internal/fv;

.field private m:I

.field private n:Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

.field private o:[I

.field private p:[D

.field private q:D

.field private r:[D

.field private s:Z


# direct methods
.method public constructor <init>(Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->getData()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->d(Ljava/util/Collection;)Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bx;->k:Ljava/util/Collection;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->getRadius()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/mapsdk/internal/bx;->m:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->getGradient()Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bx;->n:Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->getOpacity()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/bx;->q:D

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->getReadyListener()Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bx;->h:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->getHeatTileGenerator()Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->i:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->k:Ljava/util/Collection;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mapsdk/internal/bx$1;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/internal/bx$1;-><init>(Lcom/tencent/mapsdk/internal/bx;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private static a(Ljava/util/Collection;Lcom/tencent/mapsdk/internal/fv;II)D
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/mapsdk/internal/by;",
            ">;",
            "Lcom/tencent/mapsdk/internal/fv;",
            "II)D"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 42
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/fv;->a:D

    .line 43
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/fv;->c:D

    .line 44
    iget-wide v5, v0, Lcom/tencent/mapsdk/internal/fv;->b:D

    .line 45
    iget-wide v7, v0, Lcom/tencent/mapsdk/internal/fv;->d:D

    sub-double/2addr v3, v1

    sub-double/2addr v7, v5

    cmpl-double v0, v3, v7

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v3, v7

    :goto_0
    mul-int/lit8 v0, p2, 0x2

    .line 46
    div-int v0, p3, v0

    int-to-double v7, v0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double/2addr v7, v9

    double-to-int v0, v7

    int-to-double v7, v0

    div-double/2addr v7, v3

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v11, 0x0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/by;

    .line 49
    iget-object v13, v4, Lcom/tencent/mapsdk/internal/by;->b:Lcom/tencent/mapsdk/internal/fw;

    .line 50
    iget-wide v14, v13, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 51
    iget-wide v9, v13, Lcom/tencent/mapsdk/internal/fw;->b:D

    sub-double/2addr v14, v1

    mul-double/2addr v14, v7

    double-to-int v13, v14

    sub-double/2addr v9, v5

    mul-double/2addr v9, v7

    double-to-int v9, v9

    .line 52
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_2

    .line 53
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 54
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v0, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    const-wide/16 v14, 0x0

    if-nez v13, :cond_3

    .line 56
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    .line 57
    :cond_3
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    .line 58
    iget-wide v14, v4, Lcom/tencent/mapsdk/internal/by;->c:D

    add-double v16, v16, v14

    .line 59
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 60
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpl-double v9, v9, v11

    if-lez v9, :cond_1

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_1

    :cond_4
    return-wide v11
.end method

.method private static a([[D[ID)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 32
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v2, v1, v2

    .line 33
    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    int-to-double v3, v3

    div-double v3, v3, p2

    .line 34
    array-length v12, v0

    mul-int v5, v12, v12

    .line 35
    new-array v6, v5, [I

    const/4 v5, 0x0

    move v7, v5

    :goto_0
    if-ge v7, v12, :cond_3

    move v8, v5

    :goto_1
    if-ge v8, v12, :cond_2

    .line 36
    aget-object v9, v0, v8

    aget-wide v10, v9, v7

    mul-int v9, v7, v12

    add-int/2addr v9, v8

    mul-double v13, v10, v3

    double-to-int v13, v13

    const-wide/16 v14, 0x0

    cmpl-double v10, v10, v14

    if-eqz v10, :cond_1

    .line 37
    array-length v10, v1

    if-ge v13, v10, :cond_0

    aget v10, v1, v13

    aput v10, v6, v9

    goto :goto_2

    .line 38
    :cond_0
    aput v2, v6, v9

    goto :goto_2

    .line 39
    :cond_1
    aput v5, v6, v9

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 40
    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    move v8, v12

    move v11, v12

    .line 41
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v0
.end method

.method private static a(Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;
    .locals 3

    .line 19
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 20
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 21
    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    const/16 v1, 0x100

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v1, v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;-><init>(II[B)V

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx;->k:Ljava/util/Collection;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/bx$1;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/bx$1;-><init>(Lcom/tencent/mapsdk/internal/bx;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/bx;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/bx;->s:Z

    return p0
.end method

.method private a(I)[D
    .locals 10

    const/16 v0, 0x16

    new-array v1, v0, [D

    const/4 v2, 0x5

    move v3, v2

    :goto_0
    const/16 v4, 0xb

    if-ge v3, v4, :cond_1

    .line 14
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/bx;->k:Ljava/util/Collection;

    iget-object v5, p0, Lcom/tencent/mapsdk/internal/bx;->l:Lcom/tencent/mapsdk/internal/fv;

    add-int/lit8 v6, v3, -0x3

    int-to-double v6, v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 15
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4094000000000000L    # 1280.0

    mul-double/2addr v6, v8

    double-to-int v6, v6

    .line 16
    invoke-static {v4, v5, p1, v6}, Lcom/tencent/mapsdk/internal/bx;->a(Ljava/util/Collection;Lcom/tencent/mapsdk/internal/fv;II)D

    move-result-wide v4

    aput-wide v4, v1, v3

    if-ne v3, v2, :cond_0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_0

    .line 17
    aget-wide v5, v1, v3

    aput-wide v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    if-ge v4, v0, :cond_2

    const/16 p1, 0xa

    aget-wide v2, v1, p1

    .line 18
    aput-wide v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    return-object v1
.end method

.method static a(ID)[D
    .locals 7

    mul-int/lit8 v0, p0, 0x2

    add-int/lit8 v0, v0, 0x1

    .line 22
    new-array v0, v0, [D

    neg-int v1, p0

    :goto_0
    if-gt v1, p0, :cond_0

    add-int v2, v1, p0

    neg-int v3, v1

    mul-int/2addr v3, v1

    int-to-double v3, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, p1

    mul-double/2addr v5, p1

    div-double/2addr v3, v5

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    aput-wide v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/bx;[D)[D
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->p:[D

    return-object p1
.end method

.method private static a([[D[D)[[D
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 24
    array-length v2, v1

    int-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 25
    array-length v3, v0

    mul-int/lit8 v4, v2, 0x2

    sub-int v4, v3, v4

    add-int v5, v2, v4

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const/4 v7, 0x2

    new-array v8, v7, [I

    aput v3, v8, v6

    const/4 v9, 0x0

    aput v3, v8, v9

    .line 26
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[D

    move v10, v9

    :goto_0
    const-wide/16 v11, 0x0

    if-ge v10, v3, :cond_4

    move v13, v9

    :goto_1
    if-ge v13, v3, :cond_3

    .line 27
    aget-object v14, v0, v10

    aget-wide v15, v14, v13

    cmpl-double v14, v15, v11

    if-eqz v14, :cond_2

    add-int v14, v10, v2

    if-ge v5, v14, :cond_0

    move v14, v5

    :cond_0
    add-int/2addr v14, v6

    sub-int v11, v10, v2

    if-le v2, v11, :cond_1

    move v12, v2

    goto :goto_2

    :cond_1
    move v12, v11

    :goto_2
    if-ge v12, v14, :cond_2

    .line 28
    aget-object v18, v8, v12

    aget-wide v19, v18, v13

    sub-int v21, v12, v11

    aget-wide v21, v1, v21

    mul-double v21, v21, v15

    add-double v19, v19, v21

    aput-wide v19, v18, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v13, v13, 0x1

    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    new-array v0, v7, [I

    aput v4, v0, v6

    aput v4, v0, v9

    .line 29
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    move v4, v2

    :goto_3
    add-int/lit8 v7, v5, 0x1

    if-ge v4, v7, :cond_9

    move v7, v9

    :goto_4
    if-ge v7, v3, :cond_8

    .line 30
    aget-object v10, v8, v4

    aget-wide v11, v10, v7

    const-wide/16 v13, 0x0

    cmpl-double v10, v11, v13

    if-eqz v10, :cond_7

    add-int v10, v7, v2

    if-ge v5, v10, :cond_5

    move v10, v5

    :cond_5
    add-int/2addr v10, v6

    sub-int v15, v7, v2

    if-le v2, v15, :cond_6

    move/from16 v16, v2

    goto :goto_5

    :cond_6
    move/from16 v16, v15

    :goto_5
    move/from16 v6, v16

    :goto_6
    if-ge v6, v10, :cond_7

    sub-int v16, v4, v2

    .line 31
    aget-object v16, v0, v16

    sub-int v17, v6, v2

    aget-wide v18, v16, v17

    sub-int v20, v6, v15

    aget-wide v20, v1, v20

    mul-double v20, v20, v11

    add-double v18, v18, v20

    aput-wide v18, v16, v17

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x1

    goto :goto_4

    :cond_8
    const-wide/16 v13, 0x0

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    return-object v0
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/bx;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bx;->i:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

    return-object p0
.end method

.method private static b(Ljava/util/Collection;)Lcom/tencent/mapsdk/internal/fv;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/mapsdk/internal/by;",
            ">;)",
            "Lcom/tencent/mapsdk/internal/fv;"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/by;

    .line 4
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/by;->b:Lcom/tencent/mapsdk/internal/fw;

    .line 5
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 6
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    move-wide v6, v1

    move-wide v8, v6

    move-wide v10, v3

    move-wide v12, v10

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/by;

    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/by;->b:Lcom/tencent/mapsdk/internal/fw;

    .line 10
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 11
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    cmpg-double v0, v1, v6

    if-gez v0, :cond_1

    move-wide v6, v1

    :cond_1
    cmpl-double v0, v1, v8

    if-lez v0, :cond_2

    move-wide v8, v1

    :cond_2
    cmpg-double v0, v3, v10

    if-gez v0, :cond_3

    move-wide v10, v3

    :cond_3
    cmpl-double v0, v3, v12

    if-lez v0, :cond_0

    move-wide v12, v3

    goto :goto_0

    .line 12
    :cond_4
    new-instance p0, Lcom/tencent/mapsdk/internal/fv;

    move-object v5, p0

    invoke-direct/range {v5 .. v13}, Lcom/tencent/mapsdk/internal/fv;-><init>(DDDD)V

    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/bx;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/bx;->m:I

    return p0
.end method

.method private static c(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/tencent/mapsdk/internal/by;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    new-instance v2, Lcom/tencent/mapsdk/internal/by;

    invoke-direct {v2, v1}, Lcom/tencent/mapsdk/internal/by;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/bx;)Lcom/tencent/map/sdk/utilities/heatmap/Gradient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bx;->n:Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

    return-object p0
.end method

.method private static d(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Ljava/util/Collection<",
            "Lcom/tencent/mapsdk/internal/by;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 4
    new-instance v2, Lcom/tencent/mapsdk/internal/by;

    invoke-virtual {v1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->getPoint()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->getIntensity()D

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mapsdk/internal/by;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static synthetic e(Lcom/tencent/mapsdk/internal/bx;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bx;->k:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mapsdk/internal/bx;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/bx;->s:Z

    .line 3
    .line 4
    return v0
.end method

.method static synthetic g(Lcom/tencent/mapsdk/internal/bx;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bx;->h:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/mapsdk/internal/by;",
            ">;)V"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->k:Ljava/util/Collection;

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->k:Ljava/util/Collection;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/bx;->b(Ljava/util/Collection;)Lcom/tencent/mapsdk/internal/fv;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->l:Lcom/tencent/mapsdk/internal/fv;

    .line 9
    new-instance v0, Lcom/tencent/mapsdk/internal/gf;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/gf;-><init>(Lcom/tencent/mapsdk/internal/fv;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bx;->j:Lcom/tencent/mapsdk/internal/gf;

    .line 10
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->k:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/by;

    .line 11
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bx;->j:Lcom/tencent/mapsdk/internal/gf;

    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/gf;->a(Lcom/tencent/mapsdk/internal/gf$a;)V

    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lcom/tencent/mapsdk/internal/bx;->m:I

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/bx;->a(I)[D

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->r:[D

    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "No input points."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getTile(III)Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/tencent/mapsdk/internal/bx;->s:Z

    .line 10
    .line 11
    const-string/jumbo v5, "TileOverlay"

    .line 12
    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "\u70ed\u529b\u56fe\u672a\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u8fd4\u56de\u7a7a\u74e6\u5757"

    .line 17
    .line 18
    .line 19
    invoke-static {v5, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;->NO_TILE:Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    int-to-double v6, v3

    .line 26
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    div-double v6, v10, v6

    .line 35
    .line 36
    iget v4, v0, Lcom/tencent/mapsdk/internal/bx;->m:I

    .line 37
    .line 38
    int-to-double v12, v4

    .line 39
    mul-double/2addr v12, v6

    .line 40
    const-wide/high16 v14, 0x4070000000000000L    # 256.0

    .line 41
    .line 42
    div-double/2addr v12, v14

    .line 43
    mul-double/2addr v8, v12

    .line 44
    add-double/2addr v8, v6

    .line 45
    const/4 v14, 0x2

    .line 46
    mul-int/2addr v4, v14

    .line 47
    const/16 v15, 0x100

    .line 48
    .line 49
    add-int/2addr v4, v15

    .line 50
    int-to-double v14, v4

    .line 51
    div-double/2addr v8, v14

    .line 52
    int-to-double v14, v1

    .line 53
    mul-double/2addr v14, v6

    .line 54
    sub-double/2addr v14, v12

    .line 55
    add-int/lit8 v4, v1, 0x1

    .line 56
    .line 57
    int-to-double v10, v4

    .line 58
    mul-double/2addr v10, v6

    .line 59
    add-double v19, v10, v12

    .line 60
    .line 61
    int-to-double v10, v2

    .line 62
    mul-double/2addr v10, v6

    .line 63
    sub-double/2addr v10, v12

    .line 64
    add-int/lit8 v4, v2, 0x1

    .line 65
    .line 66
    move-wide/from16 v30, v8

    .line 67
    .line 68
    int-to-double v8, v4

    .line 69
    mul-double/2addr v8, v6

    .line 70
    add-double v6, v8, v12

    .line 71
    .line 72
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    const-wide/16 v8, 0x0

    .line 78
    .line 79
    cmpg-double v18, v14, v8

    .line 80
    .line 81
    if-gez v18, :cond_1

    .line 82
    .line 83
    new-instance v4, Lcom/tencent/mapsdk/internal/fv;

    .line 84
    .line 85
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 86
    .line 87
    add-double v22, v14, v8

    .line 88
    .line 89
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    move-object/from16 v21, v4

    .line 92
    .line 93
    move-wide/from16 v26, v10

    .line 94
    .line 95
    move-wide/from16 v28, v6

    .line 96
    .line 97
    invoke-direct/range {v21 .. v29}, Lcom/tencent/mapsdk/internal/fv;-><init>(DDDD)V

    .line 98
    .line 99
    .line 100
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/bx;->j:Lcom/tencent/mapsdk/internal/gf;

    .line 101
    .line 102
    invoke-virtual {v8, v4}, Lcom/tencent/mapsdk/internal/gf;->a(Lcom/tencent/mapsdk/internal/fv;)Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 110
    .line 111
    cmpl-double v18, v19, v16

    .line 112
    .line 113
    if-lez v18, :cond_2

    .line 114
    .line 115
    new-instance v4, Lcom/tencent/mapsdk/internal/fv;

    .line 116
    .line 117
    const-wide/16 v22, 0x0

    .line 118
    .line 119
    sub-double v24, v19, v16

    .line 120
    .line 121
    move-object/from16 v21, v4

    .line 122
    .line 123
    move-wide/from16 v26, v10

    .line 124
    .line 125
    move-wide/from16 v28, v6

    .line 126
    .line 127
    invoke-direct/range {v21 .. v29}, Lcom/tencent/mapsdk/internal/fv;-><init>(DDDD)V

    .line 128
    .line 129
    .line 130
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/bx;->j:Lcom/tencent/mapsdk/internal/gf;

    .line 131
    .line 132
    invoke-virtual {v8, v4}, Lcom/tencent/mapsdk/internal/gf;->a(Lcom/tencent/mapsdk/internal/fv;)Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-wide/from16 v25, v16

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    :goto_0
    move-wide/from16 v25, v8

    .line 140
    .line 141
    :goto_1
    new-instance v8, Lcom/tencent/mapsdk/internal/fv;

    .line 142
    .line 143
    move-object/from16 v16, v8

    .line 144
    .line 145
    move-wide/from16 v17, v14

    .line 146
    .line 147
    move-wide/from16 v21, v10

    .line 148
    .line 149
    move-wide/from16 v23, v6

    .line 150
    .line 151
    invoke-direct/range {v16 .. v24}, Lcom/tencent/mapsdk/internal/fv;-><init>(DDDD)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Lcom/tencent/mapsdk/internal/fv;

    .line 155
    .line 156
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/bx;->l:Lcom/tencent/mapsdk/internal/fv;

    .line 157
    .line 158
    move-wide/from16 v16, v10

    .line 159
    .line 160
    iget-wide v9, v7, Lcom/tencent/mapsdk/internal/fv;->a:D

    .line 161
    .line 162
    sub-double v33, v9, v12

    .line 163
    .line 164
    iget-wide v9, v7, Lcom/tencent/mapsdk/internal/fv;->c:D

    .line 165
    .line 166
    add-double v35, v9, v12

    .line 167
    .line 168
    iget-wide v9, v7, Lcom/tencent/mapsdk/internal/fv;->b:D

    .line 169
    .line 170
    sub-double v37, v9, v12

    .line 171
    .line 172
    iget-wide v9, v7, Lcom/tencent/mapsdk/internal/fv;->d:D

    .line 173
    .line 174
    add-double v39, v9, v12

    .line 175
    .line 176
    move-object/from16 v32, v6

    .line 177
    .line 178
    invoke-direct/range {v32 .. v40}, Lcom/tencent/mapsdk/internal/fv;-><init>(DDDD)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v6}, Lcom/tencent/mapsdk/internal/fv;->a(Lcom/tencent/mapsdk/internal/fv;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    const-string/jumbo v7, ":"

    .line 186
    .line 187
    .line 188
    if-nez v6, :cond_3

    .line 189
    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string/jumbo v6, "\u70ed\u529b\u56fe\u8d85\u51fa\u6709\u6548\u8fb9\u754c\uff0c\u8fd4\u56de\u7a7a\u74e6\u5757-"

    .line 193
    .line 194
    .line 195
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v5, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;->NO_TILE:Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_3
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/bx;->j:Lcom/tencent/mapsdk/internal/gf;

    .line 224
    .line 225
    invoke-virtual {v6, v8}, Lcom/tencent/mapsdk/internal/gf;->a(Lcom/tencent/mapsdk/internal/fv;)Ljava/util/Collection;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_4

    .line 234
    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string/jumbo v6, "\u70ed\u529b\u56fe\u6ca1\u6709\u70ed\u529b\u6570\u636e\uff0c\u8fd4\u56de\u7a7a\u74e6\u5757-"

    .line 238
    .line 239
    .line 240
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v5, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;->NO_TILE:Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    .line 266
    .line 267
    return-object v1

    .line 268
    :cond_4
    iget v1, v0, Lcom/tencent/mapsdk/internal/bx;->m:I

    .line 269
    .line 270
    mul-int/lit8 v2, v1, 0x2

    .line 271
    .line 272
    const/16 v5, 0x100

    .line 273
    .line 274
    add-int/2addr v2, v5

    .line 275
    const/4 v7, 0x2

    .line 276
    mul-int/2addr v1, v7

    .line 277
    add-int/2addr v1, v5

    .line 278
    new-array v5, v7, [I

    .line 279
    .line 280
    const/4 v7, 0x1

    .line 281
    aput v1, v5, v7

    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    aput v2, v5, v1

    .line 285
    .line 286
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 287
    .line 288
    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, [[D

    .line 293
    .line 294
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_5

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lcom/tencent/mapsdk/internal/by;

    .line 309
    .line 310
    iget-object v6, v5, Lcom/tencent/mapsdk/internal/by;->b:Lcom/tencent/mapsdk/internal/fw;

    .line 311
    .line 312
    iget-wide v7, v6, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 313
    .line 314
    sub-double/2addr v7, v14

    .line 315
    div-double v7, v7, v30

    .line 316
    .line 317
    double-to-int v7, v7

    .line 318
    iget-wide v8, v6, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 319
    .line 320
    sub-double v8, v8, v16

    .line 321
    .line 322
    div-double v8, v8, v30

    .line 323
    .line 324
    double-to-int v6, v8

    .line 325
    aget-object v7, v1, v7

    .line 326
    .line 327
    aget-wide v8, v7, v6

    .line 328
    .line 329
    iget-wide v10, v5, Lcom/tencent/mapsdk/internal/by;->c:D

    .line 330
    .line 331
    add-double/2addr v8, v10

    .line 332
    aput-wide v8, v7, v6

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_6

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lcom/tencent/mapsdk/internal/by;

    .line 350
    .line 351
    iget-object v5, v4, Lcom/tencent/mapsdk/internal/by;->b:Lcom/tencent/mapsdk/internal/fw;

    .line 352
    .line 353
    iget-wide v6, v5, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 354
    .line 355
    add-double v6, v6, v25

    .line 356
    .line 357
    sub-double/2addr v6, v14

    .line 358
    div-double v6, v6, v30

    .line 359
    .line 360
    double-to-int v6, v6

    .line 361
    iget-wide v7, v5, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 362
    .line 363
    sub-double v7, v7, v16

    .line 364
    .line 365
    div-double v7, v7, v30

    .line 366
    .line 367
    double-to-int v5, v7

    .line 368
    aget-object v6, v1, v6

    .line 369
    .line 370
    aget-wide v7, v6, v5

    .line 371
    .line 372
    iget-wide v9, v4, Lcom/tencent/mapsdk/internal/by;->c:D

    .line 373
    .line 374
    add-double/2addr v7, v9

    .line 375
    aput-wide v7, v6, v5

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_6
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bx;->p:[D

    .line 379
    .line 380
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/bx;->a([[D[D)[[D

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bx;->o:[I

    .line 385
    .line 386
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/bx;->r:[D

    .line 387
    .line 388
    aget-wide v3, v4, v3

    .line 389
    .line 390
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/bx;->a([[D[ID)Landroid/graphics/Bitmap;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 395
    .line 396
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 397
    .line 398
    .line 399
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 400
    .line 401
    const/16 v4, 0x64

    .line 402
    .line 403
    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 404
    .line 405
    .line 406
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const/16 v3, 0x100

    .line 413
    .line 414
    invoke-direct {v1, v3, v3, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;-><init>(II[B)V

    .line 415
    .line 416
    .line 417
    return-object v1
.end method

.method public final setData(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mapsdk/internal/by;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/tencent/mapsdk/internal/by;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/bx;->a(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setGradient(Lcom/tencent/map/sdk/utilities/heatmap/Gradient;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->n:Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx;->i:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/bx;->q:D

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;->generateColorMap(D)[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->o:[I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/bx;->q:D

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->generateColorMap(D)[I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->o:[I

    .line 23
    .line 24
    return-void
.end method

.method public final setHeatTileGenerator(Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->i:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mapsdk/internal/bx;->m:I

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;->generateKernel(I)[D

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->p:[D

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->i:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/bx;->q:D

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;->generateColorMap(D)[I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->o:[I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setOpacity(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/bx;->q:D

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->n:Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bx;->setGradient(Lcom/tencent/map/sdk/utilities/heatmap/Gradient;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setRadius(I)V
    .locals 4

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/mapsdk/internal/bx;->m:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx;->i:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;->generateKernel(I)[D

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->p:[D

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    int-to-double v0, p1

    .line 18
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 19
    .line 20
    div-double/2addr v0, v2

    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/mapsdk/internal/bx;->a(ID)[D

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->p:[D

    .line 26
    .line 27
    :goto_0
    iget p1, p0, Lcom/tencent/mapsdk/internal/bx;->m:I

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/bx;->a(I)[D

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx;->r:[D

    .line 34
    .line 35
    return-void
.end method

.method public final setWeightedData(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/bx;->d(Ljava/util/Collection;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bx;->a(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
