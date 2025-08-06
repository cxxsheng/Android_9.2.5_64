.class public Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;
.super Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;
.source "P"


# instance fields
.field public moreNum:I

.field public reply:Lfeedcloud/FeedCloudMeta$StReply;

.field public type:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    return-void
.end method

.method public constructor <init>(ILfeedcloud/FeedCloudMeta$StReply;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 5
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    return-void
.end method

.method public constructor <init>(ILfeedcloud/FeedCloudMeta$StReply;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;-><init>()V

    .line 7
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 8
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 9
    iput p3, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    return-void
.end method
