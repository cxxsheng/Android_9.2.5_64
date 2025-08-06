.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/br;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a<",
        "Lcom/tencent/imcore/message/af;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/br;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static b(Lcom/tencent/imcore/message/af;[BLOnlinePushPack/MsgInfo;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "Q.msg.BaseMessageProcessor"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;

    .line 5
    .line 6
    invoke-direct {v1}, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "decodeNearbyLiveTipMsg decode failed"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    const/16 p1, -0x805

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;

    .line 53
    .line 54
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->uint32_anchor_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-ne v3, v5, :cond_1

    .line 63
    .line 64
    move v3, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v4

    .line 67
    :goto_1
    iput-boolean v3, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->isLiving:Z

    .line 68
    .line 69
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->bytes_jump_schema:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->jumpingUrl:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->bytes_live_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->bytes_anchor_head_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->headUrl:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->bytes_anchor_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->nickName:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->bytes_live_end_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->liveEndWording:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->bytes_c2c_msg_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->c2cMsgWording:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->uint32_live_wording_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v3, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->startLiveWordingType:I

    .line 148
    .line 149
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->uint32_end_wording_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iput v3, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->endLiveWordingType:I

    .line 156
    .line 157
    iget v3, p2, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 158
    .line 159
    int-to-long v6, v3

    .line 160
    iput-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 161
    .line 162
    int-to-long v6, v3

    .line 163
    iput-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 164
    .line 165
    iget-short v3, p2, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 166
    .line 167
    int-to-long v6, v3

    .line 168
    iput-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 169
    .line 170
    iget-wide v6, p2, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 171
    .line 172
    iput-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iput-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 185
    .line 186
    const/16 v6, 0x3e9

    .line 187
    .line 188
    iput v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 189
    .line 190
    iget-wide v6, p2, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 191
    .line 192
    sget-wide v8, Lcom/tencent/mobileqq/app/AppConstants;->NOW_LIVE_TIP_UIN_BASE:J

    .line 193
    .line 194
    add-long/2addr v6, v8

    .line 195
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 200
    .line 201
    iget-wide v6, p2, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 202
    .line 203
    add-long/2addr v6, v8

    .line 204
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->getBytes()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_2

    .line 218
    .line 219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, "status="

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-boolean v6, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->isLiving:Z

    .line 231
    .line 232
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v6, "jumpingUrl="

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->jumpingUrl:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v6, "liveWording="

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v6, "headUrl"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->headUrl:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v6, "nickName"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->nickName:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v6, "startLiveWordingType="

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v6, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->uint32_live_wording_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 286
    .line 287
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v6, "endLiveWordingType="

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->uint32_end_wording_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->jumpingUrl:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {p2}, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->isHuayangTip(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eqz p2, :cond_4

    .line 323
    .line 324
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->jumpingUrl:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {p2}, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->isSupportHuayangBusinessType(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-nez p2, :cond_4

    .line 331
    .line 332
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-eqz p0, :cond_3

    .line 337
    .line 338
    new-instance p0, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo p2, "decodeNearbyLiveTipMsg discard a not support huayang tips message, jumpUrl="

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->jumpingUrl:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_3
    return-void

    .line 362
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-static {v3, p1, v5}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_b

    .line 372
    .line 373
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 377
    .line 378
    const-wide/32 v1, 0x6ca4395a

    .line 379
    .line 380
    .line 381
    add-long/2addr v8, v1

    .line 382
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_5

    .line 391
    .line 392
    iput-boolean v5, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->isLiving:Z

    .line 393
    .line 394
    :cond_5
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->isLiving:Z

    .line 395
    .line 396
    if-eqz v1, :cond_8

    .line 397
    .line 398
    invoke-static {p2}, Lcom/tencent/mobileqq/app/BaseMessageHandlerUtils;->hasRecvAndUnreadMsg(Ljava/util/ArrayList;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {p2, v2}, Lcom/tencent/imcore/message/ad;->j(Ljava/util/List;Lcom/tencent/mobileqq/service/message/e;)I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    if-eqz v1, :cond_6

    .line 419
    .line 420
    iget-boolean v7, v3, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 421
    .line 422
    if-eqz v7, :cond_6

    .line 423
    .line 424
    move v4, v5

    .line 425
    :cond_6
    invoke-virtual {v2, p2, v6, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 433
    .line 434
    long-to-int p1, v4

    .line 435
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/service/message/e;->L1(I)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_7

    .line 443
    .line 444
    return-void

    .line 445
    :cond_7
    if-eqz v0, :cond_b

    .line 446
    .line 447
    const-string/jumbo v7, "handleGetBuddyMessageResp"

    .line 448
    .line 449
    .line 450
    const/4 v8, 0x1

    .line 451
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->needNotifyNotification(Z)Z

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    const/4 v11, 0x0

    .line 460
    move-object v6, p0

    .line 461
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/imcore/message/BaseMessageProcessor;->n(Ljava/lang/String;ZIZZ)V

    .line 462
    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 470
    .line 471
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 472
    .line 473
    invoke-virtual {p0, v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    if-eqz p0, :cond_9

    .line 478
    .line 479
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    iget-object v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 484
    .line 485
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 486
    .line 487
    iget-wide v9, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 488
    .line 489
    iget-object v11, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 490
    .line 491
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-virtual {p1, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->N0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_9
    invoke-static {p2}, Lcom/tencent/mobileqq/app/BaseMessageHandlerUtils;->hasRecvAndUnreadMsg(Ljava/util/ArrayList;)Z

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz p0, :cond_a

    .line 515
    .line 516
    iget-boolean p0, v3, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 517
    .line 518
    if-eqz p0, :cond_a

    .line 519
    .line 520
    move v4, v5

    .line 521
    :cond_a
    invoke-virtual {v0, p2, v1, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 529
    .line 530
    long-to-int p1, p1

    .line 531
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/service/message/e;->L1(I)V

    .line 532
    .line 533
    .line 534
    :cond_b
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/br;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p6, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object p2, p2, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 44
    .line 45
    invoke-static {p1, p2, p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/br;->b(Lcom/tencent/imcore/message/af;[BLOnlinePushPack/MsgInfo;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/br;->a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
