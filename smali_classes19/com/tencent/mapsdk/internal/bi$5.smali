.class final Lcom/tencent/mapsdk/internal/bi$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/fa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/bi;->a(Ljava/util/List;Ljava/util/List;IIIILcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;

.field final synthetic b:Lcom/tencent/mapsdk/internal/bi;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bi;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bi$5;->b:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bi$5;->a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(FLcom/tencent/map/lib/models/GeoPoint;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/ks;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    div-float/2addr v0, p1

    .line 8
    float-to-double v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    div-double/2addr v0, v2

    .line 20
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 21
    .line 22
    sub-double/2addr v2, v0

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmpg-double p1, v2, v0

    .line 26
    .line 27
    if-gez p1, :cond_0

    .line 28
    .line 29
    move-wide v2, v0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi$5;->b:Lcom/tencent/mapsdk/internal/bi;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 33
    .line 34
    double-to-float v1, v2

    .line 35
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 38
    .line 39
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mapsdk/vector/VectorMap;->w()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bi$5;->b:Lcom/tencent/mapsdk/internal/bi;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 50
    .line 51
    check-cast v3, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mapsdk/vector/VectorMap;->v()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-direct {v0, p2, v1, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFF)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/bi;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bi$5;->a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bi$5;->b:Lcom/tencent/mapsdk/internal/bi;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/bi;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;->onOperateFinished(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
