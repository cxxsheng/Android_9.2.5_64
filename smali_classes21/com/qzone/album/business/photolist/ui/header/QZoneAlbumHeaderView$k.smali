.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->O0(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$k;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMapClick(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$k;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->c(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$k;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->c(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$k;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->c(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setTitle(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$k;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->x(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method
