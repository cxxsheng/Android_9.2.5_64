.class public Lcom/qzone/reborn/qzmoment/request/QZMGetFeedDetailRequest;
.super Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;
.source "P"


# instance fields
.field private mRequest:Lqzonemoment/QZMomentReader$StGetFeedDetailReq;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzonemoment/QZMomentReader$StGetFeedDetailReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzonemoment/QZMomentReader$StGetFeedDetailReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetFeedDetailRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetFeedDetailReq;

    .line 10
    .line 11
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetFeedDetailReq;->from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetFeedDetailRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetFeedDetailReq;

    .line 20
    .line 21
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetFeedDetailReq;->entryFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetFeedDetailRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetFeedDetailReq;

    .line 28
    .line 29
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetFeedDetailReq;->entryFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 30
    .line 31
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetFeedDetailRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetFeedDetailReq;

    .line 41
    .line 42
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetFeedDetailReq;->entryFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 43
    .line 44
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetFeedDetailRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetFeedDetailReq;

    .line 50
    .line 51
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetFeedDetailReq;->entryFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 52
    .line 53
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 54
    .line 55
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->getPosterId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetFeedDetailRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetFeedDetailReq;

    .line 65
    .line 66
    iget-object v0, v0, Lqzonemoment/QZMomentReader$StGetFeedDetailReq;->entryFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 67
    .line 68
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->getCreateTime()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 4

    .line 2
    new-instance v0, Lqzonemoment/QZMomentReader$StGetFeedDetailRsp;

    invoke-direct {v0}, Lqzonemoment/QZMomentReader$StGetFeedDetailRsp;-><init>()V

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

    const-string/jumbo v3, "QZMGetFeedDetailRequest"

    .line 4
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/request/QZMGetFeedDetailRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qz_moment.commreader.ComReader.GetFeedDetail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMGetFeedDetailRequest;->mRequest:Lqzonemoment/QZMomentReader$StGetFeedDetailReq;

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
