.class public Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final TYPE_CANCEL_STICKY_COMMENT:I = 0x2

.field public static final TYPE_DELETE_COMMENT:I = 0x3

.field public static final TYPE_DELETE_REPLY:I = 0x4

.field public static final TYPE_STICKY_COMMENT:I = 0x1


# instance fields
.field public clickType:I

.field public comment:Lfeedcloud/FeedCloudMeta$StComment;

.field public contextHashCode:I

.field public feedId:Ljava/lang/String;

.field public reply:Lfeedcloud/FeedCloudMeta$StReply;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;->clickType:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;->feedId:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;->contextHashCode:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 13
    .line 14
    return-void
.end method
