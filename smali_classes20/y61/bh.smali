.class public final Ly61/bh;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Ly61/c;",
        "Lcom/tencent/kuikly/core/base/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ly61/c;

    .line 6
    .line 7
    iget-object v0, v0, Ly61/c;->z:Ly61/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v8, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "commonCouponItem"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v8, v1

    .line 21
    :goto_0
    iget-object v0, v8, Ly61/d;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x4

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    if-ge v0, v2, :cond_1

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v3

    .line 37
    :goto_1
    const/4 v6, 0x6

    .line 38
    const/4 v7, 0x2

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    if-gt v2, v0, :cond_3

    .line 44
    .line 45
    if-ge v0, v6, :cond_3

    .line 46
    .line 47
    move v0, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v0, v3

    .line 50
    :goto_2
    if-eqz v0, :cond_4

    .line 51
    .line 52
    move v0, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v0, v4

    .line 55
    :goto_3
    invoke-static {v0}, Lbn0/b;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/high16 v5, 0x41800000    # 16.0f

    .line 60
    .line 61
    const/high16 v9, 0x41400000    # 12.0f

    .line 62
    .line 63
    if-eqz v2, :cond_7

    .line 64
    .line 65
    if-eq v2, v4, :cond_6

    .line 66
    .line 67
    if-ne v2, v7, :cond_5

    .line 68
    .line 69
    const/high16 v2, 0x41a00000    # 20.0f

    .line 70
    .line 71
    move v10, v2

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 74
    .line 75
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_6
    move v10, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_7
    move v10, v9

    .line 82
    :goto_4
    invoke-static {v0}, Lbn0/b;->c(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/high16 v11, 0x40c00000    # 6.0f

    .line 87
    .line 88
    const/high16 v12, 0x40800000    # 4.0f

    .line 89
    .line 90
    if-eqz v2, :cond_9

    .line 91
    .line 92
    if-eq v2, v4, :cond_9

    .line 93
    .line 94
    if-ne v2, v7, :cond_8

    .line 95
    .line 96
    move v13, v11

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 99
    .line 100
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_9
    move v13, v12

    .line 105
    :goto_5
    invoke-static {v0}, Lbn0/b;->c(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_c

    .line 110
    .line 111
    if-eq v2, v4, :cond_b

    .line 112
    .line 113
    if-ne v2, v7, :cond_a

    .line 114
    .line 115
    const/high16 v2, 0x42000000    # 32.0f

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 119
    .line 120
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_b
    const/high16 v2, 0x41c00000    # 24.0f

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_c
    const/high16 v2, 0x41900000    # 18.0f

    .line 128
    .line 129
    :goto_6
    move v14, v2

    .line 130
    invoke-static {v0}, Lbn0/b;->c(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_f

    .line 135
    .line 136
    if-eq v2, v4, :cond_e

    .line 137
    .line 138
    if-ne v2, v7, :cond_d

    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_10

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 156
    .line 157
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v2}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_10

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v2}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_10

    .line 189
    .line 190
    :goto_7
    move v11, v12

    .line 191
    goto :goto_8

    .line 192
    :cond_10
    const/4 v2, 0x0

    .line 193
    move v11, v2

    .line 194
    :goto_8
    iget-object v2, v8, Ly61/d;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-gt v2, v6, :cond_11

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_11
    const/high16 v2, 0x41200000    # 10.0f

    .line 204
    .line 205
    move v9, v2

    .line 206
    :goto_9
    invoke-static {v0}, Lbn0/b;->c(I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_15

    .line 211
    .line 212
    if-eq v0, v4, :cond_13

    .line 213
    .line 214
    if-ne v0, v7, :cond_12

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_14

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 232
    .line 233
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_14

    .line 250
    .line 251
    :goto_a
    move v0, v12

    .line 252
    goto :goto_b

    .line 253
    :cond_14
    move v0, v5

    .line 254
    goto :goto_b

    .line 255
    :cond_15
    const/high16 v0, 0x41000000    # 8.0f

    .line 256
    .line 257
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ly61/c;

    .line 262
    .line 263
    iget-boolean v2, v2, Ly61/c;->A:Z

    .line 264
    .line 265
    const-string/jumbo v4, "qecommerce_color_text_secondary"

    .line 266
    .line 267
    .line 268
    if-eqz v2, :cond_17

    .line 269
    .line 270
    iget-boolean v2, v8, Ly61/d;->j:Z

    .line 271
    .line 272
    if-eqz v2, :cond_16

    .line 273
    .line 274
    invoke-static/range {p0 .. p0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bs;->d()Lcom/tencent/kuikly/core/base/h;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    goto :goto_c

    .line 283
    :cond_16
    invoke-static/range {p0 .. p0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bs;->f()Lcom/tencent/kuikly/core/base/h;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    goto :goto_c

    .line 292
    :cond_17
    iget-boolean v2, v8, Ly61/d;->j:Z

    .line 293
    .line 294
    if-eqz v2, :cond_18

    .line 295
    .line 296
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 297
    .line 298
    const-string/jumbo v5, "qecommerce_color_text_red_brand"

    .line 299
    .line 300
    .line 301
    invoke-direct {v2, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_18
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 306
    .line 307
    invoke-direct {v2, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_c
    move-object v5, v2

    .line 311
    invoke-static/range {p0 .. p0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget-boolean v6, v8, Ly61/d;->j:Z

    .line 316
    .line 317
    if-eqz v6, :cond_19

    .line 318
    .line 319
    const-string/jumbo v6, "qecommerce_skin_color_tag_secondary_40"

    .line 320
    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_19
    const-string/jumbo v6, "qecommerce_skin_color_btn_secondary_red_pressed_40"

    .line 324
    .line 325
    .line 326
    :goto_d
    invoke-static {v2, v6, v3, v7, v1}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ly61/c;

    .line 335
    .line 336
    iget-boolean v2, v2, Ly61/c;->A:Z

    .line 337
    .line 338
    if-eqz v2, :cond_1a

    .line 339
    .line 340
    invoke-static/range {p0 .. p0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v2}, Lcom/tencent/hippykotlin/demo/pages/base/bs;->f()Lcom/tencent/kuikly/core/base/h;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    goto :goto_e

    .line 349
    :cond_1a
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 350
    .line 351
    invoke-direct {v2, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_e
    move-object v12, v2

    .line 355
    new-instance v15, Ly61/bh$a;

    .line 356
    .line 357
    move-object v2, v15

    .line 358
    move v3, v10

    .line 359
    move v4, v13

    .line 360
    move v6, v14

    .line 361
    move v7, v11

    .line 362
    move v10, v0

    .line 363
    move-object v11, v1

    .line 364
    invoke-direct/range {v2 .. v12}, Ly61/bh$a;-><init>(FFLcom/tencent/kuikly/core/base/h;FFLy61/d;FFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;)V

    .line 365
    .line 366
    .line 367
    return-object v15
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Ly61/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ly61/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
