.class public Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;
.super Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;
.source "P"


# static fields
.field public static final TYPE_ADD:I = 0x1

.field public static final TYPE_DELETE:I = 0x0

.field public static final TYPE_OWNER_DELETE:I = 0x2


# instance fields
.field public mRequest:Lqzonemoment/QZMomentWriter$StDoCommentReq;


# direct methods
.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QZMDoCommentRequest"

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
    const-string/jumbo p1, "comment is null"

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
    new-instance v0, Lqzonemoment/QZMomentWriter$StDoCommentReq;

    .line 27
    .line 28
    invoke-direct {v0}, Lqzonemoment/QZMomentWriter$StDoCommentReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoCommentReq;

    .line 32
    .line 33
    iget-object v0, v0, Lqzonemoment/QZMomentWriter$StDoCommentReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoCommentReq;

    .line 39
    .line 40
    iget-object v0, v0, Lqzonemoment/QZMomentWriter$StDoCommentReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 41
    .line 42
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    iget-object v2, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoCommentReq;

    .line 54
    .line 55
    iget-object v0, v0, Lqzonemoment/QZMomentWriter$StDoCommentReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 56
    .line 57
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoCommentReq;

    .line 63
    .line 64
    iget-object v0, v0, Lqzonemoment/QZMomentWriter$StDoCommentReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 65
    .line 66
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 67
    .line 68
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    iget-object v2, p1, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 71
    .line 72
    iget-object v2, v2, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoCommentReq;

    .line 82
    .line 83
    iget-object v0, v0, Lqzonemoment/QZMomentWriter$StDoCommentReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 84
    .line 85
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoCommentReq;

    .line 97
    .line 98
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoCommentReq;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoCommentReq;

    .line 104
    .line 105
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoCommentReq;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 106
    .line 107
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StComment;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoCommentReq;

    .line 113
    .line 114
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoCommentReq;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 115
    .line 116
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StComment;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoCommentReq;

    .line 122
    .line 123
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoCommentReq;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 124
    .line 125
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StComment;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 126
    .line 127
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StComment;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 130
    .line 131
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoCommentReq;

    .line 141
    .line 142
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoCommentReq;->commentType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lqzonemoment/QZMomentWriter$StDoCommentRsp;

    invoke-direct {v0}, Lqzonemoment/QZMomentWriter$StDoCommentRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qz_moment.commwriter.ComWriter.DoComment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoCommentRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoCommentReq;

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
