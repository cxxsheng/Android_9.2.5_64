.class Lcom/qzone/video/activity/VideoViewActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/activity/VideoViewActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/video/activity/VideoViewActivity;


# direct methods
.method constructor <init>(Lcom/qzone/video/activity/VideoViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/activity/VideoViewActivity$a;->d:Lcom/qzone/video/activity/VideoViewActivity;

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
    iget-object v0, p0, Lcom/qzone/video/activity/VideoViewActivity$a;->d:Lcom/qzone/video/activity/VideoViewActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/video/activity/VideoViewActivity$a;->d:Lcom/qzone/video/activity/VideoViewActivity;

    .line 14
    .line 15
    const v1, 0x7f010043

    .line 16
    .line 17
    .line 18
    const v2, 0x7f010047

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->overridePendingTransition(II)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
