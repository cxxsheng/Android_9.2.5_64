.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Ko()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/ViewGroup;

.field final synthetic e:Landroid/widget/FrameLayout;

.field final synthetic f:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$m;->f:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$m;->d:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$m;->e:Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$m;->f:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->zm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$m;->d:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$m;->e:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$m;->e:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$m;->f:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->mm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string/jumbo v2, "open_yel"

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x66

    .line 41
    .line 42
    invoke-direct {v0, v2, v3, v1}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->report(Lcooperation/qzone/report/lp/LpReportInfo_dc04586;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
