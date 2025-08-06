.class public Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# static fields
.field public static final OPER_TYPE_ADD:I = 0x1

.field public static final OPER_TYPE_DELETE:I = 0x0

.field public static final OPER_TYPE_OWNER_DELETE:I = 0x2


# instance fields
.field private mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;IZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "VSBaseRequest"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "stfeed is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 18
    .line 19
    invoke-direct {v1}, Lfeedcloud/FeedCloudWrite$StDoCommentReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 23
    .line 24
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 30
    .line 31
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 32
    .line 33
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 45
    .line 46
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 47
    .line 48
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 54
    .line 55
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 56
    .line 57
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 58
    .line 59
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 62
    .line 63
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 73
    .line 74
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 75
    .line 76
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 88
    .line 89
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 90
    .line 91
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 103
    .line 104
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 105
    .line 106
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 110
    .line 111
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 112
    .line 113
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 119
    .line 120
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 121
    .line 122
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 128
    .line 129
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 130
    .line 131
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 137
    .line 138
    iget-object v0, v0, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 139
    .line 140
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 141
    .line 142
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 145
    .line 146
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 156
    .line 157
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->commentType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 163
    .line 164
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 165
    .line 166
    const/4 p3, 0x0

    .line 167
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 168
    .line 169
    .line 170
    new-instance p2, Lfeedcloud/FeedCloudCommon$Entry;

    .line 171
    .line 172
    invoke-direct {p2}, Lfeedcloud/FeedCloudCommon$Entry;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object p3, p2, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    const-string/jumbo v0, "ext_source"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    if-eqz p4, :cond_1

    .line 184
    .line 185
    iget-object p3, p2, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 186
    .line 187
    const-string/jumbo p4, "2"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    iget-object p3, p2, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    const-string/jumbo p4, "1"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    invoke-static {p5}, Lcom/tencent/biz/qqcircle/utils/w;->b(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    iget-object p4, p3, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 207
    .line 208
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 212
    .line 213
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoCommentReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 214
    .line 215
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 219
    .line 220
    new-instance p1, Li40/b;

    .line 221
    .line 222
    invoke-direct {p1}, Li40/b;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->addRequestInterceptor(Lcom/tencent/biz/richframework/network/request/RequestInterceptor;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudWrite$StDoCommentRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudWrite$StDoCommentRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commwriter.ComWriter.DoComment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lfeedcloud/FeedCloudWrite$StDoCommentReq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->req:Lfeedcloud/FeedCloudWrite$StDoCommentReq;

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

.method public getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoCommentRequest;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method
