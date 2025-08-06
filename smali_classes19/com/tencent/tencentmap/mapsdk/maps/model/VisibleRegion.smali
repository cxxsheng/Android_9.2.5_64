.class public final Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final farLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field public final farRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field public final latLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

.field public final nearLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field public final nearRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->nearLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->nearRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->farLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->farRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->latLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->nearLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->nearLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->nearRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->nearRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->farLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->farLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->farRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->farRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->latLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->latLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    return v0

    .line 64
    :cond_2
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "nearLeft"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->nearLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "nearRight"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->nearRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "farLeft"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->farLeft:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "farRight"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->farRight:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "latLngBounds"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->latLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
