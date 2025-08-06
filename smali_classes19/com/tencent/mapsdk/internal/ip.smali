.class public final Lcom/tencent/mapsdk/internal/ip;
.super Lcom/tencent/mapsdk/internal/in;
.source "P"


# instance fields
.field public i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/in;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ip;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 5
    .line 6
    return-void
.end method

.method private c()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ip;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected final a(FLandroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/in;->h:Lcom/tencent/mapsdk/internal/in$b;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/tencent/mapsdk/internal/in$b;->b(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
