.class Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;
.super Lw8/a$i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Bo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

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
    sget v1, Lcom/qzone/publish/ui/model/b;->c:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->I0:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Aj()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "qzone_shuoshuo_album_open_media"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->in(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public c(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->In(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->mn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Jn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Z)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->bn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Fh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
