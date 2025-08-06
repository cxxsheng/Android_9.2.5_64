.class public Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mAllPushTimes:I

.field public mCurrentUser:Lfeedcloud/FeedCloudMeta$StUser;

.field private mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public mTargetFeedId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StUser;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;->mTargetFeedId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;->mCurrentUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;->mAllPushTimes:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public setStFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCirclePushUpdateEvent;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-void
.end method
