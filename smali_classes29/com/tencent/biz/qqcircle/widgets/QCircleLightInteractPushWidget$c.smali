.class Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->m0(Lfeedcloud/FeedCloudMeta$StUser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$c;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;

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
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$c;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->m(Lfeedcloud/FeedCloudMeta$StFeed;Lo40/c;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$c;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->j0(Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;)Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$c;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->j0(Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;)Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
