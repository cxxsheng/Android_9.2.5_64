.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$b;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$b;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->B()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[txtSourceOnClick] mData is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->o0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
