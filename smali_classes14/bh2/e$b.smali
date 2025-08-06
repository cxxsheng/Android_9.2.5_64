.class Lbh2/e$b;
.super Lcom/tencent/biz/ProtoUtils$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbh2/e;->l(Lbh2/a$c;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lbh2/a$c;

.field final synthetic f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

.field final synthetic h:Lbh2/e;


# direct methods
.method constructor <init>(Lbh2/e;Lbh2/a$c;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh2/e$b;->h:Lbh2/e;

    .line 2
    .line 3
    iput-object p2, p0, Lbh2/e$b;->e:Lbh2/a$c;

    .line 4
    .line 5
    iput-object p3, p0, Lbh2/e$b;->f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 7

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
    const/4 p3, -0x1

    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    new-instance p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;

    .line 35
    .line 36
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "err_msg:   "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    const-string/jumbo p1, "rspBody.busi_buf is null"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lbh2/e$b;->e:Lbh2/a$c;

    .line 91
    .line 92
    iget-object p2, p0, Lbh2/e$b;->f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 93
    .line 94
    invoke-interface {p1, p2, p3, v2}, Lbh2/a$c;->b(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    new-instance p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterResp;

    .line 99
    .line 100
    invoke-direct {p2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterResp;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 114
    .line 115
    .line 116
    iget-object p1, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterResp;->wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    iget-object p1, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterResp;->wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "id: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v3, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterResp;->comment_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, ",ret:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v3, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterResp;->result:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, ", tip="

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterResp;->result:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    const-wide/16 v5, 0x0

    .line 192
    .line 193
    cmp-long p1, v3, v5

    .line 194
    .line 195
    if-eqz p1, :cond_3

    .line 196
    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "error code :"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v3, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterResp;->result:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lbh2/e$b;->e:Lbh2/a$c;

    .line 225
    .line 226
    iget-object v3, p0, Lbh2/e$b;->f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 227
    .line 228
    iget-object p2, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterResp;->result:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    long-to-int p2, v4

    .line 235
    invoke-interface {p1, v3, p2, v2}, Lbh2/a$c;->b(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_3
    iget-object p1, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterResp;->comment_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    cmp-long p1, v3, v5

    .line 246
    .line 247
    if-lez p1, :cond_5

    .line 248
    .line 249
    iget-object p1, p0, Lbh2/e$b;->f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 250
    .line 251
    iget-object v3, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterResp;->comment_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    iput-wide v3, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->d:J

    .line 258
    .line 259
    iget-object p1, p0, Lbh2/e$b;->e:Lbh2/a$c;

    .line 260
    .line 261
    iget-object v3, p0, Lbh2/e$b;->f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 262
    .line 263
    invoke-interface {p1, v3}, Lbh2/a$c;->a(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lbh2/e$b;->h:Lbh2/e;

    .line 267
    .line 268
    invoke-static {p1}, Lbh2/e;->g(Lbh2/e;)Ljava/util/HashSet;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget-object p2, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterResp;->comment_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 273
    .line 274
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/tencent/biz/ProtoUtils$a;->d:Ljava/lang/ref/WeakReference;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 292
    .line 293
    if-eqz p1, :cond_5

    .line 294
    .line 295
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_MOMENT_MANAGER:I

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lih2/c;

    .line 302
    .line 303
    iget-object p2, p0, Lbh2/e$b;->h:Lbh2/e;

    .line 304
    .line 305
    invoke-static {p2}, Lbh2/e;->h(Lbh2/e;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 310
    .line 311
    invoke-interface {p1, p2}, Lih2/c;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :catch_0
    const-string/jumbo p1, "merge publish resp data error"

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lbh2/e$b;->e:Lbh2/a$c;

    .line 322
    .line 323
    iget-object p2, p0, Lbh2/e$b;->f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 324
    .line 325
    invoke-interface {p1, p2, p3, v2}, Lbh2/a$c;->b(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_4
    const-string/jumbo p1, "publishComment failed"

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lbh2/e$b;->e:Lbh2/a$c;

    .line 336
    .line 337
    iget-object p2, p0, Lbh2/e$b;->f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 338
    .line 339
    invoke-interface {p1, p2, p3, v2}, Lbh2/a$c;->b(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_5
    :goto_0
    return-void
.end method
