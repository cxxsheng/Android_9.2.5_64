.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;
.super Lw8/a$i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lw8/a$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw8/a;->U()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->pi()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Gm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public c(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x25a

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Wm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Nm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Xm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Z)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->vm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return v2
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v1, v0}, Lcom/qzone/widget/ExtendScrollView;->e(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Fh()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->tp()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ym(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ia()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
