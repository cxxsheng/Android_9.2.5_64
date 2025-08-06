.class public Lcom/tencent/biz/qqcircle/events/QFSFakeCommentSendEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mFakeComment:Lfeedcloud/FeedCloudMeta$StComment;

.field private mTargetFeed:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSFakeCommentSendEvent;->mTargetFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/events/QFSFakeCommentSendEvent;->mFakeComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFakeComment()Lfeedcloud/FeedCloudMeta$StComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSFakeCommentSendEvent;->mFakeComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSFakeCommentSendEvent;->mTargetFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method
