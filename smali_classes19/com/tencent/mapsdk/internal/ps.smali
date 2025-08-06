.class public final Lcom/tencent/mapsdk/internal/ps;
.super Lcom/tencent/mapsdk/internal/aw;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ao;
.implements Lcom/tencent/mapsdk/internal/oz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/aw<",
        "Lcom/tencent/mapsdk/internal/ao;",
        ">;",
        "Lcom/tencent/mapsdk/internal/ao;",
        "Lcom/tencent/mapsdk/internal/oz;"
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mapsdk/internal/tr;

.field private e:Landroid/view/View;

.field private f:I

.field private g:I

.field private h:F

.field private i:F

.field private j:Lcom/tencent/map/lib/models/GeoPoint;

.field private k:Z

.field private l:Z

.field private m:Z

.field private final n:Lcom/tencent/mapsdk/internal/fw;

.field private final o:Lcom/tencent/mapsdk/internal/ap;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/mapsdk/internal/ap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/aw;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/ps;->f:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mapsdk/internal/ps;->g:I

    .line 8
    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/mapsdk/internal/ps;->h:F

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mapsdk/internal/ps;->i:F

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ps;->m:Z

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/fw;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->n:Lcom/tencent/mapsdk/internal/fw;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ps;->h()V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/ap;->g()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/mapsdk/internal/bf;

    .line 55
    .line 56
    invoke-static {v1, p1, p0, v0, p2}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/bf;Lcom/tencent/mapsdk/internal/ey;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ps;->e:Landroid/view/View;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ps;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ps;->k:Z

    .line 73
    .line 74
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/ps;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mapsdk/internal/ps;->f:I

    return p1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/ps;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ps;->e:Landroid/view/View;

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/ps;)Z
    .locals 0

    .line 5
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/ps;->p:Z

    return p0
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/ps;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/ps;->g:I

    return p1
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/ps;)Lcom/tencent/mapsdk/internal/tr;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/ps;)Lcom/tencent/mapsdk/internal/ap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/ps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ps;->m()V

    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/oz;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/mapsdk/internal/oz;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ap;->g()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 31
    .line 32
    check-cast v2, Lcom/tencent/mapsdk/internal/bf;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    .line 35
    .line 36
    invoke-static {v1, v2, p0, v0, v3}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/bf;Lcom/tencent/mapsdk/internal/ey;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->e:Landroid/view/View;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ps;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ps;->e:Landroid/view/View;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    return-void

    .line 25
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ps;->p()Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mapsdk/internal/ps$1;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1}, Lcom/tencent/mapsdk/internal/ps$1;-><init>(Lcom/tencent/mapsdk/internal/ps;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_4
    return-void
.end method

.method private n()Lcom/tencent/mapsdk/internal/ao;
    .locals 0

    .line 1
    return-object p0
.end method

.method private p()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 17
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ps;->e:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_2

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ps;->m:Z

    if-eqz v1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ps;->n:Lcom/tencent/mapsdk/internal/fw;

    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ps;->j:Lcom/tencent/map/lib/models/GeoPoint;

    invoke-interface {p1, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    return-object v0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getInfoWindowOffsetX()I

    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getInfowindowOffsetY()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    move v1, v0

    .line 24
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ps;->d()V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ps;->e()V

    .line 26
    iget v2, p0, Lcom/tencent/mapsdk/internal/ps;->h:F

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    iget v4, p0, Lcom/tencent/mapsdk/internal/ps;->f:I

    int-to-float v5, v4

    div-float/2addr v0, v5

    sub-float/2addr v2, v0

    .line 27
    iget v0, p0, Lcom/tencent/mapsdk/internal/ps;->i:F

    int-to-float v1, v1

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/tencent/mapsdk/internal/ps;->g:I

    int-to-float v5, v3

    div-float/2addr v1, v5

    sub-float/2addr v0, v1

    .line 28
    iget-wide v5, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    int-to-float v1, v4

    mul-float/2addr v1, v2

    float-to-double v1, v1

    sub-double/2addr v5, v1

    double-to-int v1, v5

    add-int/2addr v4, v1

    .line 29
    iget-wide v5, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    int-to-float p1, v3

    mul-float/2addr p1, v0

    float-to-double v7, p1

    sub-double/2addr v5, v7

    double-to-int p1, v5

    add-int/2addr v3, p1

    .line 30
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, p1, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final a(II)V
    .locals 3

    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ps;->b(Z)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->n:Lcom/tencent/mapsdk/internal/fw;

    int-to-double v1, p1

    int-to-double p1, p2

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/mapsdk/internal/fw;->a(DD)V

    .line 16
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ps;->m()V

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->j:Lcom/tencent/map/lib/models/GeoPoint;

    if-nez v0, :cond_1

    .line 10
    invoke-static {p1}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ps;->j:Lcom/tencent/map/lib/models/GeoPoint;

    goto :goto_0

    .line 11
    :cond_1
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    const-wide v3, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/GeoPoint;->setLatitudeE6(I)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->j:Lcom/tencent/map/lib/models/GeoPoint;

    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    mul-double/2addr v1, v3

    double-to-int p1, v1

    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GeoPoint;->setLongitudeE6(I)V

    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ps;->m()V

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ps;->q:Z

    .line 7
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ps;->k:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ps;->c(Z)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 8

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ps;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lcom/tencent/mapsdk/internal/fw;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-double v3, v3

    iget v5, v0, Landroid/graphics/Rect;->top:I

    int-to-double v5, v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    invoke-interface {p1, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object v2

    .line 8
    new-instance v3, Lcom/tencent/mapsdk/internal/fw;

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-double v4, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-double v6, v0

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    invoke-interface {p1, v3}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object p1

    if-eqz v2, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v1

    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v3

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final b(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ps;->m:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ps;->i()V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ps;->h()V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->e:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ps;->k:Z

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ps;->setVisible(Z)V

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ps;->k:Z

    return v0
.end method

.method public final d()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getWidth(Landroid/content/Context;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getInfoWindowAnchorU()F

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 6
    :goto_0
    iget v3, p0, Lcom/tencent/mapsdk/internal/ps;->f:I

    if-nez v3, :cond_2

    const/4 v3, 0x1

    :cond_2
    int-to-float v0, v0

    .line 7
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Anchorable;->getAnchorU()F

    move-result v4

    sub-float/2addr v4, v2

    mul-float/2addr v0, v4

    int-to-float v2, v3

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, Lcom/tencent/mapsdk/internal/ps;->h:F

    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getHeight(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Anchorable;->getAnchorV()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    iget v1, p0, Lcom/tencent/mapsdk/internal/ps;->g:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getInfoWindowAnchorV()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    :goto_0
    if-nez v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_2
    int-to-float v0, v0

    .line 62
    int-to-float v1, v1

    .line 63
    mul-float/2addr v2, v1

    .line 64
    add-float/2addr v0, v2

    .line 65
    div-float/2addr v0, v1

    .line 66
    iput v0, p0, Lcom/tencent/mapsdk/internal/ps;->i:F

    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ps;->q:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ps;->o:Lcom/tencent/mapsdk/internal/ap;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/ap;->g()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mapsdk/internal/bf;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ps;->p()Landroid/view/ViewGroup;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    new-instance v4, Lcom/tencent/mapsdk/internal/ps$2;

    .line 35
    .line 36
    invoke-direct {v4, p0, v2, v0, v1}, Lcom/tencent/mapsdk/internal/ps$2;-><init>(Lcom/tencent/mapsdk/internal/ps;Landroid/content/Context;Lcom/tencent/mapsdk/internal/bf;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public final bridge synthetic f_()Lcom/tencent/mapsdk/internal/aq;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic getBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ps;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aw;->c_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic getScreenBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ps;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i_()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ps;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final isRemoved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ps;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ps;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ps;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ps;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTap(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ps;->k:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ps;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    float-to-int p1, p1

    .line 51
    float-to-int p2, p2

    .line 52
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_2
    :goto_0
    return v1
.end method

.method public final releaseData()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ps;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->e:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Landroid/view/ViewParent;

    .line 14
    .line 15
    :cond_1
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mapsdk/internal/ps$3;

    .line 23
    .line 24
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/mapsdk/internal/ps$3;-><init>(Lcom/tencent/mapsdk/internal/ps;Landroid/view/ViewParent;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ps;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tr;->d(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ps;->l:Z

    .line 41
    .line 42
    return-void
.end method

.method public final varargs setCollisions([Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ps;->p:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ps;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
