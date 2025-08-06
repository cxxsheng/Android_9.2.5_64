.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->w1(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$6;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPRatePlayGuideEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$6;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPRatePlayGuideEvent;-><init>(ZLfeedcloud/FeedCloudMeta$StFeed;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$6;->this$0:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->t()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPRatePlayGuideEvent;->setContextHashCode(I)Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPRatePlayGuideEvent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const-string/jumbo v1, "dispatch rate guide event layer"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "QFSFeedChildVideoPresenter"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
