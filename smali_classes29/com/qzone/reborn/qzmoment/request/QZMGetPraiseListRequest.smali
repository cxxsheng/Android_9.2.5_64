.class public Lcom/qzone/reborn/qzmoment/request/QZMGetPraiseListRequest;
.super Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;
.source "P"


# instance fields
.field private mRequest:Lqzonemoment/QZMomentReader$StGetLightInteractListReq;


# direct methods
.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzonemoment/QZMomentReader$StGetLightInteractListReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzonemoment/QZMomentReader$StGetLightInteractListReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetPraiseListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetLightInteractListReq;

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetPraiseListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetLightInteractListReq;

    .line 18
    .line 19
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetLightInteractListReq;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetPraiseListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetLightInteractListReq;

    .line 25
    .line 26
    iget-object p2, p2, Lqzonemoment/QZMomentReader$StGetLightInteractListReq;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetPraiseListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetLightInteractListReq;

    .line 35
    .line 36
    iget-object p2, p2, Lqzonemoment/QZMomentReader$StGetLightInteractListReq;->feedID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    iget-object v0, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetPraiseListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetLightInteractListReq;

    .line 48
    .line 49
    iget-object p2, p2, Lqzonemoment/QZMomentReader$StGetLightInteractListReq;->hostID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    iget-object v0, p1, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 52
    .line 53
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetPraiseListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetLightInteractListReq;

    .line 63
    .line 64
    iget-object p2, p2, Lqzonemoment/QZMomentReader$StGetLightInteractListReq;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StFeed;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 67
    .line 68
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StLike;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/request/QZMGetPraiseListRequest;->decode([B)Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;

    move-result-object p1

    return-object p1
.end method

.method public decode([B)Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;
    .locals 4

    .line 2
    new-instance v0, Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;

    invoke-direct {v0}, Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    const-string/jumbo v2, "decode error: "

    const-string/jumbo v3, "QZMPraiseListRequest"

    .line 4
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qz_moment.commreader.ComReader.GetLightInteractList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetPraiseListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetLightInteractListReq;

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

.method public getRequestByteKey()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/request/QZMGetPraiseListRequest;->getRequestByteData()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
