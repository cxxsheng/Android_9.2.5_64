.class Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$f;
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$f;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$f;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X3(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$f;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->J5()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$f;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 27
    .line 28
    const v2, 0x7f126b63

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Loo/c;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const-string/jumbo v1, "makePicVideoClickListener onClick block by res not ready!"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "[PhotoAlbum] BasePhotoModelController"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$f;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->e()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$f;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X3(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$f;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->u5(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$f;->d:Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->e()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    const/16 v1, 0x3c

    .line 83
    .line 84
    const/16 v2, 0x146

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
