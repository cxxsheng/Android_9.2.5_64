.class Lcom/tencent/biz/map/DetailMapFragment$1;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/map/DetailMapFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/map/DetailMapFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/map/DetailMapFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment$1;->a:Lcom/tencent/biz/map/DetailMapFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$1;->a:Lcom/tencent/biz/map/DetailMapFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "onLocationFinish errCode="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "PoiMapFragment"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-nez p1, :cond_3

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/map/lib/models/GeoPoint;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 66
    .line 67
    iget-wide v1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 68
    .line 69
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr v1, v3

    .line 75
    double-to-int v1, v1

    .line 76
    iget-wide v5, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 77
    .line 78
    mul-double/2addr v5, v3

    .line 79
    double-to-int p2, v5

    .line 80
    invoke-direct {p1, v1, p2}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/biz/map/DetailMapFragment$1;->a:Lcom/tencent/biz/map/DetailMapFragment;

    .line 84
    .line 85
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/map/DetailMapFragment;->Cg(Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/biz/map/DetailMapFragment$1;->a:Lcom/tencent/biz/map/DetailMapFragment;

    .line 89
    .line 90
    iput-object v0, p2, Lcom/tencent/biz/map/DetailMapFragment;->R:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-double v1, v1

    .line 99
    div-double/2addr v1, v3

    .line 100
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-double v5, p1

    .line 105
    div-double/2addr v5, v3

    .line 106
    invoke-direct {v0, v1, v2, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p2, Lcom/tencent/biz/map/DetailMapFragment;->S:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment$1;->a:Lcom/tencent/biz/map/DetailMapFragment;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/biz/map/DetailMapFragment;->Tg()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    new-instance p1, Landroid/os/Handler;

    .line 118
    .line 119
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance p2, Lcom/tencent/biz/map/DetailMapFragment$1$1;

    .line 123
    .line 124
    invoke-direct {p2, p0}, Lcom/tencent/biz/map/DetailMapFragment$1$1;-><init>(Lcom/tencent/biz/map/DetailMapFragment$1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void
.end method
