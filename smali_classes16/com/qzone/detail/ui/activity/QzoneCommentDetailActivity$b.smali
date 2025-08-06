.class Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$b;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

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
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$b;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Z0:Lcom/qzone/detail/ui/component/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "position"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$b;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 27
    .line 28
    iget v1, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->h1:I

    .line 29
    .line 30
    const-string/jumbo v3, "commenttype"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$b;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->Z0:Lcom/qzone/detail/ui/component/d;

    .line 39
    .line 40
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v3, v2, v0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    const/16 v1, 0xc

    .line 47
    .line 48
    const/16 v2, 0xd1

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
