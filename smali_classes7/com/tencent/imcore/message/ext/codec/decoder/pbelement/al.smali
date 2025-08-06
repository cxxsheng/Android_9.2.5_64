.class public Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/al;
.super Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/af;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/af;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Ljava/lang/StringBuilder;ZZLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)Z
    .locals 20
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    const/16 v8, 0xa

    .line 21
    .line 22
    new-array v8, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v8, v5

    .line 25
    .line 26
    aput-object p1, v8, v7

    .line 27
    .line 28
    aput-object v0, v8, v4

    .line 29
    .line 30
    aput-object v3, v8, v2

    .line 31
    .line 32
    aput-object p4, v8, v6

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v8, v0

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v8, v0

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    aput-object p7, v8, v0

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    aput-object p8, v8, v0

    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    .line 57
    aput-object p9, v8, v0

    .line 58
    .line 59
    invoke-interface {v1, v6, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    return v0

    .line 70
    :cond_0
    new-instance v9, Lcom/tencent/mobileqq/service/message/o;

    .line 71
    .line 72
    invoke-direct {v9}, Lcom/tencent/mobileqq/service/message/o;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move v6, v5

    .line 80
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ltencent/im/msg/im_msg_body$Elem;

    .line 91
    .line 92
    iget-object v10, v8, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_1

    .line 99
    .line 100
    iget-object v10, v8, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 101
    .line 102
    iget-object v10, v10, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_1

    .line 109
    .line 110
    new-instance v10, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 111
    .line 112
    invoke-direct {v10}, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;-><init>()V

    .line 113
    .line 114
    .line 115
    :try_start_0
    iget-object v8, v8, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 116
    .line 117
    iget-object v8, v8, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    iget-object v8, v10, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_troop_pobing_template:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_1

    .line 137
    .line 138
    iget-object v6, v10, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_troop_pobing_template:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    return v5

    .line 150
    :cond_2
    if-nez v6, :cond_3

    .line 151
    .line 152
    move-object v1, v9

    .line 153
    move-object/from16 v2, p1

    .line 154
    .line 155
    move-object/from16 v3, p3

    .line 156
    .line 157
    move-object/from16 v4, p4

    .line 158
    .line 159
    move-object/from16 v5, p2

    .line 160
    .line 161
    move-object/from16 v6, p7

    .line 162
    .line 163
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/service/message/v;->n(Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 164
    .line 165
    .line 166
    return v7

    .line 167
    :cond_3
    new-instance v16, Lcom/tencent/mobileqq/service/message/aa;

    .line 168
    .line 169
    invoke-direct/range {v16 .. v16}, Lcom/tencent/mobileqq/service/message/aa;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iget-object v8, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 178
    .line 179
    iget-object v8, v8, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    int-to-long v13, v8

    .line 186
    const/4 v10, 0x0

    .line 187
    iget-object v8, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 188
    .line 189
    iget-object v8, v8, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    int-to-long v11, v8

    .line 196
    move-wide/from16 v18, v11

    .line 197
    .line 198
    move-object/from16 v11, p1

    .line 199
    .line 200
    move-object/from16 v12, p4

    .line 201
    .line 202
    move-object/from16 v15, p7

    .line 203
    .line 204
    move-object/from16 v17, v1

    .line 205
    .line 206
    invoke-virtual/range {v9 .. v19}, Lcom/tencent/mobileqq/service/message/v;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/StringBuilder;JLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/aa;Ljava/util/ArrayList;J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/16 v8, -0x80b

    .line 211
    .line 212
    invoke-static {v8}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lcom/tencent/mobileqq/data/MessageForTroopPobing;

    .line 217
    .line 218
    iput v8, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 219
    .line 220
    new-instance v8, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 221
    .line 222
    invoke-direct {v8}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;-><init>()V

    .line 223
    .line 224
    .line 225
    iput v6, v8, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->pobingTemplateId:I

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v8, v9, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 234
    .line 235
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/MessageForStructing;->doPrewrite()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/MessageForTroopPobing;->doParse()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 245
    .line 246
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 253
    .line 254
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    instance-of v6, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 259
    .line 260
    if-eqz v6, :cond_4

    .line 261
    .line 262
    new-instance v6, Lcom/tencent/mobileqq/statistics/q;

    .line 263
    .line 264
    invoke-direct {v6, v3}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v8, "dc00899"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const-string/jumbo v8, "Grp_AIO"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    const-string/jumbo v8, "newman_join"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const-string/jumbo v8, "exp_welcome"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    new-array v2, v2, [Ljava/lang/String;

    .line 296
    .line 297
    new-instance v8, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v9, ""

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    aput-object v8, v2, v5

    .line 316
    .line 317
    aput-object v9, v2, v7

    .line 318
    .line 319
    new-instance v5, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 328
    .line 329
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    aput-object v0, v2, v4

    .line 345
    .line 346
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 351
    .line 352
    .line 353
    :cond_4
    return v7
.end method

.method public b(Ltencent/im/msg/im_msg_body$Elem;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 33
    .line 34
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 44
    .line 45
    invoke-direct {v0}, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    :try_start_0
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 50
    .line 51
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_troop_pobing_template:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, v0, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_troop_pobing_template:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    :cond_2
    iget-object p1, v0, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_is_ice_break_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iget-object p1, v0, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_is_ice_break_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    :cond_3
    move v1, v2

    .line 97
    :cond_4
    return v1

    .line 98
    :catch_0
    move-exception p1

    .line 99
    const-string/jumbo v0, "TroopIceBreakElemDecoder"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "match merge error"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_0
    return v1
.end method

.method public getPriority()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/al;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
