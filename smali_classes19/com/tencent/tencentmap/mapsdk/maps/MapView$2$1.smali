.class final Lcom/tencent/tencentmap/mapsdk/maps/MapView$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tencentmap/mapsdk/maps/MapView$2;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

.field final synthetic b:Lcom/tencent/tencentmap/mapsdk/maps/MapView$2;


# direct methods
.method constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/MapView$2;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/MapView$2$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/MapView$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/MapView$2$1;->a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMapLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/MapView$2$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/MapView$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/MapView$2;->a:Lcom/tencent/map/tools/Callback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/MapView$2$1;->a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/map/tools/Callback;->callback(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/MapView$2$1;->a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->removeOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
