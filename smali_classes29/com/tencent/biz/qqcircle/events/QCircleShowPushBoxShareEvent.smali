.class public Lcom/tencent/biz/qqcircle/events/QCircleShowPushBoxShareEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field mFeed:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleShowPushBoxShareEvent;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QCircleShowPushBoxShareEvent;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method
