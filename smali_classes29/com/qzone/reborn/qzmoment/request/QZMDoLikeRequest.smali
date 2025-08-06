.class public Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;
.super Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;
.source "P"


# instance fields
.field public mRequest:Lqzonemoment/QZMomentWriter$StDoLikeReq;


# direct methods
.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QZMDoLikeRequest"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "feed is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "like is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p2, Lqzonemoment/QZMomentWriter$StDoLikeReq;

    .line 27
    .line 28
    invoke-direct {p2}, Lqzonemoment/QZMomentWriter$StDoLikeReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoLikeReq;

    .line 32
    .line 33
    iget-object p2, p2, Lqzonemoment/QZMomentWriter$StDoLikeReq;->likeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoLikeReq;

    .line 39
    .line 40
    iget-object p2, p2, Lqzonemoment/QZMomentWriter$StDoLikeReq;->like:Lqzonemoment/QZMomentMeta$StLike;

    .line 41
    .line 42
    iget-object p3, p1, Lqzonemoment/QZMomentMeta$StFeed;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoLikeReq;

    .line 48
    .line 49
    iget-object p2, p2, Lqzonemoment/QZMomentWriter$StDoLikeReq;->like:Lqzonemoment/QZMomentMeta$StLike;

    .line 50
    .line 51
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StLike;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoLikeReq;

    .line 57
    .line 58
    iget-object p2, p2, Lqzonemoment/QZMomentWriter$StDoLikeReq;->like:Lqzonemoment/QZMomentMeta$StLike;

    .line 59
    .line 60
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StLike;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoLikeReq;

    .line 66
    .line 67
    iget-object p2, p2, Lqzonemoment/QZMomentWriter$StDoLikeReq;->like:Lqzonemoment/QZMomentMeta$StLike;

    .line 68
    .line 69
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StLike;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 70
    .line 71
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoLikeReq;

    .line 85
    .line 86
    iget-object p2, p2, Lqzonemoment/QZMomentWriter$StDoLikeReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoLikeReq;

    .line 92
    .line 93
    iget-object p2, p2, Lqzonemoment/QZMomentWriter$StDoLikeReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 94
    .line 95
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    iget-object p3, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoLikeReq;

    .line 107
    .line 108
    iget-object p2, p2, Lqzonemoment/QZMomentWriter$StDoLikeReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 109
    .line 110
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 111
    .line 112
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoLikeReq;

    .line 116
    .line 117
    iget-object p2, p2, Lqzonemoment/QZMomentWriter$StDoLikeReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 118
    .line 119
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 120
    .line 121
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    iget-object p3, p1, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 124
    .line 125
    iget-object p3, p3, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoLikeReq;

    .line 135
    .line 136
    iget-object p2, p2, Lqzonemoment/QZMomentWriter$StDoLikeReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 137
    .line 138
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 4

    .line 2
    new-instance v0, Lqzonemoment/QZMomentWriter$StDoLikeRsp;

    invoke-direct {v0}, Lqzonemoment/QZMomentWriter$StDoLikeRsp;-><init>()V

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

    const-string/jumbo v3, "QZMDoLikeRequest"

    .line 4
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qz_moment.commwriter.ComWriter.DoLike"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoLikeRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoLikeReq;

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
