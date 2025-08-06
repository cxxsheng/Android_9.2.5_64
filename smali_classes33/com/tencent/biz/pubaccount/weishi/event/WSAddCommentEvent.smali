.class public Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;
.super Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
.source "P"


# instance fields
.field private commentNum:J

.field private feedId:Ljava/lang/String;

.field private position:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->feedId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->position:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->commentNum:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCommentNum()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->commentNum:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public setCommentNum(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->commentNum:J

    .line 2
    .line 3
    return-void
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->position:I

    .line 2
    .line 3
    return-void
.end method
