.class public Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;
.super Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
.source "P"


# static fields
.field public static final REQUEST_POST_DING_FAILED:I = 0x10ce

.field public static final REQUEST_POST_DING_SUCCESS:I = 0x10cd


# instance fields
.field private feedId:Ljava/lang/String;

.field private isFromRsp:Z

.field private position:I

.field private posterId:Ljava/lang/String;

.field private rpsStatus:I

.field private rspIsDing:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->posterId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->feedId:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->position:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public getPosterId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->posterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRpsStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->rpsStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getRspIsDing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->rspIsDing:I

    .line 2
    .line 3
    return v0
.end method

.method public isFromRsp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->isFromRsp:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFromRsp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->isFromRsp:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->position:I

    .line 2
    .line 3
    return-void
.end method

.method public setPosterId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->posterId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRpsStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->rpsStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setRspIsDing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->rspIsDing:I

    .line 2
    .line 3
    return-void
.end method
