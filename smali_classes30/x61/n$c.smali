.class public final Lx61/n$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx61/n;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lx61/n;


# direct methods
.method public constructor <init>(Lx61/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx61/n$c;->m:Lx61/n;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Lx61/n$c;->m:Lx61/n;

    .line 20
    .line 21
    iget-object v5, v4, Lx61/n;->b0:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    sget-object v6, Lx61/n;->e0:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    aget-object v6, v6, v7

    .line 27
    .line 28
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v5, v4, v6, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "EntrancePage"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v4, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-nez v2, :cond_e

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "my_shopping_infos"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_d

    .line 81
    .line 82
    iget-object v3, v0, Lx61/n$c;->m:Lx61/n;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x0

    .line 89
    move v6, v5

    .line 90
    :goto_0
    if-ge v6, v4, :cond_d

    .line 91
    .line 92
    sget-object v8, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 93
    .line 94
    instance-of v8, v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    if-eqz v8, :cond_0

    .line 97
    .line 98
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    sget-object v8, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 108
    .line 109
    instance-of v8, v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 110
    .line 111
    if-eqz v8, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    sget-object v8, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 123
    .line 124
    instance-of v8, v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 125
    .line 126
    if-eqz v8, :cond_2

    .line 127
    .line 128
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 138
    .line 139
    instance-of v8, v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 140
    .line 141
    if-eqz v8, :cond_3

    .line 142
    .line 143
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    sget-object v8, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 149
    .line 150
    instance-of v8, v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 151
    .line 152
    if-eqz v8, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :goto_1
    if-eqz v8, :cond_c

    .line 168
    .line 169
    check-cast v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 170
    .line 171
    const-string/jumbo v9, "name"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    new-instance v15, Lx61/a;

    .line 179
    .line 180
    const-string/jumbo v10, "icon"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const-string/jumbo v10, "url"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const-string/jumbo v10, "default_icon"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    const-string/jumbo v10, "dark_icon"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    move-object v10, v15

    .line 209
    move-object v12, v9

    .line 210
    move-object/from16 v14, v16

    .line 211
    .line 212
    move-object v7, v15

    .line 213
    move-object v15, v8

    .line 214
    invoke-direct/range {v10 .. v15}, Lx61/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v10, v7, Lx61/a;->f:Lkotlin/properties/ReadWriteProperty;

    .line 218
    .line 219
    sget-object v11, Lx61/a;->g:[Lkotlin/reflect/KProperty;

    .line 220
    .line 221
    aget-object v11, v11, v5

    .line 222
    .line 223
    invoke-interface {v10, v7, v11}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-nez v10, :cond_5

    .line 234
    .line 235
    const/4 v10, 0x1

    .line 236
    goto :goto_2

    .line 237
    :cond_5
    move v10, v5

    .line 238
    :goto_2
    if-eqz v10, :cond_7

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v10}, Lxq0/e;->f(Lcom/tencent/kuikly/core/pager/g;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_6

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_6
    move-object/from16 v8, v16

    .line 252
    .line 253
    :goto_3
    invoke-virtual {v7, v8}, Lx61/a;->a(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    const-string/jumbo v7, "\u6211\u7684\u8ba2\u5355"

    .line 260
    .line 261
    .line 262
    const/4 v8, 0x2

    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-static {v9, v7, v5, v8, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_8

    .line 269
    .line 270
    sget-object v7, Lx61/n;->d0:Lx61/n$a;

    .line 271
    .line 272
    const-string/jumbo v11, "ds_order_entry_exp"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v11}, Lx61/n$a;->a(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    const-string/jumbo v7, "\u6211\u7684\u4f18\u60e0\u5238"

    .line 279
    .line 280
    .line 281
    invoke-static {v9, v7, v5, v8, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_9

    .line 286
    .line 287
    sget-object v7, Lx61/n;->d0:Lx61/n$a;

    .line 288
    .line 289
    const-string/jumbo v11, "ds_coupon_entry_exp"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v11}, Lx61/n$a;->a(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    const-string/jumbo v7, "\u79ef\u5206\u5546\u57ce"

    .line 296
    .line 297
    .line 298
    invoke-static {v9, v7, v5, v8, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_a

    .line 303
    .line 304
    sget-object v7, Lx61/n;->d0:Lx61/n$a;

    .line 305
    .line 306
    const-string/jumbo v11, "ds_jifen_entry_exp"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v11}, Lx61/n$a;->a(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    const-string/jumbo v7, "\u6781\u5149\u76f2\u76d2"

    .line 313
    .line 314
    .line 315
    invoke-static {v9, v7, v5, v8, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_b

    .line 320
    .line 321
    sget-object v7, Lx61/n;->d0:Lx61/n$a;

    .line 322
    .line 323
    const-string/jumbo v8, "blindbox_entry_exp"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v8}, Lx61/n$a;->a(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 330
    .line 331
    const/4 v7, 0x1

    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 335
    .line 336
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 337
    .line 338
    .line 339
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-lez v1, :cond_e

    .line 348
    .line 349
    iget-object v1, v0, Lx61/n$c;->m:Lx61/n;

    .line 350
    .line 351
    invoke-virtual {v1}, Lx61/n;->O3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lx61/n$c;->m:Lx61/n;

    .line 359
    .line 360
    invoke-virtual {v1}, Lx61/n;->O3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 365
    .line 366
    .line 367
    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v1
.end method
