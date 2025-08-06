.class public abstract Lcom/tencent/mapsdk/internal/bt;
.super Lcom/tencent/mapsdk/internal/bp;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Lcom/tencent/mapsdk/internal/bq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/bp;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Lcom/tencent/mapsdk/internal/bq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "5.6.3.2.2023"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public createAlphaAnimation(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/IAlphaAnimation;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/hv;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mapsdk/internal/hv;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createAnimationSet(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimationSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/hx;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/hx;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createEmergeAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/IEmergeAnimation;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/hy;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/hy;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createHeatMapTileProvider(Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/bx;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/bx;-><init>(Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createRotateAnimation(FFFFF)Lcom/tencent/tencentmap/mapsdk/maps/model/IRotateAnimation;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mapsdk/internal/hz;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/hz;-><init>(FFFFF)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public createScaleAnimation(FFFF)Lcom/tencent/tencentmap/mapsdk/maps/model/IScaleAnimation;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ia;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/ia;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createTranslateAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/ITranslateAnimation;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ib;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/ib;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final v()V
    .locals 0

    .line 1
    return-void
.end method
