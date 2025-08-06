.class public final Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->D1()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/AIOMsgListVB$b",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;",
        "state",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "helper",
        "",
        "a",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 21
    .param p1    # Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/list/IListUIOperationApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, v0, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v1, "state"

    .line 23
    .line 24
    .line 25
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "helper"

    .line 29
    .line 30
    .line 31
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->g2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/os/Bundle;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_17

    .line 45
    .line 46
    invoke-interface/range {p2 .. p2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string/jumbo v2, "navigate_seq"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    move-wide v13, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-wide v13, v11

    .line 68
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const-string/jumbo v2, "navigate_id"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    move-wide v2, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-wide v2, v11

    .line 84
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const-string/jumbo v4, "navigate_time"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-wide v4, v11

    .line 99
    :goto_2
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 100
    .line 101
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v1, -0x1

    .line 105
    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 106
    .line 107
    cmp-long v16, v13, v11

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    if-lez v16, :cond_4

    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 115
    .line 116
    move-wide/from16 v18, v2

    .line 117
    .line 118
    move-wide v2, v13

    .line 119
    move-object/from16 v20, v10

    .line 120
    .line 121
    move-wide v9, v4

    .line 122
    move-wide/from16 v4, v18

    .line 123
    .line 124
    move-object/from16 v6, p1

    .line 125
    .line 126
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->a2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;JJLcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 131
    .line 132
    move-wide/from16 v2, v18

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_4
    move-object/from16 v20, v10

    .line 137
    .line 138
    move-wide v9, v4

    .line 139
    cmp-long v4, v2, v11

    .line 140
    .line 141
    if-lez v4, :cond_8

    .line 142
    .line 143
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v5, 0x0

    .line 148
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_7

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lcom/tencent/aio/data/msglist/a;

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    cmp-long v6, v18, v2

    .line 165
    .line 166
    if-nez v6, :cond_5

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    const/4 v6, 0x0

    .line 171
    :goto_4
    if-eqz v6, :cond_6

    .line 172
    .line 173
    move v1, v5

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    :goto_5
    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_8
    cmp-long v4, v9, v11

    .line 182
    .line 183
    if-lez v4, :cond_d

    .line 184
    .line 185
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const/4 v5, 0x0

    .line 190
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_c

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lcom/tencent/aio/data/msglist/a;

    .line 201
    .line 202
    instance-of v1, v6, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 203
    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    check-cast v6, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_9
    move-object/from16 v6, v17

    .line 210
    .line 211
    :goto_7
    if-eqz v6, :cond_a

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_a

    .line 218
    .line 219
    iget-wide v11, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 220
    .line 221
    cmp-long v1, v11, v9

    .line 222
    .line 223
    if-nez v1, :cond_a

    .line 224
    .line 225
    const/4 v6, 0x1

    .line 226
    goto :goto_8

    .line 227
    :cond_a
    const/4 v6, 0x0

    .line 228
    :goto_8
    if-eqz v6, :cond_b

    .line 229
    .line 230
    move v1, v5

    .line 231
    goto :goto_9

    .line 232
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    const/4 v1, -0x1

    .line 235
    const-wide/16 v11, 0x0

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_c
    const/4 v1, -0x1

    .line 239
    :goto_9
    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 240
    .line 241
    :cond_d
    :goto_a
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getFocusIndex()J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    new-instance v6, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v11, "[createFocusIndex]: navigationSeq is "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v11, ", navigationId is "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v11, ", navigationTime is "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v9, " index is "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, ", focusIndex is "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string/jumbo v4, "AIOMsgListVB"

    .line 302
    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 309
    .line 310
    if-gez v1, :cond_e

    .line 311
    .line 312
    return-void

    .line 313
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    const-string/jumbo v6, "flush"

    .line 320
    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    goto :goto_b

    .line 328
    :cond_f
    const/4 v1, 0x0

    .line 329
    :goto_b
    if-lez v16, :cond_10

    .line 330
    .line 331
    iget v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 332
    .line 333
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lcom/tencent/aio/data/msglist/a;

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    cmp-long v2, v2, v13

    .line 344
    .line 345
    if-eqz v2, :cond_11

    .line 346
    .line 347
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 348
    .line 349
    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 356
    .line 357
    .line 358
    move-result-wide v1

    .line 359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v6, "[createFocusIndex]: not flush navigationSeq is "

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v6, ", find msgItem seq is "

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_c
    const/4 v9, 0x0

    .line 390
    goto :goto_d

    .line 391
    :cond_10
    const-wide/16 v9, 0x0

    .line 392
    .line 393
    cmp-long v6, v2, v9

    .line 394
    .line 395
    if-lez v6, :cond_11

    .line 396
    .line 397
    iget v6, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 398
    .line 399
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lcom/tencent/aio/data/msglist/a;

    .line 404
    .line 405
    invoke-virtual {v6}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 406
    .line 407
    .line 408
    move-result-wide v9

    .line 409
    cmp-long v6, v9, v2

    .line 410
    .line 411
    if-eqz v6, :cond_11

    .line 412
    .line 413
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 414
    .line 415
    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 422
    .line 423
    .line 424
    move-result-wide v9

    .line 425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v6, "[createFocusIndex]: not flush navigationId is "

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v2, ", find msgItem id is "

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_11
    move v9, v1

    .line 457
    :goto_d
    if-eqz v9, :cond_12

    .line 458
    .line 459
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b$b;

    .line 460
    .line 461
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 462
    .line 463
    move-object/from16 v3, v20

    .line 464
    .line 465
    invoke-direct {v1, v2, v3, v15}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroidx/recyclerview/widget/AIORecycleView;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 466
    .line 467
    .line 468
    move-object v6, v1

    .line 469
    goto :goto_e

    .line 470
    :cond_12
    move-object/from16 v6, v17

    .line 471
    .line 472
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-eqz v1, :cond_13

    .line 477
    .line 478
    const-string/jumbo v2, "navigate_order_down"

    .line 479
    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    goto :goto_f

    .line 487
    :cond_13
    const/4 v1, 0x0

    .line 488
    :goto_f
    if-eqz v1, :cond_14

    .line 489
    .line 490
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 491
    .line 492
    invoke-interface {v8, v1, v5, v6}, Lvs/a;->K(IZLvs/a$b;)Z

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_14
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 497
    .line 498
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->b2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b$a;

    .line 503
    .line 504
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 505
    .line 506
    invoke-direct {v1, v2, v7}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b$a;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;)V

    .line 507
    .line 508
    .line 509
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 510
    .line 511
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iget v11, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 516
    .line 517
    invoke-virtual {v7, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    const-string/jumbo v11, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 522
    .line 523
    .line 524
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    check-cast v7, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 528
    .line 529
    iget-object v11, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 530
    .line 531
    invoke-static {v11}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->d2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    add-int/2addr v11, v10

    .line 536
    invoke-static {v2, v3, v7, v11, v1}, Lcom/tencent/mobileqq/aio/msglist/aa;->a(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;Landroidx/recyclerview/widget/AIORecycleView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILkotlin/jvm/functions/Function0;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_15

    .line 541
    .line 542
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 543
    .line 544
    new-instance v2, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    const-string/jumbo v3, "[createFocusIndex]: item is not in currentScreen index:"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string/jumbo v1, " height:"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 575
    .line 576
    const/4 v3, 0x0

    .line 577
    const/4 v7, 0x2

    .line 578
    const/4 v9, 0x0

    .line 579
    move-object/from16 v1, p2

    .line 580
    .line 581
    move v4, v10

    .line 582
    move-object v5, v6

    .line 583
    move v6, v7

    .line 584
    move-object v7, v9

    .line 585
    invoke-static/range {v1 .. v7}, Lvs/a$a;->b(Lvs/a;IZILvs/a$b;ILjava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_15
    const-string/jumbo v1, "[createFocusIndex]: item is in currentScreen"

    .line 590
    .line 591
    .line 592
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    if-eqz v9, :cond_16

    .line 596
    .line 597
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 598
    .line 599
    iget v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 600
    .line 601
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->h2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;I)V

    .line 602
    .line 603
    .line 604
    :cond_16
    :goto_10
    return-void

    .line 605
    :cond_17
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 606
    .line 607
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->f2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/os/Bundle;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_18

    .line 616
    .line 617
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 618
    .line 619
    invoke-static {v1, v7, v8}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->e2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 620
    .line 621
    .line 622
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->n2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;I)V

    .line 626
    .line 627
    .line 628
    :cond_18
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 629
    .line 630
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->K1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;)V

    .line 631
    .line 632
    .line 633
    return-void
.end method
