.class public Lcom/qzone/reborn/qzmoment/request/QZMDeleteFeedRequest;
.super Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;
.source "P"


# instance fields
.field private mDeleteFeedReq:Lqzonemoment/QZMomentWriter$StDeleteFeedReq;


# direct methods
.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzonemoment/QZMomentWriter$StDeleteFeedReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzonemoment/QZMomentWriter$StDeleteFeedReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMDeleteFeedRequest;->mDeleteFeedReq:Lqzonemoment/QZMomentWriter$StDeleteFeedReq;

    .line 10
    .line 11
    iget-object v0, v0, Lqzonemoment/QZMomentWriter$StDeleteFeedReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMDeleteFeedRequest;->mDeleteFeedReq:Lqzonemoment/QZMomentWriter$StDeleteFeedReq;

    .line 20
    .line 21
    iget-object v0, v0, Lqzonemoment/QZMomentWriter$StDeleteFeedReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lqzonemoment/QZMomentWriter$StDeleteFeedRsp;

    invoke-direct {v0}, Lqzonemoment/QZMomentWriter$StDeleteFeedRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/request/QZMDeleteFeedRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qz_moment.commwriter.ComWriter.DeleteFeed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMDeleteFeedRequest;->mDeleteFeedReq:Lqzonemoment/QZMomentWriter$StDeleteFeedReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
