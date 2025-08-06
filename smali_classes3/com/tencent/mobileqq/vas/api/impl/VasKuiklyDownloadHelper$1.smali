.class public final Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1",
        "Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler$a;",
        "",
        "type",
        "",
        "isSuccess",
        "Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;",
        "rsp",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1;->a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZLcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;)Z
    .locals 22
    .param p3    # Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const-string/jumbo v3, "handleQuickUpdate by interceptor"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "VasKuiklyDownloadHelper"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v3, v1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;

    .line 20
    .line 21
    if-eqz v3, :cond_12

    .line 22
    .line 23
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;->updateList:Ljava/util/List;

    .line 26
    .line 27
    const-string/jumbo v6, "rsp.updateList"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Ljava/lang/Iterable;

    .line 34
    .line 35
    iget-object v7, v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1;->a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;

    .line 36
    .line 37
    instance-of v8, v3, Ljava/util/Collection;

    .line 38
    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    move-object v8, v3

    .line 42
    check-cast v8, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    :cond_1
    move v3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;

    .line 67
    .line 68
    invoke-static {v7}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;->d(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-wide v10, v8, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->bid:J

    .line 73
    .line 74
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_3

    .line 83
    .line 84
    move v3, v2

    .line 85
    :goto_0
    if-nez v3, :cond_4

    .line 86
    .line 87
    return v2

    .line 88
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/vas/api/impl/i;->a:Lcom/tencent/mobileqq/vas/api/impl/i;

    .line 89
    .line 90
    iget-wide v7, v1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->cookie:J

    .line 91
    .line 92
    invoke-virtual {v3, v7, v8}, Lcom/tencent/mobileqq/vas/api/impl/i;->b(J)Lcom/tencent/mobileqq/vas/api/impl/r;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    if-eqz p2, :cond_f

    .line 99
    .line 100
    iget-wide v9, v1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->ret:J

    .line 101
    .line 102
    cmp-long v9, v9, v7

    .line 103
    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;->updateList:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v1, Ljava/lang/Iterable;

    .line 119
    .line 120
    iget-object v6, v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1;->a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_b

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;

    .line 137
    .line 138
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;->h(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;)Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    iget-wide v12, v10, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->bid:J

    .line 143
    .line 144
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$b;

    .line 153
    .line 154
    if-eqz v11, :cond_6

    .line 155
    .line 156
    invoke-virtual {v11}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$b;->h()Ljava/util/HashMap;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-eqz v11, :cond_6

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-eqz v11, :cond_6

    .line 167
    .line 168
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_8

    .line 177
    .line 178
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    move-object v13, v12

    .line 183
    check-cast v13, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    iget-object v14, v10, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->scid:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_7

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    const/4 v12, 0x0

    .line 199
    :goto_2
    check-cast v12, Ljava/util/Map$Entry;

    .line 200
    .line 201
    if-eqz v12, :cond_6

    .line 202
    .line 203
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;->g(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget-wide v13, v10, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->bid:J

    .line 218
    .line 219
    invoke-virtual {v11, v13, v14}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    iget v13, v10, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->code:I

    .line 224
    .line 225
    int-to-long v13, v13

    .line 226
    invoke-virtual {v11, v13, v14}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/api/impl/r;->b()J

    .line 237
    .line 238
    .line 239
    move-result-wide v15

    .line 240
    goto :goto_3

    .line 241
    :cond_9
    move-wide v15, v7

    .line 242
    :goto_3
    sub-long/2addr v13, v15

    .line 243
    invoke-virtual {v11, v13, v14}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v11, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 248
    .line 249
    .line 250
    iget v10, v10, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;->code:I

    .line 251
    .line 252
    if-nez v10, :cond_a

    .line 253
    .line 254
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const-string/jumbo v11, "it.key"

    .line 259
    .line 260
    .line 261
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_a
    const-string/jumbo v10, ""

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1;->a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;

    .line 278
    .line 279
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;->e(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_c

    .line 284
    .line 285
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1;->a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;

    .line 286
    .line 287
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_11

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/String;

    .line 302
    .line 303
    new-instance v4, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1$handle$3$1;

    .line 304
    .line 305
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1$handle$3$1;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v3, v5, v4}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;->c(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1;->a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;

    .line 313
    .line 314
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;->f(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_d

    .line 319
    .line 320
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1;->a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;

    .line 321
    .line 322
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_11

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Ljava/lang/String;

    .line 337
    .line 338
    new-instance v6, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1$handle$4$1;

    .line 339
    .line 340
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1$handle$4$1;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v4, v2, v6}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;->c(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_e

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v3, ","

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v3, "mergePreloadKuiklyRes list-> "

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1;->a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;

    .line 400
    .line 401
    sget-object v2, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1$handle$6;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1$handle$6;

    .line 402
    .line 403
    invoke-static {v1, v9, v2}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;->i(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_f
    :goto_7
    iget-object v10, v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper$1;->a:Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;

    .line 408
    .line 409
    invoke-static {v10}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;->g(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    const-string/jumbo v12, "getUrlReq"

    .line 414
    .line 415
    .line 416
    const-string/jumbo v13, ""

    .line 417
    .line 418
    .line 419
    const-string/jumbo v14, ""

    .line 420
    .line 421
    .line 422
    const/4 v15, -0x1

    .line 423
    iget-wide v1, v1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;->ret:J

    .line 424
    .line 425
    long-to-int v1, v1

    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 427
    .line 428
    .line 429
    move-result-wide v16

    .line 430
    if-eqz v3, :cond_10

    .line 431
    .line 432
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/api/impl/r;->b()J

    .line 433
    .line 434
    .line 435
    move-result-wide v7

    .line 436
    :cond_10
    sub-long v17, v16, v7

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    const/16 v20, 0x80

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    move/from16 v16, v1

    .line 445
    .line 446
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;->w(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyDownloadHelper;Lcom/tencent/mobileqq/vas/VasCommonReportProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_11
    :goto_8
    return v5

    .line 450
    :cond_12
    return v2
.end method
