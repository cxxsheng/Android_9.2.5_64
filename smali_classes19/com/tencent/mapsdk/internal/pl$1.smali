.class final Lcom/tencent/mapsdk/internal/pl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/IndexCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/pl;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/IndexCallback<",
        "Landroid/util/Pair<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field final synthetic b:Lcom/tencent/mapsdk/internal/pl;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/pl;[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pl$1;->b:Lcom/tencent/mapsdk/internal/pl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pl$1;->a:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a(ILandroid/util/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ge;

    .line 2
    .line 3
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Double;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Double;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/ge;-><init>(DD)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/pl$1;->b:Lcom/tencent/mapsdk/internal/pl;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/pl;->a(Lcom/tencent/mapsdk/internal/pl;)Lcom/tencent/mapsdk/internal/ne;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 29
    .line 30
    invoke-interface {p2, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/ge;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl$1;->a:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 35
    .line 36
    aput-object p2, v0, p1

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final synthetic callback(ILjava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Landroid/util/Pair;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/ge;

    .line 4
    .line 5
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Double;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Double;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/ge;-><init>(DD)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/pl$1;->b:Lcom/tencent/mapsdk/internal/pl;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/pl;->a(Lcom/tencent/mapsdk/internal/pl;)Lcom/tencent/mapsdk/internal/ne;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 31
    .line 32
    invoke-interface {p2, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/ge;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pl$1;->a:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 37
    .line 38
    aput-object p2, v0, p1

    .line 39
    .line 40
    return-void
.end method
