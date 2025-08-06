.class public final Lcom/tencent/mapsdk/internal/sz;
.super Lcom/tencent/mapsdk/internal/tr;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tr;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/vector/VectorMap;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/sy;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/sy;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic b(Lcom/tencent/mapsdk/internal/bp;)Lcom/tencent/mapsdk/internal/bn;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/sz;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/vector/VectorMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
