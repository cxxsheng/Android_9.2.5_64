.class Lcom/tencent/biz/map/DetailMapFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/map/DetailMapFragment;->Kg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/map/DetailMapFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/map/DetailMapFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment$c;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$c;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/biz/map/DetailMapFragment;->S:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v1, "em_location_navigation_icon"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "dt_clck"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/map/DetailMapFragment;->Ag(Lcom/tencent/biz/map/DetailMapFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/tencent/map/lib/models/GeoPoint;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$c;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/biz/map/DetailMapFragment;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 29
    .line 30
    iget-wide v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 31
    .line 32
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr v1, v3

    .line 38
    double-to-int v1, v1

    .line 39
    iget-wide v7, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 40
    .line 41
    mul-double/2addr v7, v3

    .line 42
    double-to-int v0, v7

    .line 43
    invoke-direct {v6, v1, v0}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/tencent/map/lib/models/GeoPoint;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$c;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/biz/map/DetailMapFragment;->S:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 51
    .line 52
    iget-wide v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 53
    .line 54
    mul-double/2addr v1, v3

    .line 55
    double-to-int v1, v1

    .line 56
    iget-wide v7, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 57
    .line 58
    mul-double/2addr v7, v3

    .line 59
    double-to-int v0, v7

    .line 60
    invoke-direct {v5, v1, v0}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$c;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 64
    .line 65
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/DetailMapFragment;->Eg(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$c;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 75
    .line 76
    filled-new-array {v1}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$c;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 86
    .line 87
    iget-object v3, v0, Lcom/tencent/biz/map/DetailMapFragment;->f0:Lcom/tencent/biz/widgets/d;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$c;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 94
    .line 95
    iget-object v7, v0, Lcom/tencent/biz/map/DetailMapFragment;->R:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, v0, Lcom/tencent/biz/map/DetailMapFragment;->L:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/biz/widgets/d;->m(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
