.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G5(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$g;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$g;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getCurrentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "qzone_video_edit_read_media"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$g;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X3(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$g;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->e()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->A()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$g;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->e5(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$g;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$g;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->i()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Q5(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
