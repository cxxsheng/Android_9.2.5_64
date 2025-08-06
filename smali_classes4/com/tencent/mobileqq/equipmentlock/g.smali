.class public final Lcom/tencent/mobileqq/equipmentlock/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ntpush/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/equipmentlock/g;",
        "Lcom/tencent/mobileqq/ntpush/a;",
        "",
        "c",
        "",
        "rawData",
        "",
        "b",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/ntpush/a$a;->a(Lcom/tencent/mobileqq/ntpush/a;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public b([B)V
    .locals 23
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "rawData"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const-string/jumbo v3, "DevLock"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "recv ntpush 0x51"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    :try_start_0
    new-instance v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;

    .line 28
    .line 29
    invoke-direct {v5}, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_qrsig_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 41
    const-string/jumbo v6, "UTF_8"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :try_start_1
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_qrsig_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v8, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v8, v4

    .line 68
    :goto_0
    :try_start_2
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_hint1:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_hint1:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v9, Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v9, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v9, v4

    .line 98
    :goto_1
    :try_start_3
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_hint2:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_hint2:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v10, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object v10, v4

    .line 128
    :goto_2
    :try_start_4
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_appname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_appname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 147
    .line 148
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {v6, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move-object v6, v4

    .line 158
    :goto_3
    :try_start_5
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->support_auto_renew_ticket:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->support_auto_renew_ticket:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 169
    .line 170
    .line 171
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 172
    move v7, v0

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    move v7, v1

    .line 175
    :goto_4
    :try_start_6
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->dev_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$DevInfo;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->dev_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$DevInfo;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$DevInfo;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 190
    .line 191
    move-object v11, v0

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    move-object v11, v4

    .line 194
    :goto_5
    :try_start_7
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->auto_renew_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->auto_renew_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :cond_7
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 219
    .line 220
    .line 221
    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 222
    :cond_8
    move/from16 v20, v1

    .line 223
    .line 224
    move-object/from16 v21, v4

    .line 225
    .line 226
    move-object/from16 v18, v6

    .line 227
    .line 228
    move/from16 v19, v7

    .line 229
    .line 230
    move-object v15, v8

    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :catch_0
    move-exception v0

    .line 234
    move-object v5, v0

    .line 235
    move-object v0, v4

    .line 236
    goto :goto_8

    .line 237
    :catch_1
    move-exception v0

    .line 238
    move-object v5, v0

    .line 239
    goto :goto_6

    .line 240
    :catch_2
    move-exception v0

    .line 241
    move-object v5, v0

    .line 242
    move v7, v1

    .line 243
    :goto_6
    move-object v0, v4

    .line 244
    move-object v11, v0

    .line 245
    goto :goto_8

    .line 246
    :catch_3
    move-exception v0

    .line 247
    move-object v5, v0

    .line 248
    move v7, v1

    .line 249
    move-object v0, v4

    .line 250
    move-object v6, v0

    .line 251
    move-object v11, v6

    .line 252
    goto :goto_8

    .line 253
    :catch_4
    move-exception v0

    .line 254
    move-object v5, v0

    .line 255
    move v7, v1

    .line 256
    move-object v0, v4

    .line 257
    move-object v6, v0

    .line 258
    move-object v10, v6

    .line 259
    goto :goto_7

    .line 260
    :catch_5
    move-exception v0

    .line 261
    move-object v5, v0

    .line 262
    move v7, v1

    .line 263
    move-object v0, v4

    .line 264
    move-object v6, v0

    .line 265
    move-object v9, v6

    .line 266
    move-object v10, v9

    .line 267
    :goto_7
    move-object v11, v10

    .line 268
    :goto_8
    move-object v4, v8

    .line 269
    goto :goto_9

    .line 270
    :catch_6
    move-exception v0

    .line 271
    move-object v5, v0

    .line 272
    move v7, v1

    .line 273
    move-object v0, v4

    .line 274
    move-object v6, v0

    .line 275
    move-object v9, v6

    .line 276
    move-object v10, v9

    .line 277
    move-object v11, v10

    .line 278
    :goto_9
    const/4 v8, 0x1

    .line 279
    const-string/jumbo v12, "failed to parse msg0x210.Submsgtype0x51, "

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v8, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v21, v0

    .line 286
    .line 287
    move/from16 v20, v1

    .line 288
    .line 289
    move-object v15, v4

    .line 290
    move-object/from16 v18, v6

    .line 291
    .line 292
    move/from16 v19, v7

    .line 293
    .line 294
    :goto_a
    move-object/from16 v22, v11

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v1, "recv devlock quicklogin push qrcode="

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, " maintip="

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, " smalltip"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_9
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 342
    .line 343
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    move-object/from16 v16, v9

    .line 352
    .line 353
    move-object/from16 v17, v10

    .line 354
    .line 355
    invoke-virtual/range {v13 .. v22}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->u(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$DevInfo;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public c()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x51

    .line 2
    .line 3
    return-wide v0
.end method
