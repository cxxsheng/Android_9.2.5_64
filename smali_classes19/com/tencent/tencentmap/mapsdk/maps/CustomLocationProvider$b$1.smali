.class final Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;->a(Landroid/location/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/location/Location;

.field final synthetic b:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;

.field final synthetic c:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;


# direct methods
.method constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;Landroid/location/Location;Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b$1;->c:Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b$1;->a:Landroid/location/Location;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b$1;->a:Landroid/location/Location;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b$1;->a:Landroid/location/Location;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "_CustomAutoLocationProvider"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider$b$1;->a:Landroid/location/Location;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;->onLocationChanged(Landroid/location/Location;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
