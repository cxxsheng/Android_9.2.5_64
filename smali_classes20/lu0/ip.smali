.class public final Llu0/ip;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Llu0/ir;


# direct methods
.method public constructor <init>(Llu0/ir;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/ip;->m:Llu0/ir;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/views/ci;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/high16 v3, 0x42000000    # 32.0f

    .line 16
    .line 17
    sub-float/2addr v2, v3

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x41b00000    # 22.0f

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 24
    .line 25
    .line 26
    const/high16 v2, 0x41600000    # 14.0f

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {v1, v2, v3, v4, v3}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/ci;->f3()Lcom/tencent/kuikly/core/views/ci;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 43
    .line 44
    .line 45
    const/high16 v2, 0x41c00000    # 24.0f

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/views/ci;->X2(F)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Llu0/ip;->m:Llu0/ir;

    .line 51
    .line 52
    invoke-static {v2}, Llu0/ir;->R2(Llu0/ir;)Llu0/ik;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v2, Llu0/ik;->A:Lkotlin/properties/ReadWriteProperty;

    .line 57
    .line 58
    sget-object v5, Llu0/ik;->B:[Lkotlin/reflect/KProperty;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    aget-object v7, v5, v6

    .line 62
    .line 63
    invoke-interface {v3, v2, v7}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/List;

    .line 68
    .line 69
    iget-object v3, v0, Llu0/ip;->m:Llu0/ir;

    .line 70
    .line 71
    invoke-static {v3}, Llu0/ir;->R2(Llu0/ir;)Llu0/ik;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v7, v3, Llu0/ik;->A:Lkotlin/properties/ReadWriteProperty;

    .line 76
    .line 77
    aget-object v5, v5, v6

    .line 78
    .line 79
    invoke-interface {v7, v3, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/16 v5, 0xa

    .line 90
    .line 91
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-interface {v2, v7, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, v0, Llu0/ip;->m:Llu0/ir;

    .line 101
    .line 102
    new-instance v8, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v9, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    move v10, v7

    .line 136
    move v11, v10

    .line 137
    :cond_0
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-ge v10, v12, :cond_6

    .line 142
    .line 143
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    const/16 v13, 0xe

    .line 150
    .line 151
    if-lt v11, v13, :cond_1

    .line 152
    .line 153
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const-string/jumbo v10, "..."

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v5, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_1
    const/16 v13, 0x100

    .line 165
    .line 166
    if-ge v12, v13, :cond_2

    .line 167
    .line 168
    move v13, v6

    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move v13, v7

    .line 171
    :goto_2
    if-eqz v13, :cond_3

    .line 172
    .line 173
    add-int/lit8 v11, v11, 0x1

    .line 174
    .line 175
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    const v13, 0xd83d

    .line 184
    .line 185
    .line 186
    if-ne v12, v13, :cond_4

    .line 187
    .line 188
    move v13, v6

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move v13, v7

    .line 191
    :goto_3
    if-eqz v13, :cond_5

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-ge v10, v13, :cond_0

    .line 198
    .line 199
    add-int/lit8 v11, v11, 0x2

    .line 200
    .line 201
    invoke-static {v12}, Ltn0/g;->a(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    add-int/lit8 v10, v10, 0x1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    add-int/lit8 v11, v11, 0x2

    .line 223
    .line 224
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    :goto_4
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    const-string/jumbo v14, ""

    .line 237
    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x3e

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_7
    iget-object v2, v0, Llu0/ip;->m:Llu0/ir;

    .line 262
    .line 263
    invoke-static {v2}, Llu0/ir;->R2(Llu0/ir;)Llu0/ik;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v3, v2, Llu0/ik;->z:Lkotlin/properties/ReadWriteProperty;

    .line 268
    .line 269
    sget-object v5, Llu0/ik;->B:[Lkotlin/reflect/KProperty;

    .line 270
    .line 271
    aget-object v6, v5, v7

    .line 272
    .line 273
    invoke-interface {v3, v2, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-gt v2, v4, :cond_8

    .line 284
    .line 285
    const-string/jumbo v2, " \u8d5e\u4e86"

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_8
    const-string/jumbo v2, " \u7b49"

    .line 290
    .line 291
    .line 292
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v3, v0, Llu0/ip;->m:Llu0/ir;

    .line 297
    .line 298
    invoke-static {v3}, Llu0/ir;->R2(Llu0/ir;)Llu0/ik;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget-object v4, v3, Llu0/ik;->z:Lkotlin/properties/ReadWriteProperty;

    .line 303
    .line 304
    aget-object v5, v5, v7

    .line 305
    .line 306
    invoke-interface {v4, v3, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v3, "\u4eba\u8d5e\u4e86"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v9, "\u3001"

    .line 335
    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v12, 0x0

    .line 340
    const/4 v13, 0x0

    .line 341
    const/4 v14, 0x0

    .line 342
    const/16 v15, 0x3e

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v1, v2}, Lku0/in;->b(Lcom/tencent/kuikly/core/views/ci;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1
.end method
