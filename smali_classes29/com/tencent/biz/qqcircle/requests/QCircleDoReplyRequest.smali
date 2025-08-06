.class public Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# static fields
.field public static final OPER_TYPE_ADD:I = 0x1

.field public static final OPER_TYPE_DELETE:I = 0x0

.field public static final OPER_TYPE_OWNER_DELETE:I = 0x2


# instance fields
.field private mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;IZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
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
    new-instance v1, Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 18
    .line 19
    invoke-direct {v1}, Lfeedcloud/FeedCloudWrite$StDoReplyReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 23
    .line 24
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 30
    .line 31
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 45
    .line 46
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 47
    .line 48
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 49
    .line 50
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 53
    .line 54
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 64
    .line 65
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 66
    .line 67
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 73
    .line 74
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 88
    .line 89
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 103
    .line 104
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 105
    .line 106
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    iget-object v2, p2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 118
    .line 119
    iget-object v1, v1, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 120
    .line 121
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 122
    .line 123
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 126
    .line 127
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 137
    .line 138
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 139
    .line 140
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 146
    .line 147
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 153
    .line 154
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 155
    .line 156
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 160
    .line 161
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 162
    .line 163
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBField;->clear()V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 169
    .line 170
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 171
    .line 172
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 173
    .line 174
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 177
    .line 178
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 188
    .line 189
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 190
    .line 191
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 192
    .line 193
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 197
    .line 198
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 199
    .line 200
    const/4 p3, 0x0

    .line 201
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 205
    .line 206
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->replyType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 209
    .line 210
    .line 211
    new-instance p2, Lfeedcloud/FeedCloudCommon$Entry;

    .line 212
    .line 213
    invoke-direct {p2}, Lfeedcloud/FeedCloudCommon$Entry;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object p3, p2, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    const-string/jumbo p4, "ext_source"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    if-eqz p5, :cond_1

    .line 225
    .line 226
    iget-object p3, p2, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 227
    .line 228
    const-string/jumbo p4, "2"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_1
    iget-object p3, p2, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 236
    .line 237
    const-string/jumbo p4, "1"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_0
    invoke-static {p6}, Lcom/tencent/biz/qqcircle/utils/w;->b(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    iget-object p4, p3, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 248
    .line 249
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 253
    .line 254
    iget-object p2, p2, Lfeedcloud/FeedCloudWrite$StDoReplyReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 255
    .line 256
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 257
    .line 258
    .line 259
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 260
    .line 261
    new-instance p1, Li40/c;

    .line 262
    .line 263
    invoke-direct {p1}, Li40/c;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->addRequestInterceptor(Lcom/tencent/biz/richframework/network/request/RequestInterceptor;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudWrite$StDoReplyRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudWrite$StDoReplyRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commwriter.ComWriter.DoReply"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lfeedcloud/FeedCloudWrite$StDoReplyReq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->req:Lfeedcloud/FeedCloudWrite$StDoReplyReq;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoReplyRequest;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method
