.class Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/QZonePullToRefreshListView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$a;->a:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public X()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onRefreshComplete"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QzoneCommentDetailActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$a;->a:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->t()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPullEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPullStart()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onPullStart"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QzoneCommentDetailActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$a;->a:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [J

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->C4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;[J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onRefresh()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onRefresh"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QzoneCommentDetailActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->stopAll()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$a;->a:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/CustomListViewActivity;->e4()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
