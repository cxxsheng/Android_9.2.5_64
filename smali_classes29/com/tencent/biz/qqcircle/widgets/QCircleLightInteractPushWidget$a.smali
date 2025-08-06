.class Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->q0(Lfeedcloud/FeedCloudMeta$StUser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lfeedcloud/FeedCloudMeta$StUser;

.field final synthetic e:Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$a;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$a;->d:Lfeedcloud/FeedCloudMeta$StUser;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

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
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$a;->d:Lfeedcloud/FeedCloudMeta$StUser;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setUser(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$a;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget$a;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPushWidget;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleReportBean;->clone()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFromReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/launcher/c;->o(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
