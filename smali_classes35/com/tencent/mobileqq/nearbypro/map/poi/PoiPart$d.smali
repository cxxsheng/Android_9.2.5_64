.class Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->A9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$d;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$d;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->G:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    const-string/jumbo v0, "getDistance error"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-wide v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 33
    .line 34
    iget-wide v3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 35
    .line 36
    iget-wide v5, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 37
    .line 38
    iget-wide v7, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 39
    .line 40
    invoke-static/range {v1 .. v8}, Lcom/tencent/map/geolocation/TencentLocationUtils;->distanceBetween(DDDD)D

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    double-to-int p1, p1

    .line 45
    return p1

    .line 46
    :cond_1
    return p2
.end method

.method public b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$d;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    iput-boolean p2, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->D:Z

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->h9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$d;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->b9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
