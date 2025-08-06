.class public Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final EVENT_ADD_COMMENT:I = 0x3

.field public static final EVENT_ADD_COMMENT_FAILURE:I = 0x9

.field public static final EVENT_ADD_REPLY:I = 0x5

.field public static final EVENT_ADD_REPLY_FAILURE:I = 0xa

.field public static final EVENT_CANCEL_STICKY_COMMENT:I = 0x8

.field public static final EVENT_DELETE_COMMENT:I = 0x4

.field public static final EVENT_DELETE_REPLY:I = 0x6

.field public static final EVENT_GET_COMMENT_LIST:I = 0x1

.field public static final EVENT_GET_COMMENT_LIST_FAILURE:I = 0xb

.field public static final EVENT_LOAD_MORE_COMMENT_LIST:I = 0x2

.field public static final EVENT_STICKY_COMMENT:I = 0x7


# instance fields
.field public comment:Lfeedcloud/FeedCloudMeta$StComment;

.field public commentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;"
        }
    .end annotation
.end field

.field public commentTotalNum:I

.field public contextHashCode:I

.field public eventStatus:I

.field public fakeCommentId:Ljava/lang/String;

.field public fakeReplyId:Ljava/lang/String;

.field public feedId:Ljava/lang/String;

.field public isFeedOwner:Z

.field private mFastCommentText:Ljava/lang/String;

.field public mGuildDisplayInfo:Lfeedcloud/FeedCloudRead$GuildDisplayInfo;

.field private mIsProtocolCache:Z

.field public needShowCommentPanel:Z

.field public reply:Lfeedcloud/FeedCloudMeta$StReply;

.field public tailText:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;II)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 10
    iput p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->eventStatus:I

    .line 11
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 12
    invoke-static {p3}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->deepCopycomment(Lfeedcloud/FeedCloudMeta$StComment;)Lfeedcloud/FeedCloudMeta$StComment;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 13
    iput p4, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->commentTotalNum:I

    .line 14
    iput p5, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->contextHashCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;I)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 23
    iput p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->eventStatus:I

    .line 24
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 25
    invoke-static {p3}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->deepCopycomment(Lfeedcloud/FeedCloudMeta$StComment;)Lfeedcloud/FeedCloudMeta$StComment;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 26
    invoke-static {p4}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->deepCopyReply(Lfeedcloud/FeedCloudMeta$StReply;)Lfeedcloud/FeedCloudMeta$StReply;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 27
    iput p5, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->contextHashCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;II)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 16
    iput p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->eventStatus:I

    .line 17
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 18
    invoke-static {p3}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->deepCopycomment(Lfeedcloud/FeedCloudMeta$StComment;)Lfeedcloud/FeedCloudMeta$StComment;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 19
    invoke-static {p4}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->deepCopyReply(Lfeedcloud/FeedCloudMeta$StReply;)Lfeedcloud/FeedCloudMeta$StReply;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 20
    iput p5, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->commentTotalNum:I

    .line 21
    iput p6, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->contextHashCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->eventStatus:I

    .line 4
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->commentList:Ljava/util/List;

    .line 6
    iput p4, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->commentTotalNum:I

    .line 7
    iput p5, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->contextHashCode:I

    .line 8
    iput-object p6, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->tailText:Ljava/lang/String;

    return-void
.end method

.method public static getCommentListFailedEvent(Ljava/lang/String;I)Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->eventStatus:I

    .line 9
    .line 10
    iput-object p0, v0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->contextHashCode:I

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getFastCommentText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->mFastCommentText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildDisplayInfo()Lfeedcloud/FeedCloudRead$GuildDisplayInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->mGuildDisplayInfo:Lfeedcloud/FeedCloudRead$GuildDisplayInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public isProtocolCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->mIsProtocolCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFastCommentText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->mFastCommentText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGuildDisplayInfo(Lfeedcloud/FeedCloudRead$GuildDisplayInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->mGuildDisplayInfo:Lfeedcloud/FeedCloudRead$GuildDisplayInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setIsProtocolCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->mIsProtocolCache:Z

    .line 2
    .line 3
    return-void
.end method
