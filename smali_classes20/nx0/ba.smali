.class public final Lnx0/ba;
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
.field public final synthetic m:Lnx0/bq;


# direct methods
.method public constructor <init>(Lnx0/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnx0/ba;->m:Lnx0/bq;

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
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/kuikly/core/views/ci;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/high16 v2, 0x41600000    # 14.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v2, v3, v1, v3}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x40800000    # 4.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x40a00000    # 5.0f

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "\u8d44\u6599\u5b8c\u6210\u5ea6"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p0

    .line 46
    .line 47
    iget-object v4, v2, Lnx0/ba;->m:Lnx0/bq;

    .line 48
    .line 49
    invoke-static {v4}, Lnx0/bq;->T2(Lnx0/bq;)Lnx0/br;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v4, v4, Lnx0/br;->D:Lrx0/c;

    .line 54
    .line 55
    if-eqz v4, :cond_13

    .line 56
    .line 57
    const-string/jumbo v6, "progress_"

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v4}, Lrx0/c;->k()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v7, 0x5f

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v7, v4, Lrx0/c;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    invoke-static {v7, v3, v8, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-eqz v9, :cond_0

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v9, 0x0

    .line 104
    :goto_0
    if-nez v9, :cond_1

    .line 105
    .line 106
    iput-boolean v8, v4, Lrx0/c;->s:Z

    .line 107
    .line 108
    :cond_1
    invoke-virtual {v4}, Lrx0/c;->A()Ln45/af;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-eqz v10, :cond_3

    .line 113
    .line 114
    invoke-virtual {v4}, Lrx0/c;->A()Ln45/af;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-eqz v10, :cond_2

    .line 119
    .line 120
    iget-object v10, v10, Ln45/af;->I:Ljava/util/List;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v10, v3

    .line 124
    :goto_1
    if-nez v10, :cond_4

    .line 125
    .line 126
    :cond_3
    iget-boolean v10, v4, Lrx0/c;->s:Z

    .line 127
    .line 128
    if-nez v10, :cond_4

    .line 129
    .line 130
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 131
    .line 132
    const-string/jumbo v4, "skipping progress calculation, return: "

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "NBPHomePageBaseViewModel"

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v9, v3, v5}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_d

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v4}, Lrx0/c;->A()Ln45/af;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-eqz v10, :cond_6

    .line 148
    .line 149
    iget-object v10, v10, Ln45/af;->E:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v10, :cond_6

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-lez v10, :cond_5

    .line 158
    .line 159
    move v10, v8

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    const/4 v10, 0x0

    .line 162
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move-object v10, v3

    .line 168
    :goto_3
    invoke-virtual {v4}, Lrx0/c;->A()Ln45/af;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    if-eqz v11, :cond_8

    .line 173
    .line 174
    iget-object v11, v11, Ln45/af;->f:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v11, :cond_8

    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-lez v11, :cond_7

    .line 183
    .line 184
    move v11, v8

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    const/4 v11, 0x0

    .line 187
    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    move-object v11, v3

    .line 193
    :goto_5
    invoke-virtual {v4}, Lrx0/c;->A()Ln45/af;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    if-eqz v12, :cond_9

    .line 198
    .line 199
    iget v12, v12, Ln45/af;->m:I

    .line 200
    .line 201
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    goto :goto_6

    .line 206
    :cond_9
    move-object v12, v3

    .line 207
    :goto_6
    invoke-virtual {v4}, Lrx0/c;->A()Ln45/af;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    if-eqz v13, :cond_b

    .line 212
    .line 213
    iget-object v13, v13, Ln45/af;->i:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v13, :cond_b

    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-lez v13, :cond_a

    .line 222
    .line 223
    move v13, v8

    .line 224
    goto :goto_7

    .line 225
    :cond_a
    const/4 v13, 0x0

    .line 226
    :goto_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    goto :goto_8

    .line 231
    :cond_b
    move-object v13, v3

    .line 232
    :goto_8
    invoke-virtual {v4}, Lrx0/c;->A()Ln45/af;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    if-eqz v14, :cond_d

    .line 237
    .line 238
    iget-object v14, v14, Ln45/af;->F:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v14, :cond_d

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-lez v14, :cond_c

    .line 247
    .line 248
    move v14, v8

    .line 249
    goto :goto_9

    .line 250
    :cond_c
    const/4 v14, 0x0

    .line 251
    :goto_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    goto :goto_a

    .line 256
    :cond_d
    move-object v14, v3

    .line 257
    :goto_a
    invoke-virtual {v4}, Lrx0/c;->v()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    invoke-virtual {v15}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 262
    .line 263
    .line 264
    move-result v21

    .line 265
    iget-object v15, v4, Lrx0/c;->o:Lkotlin/properties/ReadWriteProperty;

    .line 266
    .line 267
    sget-object v16, Lrx0/c;->R:[Lkotlin/reflect/KProperty;

    .line 268
    .line 269
    const/16 v17, 0x6

    .line 270
    .line 271
    aget-object v5, v16, v17

    .line 272
    .line 273
    invoke-interface {v15, v4, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 280
    .line 281
    .line 282
    move-result v22

    .line 283
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v17

    .line 293
    if-eqz v12, :cond_e

    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    move/from16 v18, v10

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_e
    const/16 v18, 0x0

    .line 303
    .line 304
    :goto_b
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v19

    .line 308
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v20

    .line 312
    invoke-static/range {v16 .. v22}, Lju0/m;->c(ZZIZZII)F

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    const/16 v10, 0x64

    .line 317
    .line 318
    int-to-float v10, v10

    .line 319
    mul-float/2addr v5, v10

    .line 320
    float-to-int v5, v5

    .line 321
    iget v10, v4, Lrx0/c;->v:I

    .line 322
    .line 323
    add-int/2addr v10, v8

    .line 324
    iput v10, v4, Lrx0/c;->v:I

    .line 325
    .line 326
    const/4 v11, 0x7

    .line 327
    if-le v10, v11, :cond_f

    .line 328
    .line 329
    iget-boolean v10, v4, Lrx0/c;->s:Z

    .line 330
    .line 331
    if-eqz v10, :cond_10

    .line 332
    .line 333
    :cond_f
    iget-boolean v4, v4, Lrx0/c;->s:Z

    .line 334
    .line 335
    if-eqz v4, :cond_11

    .line 336
    .line 337
    :cond_10
    move v4, v8

    .line 338
    goto :goto_c

    .line 339
    :cond_11
    const/4 v4, 0x0

    .line 340
    :goto_c
    if-eqz v4, :cond_12

    .line 341
    .line 342
    invoke-static {v7, v3, v8, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v3, v6, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->v(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 351
    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_12
    :goto_d
    move v5, v9

    .line 355
    goto :goto_e

    .line 356
    :cond_13
    const/4 v5, 0x0

    .line 357
    :goto_e
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const/16 v3, 0x25

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 370
    .line 371
    .line 372
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v0
.end method
