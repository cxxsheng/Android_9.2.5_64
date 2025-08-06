.class public final Lcom/tencent/mapsdk/internal/pm;
.super Lcom/tencent/mapsdk/internal/po;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ai;
.implements Lcom/tencent/mapsdk/internal/or;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/po<",
        "Lcom/tencent/mapsdk/internal/ai;",
        ">;",
        "Lcom/tencent/mapsdk/internal/ai;",
        "Lcom/tencent/mapsdk/internal/or;"
    }
.end annotation


# static fields
.field private static final b:I = 0x80


# instance fields
.field private d:Lcom/tencent/map/lib/models/GeoPoint;

.field private p:D

.field private q:F

.field private r:I

.field private final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;

.field private final u:Lcom/tencent/map/lib/models/CircleInfo;

.field private final v:Lcom/tencent/mapsdk/internal/ne;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bb;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/po;-><init>(Lcom/tencent/mapsdk/internal/bb;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    .line 5
    .line 6
    const v1, 0x260f76e

    .line 7
    .line 8
    .line 9
    const v2, 0x6f01574

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->d:Lcom/tencent/map/lib/models/GeoPoint;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/pm;->p:D

    .line 20
    .line 21
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mapsdk/internal/pm;->q:F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mapsdk/internal/pm;->r:I

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->s:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/map/lib/models/CircleInfo;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/map/lib/models/CircleInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->u:Lcom/tencent/map/lib/models/CircleInfo;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bb;->b()Lcom/tencent/mapsdk/internal/ne;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pm;->v:Lcom/tencent/mapsdk/internal/ne;

    .line 47
    .line 48
    return-void
.end method

.method private static a(DD)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p2, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p2, v0

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    div-double/2addr p0, p2

    return-wide p0
.end method

.method private static a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;
    .locals 10

    .line 46
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 47
    iget-wide v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    const-wide v4, 0x41731bf84570a3d7L    # 2.003750834E7

    mul-double/2addr v2, v4

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v6

    const-wide v8, 0x4056800000000000L    # 90.0

    add-double/2addr v0, v8

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v8

    const-wide v8, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v8

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v8, 0x3f91df46a2529d39L    # 0.017453292519943295

    div-double/2addr v0, v8

    mul-double/2addr v0, v4

    div-double/2addr v0, v6

    .line 49
    new-instance p0, Lcom/tencent/mapsdk/internal/ge;

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/tencent/mapsdk/internal/ge;-><init>(DD)V

    return-object p0
.end method

.method private static a(Lcom/tencent/mapsdk/internal/ge;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 8

    .line 50
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/ge;->c:D

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v2

    const-wide v4, 0x41731bf84570a3d7L    # 2.003750834E7

    div-double/2addr v0, v4

    double-to-float v0, v0

    .line 51
    iget-wide v6, p0, Lcom/tencent/mapsdk/internal/ge;->b:D

    mul-double/2addr v6, v2

    div-double/2addr v6, v4

    double-to-float p0, v6

    float-to-double v4, p0

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    div-double/2addr v4, v2

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v3

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v1, v3

    const-wide v3, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v1, v3

    double-to-float p0, v1

    .line 53
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    float-to-double v2, p0

    float-to-double v4, v0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    return-object v1
.end method

.method private a(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/tencent/mapsdk/internal/pm;->r:I

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->d:Lcom/tencent/map/lib/models/GeoPoint;

    if-nez v0, :cond_1

    .line 17
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->d:Lcom/tencent/map/lib/models/GeoPoint;

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/GeoPoint;->setLatitudeE6(I)V

    .line 19
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->d:Lcom/tencent/map/lib/models/GeoPoint;

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GeoPoint;->setLongitudeE6(I)V

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    :cond_0
    return-void
.end method

.method private d()D
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pm;->q:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    return-wide v0
.end method

.method private e()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->v:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pm;->u:Lcom/tencent/map/lib/models/CircleInfo;

    .line 13
    .line 14
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$68;

    .line 15
    .line 16
    invoke-direct {v3, v0, v2}, Lcom/tencent/mapsdk/internal/tk$68;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/CircleInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mapsdk/internal/po;->m:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->v()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->v:Lcom/tencent/mapsdk/internal/ne;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pm;->u:Lcom/tencent/map/lib/models/CircleInfo;

    .line 51
    .line 52
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long v3, v3, v5

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$79;

    .line 64
    .line 65
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mapsdk/internal/tk$79;-><init>(Lcom/tencent/mapsdk/internal/tk;ILcom/tencent/map/lib/models/CircleInfo;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->v:Lcom/tencent/mapsdk/internal/ne;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method private f()Lcom/tencent/mapsdk/internal/ai;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 11

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pm;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    move-result-object v0

    .line 28
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 29
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 30
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 31
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 32
    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v4, v3, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 33
    new-instance v5, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v5, v0, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 34
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v1, v0, v2}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 35
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v0, v3, v2}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 36
    invoke-interface {p1, v4}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v2

    .line 37
    invoke-interface {p1, v5}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v3

    .line 38
    invoke-interface {p1, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v1

    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    .line 40
    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v6, v3, Lcom/tencent/mapsdk/internal/fw;->a:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget-wide v6, v1, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v8, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v0, v4

    .line 41
    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    iget-wide v6, v3, Lcom/tencent/mapsdk/internal/fw;->b:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget-wide v6, v1, Lcom/tencent/mapsdk/internal/fw;->b:D

    iget-wide v8, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v4, v4

    .line 42
    iget-wide v5, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v7, v3, Lcom/tencent/mapsdk/internal/fw;->a:D

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iget-wide v7, v1, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v9, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-int v5, v5

    .line 43
    iget-wide v6, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    iget-wide v2, v3, Lcom/tencent/mapsdk/internal/fw;->b:D

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v6, v1, Lcom/tencent/mapsdk/internal/fw;->b:D

    iget-wide v8, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int p1, v1

    .line 44
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v4, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pm;->t:Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->getCenter()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/pm;->a(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->getRadius()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mapsdk/internal/pm;->setRadius(D)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->getStrokeWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setStrokeWidth(F)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->getStrokeColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setStrokeColor(I)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->getFillColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setFillColor(I)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->getZIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setZIndex(I)V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->isVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setVisible(Z)V

    .line 11
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->getLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setLevel(I)V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->getBorderType()Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions$CircleBorderType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/pm;->a(I)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->getPattern()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/pm;->a(Ljava/util/List;)V

    .line 14
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pm;->t:Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/pm;->p:D

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pm;->d:Lcom/tencent/map/lib/models/GeoPoint;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-double v2, p1

    .line 10
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v2, v4

    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/pm;->a(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pm;->d:Lcom/tencent/map/lib/models/GeoPoint;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-double v2, v2

    .line 29
    div-double/2addr v2, v4

    .line 30
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/pm;->d:Lcom/tencent/map/lib/models/GeoPoint;

    .line 31
    .line 32
    invoke-virtual {v6}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    int-to-double v6, v6

    .line 37
    div-double/2addr v6, v4

    .line 38
    invoke-direct {p1, v2, v3, v6, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/pm;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/ge;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v2, Lcom/tencent/mapsdk/internal/ge;

    .line 46
    .line 47
    iget-wide v6, p1, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 48
    .line 49
    sub-double/2addr v6, v0

    .line 50
    iget-wide v8, p1, Lcom/tencent/mapsdk/internal/ge;->b:D

    .line 51
    .line 52
    add-double/2addr v8, v0

    .line 53
    invoke-direct {v2, v6, v7, v8, v9}, Lcom/tencent/mapsdk/internal/ge;-><init>(DD)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mapsdk/internal/ge;

    .line 57
    .line 58
    iget-wide v6, p1, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 59
    .line 60
    add-double/2addr v6, v0

    .line 61
    iget-wide v8, p1, Lcom/tencent/mapsdk/internal/ge;->b:D

    .line 62
    .line 63
    sub-double/2addr v8, v0

    .line 64
    invoke-direct {v3, v6, v7, v8, v9}, Lcom/tencent/mapsdk/internal/ge;-><init>(DD)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/pm;->a(Lcom/tencent/mapsdk/internal/ge;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/pm;->a(Lcom/tencent/mapsdk/internal/ge;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-wide v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 81
    .line 82
    mul-double/2addr v2, v4

    .line 83
    double-to-int v2, v2

    .line 84
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    iget-wide v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 87
    .line 88
    mul-double/2addr v2, v4

    .line 89
    double-to-int p1, v2

    .line 90
    iput p1, v1, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    iget-wide v2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 93
    .line 94
    mul-double/2addr v2, v4

    .line 95
    double-to-int p1, v2

    .line 96
    iput p1, v1, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    iget-wide v2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 99
    .line 100
    mul-double/2addr v2, v4

    .line 101
    double-to-int p1, v2

    .line 102
    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    return-object v1
.end method

.method public final contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/pm;->getCenter()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 8
    .line 9
    iget-wide v4, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 10
    .line 11
    iget-wide v6, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 12
    .line 13
    iget-wide v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 14
    .line 15
    const-wide v8, 0x3f91df46a2529d37L    # 0.01745329251994329

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v2, v8

    .line 21
    mul-double/2addr v4, v8

    .line 22
    mul-double/2addr v6, v8

    .line 23
    mul-double/2addr v0, v8

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v12

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v14

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    move-wide/from16 v16, v14

    .line 57
    .line 58
    const/4 v14, 0x3

    .line 59
    new-array v14, v14, [D

    .line 60
    .line 61
    mul-double/2addr v2, v4

    .line 62
    const/4 v15, 0x0

    .line 63
    aput-wide v2, v14, v15

    .line 64
    .line 65
    mul-double/2addr v4, v8

    .line 66
    const/4 v2, 0x1

    .line 67
    aput-wide v4, v14, v2

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-wide v10, v14, v3

    .line 71
    .line 72
    mul-double/2addr v6, v0

    .line 73
    mul-double/2addr v0, v12

    .line 74
    aget-wide v4, v14, v15

    .line 75
    .line 76
    sub-double v8, v4, v6

    .line 77
    .line 78
    sub-double/2addr v4, v6

    .line 79
    mul-double/2addr v8, v4

    .line 80
    aget-wide v4, v14, v2

    .line 81
    .line 82
    sub-double v6, v4, v0

    .line 83
    .line 84
    sub-double/2addr v4, v0

    .line 85
    mul-double/2addr v6, v4

    .line 86
    add-double/2addr v8, v6

    .line 87
    aget-wide v0, v14, v3

    .line 88
    .line 89
    sub-double v3, v0, v16

    .line 90
    .line 91
    sub-double v0, v0, v16

    .line 92
    .line 93
    mul-double/2addr v3, v0

    .line 94
    add-double/2addr v8, v3

    .line 95
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 100
    .line 101
    div-double/2addr v0, v3

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    const-wide v3, 0x41684dae328e2ad1L    # 1.27420015798544E7

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-double/2addr v0, v3

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/pm;->getRadius()D

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    cmpg-double v0, v0, v3

    .line 117
    .line 118
    if-gez v0, :cond_0

    .line 119
    .line 120
    return v2

    .line 121
    :cond_0
    return v15
.end method

.method public final bridge synthetic f_()Lcom/tencent/mapsdk/internal/aq;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g_()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic getBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pm;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getCenter()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->d:Lcom/tencent/map/lib/models/GeoPoint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->toLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getRadius()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/pm;->p:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final synthetic getScreenBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pm;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final h_()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->v:Lcom/tencent/mapsdk/internal/ne;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-ltz v2, :cond_1

    .line 27
    .line 28
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$90;

    .line 34
    .line 35
    invoke-direct {v3, v0, v2}, Lcom/tencent/mapsdk/internal/tk$90;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iput v1, p0, Lcom/tencent/mapsdk/internal/po;->m:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final j_()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->v:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pm;->p()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->v:Lcom/tencent/mapsdk/internal/ne;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pm;->u:Lcom/tencent/map/lib/models/CircleInfo;

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$68;

    .line 23
    .line 24
    invoke-direct {v3, v0, v2}, Lcom/tencent/mapsdk/internal/tk$68;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/CircleInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/mapsdk/internal/po;->m:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->v()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->v:Lcom/tencent/mapsdk/internal/ne;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pm;->u:Lcom/tencent/map/lib/models/CircleInfo;

    .line 59
    .line 60
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long v3, v3, v5

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$79;

    .line 72
    .line 73
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mapsdk/internal/tk$79;-><init>(Lcom/tencent/mapsdk/internal/tk;ILcom/tencent/map/lib/models/CircleInfo;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->v:Lcom/tencent/mapsdk/internal/ne;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final onTap(FF)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->d:Lcom/tencent/map/lib/models/GeoPoint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->v:Lcom/tencent/mapsdk/internal/ne;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mapsdk/internal/fw;

    .line 14
    .line 15
    float-to-double v3, p1

    .line 16
    float-to-double p1, p2

    .line 17
    invoke-direct {v2, v3, v4, p1, p2}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->d:Lcom/tencent/map/lib/models/GeoPoint;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr p2, v0

    .line 35
    int-to-double v2, p2

    .line 36
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/pm;->d:Lcom/tencent/map/lib/models/GeoPoint;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    sub-int/2addr p1, p2

    .line 47
    int-to-double p1, p1

    .line 48
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iget v0, p0, Lcom/tencent/mapsdk/internal/pm;->q:F

    .line 53
    .line 54
    float-to-double v2, v0

    .line 55
    cmpg-double p1, p1, v2

    .line 56
    .line 57
    if-gtz p1, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_1
    :goto_0
    return v1
.end method

.method public final p()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->v:Lcom/tencent/mapsdk/internal/ne;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->d:Lcom/tencent/map/lib/models/GeoPoint;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/pm;->p:D

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmpg-double v3, v1, v3

    .line 27
    .line 28
    if-gtz v3, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pm;->u:Lcom/tencent/map/lib/models/CircleInfo;

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/mapsdk/internal/po;->h:F

    .line 34
    .line 35
    float-to-int v4, v4

    .line 36
    iput v4, v3, Lcom/tencent/map/lib/models/CircleInfo;->zIndex:I

    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/mapsdk/internal/po;->g:I

    .line 39
    .line 40
    iput v4, v3, Lcom/tencent/map/lib/models/CircleInfo;->borderColor:I

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/mapsdk/internal/po;->e:F

    .line 43
    .line 44
    iput v4, v3, Lcom/tencent/map/lib/models/CircleInfo;->borderWidth:F

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/mapsdk/internal/po;->f:I

    .line 47
    .line 48
    iput v4, v3, Lcom/tencent/map/lib/models/CircleInfo;->fillColor:I

    .line 49
    .line 50
    double-to-float v1, v1

    .line 51
    iput v1, v3, Lcom/tencent/map/lib/models/CircleInfo;->radius:F

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, v3, Lcom/tencent/map/lib/models/CircleInfo;->centerX:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->u:Lcom/tencent/map/lib/models/CircleInfo;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pm;->d:Lcom/tencent/map/lib/models/GeoPoint;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v0, Lcom/tencent/map/lib/models/CircleInfo;->centerY:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->u:Lcom/tencent/map/lib/models/CircleInfo;

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/po;->i:Z

    .line 72
    .line 73
    iput-boolean v1, v0, Lcom/tencent/map/lib/models/CircleInfo;->isVisible:Z

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mapsdk/internal/po;->l:I

    .line 76
    .line 77
    iput v1, v0, Lcom/tencent/map/lib/models/CircleInfo;->level:I

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/mapsdk/internal/pm;->r:I

    .line 80
    .line 81
    iput v1, v0, Lcom/tencent/map/lib/models/CircleInfo;->borderType:I

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pm;->s:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    new-array v1, v1, [I

    .line 90
    .line 91
    iput-object v1, v0, Lcom/tencent/map/lib/models/CircleInfo;->patterns:[I

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    :goto_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pm;->s:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ge v0, v1, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pm;->u:Lcom/tencent/map/lib/models/CircleInfo;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/map/lib/models/CircleInfo;->patterns:[I

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pm;->s:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    aput v2, v1, v0

    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_1
    return-void
.end method

.method public final setCenter(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pm;->a(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setOptions(Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pm;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setRadius(D)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    cmpl-double v0, p1, v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-wide p1, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->t:Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->getCenter()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/pm;->p:D

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pm;->t:Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->getCenter()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-wide v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 37
    .line 38
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mapsdk/internal/ho;->a(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    double-to-float p1, p1

    .line 43
    iput p1, p0, Lcom/tencent/mapsdk/internal/pm;->q:F

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method
