.class public final Lcom/tencent/mapsdk/internal/hy;
.super Lcom/tencent/mapsdk/internal/hw;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/IEmergeAnimation;


# instance fields
.field private c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/hw;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hy;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mapsdk/internal/ip;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/ip;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/hy;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 19
    .line 20
    return-void
.end method

.method private a()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hy;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final setDuration(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/in;->a(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/in;->f:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    :cond_1
    :goto_0
    return-void
.end method
