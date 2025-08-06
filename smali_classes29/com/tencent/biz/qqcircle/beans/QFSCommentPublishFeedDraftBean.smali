.class public Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mDraftId:Ljava/lang/String;

.field private mFakeComment:Lfeedcloud/FeedCloudMeta$StComment;

.field private mFakeReply:Lfeedcloud/FeedCloudMeta$StReply;

.field private mFeedCommentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

.field private mHostPartHashcode:I

.field private mPostType:I


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->mFeedCommentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->mDraftId:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->mPostType:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getDraftId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->mDraftId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFakeComment()Lfeedcloud/FeedCloudMeta$StComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->mFakeComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFakeReply()Lfeedcloud/FeedCloudMeta$StReply;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->mFakeReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedCommentInfo()Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->mFeedCommentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostPartHashcode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->mHostPartHashcode:I

    .line 2
    .line 3
    return v0
.end method

.method public getPostType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->mPostType:I

    .line 2
    .line 3
    return v0
.end method

.method public setFakeComment(Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->mFakeComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    return-void
.end method

.method public setFakeReply(Lfeedcloud/FeedCloudMeta$StReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->mFakeReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    return-void
.end method

.method public setHostPartHashcode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->mHostPartHashcode:I

    .line 2
    .line 3
    return-void
.end method

.method public setPostType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->mPostType:I

    .line 2
    .line 3
    return-void
.end method
