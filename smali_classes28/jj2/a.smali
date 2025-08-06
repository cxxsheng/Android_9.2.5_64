.class public Ljj2/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;


# direct methods
.method private static a(DDDD)D
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljj2/a;->d(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p4, p5}, Ljj2/a;->d(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p4

    .line 9
    sub-double v0, p0, p4

    .line 10
    .line 11
    invoke-static {p2, p3}, Ljj2/a;->d(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    invoke-static {p6, p7}, Ljj2/a;->d(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p6

    .line 19
    sub-double/2addr p2, p6

    .line 20
    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    div-double/2addr v0, p6

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1, p6, p7}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide p4

    .line 39
    mul-double/2addr p0, p4

    .line 40
    div-double/2addr p2, p6

    .line 41
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    invoke-static {p2, p3, p6, p7}, Ljava/lang/Math;->pow(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    mul-double/2addr p0, p2

    .line 50
    add-double/2addr v0, p0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    mul-double/2addr p0, p6

    .line 60
    const-wide p2, 0x415854a640000000L    # 6378137.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-double/2addr p0, p2

    .line 66
    return-wide p0
.end method

.method public static b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 4
    .line 5
    iget-wide v4, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 6
    .line 7
    iget-wide v6, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 8
    .line 9
    invoke-static/range {v0 .. v7}, Ljj2/a;->a(DDDD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static c(ILandroid/content/Intent;Ljj2/b$b;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "isAppForeground"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[status][LocationUtil] isAppForeground : "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "LocationHelper"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 49
    .line 50
    new-instance v1, Ljj2/b;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, p2}, Ljj2/b;-><init>(ILandroid/content/Intent;Ljj2/b$b;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v0, Ljj2/a;->a:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Ljj2/a;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Ljj2/a;->c:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 72
    .line 73
    sget-object v1, Ljj2/a;->a:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 76
    .line 77
    iget-wide v3, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 78
    .line 79
    iget-wide v5, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 80
    .line 81
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iget-wide v3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 86
    .line 87
    iget-wide v5, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 88
    .line 89
    sget-object v7, Ljj2/a;->b:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v10, Ljj2/a;->c:Ljava/lang/String;

    .line 92
    .line 93
    move-object v0, p2

    .line 94
    move-wide v2, v3

    .line 95
    move-wide v4, v5

    .line 96
    move-object v6, v7

    .line 97
    move-object v7, v10

    .line 98
    move v8, p0

    .line 99
    move-object v9, p1

    .line 100
    invoke-interface/range {v0 .. v9}, Ljj2/b$b;->n(IDDLjava/lang/String;Ljava/lang/String;ILandroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method private static d(D)D
    .locals 2

    .line 1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static e(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Ljj2/a;->a:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 2
    .line 3
    sput-object p1, Ljj2/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    sput-object p2, Ljj2/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method
