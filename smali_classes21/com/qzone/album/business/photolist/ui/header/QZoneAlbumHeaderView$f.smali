.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->setAKeyGenData(Lcom/qzone/album/protocol/QZonePhotoListRequest$a;Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

.field final synthetic e:Lcom/qzone/album/protocol/QZonePhotoListRequest$a;

.field final synthetic f:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Lcom/qzone/album/business/photolist/controller/ViewerModelController;Lcom/qzone/album/protocol/QZonePhotoListRequest$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$f;->f:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$f;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$f;->e:Lcom/qzone/album/protocol/QZonePhotoListRequest$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$f;->f:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->f(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/qzone/album/protocol/QZoneNegativeFeedbackRequest;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$f;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$f;->e:Lcom/qzone/album/protocol/QZonePhotoListRequest$a;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/album/protocol/QZoneNegativeFeedbackRequest;-><init>(JLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$f$a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$f$a;-><init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$f;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->setCallback(Lcom/qzone/album/protocol/AbsCompatRequest$a;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ln4/a;->D()Lcom/qzone/album/base/Service/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-interface {v1, v0, v2}, Lcom/qzone/album/base/Service/b;->c(Lcom/qzone/album/protocol/AbsCompatRequest;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
