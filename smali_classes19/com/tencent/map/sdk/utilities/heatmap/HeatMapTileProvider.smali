.class public abstract Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;,
        Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;,
        Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT_GRADIENT:Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

.field private static final DEFAULT_GRADIENT_COLORS:[I

.field private static final DEFAULT_GRADIENT_START_POINTS:[F

.field public static final DEFAULT_OPACITY:D = 0.6

.field public static final DEFAULT_RADIUS:I = 0x28

.field private static final MAX_RADIUS:I = 0x32

.field private static final MIN_RADIUS:I = 0xa

.field static final WORLD_WIDTH:D = 1.0


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x19

    .line 6
    .line 7
    const/16 v4, 0xff

    .line 8
    .line 9
    invoke-static {v2, v3, v2, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    aput v3, v1, v2

    .line 14
    .line 15
    const/16 v3, 0xaa

    .line 16
    .line 17
    const/16 v5, 0x1e

    .line 18
    .line 19
    invoke-static {v3, v5, v2, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x1

    .line 24
    aput v3, v1, v5

    .line 25
    .line 26
    const/16 v3, 0xbf

    .line 27
    .line 28
    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v5, 0x2

    .line 33
    aput v3, v1, v5

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {v2, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    aput v5, v1, v3

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-static {v4, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    aput v5, v1, v3

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-static {v4, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aput v2, v1, v3

    .line 55
    .line 56
    sput-object v1, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider;->DEFAULT_GRADIENT_COLORS:[I

    .line 57
    .line 58
    new-array v0, v0, [F

    .line 59
    .line 60
    fill-array-data v0, :array_0

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider;->DEFAULT_GRADIENT_START_POINTS:[F

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

    .line 66
    .line 67
    invoke-direct {v2, v1, v0}, Lcom/tencent/map/sdk/utilities/heatmap/Gradient;-><init>([I[F)V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider;->DEFAULT_GRADIENT:Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f400000    # 0.75f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider;->wrapData(Ljava/util/Collection;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static wrapData(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng;",
            ">;"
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
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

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
    return-object v0
.end method


# virtual methods
.method public abstract setData(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setGradient(Lcom/tencent/map/sdk/utilities/heatmap/Gradient;)V
.end method

.method public abstract setHeatTileGenerator(Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;)V
.end method

.method public abstract setOpacity(D)V
.end method

.method public abstract setRadius(I)V
.end method

.method public abstract setWeightedData(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation
.end method
