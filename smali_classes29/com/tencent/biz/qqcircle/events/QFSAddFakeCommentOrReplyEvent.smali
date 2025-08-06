.class public Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final TYPE_COMMENT:I = 0x1

.field public static final TYPE_REPLY_COMMENT:I = 0x2


# instance fields
.field private dtPageId:Ljava/lang/String;

.field private final mComment:Lfeedcloud/FeedCloudMeta$StComment;

.field private final mFeedId:Ljava/lang/String;

.field private final mFrom:I

.field private final mReply:Lfeedcloud/FeedCloudMeta$StReply;

.field private final mType:I

.field public targetReply:Lfeedcloud/FeedCloudMeta$StReply;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mType:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mFrom:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mFeedId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mType:I

    .line 9
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mFeedId:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 12
    iput p4, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mFrom:I

    return-void
.end method


# virtual methods
.method public getComment()Lfeedcloud/FeedCloudMeta$StComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDtPageId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->dtPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mFrom:I

    .line 2
    .line 3
    return v0
.end method

.method public getReply()Lfeedcloud/FeedCloudMeta$StReply;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public setDtPageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->dtPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
