.class Lcom/tencent/biz/qqcircle/comment/f$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/f;->l(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lfeedcloud/FeedCloudWrite$StDoReplyRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lfeedcloud/FeedCloudMeta$StFeed;

.field final synthetic b:Lfeedcloud/FeedCloudMeta$StComment;

.field final synthetic c:Lfeedcloud/FeedCloudMeta$StReply;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/qqcircle/comment/f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->b:Lfeedcloud/FeedCloudMeta$StComment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudWrite$StDoReplyRsp;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[addCommentReply] -> onReceive: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " | traceId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, " | retCode:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " | retMessage:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "QFSCommentBusiness"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    cmp-long p2, p3, v2

    .line 63
    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    if-nez p6, :cond_0

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "addCommentReply Success, reply id: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object p3, p6, Lfeedcloud/FeedCloudWrite$StDoReplyRsp;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 82
    .line 83
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 100
    .line 101
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 108
    .line 109
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    iget-object p4, p6, Lfeedcloud/FeedCloudWrite$StDoReplyRsp;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 112
    .line 113
    iget-object p4, p4, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 123
    .line 124
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 125
    .line 126
    iget-object p4, p6, Lfeedcloud/FeedCloudWrite$StDoReplyRsp;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 127
    .line 128
    iget-object p4, p4, Lfeedcloud/FeedCloudMeta$StReply;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 129
    .line 130
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 131
    .line 132
    .line 133
    move-result-wide p4

    .line 134
    invoke-virtual {p3, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 135
    .line 136
    .line 137
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 138
    .line 139
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 140
    .line 141
    iget-object p4, p6, Lfeedcloud/FeedCloudWrite$StDoReplyRsp;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 142
    .line 143
    iget-object p4, p4, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 144
    .line 145
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    check-cast p4, Lfeedcloud/FeedCloudMeta$StLike;

    .line 150
    .line 151
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 152
    .line 153
    .line 154
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 155
    .line 156
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->replyPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 157
    .line 158
    iget-object p4, p6, Lfeedcloud/FeedCloudWrite$StDoReplyRsp;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 159
    .line 160
    iget-object p4, p4, Lfeedcloud/FeedCloudMeta$StReply;->replyPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 161
    .line 162
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    check-cast p4, Lfeedcloud/FeedCloudMeta$StImage;

    .line 167
    .line 168
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p6, Lfeedcloud/FeedCloudWrite$StDoReplyRsp;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 172
    .line 173
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 174
    .line 175
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 176
    .line 177
    .line 178
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 179
    .line 180
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 181
    .line 182
    iget-object p4, p4, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    iget-object p5, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 191
    .line 192
    invoke-virtual {p5, v0}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 193
    .line 194
    .line 195
    move-result p5

    .line 196
    add-int/2addr p5, v1

    .line 197
    invoke-virtual {p3, p4, p5}, Lcom/tencent/biz/qqcircle/comment/f;->g0(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    new-instance p3, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 201
    .line 202
    const/4 v3, 0x5

    .line 203
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 204
    .line 205
    iget-object p4, p4, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 206
    .line 207
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->b:Lfeedcloud/FeedCloudMeta$StComment;

    .line 212
    .line 213
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 214
    .line 215
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 216
    .line 217
    iget-object p5, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 218
    .line 219
    invoke-virtual {p4, p5}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    iget v8, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->d:I

    .line 224
    .line 225
    move-object v2, p3

    .line 226
    invoke-direct/range {v2 .. v8}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;-><init>(ILjava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;II)V

    .line 227
    .line 228
    .line 229
    iput-object p2, p3, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->fakeReplyId:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2, p3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    new-instance p3, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;

    .line 243
    .line 244
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 245
    .line 246
    iget-object p4, p4, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 247
    .line 248
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p4

    .line 252
    invoke-direct {p3, p4, p1}, Lcom/tencent/biz/qqcircle/events/QFSInteractActionEvent;-><init>(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, p3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 256
    .line 257
    .line 258
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 259
    .line 260
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 261
    .line 262
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_1

    .line 267
    .line 268
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 269
    .line 270
    invoke-static {p2, p1}, Lcom/tencent/biz/qqcircle/comment/f;->i(Lcom/tencent/biz/qqcircle/comment/f;Z)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 274
    .line 275
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 282
    .line 283
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 284
    .line 285
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    invoke-static {p2, v1, p1, p3}, Lcom/tencent/biz/qqcircle/comment/x;->m(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 293
    .line 294
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 295
    .line 296
    iget-object p3, p6, Lfeedcloud/FeedCloudWrite$StDoReplyRsp;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 297
    .line 298
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 299
    .line 300
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/f;->g(Lcom/tencent/biz/qqcircle/comment/f;Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    new-instance p6, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 313
    .line 314
    const/16 v1, 0xa

    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 317
    .line 318
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->b:Lfeedcloud/FeedCloudMeta$StComment;

    .line 325
    .line 326
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 327
    .line 328
    iget v5, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->d:I

    .line 329
    .line 330
    move-object v0, p6

    .line 331
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;-><init>(ILjava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2, p6}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 335
    .line 336
    .line 337
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->e:Lcom/tencent/biz/qqcircle/comment/f;

    .line 338
    .line 339
    iget-object p6, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 340
    .line 341
    iget-object p6, p6, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 342
    .line 343
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 344
    .line 345
    .line 346
    move-result p6

    .line 347
    invoke-static {p2, p3, p4, p5, p6}, Lcom/tencent/biz/qqcircle/comment/f;->h(Lcom/tencent/biz/qqcircle/comment/f;JLjava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 351
    .line 352
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 353
    .line 354
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    if-eqz p2, :cond_3

    .line 359
    .line 360
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 361
    .line 362
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 363
    .line 364
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/f$e;->c:Lfeedcloud/FeedCloudMeta$StReply;

    .line 369
    .line 370
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 371
    .line 372
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p3

    .line 376
    invoke-static {p2, p1, p1, p3}, Lcom/tencent/biz/qqcircle/comment/x;->m(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_3
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lfeedcloud/FeedCloudWrite$StDoReplyRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/comment/f$e;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudWrite$StDoReplyRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
