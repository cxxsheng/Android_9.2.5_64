.class final Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->requestLatestLocation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$MyLocationSource;

.field final synthetic b:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;


# direct methods
.method constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$MyLocationSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$1;->a:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$MyLocationSource;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$1;->a:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$MyLocationSource;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$MyLocationSource;->getMyLocation()Landroid/location/Location;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->access$002(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;Landroid/location/Location;)Landroid/location/Location;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->access$100(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->access$000(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;)Landroid/location/Location;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;->a(Landroid/location/Location;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method
