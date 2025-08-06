.class public final Lcom/tencent/mapsdk/internal/rj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/cg;


# static fields
.field private static final b:Ljava/lang/String; = "PromoteImageLayer"


# instance fields
.field final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mapsdk/internal/ce;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

.field private final e:Lcom/tencent/mapsdk/internal/cf;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/cf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/rj;->a:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rj;->e:Lcom/tencent/mapsdk/internal/cf;

    .line 12
    .line 13
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ce;)J
    .locals 10

    .line 62
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rj;->e:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/bf;

    .line 63
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v1

    .line 64
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/rj;->c:Z

    invoke-interface {p1, v2}, Lcom/tencent/mapsdk/internal/ce;->b(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v2

    .line 65
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    new-instance v9, Lcom/tencent/map/lib/models/MarkerInfo;

    iget-wide v4, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    iget-wide v6, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBDId()Ljava/lang/String;

    move-result-object v8

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/tencent/map/lib/models/MarkerInfo;-><init>(DDLjava/lang/String;)V

    const/4 v1, 0x2

    .line 66
    invoke-virtual {v9, v1}, Lcom/tencent/map/lib/models/MarkerInfo;->displayLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v1

    .line 67
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tencent/map/lib/models/MarkerInfo;->iconWidth(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v1

    .line 68
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/map/lib/models/MarkerInfo;->iconHeight(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v1

    .line 69
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->d()Lcom/tencent/mapsdk/internal/gg;

    move-result-object v2

    .line 70
    iget v2, v2, Lcom/tencent/mapsdk/internal/gg;->b:I

    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/map/lib/models/MarkerInfo;->minScaleLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v1

    .line 72
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->d()Lcom/tencent/mapsdk/internal/gg;

    move-result-object v2

    .line 73
    iget v2, v2, Lcom/tencent/mapsdk/internal/gg;->c:I

    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/map/lib/models/MarkerInfo;->maxScaleLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v1

    const/4 v2, 0x0

    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/map/lib/models/MarkerInfo;->interactive(Z)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v1

    .line 76
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/map/lib/models/MarkerInfo;->priority(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/models/MarkerInfo;)J

    move-result-wide v0

    .line 78
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rj;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/rj;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/rj;->a:Ljava/util/Map;

    return-object p0
.end method

.method private b(Lcom/tencent/mapsdk/internal/ce;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rj;->e:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/bf;

    .line 2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rj;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-eqz v4, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v2

    .line 5
    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/rj;->c:Z

    invoke-interface {p1, v3}, Lcom/tencent/mapsdk/internal/ce;->b(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v3

    .line 6
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v12, Lcom/tencent/map/lib/models/MarkerInfo;

    iget-wide v7, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    iget-wide v9, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBDId()Ljava/lang/String;

    move-result-object v11

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/tencent/map/lib/models/MarkerInfo;-><init>(DDLjava/lang/String;)V

    const/4 v2, 0x2

    .line 7
    invoke-virtual {v12, v2}, Lcom/tencent/map/lib/models/MarkerInfo;->displayLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v2

    .line 8
    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getWidth()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/tencent/map/lib/models/MarkerInfo;->iconWidth(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v2

    .line 9
    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/map/lib/models/MarkerInfo;->iconHeight(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v2

    .line 10
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->d()Lcom/tencent/mapsdk/internal/gg;

    move-result-object v3

    .line 11
    iget v3, v3, Lcom/tencent/mapsdk/internal/gg;->b:I

    .line 12
    invoke-virtual {v2, v3}, Lcom/tencent/map/lib/models/MarkerInfo;->minScaleLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v2

    .line 13
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->d()Lcom/tencent/mapsdk/internal/gg;

    move-result-object v3

    .line 14
    iget v3, v3, Lcom/tencent/mapsdk/internal/gg;->c:I

    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/map/lib/models/MarkerInfo;->maxScaleLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v2

    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/map/lib/models/MarkerInfo;->interactive(Z)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v2

    .line 17
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ce;->c()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/tencent/map/lib/models/MarkerInfo;->priority(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object p1

    .line 18
    invoke-virtual {v0, v4, v5, p1}, Lcom/tencent/mapsdk/internal/tk;->a(JLcom/tencent/map/lib/models/MarkerInfo;)V

    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method private c(Lcom/tencent/mapsdk/internal/ce;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rj;->e:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/bf;

    .line 2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rj;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/tk;->b(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/ce;[BZZ)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 16

    move-object/from16 v0, p2

    .line 26
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    const/high16 v3, 0x3fc00000    # 1.5f

    .line 27
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    move-result v4

    mul-float/2addr v4, v3

    .line 28
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mapsdk/internal/ce;->e()Landroid/util/Pair;

    move-result-object v3

    .line 29
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    move-result v6

    mul-float/2addr v5, v6

    .line 30
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->o()F

    move-result v6

    mul-float/2addr v3, v6

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v7, v1, v6

    add-float v8, v5, v7

    add-float/2addr v7, v3

    float-to-int v9, v8

    float-to-int v10, v7

    .line 31
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 32
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 33
    array-length v11, v0

    const/4 v12, 0x0

    invoke-static {v0, v12, v11, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    .line 36
    new-instance v13, Landroid/graphics/RectF;

    add-float v14, v4, v1

    sub-float/2addr v8, v4

    sub-float/2addr v8, v1

    sub-float/2addr v7, v4

    sub-float/2addr v7, v1

    invoke-direct {v13, v14, v14, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 37
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    div-float/2addr v5, v2

    div-float/2addr v3, v2

    .line 38
    new-instance v2, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    new-instance v14, Landroid/graphics/BitmapShader;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v14, v0, v15, v15}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 40
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 41
    new-instance v15, Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-direct {v15, v6, v6, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v10, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v15, v13, v10}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 42
    invoke-virtual {v14, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 43
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 44
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->p()I

    move-result v10

    invoke-virtual {v0, v1, v6, v6, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 48
    invoke-virtual {v7, v13, v5, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 49
    invoke-virtual {v7, v13, v5, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 50
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p3, :cond_0

    const/high16 v1, 0x7f000000

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 51
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    .line 55
    invoke-virtual {v1, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    sub-float v2, v5, v4

    sub-float v4, v3, v4

    .line 56
    invoke-virtual {v7, v1, v2, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz p4, :cond_1

    .line 57
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v1, 0x3f000000    # 0.5f

    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    invoke-virtual {v7, v13, v5, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    move-object/from16 v0, p0

    .line 61
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/rj;->e:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromBitmap(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v1

    return-object v1
.end method

.method public final a()V
    .locals 2

    const-string/jumbo v0, "PromoteImageLayer"

    const-string/jumbo v1, "initLayer "

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Z)V
    .locals 11

    .line 3
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/rj;->c:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rj;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 5
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/rj;->e:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    move-result-object p2

    check-cast p2, Lcom/tencent/mapsdk/internal/bf;

    .line 6
    move-object v0, p2

    check-cast v0, Lcom/tencent/mapsdk/internal/bp;

    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 8
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/bf;->b()Lcom/tencent/mapsdk/core/MapDelegate;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/mapsdk/core/MapDelegate;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getProjection()Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->getVisibleRegion()Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;

    move-result-object p2

    .line 9
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    iget-object v2, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->farLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/y;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/v$b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v2, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->farRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/y;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/v$b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v2, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->nearRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/y;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/v$b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v2, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->nearLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/y;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/v$b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/v$b;

    .line 15
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rj;->e:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/cf;->d()Lcom/tencent/mapsdk/internal/ci;

    move-result-object v4

    iget-wide v5, v2, Lcom/tencent/mapsdk/internal/v$b;->a:J

    iget-wide v7, v2, Lcom/tencent/mapsdk/internal/v$b;->b:J

    iget-wide v9, v2, Lcom/tencent/mapsdk/internal/v$b;->c:J

    invoke-interface/range {v4 .. v10}, Lcom/tencent/mapsdk/internal/ci;->a(JJJ)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/ce;

    .line 17
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object v4

    sget-object v5, Lcom/tencent/mapsdk/internal/ce$a;->f:Lcom/tencent/mapsdk/internal/ce$a;

    if-ne v4, v5, :cond_2

    .line 18
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/ce;->d()Lcom/tencent/mapsdk/internal/gg;

    move-result-object v4

    iget v6, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    float-to-int v6, v6

    invoke-virtual {v4, v6}, Lcom/tencent/mapsdk/internal/gg;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->latLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 19
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/ce;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->r()Lcom/tencent/mapsdk/internal/hh;

    move-result-object v4

    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/ce;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/mapsdk/internal/hh;->a(Ljava/lang/String;)V

    .line 21
    sget-object v4, Lcom/tencent/mapsdk/internal/ce$a;->g:Lcom/tencent/mapsdk/internal/ce$a;

    invoke-interface {v3, v4}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/mapsdk/internal/ce$a;)Z

    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object v4

    sget-object v6, Lcom/tencent/mapsdk/internal/ce$a;->g:Lcom/tencent/mapsdk/internal/ce$a;

    if-ne v4, v6, :cond_1

    iget-object v4, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->latLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 23
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/ce;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 24
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/ce;->d()Lcom/tencent/mapsdk/internal/gg;

    move-result-object v4

    iget v6, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    float-to-int v6, v6

    invoke-virtual {v4, v6}, Lcom/tencent/mapsdk/internal/gg;->a(I)Z

    move-result v4

    if-nez v4, :cond_1

    .line 25
    :cond_3
    invoke-interface {v3, v5}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/mapsdk/internal/ce$a;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final a(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mapsdk/internal/ce;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/tencent/mapsdk/internal/ce;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/tencent/mapsdk/internal/ce;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "onHandleSearch... add_ids:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " update_ids:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " remove_ids:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "PromoteImageLayer"

    invoke-static {v5, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    .line 80
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v6

    if-lez v6, :cond_2

    .line 81
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mapsdk/internal/ce;

    .line 82
    invoke-interface {v6}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object v7

    sget-object v8, Lcom/tencent/mapsdk/internal/ce$a;->d:Lcom/tencent/mapsdk/internal/ce$a;

    if-ne v7, v8, :cond_0

    .line 83
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/rj;->e:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {v7}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    move-result-object v7

    check-cast v7, Lcom/tencent/mapsdk/internal/bf;

    .line 84
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/rj;->a:Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_1

    .line 85
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    .line 86
    invoke-interface {v7}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/tencent/mapsdk/internal/tk;->b(J)V

    .line 87
    :cond_1
    sget-object v7, Lcom/tencent/mapsdk/internal/ce$a;->h:Lcom/tencent/mapsdk/internal/ce$a;

    invoke-interface {v6, v7}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/mapsdk/internal/ce$a;)Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 88
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    move-result v7

    if-lez v7, :cond_5

    .line 89
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mapsdk/internal/ce;

    .line 90
    invoke-interface {v7}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object v8

    sget-object v9, Lcom/tencent/mapsdk/internal/ce$a;->c:Lcom/tencent/mapsdk/internal/ce$a;

    if-ne v8, v9, :cond_4

    .line 91
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/rj;->e:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {v8}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    move-result-object v8

    check-cast v8, Lcom/tencent/mapsdk/internal/bf;

    .line 92
    iget-object v9, v0, Lcom/tencent/mapsdk/internal/rj;->a:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_3

    .line 93
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v4

    if-eqz v10, :cond_3

    .line 94
    invoke-interface {v7}, Lcom/tencent/mapsdk/internal/ce;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v10

    .line 95
    iget-boolean v11, v0, Lcom/tencent/mapsdk/internal/rj;->c:Z

    invoke-interface {v7, v11}, Lcom/tencent/mapsdk/internal/ce;->b(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v11

    .line 96
    invoke-interface {v8}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    new-instance v15, Lcom/tencent/map/lib/models/MarkerInfo;

    iget-wide v4, v10, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    move-object/from16 p2, v7

    iget-wide v6, v10, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    invoke-virtual {v11}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBDId()Ljava/lang/String;

    move-result-object v19

    move-object v14, v15

    move-object v10, v15

    move-wide v15, v4

    move-wide/from16 v17, v6

    invoke-direct/range {v14 .. v19}, Lcom/tencent/map/lib/models/MarkerInfo;-><init>(DDLjava/lang/String;)V

    const/4 v4, 0x2

    .line 97
    invoke-virtual {v10, v4}, Lcom/tencent/map/lib/models/MarkerInfo;->displayLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v5

    .line 98
    invoke-virtual {v11}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getWidth()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/tencent/map/lib/models/MarkerInfo;->iconWidth(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v4

    .line 99
    invoke-virtual {v11}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/map/lib/models/MarkerInfo;->iconHeight(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v4

    .line 100
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mapsdk/internal/ce;->d()Lcom/tencent/mapsdk/internal/gg;

    move-result-object v5

    .line 101
    iget v5, v5, Lcom/tencent/mapsdk/internal/gg;->b:I

    .line 102
    invoke-virtual {v4, v5}, Lcom/tencent/map/lib/models/MarkerInfo;->minScaleLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v4

    .line 103
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mapsdk/internal/ce;->d()Lcom/tencent/mapsdk/internal/gg;

    move-result-object v5

    .line 104
    iget v5, v5, Lcom/tencent/mapsdk/internal/gg;->c:I

    .line 105
    invoke-virtual {v4, v5}, Lcom/tencent/map/lib/models/MarkerInfo;->maxScaleLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v4

    .line 106
    invoke-virtual {v4, v3}, Lcom/tencent/map/lib/models/MarkerInfo;->interactive(Z)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v4

    .line 107
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mapsdk/internal/ce;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/map/lib/models/MarkerInfo;->priority(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v4

    .line 108
    invoke-virtual {v8, v12, v13, v4}, Lcom/tencent/mapsdk/internal/tk;->a(JLcom/tencent/map/lib/models/MarkerInfo;)V

    .line 109
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v20, v4

    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 p2, v7

    const-wide/16 v4, 0x0

    const-wide/16 v20, 0x0

    :goto_2
    cmp-long v6, v20, v4

    if-lez v6, :cond_4

    .line 110
    sget-object v4, Lcom/tencent/mapsdk/internal/ce$a;->f:Lcom/tencent/mapsdk/internal/ce$a;

    move-object/from16 v7, p2

    invoke-interface {v7, v4}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/mapsdk/internal/ce$a;)Z

    :cond_4
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_5
    if-eqz v1, :cond_8

    .line 111
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_8

    .line 112
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/ce;

    .line 113
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ce;->g()Lcom/tencent/mapsdk/internal/ce$a;

    move-result-object v4

    sget-object v5, Lcom/tencent/mapsdk/internal/ce$a;->b:Lcom/tencent/mapsdk/internal/ce$a;

    if-ne v4, v5, :cond_7

    .line 114
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/rj;->e:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/bf;

    .line 115
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ce;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v5

    .line 116
    iget-boolean v6, v0, Lcom/tencent/mapsdk/internal/rj;->c:Z

    invoke-interface {v2, v6}, Lcom/tencent/mapsdk/internal/ce;->b(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v6

    .line 117
    invoke-interface {v4}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v4

    new-instance v13, Lcom/tencent/map/lib/models/MarkerInfo;

    iget-wide v8, v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    iget-wide v10, v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    invoke-virtual {v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBDId()Ljava/lang/String;

    move-result-object v12

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/tencent/map/lib/models/MarkerInfo;-><init>(DDLjava/lang/String;)V

    const/4 v5, 0x2

    .line 118
    invoke-virtual {v13, v5}, Lcom/tencent/map/lib/models/MarkerInfo;->displayLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v7

    .line 119
    invoke-virtual {v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/tencent/map/lib/models/MarkerInfo;->iconWidth(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v7

    .line 120
    invoke-virtual {v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getHeight()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/tencent/map/lib/models/MarkerInfo;->iconHeight(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v6

    .line 121
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ce;->d()Lcom/tencent/mapsdk/internal/gg;

    move-result-object v7

    .line 122
    iget v7, v7, Lcom/tencent/mapsdk/internal/gg;->b:I

    .line 123
    invoke-virtual {v6, v7}, Lcom/tencent/map/lib/models/MarkerInfo;->minScaleLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v6

    .line 124
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ce;->d()Lcom/tencent/mapsdk/internal/gg;

    move-result-object v7

    .line 125
    iget v7, v7, Lcom/tencent/mapsdk/internal/gg;->c:I

    .line 126
    invoke-virtual {v6, v7}, Lcom/tencent/map/lib/models/MarkerInfo;->maxScaleLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v6

    .line 127
    invoke-virtual {v6, v3}, Lcom/tencent/map/lib/models/MarkerInfo;->interactive(Z)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v6

    .line 128
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ce;->c()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/tencent/map/lib/models/MarkerInfo;->priority(I)Lcom/tencent/map/lib/models/MarkerInfo;

    move-result-object v6

    .line 129
    invoke-virtual {v4, v6}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/models/MarkerInfo;)J

    move-result-wide v6

    .line 130
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/rj;->a:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_6

    .line 131
    sget-object v4, Lcom/tencent/mapsdk/internal/ce$a;->f:Lcom/tencent/mapsdk/internal/ce$a;

    invoke-interface {v2, v4}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/mapsdk/internal/ce$a;)Z

    goto/16 :goto_3

    :cond_7
    const/4 v5, 0x2

    const-wide/16 v8, 0x0

    goto/16 :goto_3

    .line 132
    :cond_8
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/rj;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/rj;->c:Z

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/rj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Z)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/cg$b;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rj;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/tencent/mapsdk/internal/rj$1;

    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/rj$1;-><init>(Lcom/tencent/mapsdk/internal/rj;)V

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/hr;->a(Ljava/lang/Iterable;Lcom/tencent/mapsdk/internal/hr$h;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 7

    const-string/jumbo v0, "PromoteImageLayer"

    const-string/jumbo v1, "destroyLayer "

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rj;->e:Lcom/tencent/mapsdk/internal/cf;

    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/bf;

    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rj;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/tencent/mapsdk/internal/tk;->b(J)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rj;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
