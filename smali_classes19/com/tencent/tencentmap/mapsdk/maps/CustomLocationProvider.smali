.class public final Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;,
        Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$MyLocationSource;,
        Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;
    }
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "_CustomAutoLocationProvider"

.field private static sGlobalLocationProvider:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;


# instance fields
.field private thisLatestLocation:Landroid/location/Location;

.field private thisMyLocationSourceWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$MyLocationSource;",
            ">;"
        }
    .end annotation
.end field

.field private thisRequestHandler:Landroid/os/Handler;

.field private final thisWeakRefLocationObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisWeakRefLocationObservers:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisRequestHandler:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;)Landroid/location/Location;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisLatestLocation:Landroid/location/Location;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;Landroid/location/Location;)Landroid/location/Location;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisLatestLocation:Landroid/location/Location;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisWeakRefLocationObservers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->addLocationObserver(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->removeLocationObserver(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addLocationObserver(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisWeakRefLocationObservers:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisLatestLocation:Landroid/location/Location;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;->a(Landroid/location/Location;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public static getInstance()Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->sGlobalLocationProvider:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->sGlobalLocationProvider:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->sGlobalLocationProvider:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 13
    .line 14
    return-object v0
.end method

.method private removeLocationObserver(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisWeakRefLocationObservers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne v1, p1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized clearLocation()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisLatestLocation:Landroid/location/Location;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public final declared-synchronized getLatestLocation()Landroid/location/Location;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisLatestLocation:Landroid/location/Location;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final getLocationSource()Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final declared-synchronized hasLocation()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisLatestLocation:Landroid/location/Location;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public final hasLocationSource()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisMyLocationSourceWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final requestLatestLocation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisMyLocationSourceWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "LOCATOR"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "requestLatestLocation"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisMyLocationSourceWeakReference:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$MyLocationSource;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisRequestHandler:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$1;

    .line 27
    .line 28
    invoke-direct {v2, p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$1;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$MyLocationSource;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final setMyLocationSource(Landroid/os/Handler;Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$MyLocationSource;)V
    .locals 2

    const-string/jumbo v0, "LOCATOR"

    const-string/jumbo v1, "setMyLocationSource"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisRequestHandler:Landroid/os/Handler;

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->thisMyLocationSourceWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setMyLocationSource(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$MyLocationSource;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->setMyLocationSource(Landroid/os/Handler;Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$MyLocationSource;)V

    return-void
.end method
