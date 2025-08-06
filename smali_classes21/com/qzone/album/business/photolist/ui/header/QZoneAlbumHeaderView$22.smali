.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->O0(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;->e:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMapLoaded()V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "[PhotoAlbum] QZoneAlbumHeaderView TraveMapFunction"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v4, "onMapLoadedForOld"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v4, v3, v5

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;->e:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 21
    .line 22
    iput-boolean v2, v0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->i1:Z

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->r(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;->e:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->r(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;->e:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->r(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getProjection()Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;->e:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->r(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getProjection()Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;->e:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->getVisibleRegion()Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->latLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 81
    .line 82
    iget-wide v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 83
    .line 84
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr v2, v4

    .line 90
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->getVisibleRegion()Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v6, v6, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->latLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 95
    .line 96
    iget-object v6, v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 97
    .line 98
    iget-wide v6, v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 99
    .line 100
    mul-double/2addr v6, v4

    .line 101
    sub-double/2addr v2, v6

    .line 102
    double-to-int v2, v2

    .line 103
    iput v2, v1, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->j1:I

    .line 104
    .line 105
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;->e:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 106
    .line 107
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->getVisibleRegion()Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->latLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 114
    .line 115
    iget-wide v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 116
    .line 117
    mul-double/2addr v2, v4

    .line 118
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->getVisibleRegion()Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/VisibleRegion;->latLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 125
    .line 126
    iget-wide v6, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 127
    .line 128
    mul-double/2addr v6, v4

    .line 129
    sub-double/2addr v2, v6

    .line 130
    double-to-int v0, v2

    .line 131
    iput v0, v1, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->k1:I

    .line 132
    .line 133
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22$1;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22$1;-><init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->H(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    const-string/jumbo v1, "[PhotoAlbum] QZoneAlbumHeaderView"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "exception:"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-void
.end method
