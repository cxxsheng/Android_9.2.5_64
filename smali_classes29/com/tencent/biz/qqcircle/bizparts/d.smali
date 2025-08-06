.class public Lcom/tencent/biz/qqcircle/bizparts/d;
.super Lcom/tencent/biz/qqcircle/bizparts/c;
.source "P"


# instance fields
.field private C:Lcom/tencent/biz/qqcircle/widgets/QCircleHostPushListHeadWidget;

.field private D:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/c;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createBlockRootView(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/richframework/widget/BaseWidgetView;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/QCircleHostPushListHeadWidget;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleHostPushListHeadWidget;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/d;->C:Lcom/tencent/biz/qqcircle/widgets/QCircleHostPushListHeadWidget;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/d;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/d;->C:Lcom/tencent/biz/qqcircle/widgets/QCircleHostPushListHeadWidget;

    .line 18
    .line 19
    return-object p1
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QCircleHostPushListHeadBlock"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k0(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/d;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/d;->C:Lcom/tencent/biz/qqcircle/widgets/QCircleHostPushListHeadWidget;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public l0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/d;->C:Lcom/tencent/biz/qqcircle/widgets/QCircleHostPushListHeadWidget;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleHostPushListHeadWidget;->setHostEmptyViewVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
