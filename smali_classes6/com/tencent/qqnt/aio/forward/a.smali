.class public final Lcom/tencent/qqnt/aio/forward/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/forward/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/forward/a;",
        "Lcom/tencent/qqnt/aio/forward/d;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "Lcom/tencent/aio/data/AIOContact;",
        "contact",
        "Landroid/content/Intent;",
        "intent",
        "",
        "a",
        "<init>",
        "()V",
        "AQQLiteModule_release"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/forward/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/data/AIOContact;Landroid/content/Intent;)Z
    .locals 22
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/AIOContact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/qqnt/aio/forward/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "contact"

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "intent"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->parseArkMsgModelFromMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/msg/data/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    return v2

    .line 68
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/a;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/a;->f()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/a;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/a;->m()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/a;->g()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget v10, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/a;->n()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    move-object v6, v3

    .line 121
    move-object v7, v4

    .line 122
    move-object v8, v15

    .line 123
    move-object v9, v13

    .line 124
    move/from16 v18, v10

    .line 125
    .line 126
    move-object v10, v12

    .line 127
    move-object/from16 v19, v11

    .line 128
    .line 129
    move/from16 v11, v18

    .line 130
    .line 131
    move-object/from16 v20, v12

    .line 132
    .line 133
    move-object/from16 v12, v16

    .line 134
    .line 135
    move-object/from16 v21, v13

    .line 136
    .line 137
    move-object/from16 v13, v17

    .line 138
    .line 139
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string/jumbo v7, "forward_ark_app_direct"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, "forward_ark_app_name"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v7, "forward_ark_app_view"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "forward_ark_biz_src"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v4, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "forward_ark_app_desc"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "forward_ark_app_ver"

    .line 174
    .line 175
    .line 176
    move-object/from16 v7, v21

    .line 177
    .line 178
    invoke-virtual {v6, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "forward_ark_app_meta"

    .line 182
    .line 183
    .line 184
    move-object/from16 v7, v20

    .line 185
    .line 186
    invoke-virtual {v6, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "forward_ark_app_prompt"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "forward_ark_app_config"

    .line 196
    .line 197
    .line 198
    move-object/from16 v4, v19

    .line 199
    .line 200
    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "forward_type"

    .line 204
    .line 205
    .line 206
    const/16 v4, 0x1b

    .line 207
    .line 208
    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "is_ark_display_share"

    .line 212
    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;

    .line 219
    .line 220
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 228
    .line 229
    const-string/jumbo v8, "msgItem.msgRecord.peerUid"

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v7}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->l(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iget v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 243
    .line 244
    invoke-virtual {v0, v7}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->h(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    iget-wide v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 252
    .line 253
    invoke-virtual {v0, v7, v8}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->i(J)V

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->t0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v0, v7}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->m(Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->i0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/atom/data/AIOInfo;->j(Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    const-string/jumbo v1, "aio_info"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    if-eqz v3, :cond_2

    .line 282
    .line 283
    const-string/jumbo v0, "com.tencent.map"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-ne v0, v4, :cond_2

    .line 291
    .line 292
    move v0, v4

    .line 293
    goto :goto_0

    .line 294
    :cond_2
    move v0, v2

    .line 295
    :goto_0
    if-eqz v0, :cond_3

    .line 296
    .line 297
    const/16 v0, 0x13

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_3
    if-eqz v3, :cond_4

    .line 301
    .line 302
    const-string/jumbo v0, "com.tencent.miniapp_01"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-ne v0, v4, :cond_4

    .line 310
    .line 311
    move v0, v4

    .line 312
    goto :goto_1

    .line 313
    :cond_4
    move v0, v2

    .line 314
    :goto_1
    if-eqz v0, :cond_5

    .line 315
    .line 316
    const/4 v0, 0x4

    .line 317
    goto :goto_3

    .line 318
    :cond_5
    if-eqz v3, :cond_6

    .line 319
    .line 320
    const-string/jumbo v0, "com.tencent.multimsg"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-ne v0, v4, :cond_6

    .line 328
    .line 329
    move v0, v4

    .line 330
    goto :goto_2

    .line 331
    :cond_6
    move v0, v2

    .line 332
    :goto_2
    if-eqz v0, :cond_7

    .line 333
    .line 334
    const/16 v0, 0x12

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_7
    if-eqz v3, :cond_8

    .line 338
    .line 339
    const-string/jumbo v0, "com.tencent.tuwen.lua"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-ne v0, v4, :cond_8

    .line 347
    .line 348
    move v2, v4

    .line 349
    :cond_8
    if-eqz v2, :cond_9

    .line 350
    .line 351
    const/4 v0, 0x5

    .line 352
    goto :goto_3

    .line 353
    :cond_9
    const/16 v0, 0x14

    .line 354
    .line 355
    :goto_3
    const-string/jumbo v1, "content_type"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    return v4
.end method
