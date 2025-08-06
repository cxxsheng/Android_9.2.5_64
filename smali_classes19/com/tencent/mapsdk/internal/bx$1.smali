.class final Lcom/tencent/mapsdk/internal/bx$1;
.super Lcom/tencent/mapsdk/internal/kp$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/bx;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/bx;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()Ljava/lang/Boolean;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->a(Lcom/tencent/mapsdk/internal/bx;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->b(Lcom/tencent/mapsdk/internal/bx;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->b(Lcom/tencent/mapsdk/internal/bx;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/bx;->c(Lcom/tencent/mapsdk/internal/bx;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v1, v2}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;->generateKernel(I)[D

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/bx;->a(Lcom/tencent/mapsdk/internal/bx;[D)[D

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->c(Lcom/tencent/mapsdk/internal/bx;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/bx;->c(Lcom/tencent/mapsdk/internal/bx;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-double v2, v2

    .line 53
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 54
    .line 55
    div-double/2addr v2, v4

    .line 56
    invoke-static {v1, v2, v3}, Lcom/tencent/mapsdk/internal/bx;->a(ID)[D

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/bx;->a(Lcom/tencent/mapsdk/internal/bx;[D)[D

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->d(Lcom/tencent/mapsdk/internal/bx;)Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bx;->setGradient(Lcom/tencent/map/sdk/utilities/heatmap/Gradient;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->e(Lcom/tencent/mapsdk/internal/bx;)Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bx;->a(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->f(Lcom/tencent/mapsdk/internal/bx;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->g(Lcom/tencent/mapsdk/internal/bx;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->g(Lcom/tencent/mapsdk/internal/bx;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;->onHeatMapReady()V

    .line 101
    .line 102
    .line 103
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object v0
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->a(Lcom/tencent/mapsdk/internal/bx;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->b(Lcom/tencent/mapsdk/internal/bx;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->b(Lcom/tencent/mapsdk/internal/bx;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/bx;->c(Lcom/tencent/mapsdk/internal/bx;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v1, v2}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$HeatTileGenerator;->generateKernel(I)[D

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/bx;->a(Lcom/tencent/mapsdk/internal/bx;[D)[D

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->c(Lcom/tencent/mapsdk/internal/bx;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/bx;->c(Lcom/tencent/mapsdk/internal/bx;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-double v2, v2

    .line 53
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 54
    .line 55
    div-double/2addr v2, v4

    .line 56
    invoke-static {v1, v2, v3}, Lcom/tencent/mapsdk/internal/bx;->a(ID)[D

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/bx;->a(Lcom/tencent/mapsdk/internal/bx;[D)[D

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->d(Lcom/tencent/mapsdk/internal/bx;)Lcom/tencent/map/sdk/utilities/heatmap/Gradient;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bx;->setGradient(Lcom/tencent/map/sdk/utilities/heatmap/Gradient;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->e(Lcom/tencent/mapsdk/internal/bx;)Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bx;->a(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->f(Lcom/tencent/mapsdk/internal/bx;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->g(Lcom/tencent/mapsdk/internal/bx;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bx$1;->a:Lcom/tencent/mapsdk/internal/bx;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/bx;->g(Lcom/tencent/mapsdk/internal/bx;)Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Lcom/tencent/map/sdk/utilities/heatmap/HeatMapTileProvider$OnHeatMapReadyListener;->onHeatMapReady()V

    .line 101
    .line 102
    .line 103
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object v0
.end method
