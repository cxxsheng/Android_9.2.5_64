.class public Lcom/tencent/biz/qqcircle/events/QFSCommentSendEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mFeed:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSCommentSendEvent;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    return-void
.end method
