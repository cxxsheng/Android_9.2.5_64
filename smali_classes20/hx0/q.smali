.class public final Lhx0/q;
.super Ldu0/f;
.source "P"


# static fields
.field public static final synthetic c0:I


# instance fields
.field public a0:Lhx0/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldu0/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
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
    new-instance v0, Lhx0/q$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhx0/q$a;-><init>(Lhx0/q;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lgu0/c;->u()[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    instance-of v3, v1, [B

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v1, [B

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v15, La45/g;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/16 v14, 0x3ff

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    move-object v3, v15

    .line 51
    move-object v2, v15

    .line 52
    move-object/from16 v15, v16

    .line 53
    .line 54
    invoke-direct/range {v3 .. v15}, La45/g;-><init>(Lh35/c;Lm35/e;ZLr45/e;La45/l;Lh35/f;ZLh35/g;La45/j;La45/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, La45/g;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_1
    new-instance v2, Lhx0/r;

    .line 66
    .line 67
    invoke-direct {v2}, Lhx0/r;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lhx0/r;->b:Lkotlin/properties/ReadWriteProperty;

    .line 71
    .line 72
    sget-object v4, Lhx0/r;->n:[Lkotlin/reflect/KProperty;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    aget-object v4, v4, v5

    .line 76
    .line 77
    invoke-interface {v3, v2, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v3, v1, La45/g;->E:La45/j;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget-object v3, v3, La45/j;->h:Ljava/util/List;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lo45/b;

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-object v3, v3, Lo45/b;->f:Ljava/util/List;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v6, 0xa

    .line 105
    .line 106
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lo45/a;

    .line 128
    .line 129
    invoke-virtual {v2}, Lhx0/r;->h1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7, v6}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    if-eqz v1, :cond_3

    .line 146
    .line 147
    iget-object v1, v1, La45/g;->e:Lm35/e;

    .line 148
    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    iget-object v1, v1, Lm35/e;->J:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    iget-object v3, v2, Lhx0/r;->e:Lkotlin/properties/ReadWriteProperty;

    .line 156
    .line 157
    sget-object v4, Lhx0/r;->n:[Lkotlin/reflect/KProperty;

    .line 158
    .line 159
    const/4 v6, 0x3

    .line 160
    aget-object v4, v4, v6

    .line 161
    .line 162
    invoke-interface {v3, v2, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 166
    .line 167
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string/jumbo v4, "getUserGender"

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-virtual {v3, v4, v6, v6}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const/4 v6, 0x2

    .line 190
    const/4 v7, 0x1

    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    if-ne v3, v7, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    if-ne v3, v6, :cond_5

    .line 197
    .line 198
    :goto_3
    move v3, v6

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move v3, v7

    .line 201
    :goto_4
    iget-object v4, v2, Lhx0/r;->d:Lkotlin/properties/ReadWriteProperty;

    .line 202
    .line 203
    sget-object v8, Lhx0/r;->n:[Lkotlin/reflect/KProperty;

    .line 204
    .line 205
    aget-object v6, v8, v6

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v4, v2, v6, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string/jumbo v3, "getUserBirthday"

    .line 219
    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-virtual {v1, v3, v4, v4}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    const-wide/16 v11, 0x0

    .line 239
    .line 240
    cmp-long v3, v9, v11

    .line 241
    .line 242
    if-eqz v3, :cond_6

    .line 243
    .line 244
    move v5, v7

    .line 245
    :cond_6
    if-eqz v5, :cond_7

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_7
    move-object v1, v4

    .line 249
    :goto_5
    if-eqz v1, :cond_8

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    const-wide v5, 0xffff0000L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    and-long/2addr v5, v3

    .line 261
    const/16 v1, 0x10

    .line 262
    .line 263
    shr-long/2addr v5, v1

    .line 264
    long-to-int v1, v5

    .line 265
    const-wide/32 v5, 0xff00

    .line 266
    .line 267
    .line 268
    and-long/2addr v5, v3

    .line 269
    const/16 v9, 0x8

    .line 270
    .line 271
    shr-long/2addr v5, v9

    .line 272
    long-to-int v5, v5

    .line 273
    const-wide/16 v9, 0xff

    .line 274
    .line 275
    and-long/2addr v3, v9

    .line 276
    long-to-int v3, v3

    .line 277
    iget-object v4, v2, Lhx0/r;->f:Lkotlin/properties/ReadWriteProperty;

    .line 278
    .line 279
    const/4 v6, 0x4

    .line 280
    aget-object v6, v8, v6

    .line 281
    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v4, v2, v6, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v2, Lhx0/r;->g:Lkotlin/properties/ReadWriteProperty;

    .line 290
    .line 291
    const/4 v4, 0x5

    .line 292
    aget-object v4, v8, v4

    .line 293
    .line 294
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-interface {v1, v2, v4, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v2, Lhx0/r;->h:Lkotlin/properties/ReadWriteProperty;

    .line 302
    .line 303
    const/4 v4, 0x6

    .line 304
    aget-object v4, v8, v4

    .line 305
    .line 306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-interface {v1, v2, v4, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_8
    invoke-virtual {v2}, Lhx0/r;->Y0()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_9

    .line 318
    .line 319
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v1, :cond_9

    .line 326
    .line 327
    iget-object v3, v2, Lhx0/r;->c:Lkotlin/properties/ReadWriteProperty;

    .line 328
    .line 329
    aget-object v4, v8, v7

    .line 330
    .line 331
    invoke-interface {v3, v2, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    iput-object v2, v0, Lhx0/q;->a0:Lhx0/r;

    .line 335
    .line 336
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 337
    .line 338
    const-string/jumbo v2, "viewModel: "

    .line 339
    .line 340
    .line 341
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-object v3, v0, Lhx0/q;->a0:Lhx0/r;

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const-string/jumbo v3, "NoviceGuideHomePage"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Lhx0/q$b;

    .line 361
    .line 362
    invoke-direct {v1, v0}, Lhx0/q$b;-><init>(Lhx0/q;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v7, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public final N2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->N2()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->s(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lhx0/q;->P3()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final O3(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "dt_pgin"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p2, "dt_pgout"

    .line 8
    .line 9
    .line 10
    :goto_0
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "dt_pgid"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final P3()V
    .locals 5

    .line 1
    const-string/jumbo v0, "pg_nearby_new_user_register"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lhx0/q;->O3(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhx0/q;->a0:Lhx0/r;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lhx0/r;->c1()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "pg_nearby_choose_interest"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Lhx0/q;->O3(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lhx0/q;->a0:Lhx0/r;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v1, v0, Lhx0/r;->l:Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    sget-object v3, Lhx0/r;->n:[Lkotlin/reflect/KProperty;

    .line 37
    .line 38
    const/16 v4, 0xa

    .line 39
    .line 40
    aget-object v3, v3, v4

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v0, v3, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public final b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/pager/Pager;->b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onModalModeBackPressed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lhx0/q;->a0:Lhx0/r;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lhx0/r;->c1()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lhx0/q;->P3()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final x3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhx0/q;->b0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "NEARBY_PROFILE_EDIT_NICK_FINISH"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
