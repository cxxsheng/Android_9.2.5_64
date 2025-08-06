.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$25;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->t0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:D

.field final synthetic e:D

.field final synthetic this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;DD)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$25;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$25;->d:D

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$25;->e:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$25;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->r(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$25;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 14
    .line 15
    iget-wide v3, v2, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->d1:D

    .line 16
    .line 17
    iget-wide v5, v2, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->e1:D

    .line 18
    .line 19
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$25;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->r(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$25;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 44
    .line 45
    iget-wide v4, v3, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->X0:D

    .line 46
    .line 47
    iget-wide v6, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$25;->d:D

    .line 48
    .line 49
    add-double/2addr v4, v6

    .line 50
    iget-wide v6, v3, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->a1:D

    .line 51
    .line 52
    iget-wide v8, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$25;->e:D

    .line 53
    .line 54
    sub-double/2addr v6, v8

    .line 55
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$25;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 61
    .line 62
    iget-wide v5, v4, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->Z0:D

    .line 63
    .line 64
    iget-wide v7, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$25;->d:D

    .line 65
    .line 66
    sub-double/2addr v5, v7

    .line 67
    iget-wide v7, v4, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->Y0:D

    .line 68
    .line 69
    iget-wide v9, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$25;->e:D

    .line 70
    .line 71
    add-double/2addr v7, v9

    .line 72
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;I)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    const-string/jumbo v1, "[PhotoAlbum] QZoneAlbumHeaderView"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "exception:"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method
