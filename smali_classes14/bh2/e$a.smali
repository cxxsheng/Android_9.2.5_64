.class Lbh2/e$a;
.super Lcom/tencent/biz/ProtoUtils$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbh2/e;->k(Lbh2/a$b;ILtencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lbh2/a$b;

.field final synthetic f:Lbh2/e;


# direct methods
.method constructor <init>(Lbh2/e;Lbh2/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh2/e$a;->f:Lbh2/e;

    .line 2
    .line 3
    iput-object p2, p0, Lbh2/e$a;->e:Lbh2/a$b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 8

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string/jumbo v0, "CommentsDataSource"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_8

    .line 27
    .line 28
    if-eqz p2, :cond_8

    .line 29
    .line 30
    new-instance p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;

    .line 31
    .line 32
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "err_msg:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p3, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    const-string/jumbo p1, "rspBody.busi_buf is null"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lbh2/e$a;->e:Lbh2/a$b;

    .line 80
    .line 81
    invoke-interface {p1}, Lbh2/a$b;->a()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListResp;

    .line 86
    .line 87
    invoke-direct {p2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListResp;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 101
    .line 102
    .line 103
    iget-object p1, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListResp;->result:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    cmp-long p1, v2, v4

    .line 112
    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, "error code :"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p2, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListResp;->result:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 129
    .line 130
    .line 131
    move-result-wide p2

    .line 132
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lbh2/e$a;->e:Lbh2/a$b;

    .line 143
    .line 144
    invoke-interface {p1}, Lbh2/a$b;->a()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 149
    .line 150
    invoke-direct {p1}, Lcom/tencent/mobileqq/nearby/now/model/Comments;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object p3, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListResp;->total_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    iput-wide v2, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 160
    .line 161
    new-instance p3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "all comments count is: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-wide v2, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 173
    .line 174
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p3, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListResp;->end_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 185
    .line 186
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    const-wide/16 v4, 0x1

    .line 191
    .line 192
    cmp-long p3, v2, v4

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    if-nez p3, :cond_2

    .line 196
    .line 197
    move p3, v1

    .line 198
    goto :goto_0

    .line 199
    :cond_2
    move p3, v2

    .line 200
    :goto_0
    iput-boolean p3, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->e:Z

    .line 201
    .line 202
    new-instance p3, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object p3, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 208
    .line 209
    iget-object p3, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListResp;->lists:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 210
    .line 211
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-eqz p3, :cond_7

    .line 216
    .line 217
    iget-object p3, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListResp;->lists:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 218
    .line 219
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;

    .line 238
    .line 239
    new-instance v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 240
    .line 241
    invoke-direct {v4}, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->comment_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    iput-wide v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->d:J

    .line 251
    .line 252
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    iput-wide v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->f:J

    .line 259
    .line 260
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    iput v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->h:I

    .line 267
    .line 268
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->publish_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 269
    .line 270
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_3

    .line 275
    .line 276
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->publish_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 277
    .line 278
    iget-object v5, v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    iput-wide v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->m:J

    .line 285
    .line 286
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->publish_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 287
    .line 288
    iget-object v5, v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->anchor_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 289
    .line 290
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iput-object v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->i:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->publish_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 301
    .line 302
    iget-object v5, v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 303
    .line 304
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iput-object v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->C:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->publish_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 315
    .line 316
    iget-object v5, v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 317
    .line 318
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    iput v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->D:I

    .line 323
    .line 324
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->publish_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 325
    .line 326
    iget-object v5, v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->now_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 327
    .line 328
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 329
    .line 330
    .line 331
    move-result-wide v5

    .line 332
    iput-wide v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->E:J

    .line 333
    .line 334
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->reply_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 335
    .line 336
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_3

    .line 341
    .line 342
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->reply_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 343
    .line 344
    iget-object v5, v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 345
    .line 346
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    iput-wide v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->G:J

    .line 351
    .line 352
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->reply_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 353
    .line 354
    iget-object v5, v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->anchor_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 355
    .line 356
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    iput-object v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->F:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->reply_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 367
    .line 368
    iget-object v5, v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 369
    .line 370
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    iput-object v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->H:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->reply_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 381
    .line 382
    iget-object v5, v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 383
    .line 384
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    iput v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->I:I

    .line 389
    .line 390
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->reply_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 391
    .line 392
    iget-object v5, v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->now_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 393
    .line 394
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 395
    .line 396
    .line 397
    move-result-wide v5

    .line 398
    iput-wide v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->J:J

    .line 399
    .line 400
    :cond_3
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->content:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

    .line 401
    .line 402
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_4

    .line 407
    .line 408
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->content:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

    .line 409
    .line 410
    iget-object v5, v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;->msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 411
    .line 412
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_4

    .line 417
    .line 418
    iget-object v5, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->content:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

    .line 419
    .line 420
    iget-object v5, v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;->msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 421
    .line 422
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsg;

    .line 427
    .line 428
    iget-object v5, v5, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsg;->msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 429
    .line 430
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    iput-object v5, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->e:Ljava/lang/String;

    .line 439
    .line 440
    :cond_4
    iget-object v5, p0, Lbh2/e$a;->f:Lbh2/e;

    .line 441
    .line 442
    invoke-static {v5}, Lbh2/e;->g(Lbh2/e;)Ljava/util/HashSet;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    iget-object v6, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->comment_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 447
    .line 448
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-nez v5, :cond_5

    .line 461
    .line 462
    iget-object v5, p0, Lbh2/e$a;->f:Lbh2/e;

    .line 463
    .line 464
    invoke-static {v5}, Lbh2/e;->g(Lbh2/e;)Ljava/util/HashSet;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iget-object v3, v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->comment_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 469
    .line 470
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 471
    .line 472
    .line 473
    move-result-wide v6

    .line 474
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    :cond_5
    iget v3, v4, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->h:I

    .line 482
    .line 483
    const/4 v5, 0x2

    .line 484
    if-ne v3, v5, :cond_6

    .line 485
    .line 486
    iget-object v3, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->h:Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    :cond_6
    iget-object v3, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string/jumbo v2, "total:"

    .line 504
    .line 505
    .line 506
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    iget-object v2, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListResp;->total_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 510
    .line 511
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 512
    .line 513
    .line 514
    move-result-wide v2

    .line 515
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string/jumbo v2, ", ret:"

    .line 519
    .line 520
    .line 521
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget-object p2, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$GetCommentListResp;->result:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 525
    .line 526
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 527
    .line 528
    .line 529
    move-result-wide v2

    .line 530
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iget-object p2, p0, Lbh2/e$a;->e:Lbh2/a$b;

    .line 541
    .line 542
    invoke-interface {p2, p1}, Lbh2/a$b;->b(Lcom/tencent/mobileqq/nearby/now/model/Comments;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 543
    .line 544
    .line 545
    goto :goto_2

    .line 546
    :catch_0
    move-exception p1

    .line 547
    new-instance p2, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    const-string/jumbo p3, "merge data error "

    .line 553
    .line 554
    .line 555
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 566
    .line 567
    .line 568
    iget-object p1, p0, Lbh2/e$a;->e:Lbh2/a$b;

    .line 569
    .line 570
    invoke-interface {p1}, Lbh2/a$b;->a()V

    .line 571
    .line 572
    .line 573
    goto :goto_2

    .line 574
    :cond_8
    const-string/jumbo p1, "getComments failed"

    .line 575
    .line 576
    .line 577
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object p1, p0, Lbh2/e$a;->e:Lbh2/a$b;

    .line 581
    .line 582
    invoke-interface {p1}, Lbh2/a$b;->a()V

    .line 583
    .line 584
    .line 585
    :goto_2
    return-void
.end method
