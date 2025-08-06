.class public Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;
.super Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/af;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10bc2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "GuildSysMsgElemDecoder"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->a:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/af;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private d(Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/service/message/a;->a(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/service/message/a;->a(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v0, v1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->uint64_busi_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    iget-object v0, v1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->uint64_busi_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    iget-object v0, v1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->uint64_templ_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v14

    .line 45
    iget-object v0, v1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->uint64_tips_seq_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iget-object v0, v1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->uint32_ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v0, v1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->bytes_pb_reserv:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget-object v0, v1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, v1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-wide/from16 v18, v7

    .line 88
    .line 89
    move-object/from16 v17, v9

    .line 90
    .line 91
    move-object v9, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-wide/from16 v18, v7

    .line 94
    .line 95
    move-object/from16 v17, v9

    .line 96
    .line 97
    move-object/from16 v9, v16

    .line 98
    .line 99
    :goto_0
    if-eqz v9, :cond_1

    .line 100
    .line 101
    array-length v0, v9

    .line 102
    if-lez v0, :cond_1

    .line 103
    .line 104
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v8, "utf-8"

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v9, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catch_0
    move-exception v0

    .line 114
    sget-object v8, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->a:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v7, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "decodeGrayTips fail! content is null. grayTips.bytes_content.has(): , bytes size: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    array-length v2, v9

    .line 128
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, ", exception: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v2, 0x1

    .line 149
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->a:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, "decodeGrayTips fail! content is null. grayTips.bytes_content.has(): "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v7, v1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v7, ", bytes size: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    if-nez v9, :cond_2

    .line 182
    .line 183
    const-string/jumbo v7, "null"

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    array-length v7, v9

    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    :goto_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/4 v7, 0x1

    .line 200
    invoke-static {v0, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    const-string/jumbo v0, ""

    .line 204
    .line 205
    .line 206
    :goto_3
    const-class v2, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;

    .line 213
    .line 214
    iget-object v1, v1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;->rpt_msg_templ_param:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;->getTemplParamsJson(Ljava/util/List;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;->getMsgType(IZ)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    sget-object v1, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->a:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v8, "decodeGrayTips. content: "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v8, ", msgtype: "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v8, ", uint32_ctrl_flag: "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v4, ", uint64_busi_type:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v4, ", uint64_busi_id: "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v4, ", uint64_templ_id: "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, ", tipSeqId: "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const/4 v8, 0x1

    .line 303
    invoke-static {v1, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v1, p3

    .line 307
    .line 308
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/service/message/a;->a(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    instance-of v3, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 313
    .line 314
    if-eqz v3, :cond_3

    .line 315
    .line 316
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/service/message/a;->a(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 321
    .line 322
    move-object/from16 v16, v3

    .line 323
    .line 324
    :cond_3
    if-nez v16, :cond_4

    .line 325
    .line 326
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->a:Ljava/lang/String;

    .line 327
    .line 328
    const-string/jumbo v1, "decodeGrayTips fail! app is null"

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    return v0

    .line 336
    :cond_4
    iget-wide v3, v1, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 337
    .line 338
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    move-object/from16 p1, v9

    .line 343
    .line 344
    iget-wide v8, v1, Lcom/tencent/mobileqq/service/message/a;->x:J

    .line 345
    .line 346
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    const/16 v8, 0x271e

    .line 351
    .line 352
    move-object v1, v2

    .line 353
    move-object/from16 v2, v16

    .line 354
    .line 355
    move-wide/from16 v20, v5

    .line 356
    .line 357
    move v5, v8

    .line 358
    move v6, v7

    .line 359
    const/4 v9, 0x1

    .line 360
    move-wide/from16 v7, v18

    .line 361
    .line 362
    move-object/from16 v23, p1

    .line 363
    .line 364
    move-object/from16 v22, v17

    .line 365
    .line 366
    move-object v9, v0

    .line 367
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;->createUniteGrayTip(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_5

    .line 372
    .line 373
    const-string/jumbo v2, "guild_graytip_uint64_busi_type"

    .line 374
    .line 375
    .line 376
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v2, "guild_graytip_uint64_busi_id"

    .line 384
    .line 385
    .line 386
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v2, "guild_graytip_uint64_templ_id"

    .line 394
    .line 395
    .line 396
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v2, "guild_graytip_bytes_content"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string/jumbo v0, "guild_graytip_uint64_tips_seq_id"

    .line 410
    .line 411
    .line 412
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 420
    .line 421
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iput-object v2, v0, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 426
    .line 427
    const-string/jumbo v0, "guild_graytip_rpt_msg_templ_param"

    .line 428
    .line 429
    .line 430
    move-object/from16 v2, v23

    .line 431
    .line 432
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v0, "guild_graytip_reserve_data"

    .line 436
    .line 437
    .line 438
    move-object/from16 v2, v22

    .line 439
    .line 440
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v2, p2

    .line 444
    .line 445
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    goto :goto_4

    .line 450
    :cond_5
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->a:Ljava/lang/String;

    .line 451
    .line 452
    const-string/jumbo v1, "decodeGrayTips.FAILED"

    .line 453
    .line 454
    .line 455
    const/4 v2, 0x1

    .line 456
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :goto_4
    return v2
.end method

.method private e(Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v0, -0x7d6

    .line 15
    .line 16
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 17
    .line 18
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method


# virtual methods
.method public a(Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Ljava/lang/StringBuilder;ZZLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "ZZ",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    aput-object p4, v4, v3

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x6

    .line 38
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v4, p1

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput-object p7, v4, p1

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    aput-object p8, v4, p1

    .line 50
    .line 51
    const/16 p1, 0x9

    .line 52
    .line 53
    aput-object p9, v4, p1

    .line 54
    .line 55
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_0
    iget p4, p9, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 67
    .line 68
    const/16 p5, 0x271e

    .line 69
    .line 70
    if-eq p4, p5, :cond_1

    .line 71
    .line 72
    return v2

    .line 73
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    check-cast p4, Ltencent/im/msg/im_msg_body$Elem;

    .line 88
    .line 89
    iget-object p5, p4, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 90
    .line 91
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    if-eqz p5, :cond_2

    .line 96
    .line 97
    iget-object p1, p4, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const/4 p1, 0x0

    .line 107
    :goto_0
    if-nez p1, :cond_4

    .line 108
    .line 109
    return v2

    .line 110
    :cond_4
    iget-object p4, p1, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    const/16 p5, 0x1f4

    .line 117
    .line 118
    if-eq p5, p4, :cond_5

    .line 119
    .line 120
    return v2

    .line 121
    :cond_5
    new-instance p4, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;

    .line 122
    .line 123
    invoke-direct {p4}, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;-><init>()V

    .line 124
    .line 125
    .line 126
    :try_start_0
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    iget-object p1, p4, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_update_msg:Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iget-object p1, p4, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_update_msg:Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;

    .line 154
    .line 155
    invoke-direct {p0, p1, p3}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->e(Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;Ljava/util/List;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1

    .line 160
    :cond_6
    iget-object p1, p4, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_comm_gray_tips:Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    iget-object p1, p4, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_comm_gray_tips:Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;

    .line 175
    .line 176
    invoke-direct {p0, p1, p3, p9}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->d(Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    return p1

    .line 181
    :cond_7
    iget-object p1, p4, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_app_channel:Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_9

    .line 188
    .line 189
    iget-object p1, p4, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->weak_msg_app_channel:Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    return v2

    .line 199
    :cond_9
    :goto_1
    const-class p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 206
    .line 207
    invoke-interface {p1, p4, p3, p2, p9}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->decodeAppChannelMsg(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    return p1

    .line 212
    :catch_0
    move-exception p1

    .line 213
    sget-object p2, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->a:Ljava/lang/String;

    .line 214
    .line 215
    new-instance p3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo p4, "decodeGrayTips fail! "

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return v2
.end method

.method public b(Ltencent/im/msg/im_msg_body$Elem;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 38
    .line 39
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v0, 0x1f4

    .line 46
    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    :goto_0
    return p1
.end method

.method public getPriority()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x3e8

    .line 24
    .line 25
    return v0
.end method
