.class public Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;
.super Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;
.source "P"


# static fields
.field public static final TYPE_ADD:I = 0x1

.field public static final TYPE_DELETE:I = 0x0

.field public static final TYPE_OWNER_DELETE:I = 0x2


# instance fields
.field public mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;


# direct methods
.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/request/QZMBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "QZMDoReplyRequest"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "feed is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 18
    .line 19
    invoke-direct {v1}, Lqzonemoment/QZMomentWriter$StDoReplyReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 23
    .line 24
    iget-object v1, v1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 30
    .line 31
    iget-object v1, v1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 32
    .line 33
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    iget-object v2, p1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 45
    .line 46
    iget-object v1, v1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 47
    .line 48
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 49
    .line 50
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    iget-object v2, p1, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 53
    .line 54
    iget-object v2, v2, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 64
    .line 65
    iget-object v1, v1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 66
    .line 67
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 73
    .line 74
    iget-object v1, v1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 75
    .line 76
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 88
    .line 89
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 95
    .line 96
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 97
    .line 98
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    iget-object v1, p2, Lqzonemoment/QZMomentMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 110
    .line 111
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 112
    .line 113
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StComment;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 114
    .line 115
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StComment;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 118
    .line 119
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 129
    .line 130
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 131
    .line 132
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StComment;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 138
    .line 139
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->comment:Lqzonemoment/QZMomentMeta$StComment;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 145
    .line 146
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->reply:Lqzonemoment/QZMomentMeta$StReply;

    .line 147
    .line 148
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 152
    .line 153
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->reply:Lqzonemoment/QZMomentMeta$StReply;

    .line 154
    .line 155
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 161
    .line 162
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->reply:Lqzonemoment/QZMomentMeta$StReply;

    .line 163
    .line 164
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 165
    .line 166
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    iget-object p2, p3, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 169
    .line 170
    iget-object p2, p2, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 180
    .line 181
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->reply:Lqzonemoment/QZMomentMeta$StReply;

    .line 182
    .line 183
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

    .line 189
    .line 190
    iget-object p1, p1, Lqzonemoment/QZMomentWriter$StDoReplyReq;->replyType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 191
    .line 192
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 193
    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 4

    .line 2
    new-instance v0, Lqzonemoment/QZMomentWriter$StDoReplyRsp;

    invoke-direct {v0}, Lqzonemoment/QZMomentWriter$StDoReplyRsp;-><init>()V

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

    const-string/jumbo v2, "QZMDoReplyRequest"

    const/4 v3, 0x1

    .line 4
    invoke-static {v2, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qz_moment.commwriter.ComWriter.DoReply"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/request/QZMDoReplyRequest;->mRequest:Lqzonemoment/QZMomentWriter$StDoReplyReq;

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
