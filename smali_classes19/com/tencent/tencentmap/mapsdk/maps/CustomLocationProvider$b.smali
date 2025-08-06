.class final Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;
.implements Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;

.field private final b:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;->c:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;->b:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;->a:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;->c:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b$1;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b$1;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;Landroid/location/Location;Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final activate(Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;->a:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;->b:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->access$200(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final deactivate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;->b:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->access$300(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$a;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;->a:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;

    .line 8
    .line 9
    return-void
.end method
