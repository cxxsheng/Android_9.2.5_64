.class Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->Z8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$a;->d:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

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
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$a;->d:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->S8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$a;->d:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->U8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$a;->d:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;->U8(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    const/4 v3, 0x0

    .line 48
    const/16 v4, 0xf

    .line 49
    .line 50
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
