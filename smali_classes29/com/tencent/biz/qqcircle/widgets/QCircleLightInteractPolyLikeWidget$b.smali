.class Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->q0(Lfeedcloud/FeedCloudMeta$StUser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lfeedcloud/FeedCloudMeta$StUser;

.field final synthetic e:Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$b;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$b;->d:Lfeedcloud/FeedCloudMeta$StUser;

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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$b;->d:Lfeedcloud/FeedCloudMeta$StUser;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setUser(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$b;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleReportBean;->clone()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFromReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/launcher/c;->o(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 36
    .line 37
    .line 38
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
