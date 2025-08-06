.class public final Lcom/tencent/qqnt/aio/api/impl/Msg2TextUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/api/IMsg2TextUtil;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/api/impl/Msg2TextUtilImpl;",
        "Lcom/tencent/qqnt/aio/api/IMsg2TextUtil;",
        "()V",
        "getMsgForwardText",
        "",
        "msgItem",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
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
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/Msg2TextUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getMsgForwardText(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;
    .locals 24
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/aio/api/impl/Msg2TextUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    move-object/from16 v3, p0

    .line 24
    .line 25
    const-string/jumbo v1, "msgItem"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    iget v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 38
    .line 39
    const/16 v5, 0x8

    .line 40
    .line 41
    const-string/jumbo v6, ""

    .line 42
    .line 43
    .line 44
    if-ne v4, v5, :cond_2

    .line 45
    .line 46
    const v1, 0x7f12036a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/p;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/p;->getTitle()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    const v0, 0x7f1202c9

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v2, "context.getString(R.string.aio_chat_history)"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_2
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 110
    .line 111
    const-string/jumbo v5, "record.elements"

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    return-object v6

    .line 128
    :cond_3
    const-class v5, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 129
    .line 130
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string/jumbo v7, "api(IMsgUtilApi::class.java)"

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v5, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 141
    .line 142
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 143
    .line 144
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/utils/d;->R(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const-string/jumbo v9, "it"

    .line 152
    .line 153
    .line 154
    const/16 v10, 0xe

    .line 155
    .line 156
    const-string/jumbo v11, "ssb.toString()"

    .line 157
    .line 158
    .line 159
    const/16 v12, 0x32

    .line 160
    .line 161
    const-class v13, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;

    .line 162
    .line 163
    if-eqz v8, :cond_6

    .line 164
    .line 165
    check-cast v4, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 187
    .line 188
    iget v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 189
    .line 190
    if-ne v4, v10, :cond_4

    .line 191
    .line 192
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 193
    .line 194
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdSummary:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 205
    .line 206
    invoke-virtual {v1, v13}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;

    .line 211
    .line 212
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v0, v12}, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;->parseExcludeExtData(Ljava/lang/String;I)Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/utils/d;->F(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    const/4 v14, 0x0

    .line 239
    if-eqz v8, :cond_b

    .line 240
    .line 241
    check-cast v4, Ljava/lang/Iterable;

    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 263
    .line 264
    iget v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 265
    .line 266
    if-ne v4, v10, :cond_7

    .line 267
    .line 268
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 269
    .line 270
    if-eqz v2, :cond_8

    .line 271
    .line 272
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->content:Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_8
    move-object v2, v14

    .line 276
    :goto_2
    if-nez v2, :cond_9

    .line 277
    .line 278
    move-object v2, v6

    .line 279
    goto :goto_3

    .line 280
    :cond_9
    const-string/jumbo v4, "element.markdownElement?.content ?: \"\""

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 295
    .line 296
    invoke-virtual {v1, v13}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;

    .line 301
    .line 302
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, v0, v12}, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;->parseExcludeExtData(Ljava/lang/String;I)Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_b
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 325
    .line 326
    const/16 v8, 0x9

    .line 327
    .line 328
    if-ne v1, v8, :cond_c

    .line 329
    .line 330
    const v1, 0x7f1203b3

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 338
    .line 339
    .line 340
    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_18

    .line 349
    .line 350
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 355
    .line 356
    iget v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 357
    .line 358
    const/16 v9, 0xa

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    if-eq v8, v9, :cond_17

    .line 362
    .line 363
    const/16 v9, 0xb

    .line 364
    .line 365
    if-eq v8, v9, :cond_15

    .line 366
    .line 367
    if-eq v8, v10, :cond_12

    .line 368
    .line 369
    packed-switch v8, :pswitch_data_0

    .line 370
    .line 371
    .line 372
    move-object v4, v6

    .line 373
    goto/16 :goto_a

    .line 374
    .line 375
    :pswitch_0
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 376
    .line 377
    if-eqz v4, :cond_e

    .line 378
    .line 379
    const-class v8, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;

    .line 380
    .line 381
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    const-string/jumbo v9, "api(IEmojiSpanService::class.java)"

    .line 386
    .line 387
    .line 388
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v16, v8

    .line 392
    .line 393
    check-cast v16, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;

    .line 394
    .line 395
    iget v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceType:I

    .line 396
    .line 397
    iget v9, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceIndex:I

    .line 398
    .line 399
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->imageType:Ljava/lang/Integer;

    .line 400
    .line 401
    if-nez v4, :cond_d

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_d
    const-string/jumbo v15, "it.imageType ?: 0"

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    :goto_5
    move/from16 v19, v15

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v22, 0x18

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    move/from16 v17, v8

    .line 425
    .line 426
    move/from16 v18, v9

    .line 427
    .line 428
    invoke-static/range {v16 .. v23}, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService$a;->a(Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;IIIZIILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    goto/16 :goto_a

    .line 433
    .line 434
    :cond_e
    move-object v4, v14

    .line 435
    goto/16 :goto_a

    .line 436
    .line 437
    :pswitch_1
    const v4, 0x7f1203cc

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    goto/16 :goto_a

    .line 445
    .line 446
    :pswitch_2
    const v4, 0x7f1203ca

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    goto/16 :goto_a

    .line 454
    .line 455
    :pswitch_3
    const v8, 0x7f1203c7

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 463
    .line 464
    if-eqz v4, :cond_f

    .line 465
    .line 466
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_f
    move-object v4, v14

    .line 470
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    goto :goto_a

    .line 486
    :pswitch_4
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 487
    .line 488
    if-eqz v4, :cond_10

    .line 489
    .line 490
    invoke-static {v4}, Lcom/tencent/qqnt/msg/MsgExtKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    const/4 v8, 0x1

    .line 495
    if-ne v4, v8, :cond_10

    .line 496
    .line 497
    move v15, v8

    .line 498
    :cond_10
    if-eqz v15, :cond_11

    .line 499
    .line 500
    const v4, 0x7f1202f4

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_11
    const v4, 0x7f1203c9

    .line 505
    .line 506
    .line 507
    :goto_7
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    goto :goto_a

    .line 512
    :pswitch_5
    invoke-interface {v5, v4}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->getElementContent(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    goto :goto_a

    .line 517
    :cond_12
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 518
    .line 519
    if-eqz v4, :cond_13

    .line 520
    .line 521
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->content:Ljava/lang/String;

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_13
    move-object v4, v14

    .line 525
    :goto_8
    if-nez v4, :cond_14

    .line 526
    .line 527
    move-object v4, v6

    .line 528
    :cond_14
    sget-object v8, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 529
    .line 530
    invoke-virtual {v8, v13}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;

    .line 535
    .line 536
    invoke-interface {v8, v4, v12}, Lcom/tencent/qqnt/aio/markdown/api/IMarkdownFeatureCompatApi;->parseExcludeExtData(Ljava/lang/String;I)Ljava/lang/CharSequence;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    goto :goto_a

    .line 545
    :cond_15
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 546
    .line 547
    if-eqz v4, :cond_16

    .line 548
    .line 549
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->faceName:Ljava/lang/String;

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_16
    move-object v4, v14

    .line 553
    :goto_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    goto :goto_a

    .line 558
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/utils/al;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    invoke-static {v4, v8, v15}, Lcom/tencent/mobileqq/aio/reply/c;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    :goto_a
    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 571
    .line 572
    .line 573
    goto/16 :goto_4

    .line 574
    .line 575
    :cond_18
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
