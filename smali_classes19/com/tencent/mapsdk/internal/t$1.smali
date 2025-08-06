.class public final Lcom/tencent/mapsdk/internal/t$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/t;->a(Landroid/view/ViewGroup;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Lcom/tencent/map/tools/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/Callback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

.field final synthetic c:Lcom/tencent/map/tools/Callback;

.field final synthetic d:Lcom/tencent/mapsdk/internal/t;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/t;Landroid/view/ViewGroup;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Lcom/tencent/map/tools/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/t$1;->d:Lcom/tencent/mapsdk/internal/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/t$1;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/t$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/t$1;->c:Lcom/tencent/map/tools/Callback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/t$1;->d:Lcom/tencent/mapsdk/internal/t;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mapsdk/internal/u;->a()Lcom/tencent/mapsdk/internal/u;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/u;->b:Lcom/tencent/mapsdk/internal/s;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/t$1;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/t$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/t;->a(Lcom/tencent/mapsdk/internal/s;Landroid/view/ViewGroup;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/tencentmap/mapsdk/maps/BaseMapView$MapViewProxy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/t$1;->c:Lcom/tencent/map/tools/Callback;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/tencent/map/tools/Callback;->callback(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/t$1;->d:Lcom/tencent/mapsdk/internal/t;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mapsdk/internal/u;->a()Lcom/tencent/mapsdk/internal/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/u;->b:Lcom/tencent/mapsdk/internal/s;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/t$1;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/t$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/t;->a(Lcom/tencent/mapsdk/internal/s;Landroid/view/ViewGroup;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/tencentmap/mapsdk/maps/BaseMapView$MapViewProxy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/t$1;->c:Lcom/tencent/map/tools/Callback;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/map/tools/Callback;->callback(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
