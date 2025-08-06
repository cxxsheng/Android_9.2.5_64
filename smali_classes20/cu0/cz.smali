.class public final Lcu0/cz;
.super Ldu0/f;
.source "P"


# static fields
.field public static final synthetic f0:[Lkotlin/reflect/KProperty;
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
.field public final a0:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcu0/dn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b0:F

.field public c0:F

.field public final d0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-class v1, Lcu0/cz;

    .line 5
    .line 6
    const-string/jumbo v2, "keyboardHeight"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getKeyboardHeight()F"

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
    sput-object v0, Lcu0/cz;->f0:[Lkotlin/reflect/KProperty;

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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcu0/cz$g;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcu0/cz$g;-><init>(Lcu0/cz;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcu0/cz;->a0:Lkotlin/Lazy;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcu0/cz;->d0:Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 2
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
    iget-object v0, p0, Lcu0/cz;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcu0/dn;

    .line 8
    .line 9
    new-instance v1, Lcu0/cz$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcu0/cz$a;-><init>(Lcu0/cz;Lcu0/dn;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final H2()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcu0/cz;->a0:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcu0/dn;

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 23
    .line 24
    const-string/jumbo v4, "nbp article feed detail init"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "NBPArticleFeedDetailVM"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v2, Lcu0/dn;->N:Lcom/tencent/kuikly/core/pager/g;

    .line 34
    .line 35
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lgu0/c;->u()[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v6, "initPageConfigData size: "

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    array-length v8, v4

    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v8, v7

    .line 62
    :goto_0
    invoke-static {v6, v8, v3, v5}, Lcu0/p;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v6, v7

    .line 73
    :goto_1
    instance-of v8, v6, [B

    .line 74
    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    check-cast v6, [B

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v6, v7

    .line 81
    :goto_2
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-static {v6}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v6, :cond_4

    .line 88
    .line 89
    :cond_3
    const-string/jumbo v6, "{}"

    .line 90
    .line 91
    .line 92
    :cond_4
    new-instance v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 93
    .line 94
    invoke-direct {v8, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "app_id"

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x2

    .line 101
    invoke-virtual {v8, v6, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    iput v6, v2, Lcu0/dn;->r:I

    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    if-ne v6, v10, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lgu0/c;->r()Lgu0/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v6, v0, Lgu0/a;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v6, v2, Lcu0/dn;->u:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, v0, Lgu0/a;->b:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v6, v2, Lcu0/dn;->v:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v6, v0, Lgu0/a;->c:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v6, v2, Lcu0/dn;->w:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, v0, Lgu0/a;->d:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v0, v2, Lcu0/dn;->x:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 136
    .line 137
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-wide v11, v6, Leu0/h;->a:J

    .line 142
    .line 143
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iput-object v6, v2, Lcu0/dn;->u:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-object v6, v6, Leu0/h;->e:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v6, v2, Lcu0/dn;->v:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Leu0/h;->b:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v0, v2, Lcu0/dn;->w:Ljava/lang/String;

    .line 164
    .line 165
    :goto_3
    const-string/jumbo v0, "feed_id"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v2, Lcu0/dn;->s:Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v0, "poster_user_id"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, v2, Lcu0/dn;->t:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v0, "poster_gender"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v2, v0}, Lcu0/dn;->F(I)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "comment_id"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, v2, Lcu0/dn;->y:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v0, "comment_reply_id"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, v2, Lcu0/dn;->z:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v0, "show_reply_input"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v6, "1"

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput-boolean v0, v2, Lcu0/dn;->P:Z

    .line 226
    .line 227
    const-string/jumbo v0, "feed_image_url"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, v2, Lcu0/dn;->A:Ljava/lang/String;

    .line 235
    .line 236
    const-string/jumbo v0, "has_followed"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iput-boolean v0, v2, Lcu0/dn;->B:Z

    .line 244
    .line 245
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_7

    .line 252
    .line 253
    const-string/jumbo v6, "ext"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-nez v6, :cond_6

    .line 261
    .line 262
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 263
    .line 264
    invoke-direct {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 265
    .line 266
    .line 267
    :cond_6
    const-string/jumbo v8, "width"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    const-string/jumbo v11, "height"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    new-instance v11, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v12, "first feed image w: "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v12, ", h: "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual {v3, v5, v11}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    if-eqz v8, :cond_7

    .line 312
    .line 313
    if-eqz v6, :cond_7

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/d;->a(Lcom/tencent/kuikly/core/pager/g;)F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    new-instance v11, Lkotlin/Pair;

    .line 324
    .line 325
    int-to-float v8, v8

    .line 326
    div-float/2addr v8, v0

    .line 327
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    int-to-float v6, v6

    .line 332
    div-float/2addr v6, v0

    .line 333
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-direct {v11, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iput-object v11, v2, Lcu0/dn;->R:Lkotlin/Pair;

    .line 341
    .line 342
    :cond_7
    iget-boolean v0, v2, Lcu0/dn;->B:Z

    .line 343
    .line 344
    if-eqz v0, :cond_8

    .line 345
    .line 346
    const-string/jumbo v0, "\u5df2\u5173\u6ce8"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v0}, Lcu0/dn;->A(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_8
    const/4 v6, 0x0

    .line 353
    if-eqz v4, :cond_14

    .line 354
    .line 355
    array-length v0, v4

    .line 356
    if-ge v0, v9, :cond_9

    .line 357
    .line 358
    goto/16 :goto_8

    .line 359
    .line 360
    :cond_9
    invoke-static {v4, v10}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    instance-of v4, v0, [B

    .line 365
    .line 366
    if-eqz v4, :cond_a

    .line 367
    .line 368
    check-cast v0, [B

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_a
    move-object v0, v7

    .line 372
    :goto_4
    if-nez v0, :cond_b

    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :cond_b
    :try_start_0
    new-instance v4, Lk45/n;

    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    const/4 v15, 0x0

    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    const-wide/16 v19, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const/16 v26, 0x0

    .line 401
    .line 402
    const/16 v27, 0x0

    .line 403
    .line 404
    const/16 v28, 0x0

    .line 405
    .line 406
    const v29, 0x7ffff

    .line 407
    .line 408
    .line 409
    move-object v11, v4

    .line 410
    invoke-direct/range {v11 .. v29}, Lk45/n;-><init>(Ljava/lang/String;Ln45/af;Ll35/g;Ll35/f;Lpbandk/a;Ljava/util/List;Lk45/ah;JLk45/ac;ZILk45/d;Ljava/util/List;Lk45/g;III)V

    .line 411
    .line 412
    .line 413
    invoke-static {v4, v0}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lk45/n;

    .line 418
    .line 419
    invoke-virtual {v2, v0, v10}, Lcu0/dn;->e(Lk45/n;Z)Lcu0/je;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    iget v8, v4, Lcu0/je;->a:I

    .line 424
    .line 425
    if-ne v8, v9, :cond_e

    .line 426
    .line 427
    iget-boolean v8, v4, Lcu0/je;->f:Z

    .line 428
    .line 429
    if-eqz v8, :cond_e

    .line 430
    .line 431
    iget-object v0, v0, Lk45/n;->e:Ln45/af;

    .line 432
    .line 433
    if-eqz v0, :cond_c

    .line 434
    .line 435
    iget-object v0, v0, Ln45/af;->E:Ljava/lang/String;

    .line 436
    .line 437
    if-nez v0, :cond_d

    .line 438
    .line 439
    :cond_c
    const-string/jumbo v0, ""

    .line 440
    .line 441
    .line 442
    :cond_d
    iput-object v0, v4, Lcu0/je;->l:Ljava/lang/String;

    .line 443
    .line 444
    :cond_e
    sget-object v0, Lhu0/c;->a:Lhu0/c;

    .line 445
    .line 446
    invoke-virtual {v4}, Lcu0/je;->d()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    instance-of v8, v0, Li45/v;

    .line 451
    .line 452
    if-eqz v8, :cond_f

    .line 453
    .line 454
    move-object v7, v0

    .line 455
    check-cast v7, Li45/v;

    .line 456
    .line 457
    :cond_f
    iget-object v0, v2, Lcu0/dn;->A:Ljava/lang/String;

    .line 458
    .line 459
    if-eqz v7, :cond_12

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-nez v8, :cond_10

    .line 466
    .line 467
    move v8, v10

    .line 468
    goto :goto_5

    .line 469
    :cond_10
    move v8, v6

    .line 470
    :goto_5
    if-eqz v8, :cond_11

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_11
    sget-object v8, Lhu0/c;->b:Ljava/util/LinkedHashMap;

    .line 474
    .line 475
    iget-object v7, v7, Li45/v;->e:Ljava/lang/String;

    .line 476
    .line 477
    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    :cond_12
    :goto_6
    iget-object v0, v2, Lcu0/dn;->d:Lkotlin/properties/ReadWriteProperty;

    .line 481
    .line 482
    sget-object v7, Lcu0/dn;->T:[Lkotlin/reflect/KProperty;

    .line 483
    .line 484
    aget-object v7, v7, v10

    .line 485
    .line 486
    invoke-interface {v0, v2, v7, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Lcu0/je;->b()Lk45/n;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_13

    .line 494
    .line 495
    iget-object v0, v0, Lk45/n;->e:Ln45/af;

    .line 496
    .line 497
    if-eqz v0, :cond_13

    .line 498
    .line 499
    iget v0, v0, Ln45/af;->m:I

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_13
    move v0, v6

    .line 503
    :goto_7
    invoke-virtual {v2, v0}, Lcu0/dn;->F(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Lcu0/dn;->m()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0, v6, v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Lcu0/dn;->m()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v2}, Lcu0/dn;->c()Lcu0/je;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v0, v10, v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v9}, Lcu0/dn;->D(I)V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v0, "show from feed pb"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v5, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 536
    .line 537
    new-instance v4, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string/jumbo v7, "initHeadFeedModel error: "

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v3, v5, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_14
    :goto_8
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    new-instance v14, Lcu0/ds;

    .line 565
    .line 566
    invoke-direct {v14, v2}, Lcu0/ds;-><init>(Lcu0/dn;)V

    .line 567
    .line 568
    .line 569
    const-string/jumbo v12, "NearbyFeedLikeStatusChangedEvent"

    .line 570
    .line 571
    .line 572
    const/4 v13, 0x0

    .line 573
    const/4 v15, 0x2

    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    invoke-static/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 580
    .line 581
    .line 582
    move-result-object v17

    .line 583
    new-instance v3, Lcu0/dr;

    .line 584
    .line 585
    invoke-direct {v3, v2}, Lcu0/dr;-><init>(Lcu0/dn;)V

    .line 586
    .line 587
    .line 588
    const-string/jumbo v18, "onNearbyProFeedCommentCountChange"

    .line 589
    .line 590
    .line 591
    const/16 v19, 0x0

    .line 592
    .line 593
    const/16 v21, 0x2

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    move-object/from16 v20, v3

    .line 598
    .line 599
    invoke-static/range {v17 .. v22}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    new-instance v14, Lcu0/du;

    .line 607
    .line 608
    invoke-direct {v14, v2}, Lcu0/du;-><init>(Lcu0/dn;)V

    .line 609
    .line 610
    .line 611
    const-string/jumbo v12, "NEARBY_HOMEPAGE_FOLLOW_STATUS_CHANGED"

    .line 612
    .line 613
    .line 614
    invoke-static/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    new-instance v0, Lhu0/ch;

    .line 618
    .line 619
    iget v3, v2, Lcu0/dn;->r:I

    .line 620
    .line 621
    invoke-direct {v0, v3}, Lhu0/ch;-><init>(I)V

    .line 622
    .line 623
    .line 624
    iput-object v0, v2, Lcu0/dn;->I:Lhu0/ch;

    .line 625
    .line 626
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 627
    .line 628
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 633
    .line 634
    if-ne v0, v3, :cond_15

    .line 635
    .line 636
    move v6, v10

    .line 637
    :cond_15
    if-eqz v6, :cond_17

    .line 638
    .line 639
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 640
    .line 641
    const-string/jumbo v3, "network not connected"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v5, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Lcu0/dn;->n()Lcu0/je;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-nez v0, :cond_16

    .line 652
    .line 653
    invoke-virtual {v2, v10}, Lcu0/dn;->D(I)V

    .line 654
    .line 655
    .line 656
    :cond_16
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 657
    .line 658
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 663
    .line 664
    const-string/jumbo v3, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5"

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 668
    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_17
    invoke-virtual {v2}, Lcu0/dn;->h()V

    .line 672
    .line 673
    .line 674
    sget-object v0, Llu0/d;->a:Llu0/d;

    .line 675
    .line 676
    iget v3, v2, Lcu0/dn;->r:I

    .line 677
    .line 678
    iget-object v4, v2, Lcu0/dn;->s:Ljava/lang/String;

    .line 679
    .line 680
    new-instance v5, Lcu0/dp;

    .line 681
    .line 682
    invoke-direct {v5, v2}, Lcu0/dp;-><init>(Lcu0/dn;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v3, v4, v5}, Llu0/d;->a(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 686
    .line 687
    .line 688
    :goto_9
    iget-object v0, v1, Lcu0/cz;->a0:Lkotlin/Lazy;

    .line 689
    .line 690
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lcu0/dn;

    .line 695
    .line 696
    invoke-virtual {v0}, Lcu0/dn;->l()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const-string/jumbo v2, "dt_pgin"

    .line 701
    .line 702
    .line 703
    invoke-static {v2, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 704
    .line 705
    .line 706
    new-instance v0, Lcu0/cz$b;

    .line 707
    .line 708
    invoke-direct {v0, v1}, Lcu0/cz$b;-><init>(Lcu0/cz;)V

    .line 709
    .line 710
    .line 711
    const/16 v2, 0x10

    .line 712
    .line 713
    invoke-static {v1, v2, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_18

    .line 725
    .line 726
    new-instance v0, Lcu0/cz$c;

    .line 727
    .line 728
    invoke-direct {v0}, Lcu0/cz$c;-><init>()V

    .line 729
    .line 730
    .line 731
    const-string/jumbo v2, "TextView"

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/pager/Pager;->E3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/f;)V

    .line 735
    .line 736
    .line 737
    new-instance v0, Lcu0/cz$d;

    .line 738
    .line 739
    invoke-direct {v0}, Lcu0/cz$d;-><init>()V

    .line 740
    .line 741
    .line 742
    const-string/jumbo v2, "RichTextView"

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/pager/Pager;->E3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/f;)V

    .line 746
    .line 747
    .line 748
    :cond_18
    const-string/jumbo v0, "KRNotifyModule"

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    move-object v2, v0

    .line 756
    check-cast v2, Lcom/tencent/kuikly/core/module/l;

    .line 757
    .line 758
    new-instance v5, Lcu0/cz$e;

    .line 759
    .line 760
    invoke-direct {v5, v1}, Lcu0/cz$e;-><init>(Lcu0/cz;)V

    .line 761
    .line 762
    .line 763
    const-string/jumbo v3, "NBPFeedInputKeyBoardChangeEvent"

    .line 764
    .line 765
    .line 766
    const/4 v4, 0x0

    .line 767
    const/4 v6, 0x2

    .line 768
    const/4 v7, 0x0

    .line 769
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    invoke-static/range {p0 .. p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    sget-object v11, Lcu0/cz$f;->m:Lcu0/cz$f;

    .line 777
    .line 778
    const-string/jumbo v9, "JIEBAN_OPEN_MY_PROFILE_EVENT"

    .line 779
    .line 780
    .line 781
    const/4 v10, 0x0

    .line 782
    const/4 v12, 0x2

    .line 783
    const/4 v13, 0x0

    .line 784
    invoke-static/range {v8 .. v13}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    iput-object v0, v1, Lcu0/cz;->e0:Ljava/lang/String;

    .line 789
    .line 790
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
    const-string/jumbo v0, "onModalModeBackPressed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcu0/cz;->a0:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcu0/dn;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 22
    .line 23
    const-string/jumbo v1, "NBPArticleFeedDetailVM"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcu0/dn;->F:Lcom/tencent/kuikly/core/base/aa;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/4 v0, 0x1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lmu0/v;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lmu0/v;->R2()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne p1, v0, :cond_0

    .line 48
    .line 49
    move p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p1, p2

    .line 52
    :goto_0
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/pager/Pager;->b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final v3()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->v3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcu0/cz;->a0:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcu0/dn;

    .line 11
    .line 12
    iget-object v0, v0, Lcu0/dn;->F:Lcom/tencent/kuikly/core/base/aa;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lmu0/v;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lmu0/v;->u:Lmu0/bl;

    .line 25
    .line 26
    iget-boolean v1, v0, Lmu0/bl;->e:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, v0, Lmu0/bl;->e:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lmu0/bl;->l()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final x3()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->x3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcu0/cz;->a0:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcu0/dn;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcu0/dn;->l()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "dt_pgout"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcu0/cz;->a0:Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcu0/dn;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 34
    .line 35
    const-string/jumbo v2, "NBPArticleFeedDetailVM"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "onDestroy"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcu0/dn;->O:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 54
    .line 55
    new-instance v3, Lhu0/bk;

    .line 56
    .line 57
    iget-object v0, v0, Lcu0/dn;->O:Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-direct {v3, v1, v0}, Lhu0/bk;-><init>(ILjava/util/List;)V

    .line 65
    .line 66
    .line 67
    sget-object v6, Lcu0/dv;->m:Lcu0/dv;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v7, 0x6

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static/range {v2 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v0, p0, Lcu0/cz;->e0:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "JIEBAN_OPEN_MY_PROFILE_EVENT"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method
