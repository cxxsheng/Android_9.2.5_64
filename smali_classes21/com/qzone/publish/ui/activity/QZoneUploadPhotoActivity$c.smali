.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$c;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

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
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$c;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$c;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 20
    .line 21
    const-class v1, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->D()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "437"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "1"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x25a

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "5"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "604"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
