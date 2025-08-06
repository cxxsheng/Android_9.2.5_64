.class public Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private feed:Lfeedcloud/FeedCloudMeta$StFeed;

.field private feedId:Ljava/lang/String;

.field private hasCollectBox:Z

.field private isCollected:Z

.field private showGoWatchBanner:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;->showGoWatchBanner:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;->feedId:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;->isCollected:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCollected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;->isCollected:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHasCollectBox()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;->hasCollectBox:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowGoWatchBanner()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;->showGoWatchBanner:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCollected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;->isCollected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHasCollectBox(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;->hasCollectBox:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowGoWatchBanner(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/events/QFSCollectedFeedEvent;->showGoWatchBanner:Z

    .line 2
    .line 3
    return-void
.end method
