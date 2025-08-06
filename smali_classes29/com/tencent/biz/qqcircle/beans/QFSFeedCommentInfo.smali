.class public Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mComment:Lfeedcloud/FeedCloudMeta$StComment;

.field public mCommentText:Ljava/lang/String;

.field public mFakeComment:Lfeedcloud/FeedCloudMeta$StComment;

.field public mFakeReply:Lfeedcloud/FeedCloudMeta$StReply;

.field public mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public mHintText:Ljava/lang/String;

.field public mReply:Lfeedcloud/FeedCloudMeta$StReply;

.field public showSuccessToast:Z


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 7
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 10
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 11
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 12
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mHintText:Ljava/lang/String;

    return-void
.end method
