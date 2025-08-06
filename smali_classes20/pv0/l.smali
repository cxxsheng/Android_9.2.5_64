.class public final Lpv0/l;
.super Ldu0/f;
.source "P"


# static fields
.field public static final synthetic o0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a0:Lqv0/l;

.field public b0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j0:I

.field public k0:Lo45/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l0:J

.field public m0:J

.field public final n0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lpv0/l;

    .line 5
    .line 6
    const-string/jumbo v2, "pageAutoReportParams"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getPageAutoReportParams()Lcom/tencent/kuikly/core/nvi/serialization/json/JSONObject;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Lpv0/l;->o0:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ldu0/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lpv0/l;->n0:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/d;->i(Lcom/tencent/kuikly/core/pager/g;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lpv0/l$a;->m:Lpv0/l$a;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lpv0/l$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lpv0/l$b;-><init>(Lpv0/l;)V

    .line 19
    .line 20
    .line 21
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
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 7
    .line 8
    const-string/jumbo v2, "created"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "NBPMainPager"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 18
    .line 19
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v4, "onMainPageCreated"

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v2, v4, v5, v5}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/d;->i(Lcom/tencent/kuikly/core/pager/g;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v4, 0x1

    .line 39
    xor-int/2addr v2, v4

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const-string/jumbo v2, "device not support NBP"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v11, Lpv0/l$c;->m:Lpv0/l$c;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const-string/jumbo v8, "\u8be5\u8bbe\u5907\u6682\u4e0d\u652f\u6301\uff0c\u6211\u4eec\u6b63\u5728\u52aa\u529b\u9002\u914d\u4e2d\uff0c\u6362\u4e2a\u8bbe\u5907\u8bd5\u8bd5\u5427"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "\u6211\u77e5\u9053\u4e86"

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/hippykotlin/demo/pages/base/b;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v1, Leu0/f;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 68
    .line 69
    new-instance v1, Lkotlin/Pair;

    .line 70
    .line 71
    const/16 v2, 0x320

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v3, 0x4b0

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 87
    .line 88
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-direct {v2, v3, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 112
    .line 113
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-double v2, v2

    .line 118
    const/16 v6, 0x3e8

    .line 119
    .line 120
    int-to-double v6, v6

    .line 121
    div-double/2addr v2, v6

    .line 122
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 123
    .line 124
    const/16 v7, 0x168

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-direct {v6, v8, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v1}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-double v6, v1

    .line 135
    const-wide v9, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    mul-double/2addr v6, v9

    .line 141
    const-wide/16 v9, 0x0

    .line 142
    .line 143
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    const-wide v13, 0x40b8e30000000000L    # 6371.0

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    div-double/2addr v2, v13

    .line 153
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    mul-double/2addr v13, v11

    .line 158
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v15

    .line 166
    mul-double/2addr v15, v11

    .line 167
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    mul-double/2addr v11, v15

    .line 172
    add-double/2addr v11, v13

    .line 173
    invoke-static {v11, v12}, Ljava/lang/Math;->asin(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v13

    .line 185
    mul-double/2addr v13, v6

    .line 186
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    mul-double/2addr v6, v13

    .line 191
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v15

    .line 203
    mul-double/2addr v15, v13

    .line 204
    sub-double/2addr v1, v15

    .line 205
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    add-double/2addr v1, v9

    .line 210
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 211
    .line 212
    const-wide v6, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    mul-double/2addr v11, v6

    .line 218
    mul-double/2addr v1, v6

    .line 219
    invoke-direct {v3, v11, v12, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Leu0/f;->b:Leu0/m;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    iput-wide v6, v1, Leu0/m;->a:D

    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    iput-wide v2, v1, Leu0/m;->b:D

    .line 235
    .line 236
    new-instance v1, Lqv0/l;

    .line 237
    .line 238
    invoke-direct {v1}, Lqv0/l;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v1, v0, Lpv0/l;->a0:Lqv0/l;

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lpv0/l;->O3()Lqv0/l;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v1, v1, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_1

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lqv0/g;

    .line 268
    .line 269
    invoke-virtual {v2}, Lqv0/g;->r()V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string/jumbo v2, "source"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    iput v1, v0, Lpv0/l;->j0:I

    .line 289
    .line 290
    invoke-virtual/range {p0 .. p0}, Lpv0/l;->O3()Lqv0/l;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Lqv0/m;->b(Lqv0/l;)Lxv0/d;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string/jumbo v3, "show_marker_guide"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v6, "0"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const-string/jumbo v3, "1"

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {v1, v2}, Lxv0/d;->B(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string/jumbo v2, "marker_guide_tag"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v3, ""

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-lez v2, :cond_2

    .line 349
    .line 350
    move v2, v4

    .line 351
    goto :goto_1

    .line 352
    :cond_2
    move v2, v8

    .line 353
    :goto_1
    if-eqz v2, :cond_3

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_3
    move-object v1, v5

    .line 357
    :goto_2
    if-eqz v1, :cond_4

    .line 358
    .line 359
    invoke-static {v1}, Lh55/a;->a(Ljava/lang/String;)[B

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_4

    .line 364
    .line 365
    new-instance v2, Lo45/a;

    .line 366
    .line 367
    const/16 v3, 0x3f

    .line 368
    .line 369
    invoke-direct {v2, v8, v5, v3}, Lo45/a;-><init>(ILjava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    move-object v5, v1

    .line 377
    check-cast v5, Lo45/a;

    .line 378
    .line 379
    :cond_4
    iput-object v5, v0, Lpv0/l;->k0:Lo45/a;

    .line 380
    .line 381
    new-instance v1, Lpv0/l$d;

    .line 382
    .line 383
    invoke-direct {v1, v0}, Lpv0/l$d;-><init>(Lpv0/l;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v4, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 396
    .line 397
    .line 398
    move-result-wide v1

    .line 399
    iput-wide v1, v0, Lpv0/l;->l0:J

    .line 400
    .line 401
    invoke-virtual/range {p0 .. p0}, Lpv0/l;->P3()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v1, "KRMemoryCacheModule"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/pager/Pager;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lcom/tencent/kuikly/core/module/MemoryCacheModule;

    .line 412
    .line 413
    sget-object v2, Ldu0/h;->a:Ldu0/h;

    .line 414
    .line 415
    const/high16 v2, 0xa00000

    .line 416
    .line 417
    const/16 v3, 0x14

    .line 418
    .line 419
    const-string/jumbo v4, "nearbypro"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/kuikly/core/module/MemoryCacheModule;->t(Ljava/lang/String;II)V

    .line 423
    .line 424
    .line 425
    return-void
.end method

.method public final N2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->N2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpv0/l;->O3()Lqv0/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lqv0/g;

    .line 29
    .line 30
    invoke-virtual {v1}, Lqv0/g;->s()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "dt_pgid"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "pg_nearby_home_map"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v1, p0, Lpv0/l;->j0:I

    .line 53
    .line 54
    const-string/jumbo v2, "nearby_user_from"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lpv0/l;->O3()Lqv0/l;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lnw0/c;->E()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string/jumbo v2, "nearby_map_type"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lpv0/l;->O3()Lqv0/l;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lnw0/c;->v:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v2, "nearby_map_id"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "dt_pgin"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public final O3()Lqv0/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpv0/l;->a0:Lqv0/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "vmStore"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final P3()V
    .locals 5

    .line 1
    invoke-static {}, Ldu0/i;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lpv0/l;->j0:I

    .line 6
    .line 7
    const-string/jumbo v2, "nearby_user_from"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lpv0/l;->O3()Lqv0/l;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lnw0/c;->E()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v2, "nearby_map_type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lpv0/l;->O3()Lqv0/l;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lnw0/c;->v:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "nearby_map_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lpv0/l;->m0:J

    .line 48
    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    cmp-long v3, v1, v3

    .line 52
    .line 53
    if-lez v3, :cond_0

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "dt_lvtm"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 66
    .line 67
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v1, v1, Leu0/h;->a:J

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "nearby_tiny_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lpv0/l;->n0:Lkotlin/properties/ReadWriteProperty;

    .line 84
    .line 85
    sget-object v2, Lpv0/l;->o0:[Lkotlin/reflect/KProperty;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    aget-object v2, v2, v3

    .line 89
    .line 90
    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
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
    invoke-virtual {p0}, Lpv0/l;->O3()Lqv0/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lqv0/m;->a(Lqv0/l;)Lrv0/n;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p1, Lrv0/n;->e:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    sget-object v0, Lrv0/n;->g:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    invoke-interface {p2, p1, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 p2, 0x0

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lpv0/l;->O3()Lqv0/l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lqv0/m;->a(Lqv0/l;)Lrv0/n;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p2}, Lrv0/n;->x(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, Lpv0/l;->O3()Lqv0/l;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lnw0/c;->J()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final v3()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->v3()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 5
    .line 6
    const-string/jumbo v1, "NBPMainPager"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pageDidAppear"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lpv0/l;->l0:J

    .line 26
    .line 27
    invoke-virtual {p0}, Lpv0/l;->O3()Lqv0/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lqv0/g;

    .line 52
    .line 53
    invoke-virtual {v1}, Lqv0/g;->p()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lpv0/l$e;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lpv0/l$e;-><init>(Lpv0/l;)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0xc8

    .line 63
    .line 64
    invoke-static {p0, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    new-instance v0, Lpv0/l$f;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lpv0/l$f;-><init>(Lpv0/l;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {p0, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->R(Lcom/tencent/kuikly/core/base/h;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final w3()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->w3()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 5
    .line 6
    const-string/jumbo v1, "NBPMainPager"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pageDidDisappear"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lpv0/l;->i0:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "NEARBY_INTERACTIVE_MSG_COUNT_CHANGED"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lpv0/l;->O3()Lqv0/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lqv0/g;

    .line 54
    .line 55
    invoke-virtual {v1}, Lqv0/g;->q()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-wide v0, p0, Lpv0/l;->m0:J

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iget-wide v4, p0, Lpv0/l;->l0:J

    .line 72
    .line 73
    sub-long/2addr v2, v4

    .line 74
    add-long/2addr v2, v0

    .line 75
    iput-wide v2, p0, Lpv0/l;->m0:J

    .line 76
    .line 77
    return-void
.end method

.method public final x3()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->x3()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 5
    .line 6
    const-string/jumbo v1, "NBPMainPager"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pageWillDestroy"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "dt_pgid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "pg_nearby_home_map"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lpv0/l;->j0:I

    .line 34
    .line 35
    const-string/jumbo v2, "nearby_user_from"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lpv0/l;->O3()Lqv0/l;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lnw0/c;->E()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string/jumbo v2, "nearby_map_type"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lpv0/l;->O3()Lqv0/l;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lnw0/c;->v:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "nearby_map_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    iget-wide v3, p0, Lpv0/l;->l0:J

    .line 86
    .line 87
    sub-long/2addr v1, v3

    .line 88
    const-string/jumbo v3, "dt_lvtm"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "dt_pgout"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v0, p0, Lpv0/l;->b0:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Ldu0/h;->a:Ldu0/h;

    .line 109
    .line 110
    const-string/jumbo v2, "update_map_concise_action"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v0, p0, Lpv0/l;->c0:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "MSG_LOCATION_ACTION"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v0, p0, Lpv0/l;->d0:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v2, "onNearbyProUserInfoChange"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v0, p0, Lpv0/l;->e0:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v2, "onPublishFeedFinish"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v0, p0, Lpv0/l;->g0:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string/jumbo v2, "NBPFeedDeleteEvent"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v0, p0, Lpv0/l;->f0:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string/jumbo v3, "NEARBY_CHANGE_MAP_THEME"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, p0, Lpv0/l;->f0:Ljava/lang/String;

    .line 190
    .line 191
    :cond_6
    iget-object v0, p0, Lpv0/l;->h0:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string/jumbo v3, "NEARBY_AIO_LIST_CLEAR_MSG_EVENT"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    const/4 v0, 0x0

    .line 206
    invoke-static {v0}, Lju0/m;->t(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lpv0/l;->O3()Lqv0/l;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v2, v2, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_8

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lqv0/g;

    .line 234
    .line 235
    invoke-virtual {v3}, Lqv0/g;->t()V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_8
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string/jumbo v3, "NEARBY_MAIN_PAGER_CLOSE_EVENT"

    .line 244
    .line 245
    .line 246
    const/4 v4, 0x4

    .line 247
    invoke-static {v2, v3, v0, v4, v1}, Lnn0/d;->a(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 251
    .line 252
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string/jumbo v3, "cleanAvatarInfoMap"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v3, v1, v1}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string/jumbo v3, "recycleAIRes"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3, v1, v1}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1}, Lju0/m;->s(Lq35/i;)V

    .line 273
    .line 274
    .line 275
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->q()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v2, "KRMemoryCacheModule"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v2}, Lcom/tencent/kuikly/core/pager/Pager;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lcom/tencent/kuikly/core/module/MemoryCacheModule;

    .line 292
    .line 293
    sget-object v3, Ldu0/h;->a:Ldu0/h;

    .line 294
    .line 295
    const-string/jumbo v3, "nearbypro"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/module/MemoryCacheModule;->o(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string/jumbo v3, "clearNTUserInfo"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3, v1, v1}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string/jumbo v2, "onMainPageDestroyed"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2, v1, v1}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
