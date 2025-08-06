.class public Lcom/tencent/biz/qqcircle/immersive/events/QFSFeedExposeEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final feed:Lfeedcloud/FeedCloudMeta$StFeed;

.field private feedId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSFeedExposeEvent;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSFeedExposeEvent;->feedId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSFeedExposeEvent;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSFeedExposeEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
