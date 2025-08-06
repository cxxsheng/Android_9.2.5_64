.class public Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPRatePlayGuideEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mContextHashCode:I

.field private mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field private final mIsFullScreen:Z


# direct methods
.method public constructor <init>(ZLfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPRatePlayGuideEvent;->mIsFullScreen:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPRatePlayGuideEvent;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getContextHashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPRatePlayGuideEvent;->mContextHashCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPRatePlayGuideEvent;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFuLLScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPRatePlayGuideEvent;->mIsFullScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public setContextHashCode(I)Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPRatePlayGuideEvent;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPRatePlayGuideEvent;->mContextHashCode:I

    .line 2
    .line 3
    return-object p0
.end method
