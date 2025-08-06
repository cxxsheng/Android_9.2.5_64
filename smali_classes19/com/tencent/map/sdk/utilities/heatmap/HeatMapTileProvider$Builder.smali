.class public Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private data:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private gradient:Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

.field private heatTileGenerator:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

.field private opacity:D

.field private radius:I

.field private readyListener:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x28

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->radius:I

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider;->DEFAULT_GRADIENT:Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->gradient:Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

    .line 11
    .line 12
    const-wide v0, 0x3fe3333333333333L    # 0.6

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->opacity:D

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public build(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent;->createHeatMapTileProvider(Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public data(Ljava/util/Collection;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)",
            "Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider;->access$000(Ljava/util/Collection;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->weightedData(Ljava/util/Collection;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getData()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->data:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGradient()Lcom/tencent/map/sdk/utilities/heatmap/Gradient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->gradient:Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeatTileGenerator()Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->heatTileGenerator:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpacity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->opacity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->radius:I

    .line 2
    .line 3
    return v0
.end method

.method public getReadyListener()Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->readyListener:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public gradient(Lcom/tencent/map/sdk/utilities/heatmap/Gradient;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->gradient:Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

    .line 2
    .line 3
    return-object p0
.end method

.method public opacity(D)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpl-double v0, p1, v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->opacity:D

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string/jumbo p2, "Opacity must be in range [0, 1]"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public radius(I)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x32

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->radius:I

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string/jumbo v0, "Radius not within bounds."

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public readyListener(Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->readyListener:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public tileGenerator(Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->heatTileGenerator:Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

    .line 2
    .line 3
    return-object p0
.end method

.method public weightedData(Ljava/util/Collection;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->getPoint()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->getIntensity()D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;->data:Ljava/util/Collection;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string/jumbo v0, "No input points."

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method
