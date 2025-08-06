.class public final Lcom/tencent/mapsdk/internal/ad;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/aj;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/aj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 5
    .line 6
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/aj;->a()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/aj;->a(Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/aj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;)V

    :cond_0
    return-void
.end method

.method private b()Landroid/location/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/aj;->e()Landroid/location/Location;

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

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/aj;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/aj;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ad;->a:Lcom/tencent/mapsdk/internal/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/aj;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
