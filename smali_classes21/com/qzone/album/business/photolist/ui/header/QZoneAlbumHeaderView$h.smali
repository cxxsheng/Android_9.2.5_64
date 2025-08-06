.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$h;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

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
    .locals 3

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$h;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    const-string/jumbo v1, "qzone_video_edit_read_media"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x14

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/16 v2, 0x146

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->A()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$h;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->b(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$h;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->b(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y:Lcom/qzone/album/protocol/QZonePhotoListRequest$a;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->k:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$h;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->b(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y:Lcom/qzone/album/protocol/QZonePhotoListRequest$a;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->l5(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
