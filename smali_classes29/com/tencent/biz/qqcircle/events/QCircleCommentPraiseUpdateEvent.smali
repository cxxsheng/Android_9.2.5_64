.class public Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mCommentId:Ljava/lang/String;

.field public mFeedId:Ljava/lang/String;

.field public mPraisedNum:I

.field public mPraisedStatus:I

.field public mReplyId:Ljava/lang/String;

.field public final mSender:I

.field public mType:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mType:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedStatus:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mFeedId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mCommentId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mReplyId:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedNum:I

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mSender:I

    .line 17
    .line 18
    return-void
.end method
