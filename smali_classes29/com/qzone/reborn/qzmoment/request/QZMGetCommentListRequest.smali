.class public Lcom/qzone/reborn/qzmoment/request/QZMGetCommentListRequest;
.super Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;
.source "P"


# instance fields
.field public mRequest:Lqzonemoment/QZMomentReader$StGetCommentListReq;


# direct methods
.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzonemoment/QZMomentReader$StGetCommentListReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzonemoment/QZMomentReader$StGetCommentListReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetCommentListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetCommentListReq;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetCommentListReq;->feedUserID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    iget-object v1, p1, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 16
    .line 17
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetCommentListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetCommentListReq;

    .line 27
    .line 28
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetCommentListReq;->feedID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    iget-object v1, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetCommentListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetCommentListReq;

    .line 40
    .line 41
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetCommentListReq;->commentCount:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 42
    .line 43
    iget-object v1, p1, Lqzonemoment/QZMomentMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v1, v1

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StFeed;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetCommentListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetCommentListReq;

    .line 58
    .line 59
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetCommentListReq;->likeKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StLike;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetCommentListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetCommentListReq;

    .line 71
    .line 72
    iget-object p1, p1, Lqzonemoment/QZMomentReader$StGetCommentListReq;->listNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    const/16 v0, 0xa

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    if-eqz p2, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetCommentListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetCommentListReq;

    .line 82
    .line 83
    iget-object p1, p1, Lqzonemoment/QZMomentReader$StGetCommentListReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 4

    .line 2
    new-instance v0, Lqzonemoment/QZMomentReader$StGetCommentListRsp;

    invoke-direct {v0}, Lqzonemoment/QZMomentReader$StGetCommentListRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "QZMGetCommentListRequest"

    const/4 v3, 0x1

    .line 4
    invoke-static {v2, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/request/QZMGetCommentListRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qz_moment.commreader.ComReader.GetCommentList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetCommentListRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetCommentListReq;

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
