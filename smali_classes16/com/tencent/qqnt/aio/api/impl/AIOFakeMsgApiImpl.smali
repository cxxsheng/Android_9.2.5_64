.class public final Lcom/tencent/qqnt/aio/api/impl/AIOFakeMsgApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/api/IAIOFakeMsgApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/api/impl/AIOFakeMsgApiImpl;",
        "Lcom/tencent/qqnt/aio/api/IAIOFakeMsgApi;",
        "()V",
        "createPttTextMsgItem",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "context",
        "Landroid/content/Context;",
        "item",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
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
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFakeMsgApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public createPttTextMsgItem(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .locals 82
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/aio/api/impl/AIOFakeMsgApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    move-object/from16 v4, p0

    .line 26
    .line 27
    const-string/jumbo v2, "context"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "item"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    instance-of v5, v1, Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    .line 45
    .line 46
    const/16 v37, 0x0

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move-object v5, v1

    .line 51
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/PttMsgItem;->E2()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    const v0, 0x7f1203e1

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    const/4 v5, 0x4

    .line 69
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->pttElement:Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v5, 0x0

    .line 79
    :goto_0
    if-eqz v5, :cond_8

    .line 80
    .line 81
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->translateStatus:Ljava/lang/Integer;

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ne v6, v3, :cond_7

    .line 91
    .line 92
    iget-object v3, v5, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->text:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move/from16 v3, v37

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 107
    :goto_2
    if-eqz v3, :cond_6

    .line 108
    .line 109
    const v3, 0x7f127360

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    iget-object v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->text:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    :goto_3
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;->getDuration()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttUtil;->e(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, " "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_4
    if-nez v0, :cond_9

    .line 149
    .line 150
    :cond_8
    const-string/jumbo v0, ""

    .line 151
    .line 152
    .line 153
    :cond_9
    const v3, 0x7f1203e0

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_5
    const-class v3, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 176
    .line 177
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 182
    .line 183
    const-string/jumbo v5, "content"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v3, v0}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createTextElement(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 197
    .line 198
    move-object v5, v0

    .line 199
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-wide v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 204
    .line 205
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-wide v10, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 212
    .line 213
    const-wide/16 v12, 0x0

    .line 214
    .line 215
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget v14, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 220
    .line 221
    const/4 v15, 0x2

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 229
    .line 230
    move/from16 v17, v3

    .line 231
    .line 232
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 237
    .line 238
    move-object/from16 v18, v3

    .line 239
    .line 240
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 245
    .line 246
    move-object/from16 v19, v3

    .line 247
    .line 248
    const-string/jumbo v20, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v21, ""

    .line 252
    .line 253
    .line 254
    const-wide/16 v22, 0x0

    .line 255
    .line 256
    const-wide/16 v24, 0x0

    .line 257
    .line 258
    const-wide/16 v26, 0x0

    .line 259
    .line 260
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-wide v8, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 265
    .line 266
    move-wide/from16 v28, v8

    .line 267
    .line 268
    const/16 v30, 0x0

    .line 269
    .line 270
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 275
    .line 276
    move/from16 v31, v3

    .line 277
    .line 278
    const-string/jumbo v32, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v33, ""

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 289
    .line 290
    move-object/from16 v34, v3

    .line 291
    .line 292
    const-string/jumbo v35, ""

    .line 293
    .line 294
    .line 295
    const-string/jumbo v36, ""

    .line 296
    .line 297
    .line 298
    const/16 v38, 0x0

    .line 299
    .line 300
    const/16 v39, 0x0

    .line 301
    .line 302
    const-wide/16 v40, 0x0

    .line 303
    .line 304
    const/16 v42, 0x0

    .line 305
    .line 306
    const/16 v43, 0x0

    .line 307
    .line 308
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v44, v3

    .line 315
    .line 316
    const/16 v45, 0x0

    .line 317
    .line 318
    const/16 v46, 0x0

    .line 319
    .line 320
    const/16 v47, 0x0

    .line 321
    .line 322
    const/16 v48, 0x0

    .line 323
    .line 324
    const-string/jumbo v49, ""

    .line 325
    .line 326
    .line 327
    const-wide/16 v50, 0x0

    .line 328
    .line 329
    const-wide/16 v52, 0x0

    .line 330
    .line 331
    const/16 v54, 0x0

    .line 332
    .line 333
    const/16 v55, 0x0

    .line 334
    .line 335
    const/16 v56, 0x0

    .line 336
    .line 337
    const/16 v57, 0x0

    .line 338
    .line 339
    const/16 v58, 0x0

    .line 340
    .line 341
    const/16 v59, 0x0

    .line 342
    .line 343
    const/16 v60, 0x0

    .line 344
    .line 345
    const-wide/16 v61, 0x0

    .line 346
    .line 347
    const/16 v63, 0x0

    .line 348
    .line 349
    const/16 v64, 0x0

    .line 350
    .line 351
    const-wide/16 v65, 0x0

    .line 352
    .line 353
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v67

    .line 357
    const/16 v68, 0x0

    .line 358
    .line 359
    const/16 v69, 0x0

    .line 360
    .line 361
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-wide v8, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 366
    .line 367
    move-wide/from16 v70, v8

    .line 368
    .line 369
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget-wide v8, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 374
    .line 375
    move-wide/from16 v72, v8

    .line 376
    .line 377
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 382
    .line 383
    move-object/from16 v74, v3

    .line 384
    .line 385
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->anonymousExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 390
    .line 391
    move-object/from16 v75, v3

    .line 392
    .line 393
    const/16 v76, 0x0

    .line 394
    .line 395
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarFlag:I

    .line 400
    .line 401
    move/from16 v77, v3

    .line 402
    .line 403
    const/16 v78, 0x0

    .line 404
    .line 405
    const/16 v79, 0x0

    .line 406
    .line 407
    const/16 v80, 0x0

    .line 408
    .line 409
    const/16 v81, 0x0

    .line 410
    .line 411
    move-object/from16 v37, v2

    .line 412
    .line 413
    const-wide/16 v8, 0x0

    .line 414
    .line 415
    invoke-direct/range {v5 .. v81}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>(JJJJIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JILjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;ZIILcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;JZ[BJLjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;JJLjava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;II[BLcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;I[B)V

    .line 416
    .line 417
    .line 418
    const-class v2, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 419
    .line 420
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 425
    .line 426
    invoke-interface {v2, v0}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->transformMsgRecordWithType(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->D()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->o1(I)V

    .line 435
    .line 436
    .line 437
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/n;->a:Lcom/tencent/mobileqq/aio/utils/n;

    .line 438
    .line 439
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 440
    .line 441
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/aio/utils/n;->f(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->c2(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;)V

    .line 446
    .line 447
    .line 448
    return-object v0
.end method
