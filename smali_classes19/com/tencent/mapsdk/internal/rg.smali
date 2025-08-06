.class public final Lcom/tencent/mapsdk/internal/rg;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mapsdk/internal/re;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/re;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rg;->a:Lcom/tencent/mapsdk/internal/re;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/mapsdk/internal/qz;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getTileProvider()Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/mapsdk/internal/ro;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mapsdk/internal/rf;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rg;->a:Lcom/tencent/mapsdk/internal/re;

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lcom/tencent/mapsdk/internal/rf;-><init>(Lcom/tencent/mapsdk/internal/re;Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, v0, Lcom/tencent/mapsdk/internal/sq;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mapsdk/internal/rh;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rg;->a:Lcom/tencent/mapsdk/internal/re;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, Lcom/tencent/mapsdk/internal/rh;-><init>(Lcom/tencent/mapsdk/internal/re;Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/mapsdk/internal/qz;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rg;->a:Lcom/tencent/mapsdk/internal/re;

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Lcom/tencent/mapsdk/internal/qz;-><init>(Lcom/tencent/mapsdk/internal/re;Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rg;->a:Lcom/tencent/mapsdk/internal/re;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/re;->a(Lcom/tencent/mapsdk/internal/qz;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
