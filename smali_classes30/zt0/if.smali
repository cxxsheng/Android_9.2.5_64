.class public final Lzt0/if;
.super Lcom/tencent/hippykotlin/demo/pages/base/a;
.source "P"


# static fields
.field public static final synthetic g0:[Lkotlin/reflect/KProperty;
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
.field public final a0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lzt0/tx;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/kuikly/core/base/ComposeView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d0:Lzt0/tk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e0:Lzt0/ii;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f0:Lkotlin/Lazy;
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
    const-class v1, Lzt0/if;

    .line 5
    .line 6
    const-string/jumbo v2, "curPageViewData"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getCurPageViewData()Lcom/tencent/hippykotlin/demo/pages/jubao/PageViewData;"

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
    sput-object v0, Lzt0/if;->g0:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzt0/tx;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lzt0/tx;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lzt0/if;->a0:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzt0/if;->b0:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lzt0/if;->c0:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Lzt0/tk;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lzt0/tk;-><init>(Lzt0/if;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lzt0/if;->d0:Lzt0/tk;

    .line 38
    .line 39
    new-instance v1, Lzt0/ii;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, Lzt0/ii;-><init>(Lzt0/if;Lzt0/tk;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lzt0/if;->e0:Lzt0/ii;

    .line 45
    .line 46
    sget-object v0, Lzt0/if$c;->m:Lzt0/if$c;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lzt0/if;->f0:Lkotlin/Lazy;

    .line 53
    .line 54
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
    iget-object v0, p0, Lzt0/if;->e0:Lzt0/ii;

    .line 2
    .line 3
    new-instance v1, Lzt0/if$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p0, v0}, Lzt0/if$a;-><init>(Lzt0/if;Lzt0/if;Lzt0/ii;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public final H2()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lzt0/ig;

    .line 4
    .line 5
    invoke-direct {v1}, Lzt0/ig;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "TextView"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/pager/Pager;->E3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/f;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lzt0/ih;

    .line 15
    .line 16
    invoke-direct {v1}, Lzt0/ih;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "RichTextView"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/pager/Pager;->E3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/f;)V

    .line 23
    .line 24
    .line 25
    invoke-super/range {p0 .. p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lzt0/if;->d0:Lzt0/tk;

    .line 29
    .line 30
    invoke-virtual {v1}, Lzt0/tk;->g()Lzt0/td;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lzt0/td;->k:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v3

    .line 47
    :goto_0
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Lzt0/tx;

    .line 50
    .line 51
    const/16 v4, 0xc

    .line 52
    .line 53
    invoke-direct {v1, v4, v3}, Lzt0/tx;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lzt0/if;->P3(Lzt0/tx;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v1, v0, Lzt0/if;->b0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lzt0/if;->O3()Lzt0/tx;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object v5, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 69
    .line 70
    new-instance v8, Lzt0/if$b;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v8, v0, v1}, Lzt0/if$b;-><init>(Lzt0/if;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v9, 0x3

    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 81
    .line 82
    .line 83
    iget-object v4, v0, Lzt0/if;->d0:Lzt0/tk;

    .line 84
    .line 85
    invoke-virtual {v4}, Lzt0/tk;->g()Lzt0/td;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v5, v5, Lzt0/td;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5}, Lh55/a;->a(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-static {v5}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v5, v1

    .line 103
    :goto_1
    const-string/jumbo v6, "msgs"

    .line 104
    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    const/16 v7, 0x5b

    .line 109
    .line 110
    const/4 v8, 0x2

    .line 111
    invoke-static {v5, v7, v3, v8, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 118
    .line 119
    invoke-direct {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/16 v7, 0x7b

    .line 124
    .line 125
    invoke-static {v5, v7, v3, v8, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 132
    .line 133
    invoke-direct {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_4
    :goto_2
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-lez v5, :cond_5

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lzt0/tk;->n(I)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 152
    .line 153
    invoke-direct {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, "msgcount"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v8, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v6, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 163
    .line 164
    .line 165
    iput-object v7, v4, Lzt0/tk;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 166
    .line 167
    invoke-virtual {v4}, Lzt0/tk;->e()Lzt0/tc;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v4}, Lzt0/tk;->g()Lzt0/td;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v10, v5, Lzt0/td;->j:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4}, Lzt0/tk;->g()Lzt0/td;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v11, v5, Lzt0/td;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v4}, Lzt0/tk;->g()Lzt0/td;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v12, v5, Lzt0/td;->d:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4}, Lzt0/tk;->g()Lzt0/td;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget-object v13, v5, Lzt0/td;->e:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v4}, Lzt0/tk;->g()Lzt0/td;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget-object v14, v5, Lzt0/td;->f:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v5, v4, Lzt0/tk;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 202
    .line 203
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    new-instance v5, Lzt0/tj;

    .line 208
    .line 209
    invoke-direct {v5, v4}, Lzt0/tj;-><init>(Lzt0/tk;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v16, v5

    .line 213
    .line 214
    invoke-virtual/range {v9 .. v16}, Lzt0/tc;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    new-instance v5, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v6, "business msgs is "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v4, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k0(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-object v1, v0, Lzt0/if;->d0:Lzt0/tk;

    .line 245
    .line 246
    invoke-virtual {v1}, Lzt0/tk;->g()Lzt0/td;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v1, v1, Lzt0/td;->b:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v4, v0, Lzt0/if;->d0:Lzt0/tk;

    .line 253
    .line 254
    invoke-virtual {v4}, Lzt0/tk;->g()Lzt0/td;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iget-object v4, v4, Lzt0/td;->p:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-lez v5, :cond_7

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    move v2, v3

    .line 268
    :goto_3
    if-eqz v2, :cond_8

    .line 269
    .line 270
    sput-object v4, Lzt0/eq;->b:Ljava/lang/String;

    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    sparse-switch v2, :sswitch_data_0

    .line 279
    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :sswitch_0
    const-string/jumbo v2, "100898"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_9

    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :sswitch_1
    const-string/jumbo v2, "100897"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_9

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    const-string/jumbo v1, "\u8bc4\u8bba"

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :sswitch_2
    const-string/jumbo v2, "100868"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_c

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :sswitch_3
    const-string/jumbo v2, "10190"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_c

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :sswitch_4
    const-string/jumbo v2, "10111"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_a

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_a
    const-string/jumbo v1, "\u9891\u9053"

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :sswitch_5
    const-string/jumbo v2, "10092"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_b

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :sswitch_6
    const-string/jumbo v2, "10089"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_b

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :sswitch_7
    const-string/jumbo v2, "10087"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_b

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_b
    const-string/jumbo v1, "\u7fa4\u804a"

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :sswitch_8
    const-string/jumbo v2, "10072"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_c

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_c
    const-string/jumbo v1, "\u5185\u5bb9"

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :sswitch_9
    const-string/jumbo v2, "10061"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_d

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_d
    const-string/jumbo v1, "\u7a7a\u95f4"

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :goto_4
    const-string/jumbo v1, "\u8d26\u53f7"

    .line 405
    .line 406
    .line 407
    :goto_5
    sput-object v1, Lzt0/eq;->b:Ljava/lang/String;

    .line 408
    .line 409
    :goto_6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const-string/jumbo v2, "page height is "

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k0(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :sswitch_data_0
    .sparse-switch
        0x2c90c6c -> :sswitch_9
        0x2c90c8c -> :sswitch_8
        0x2c90cb0 -> :sswitch_7
        0x2c90cb2 -> :sswitch_6
        0x2c90cca -> :sswitch_5
        0x2c90f92 -> :sswitch_4
        0x2c91089 -> :sswitch_3
        0x56588969 -> :sswitch_2
        0x565889c5 -> :sswitch_1
        0x565889c6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final O3()Lzt0/tx;
    .locals 3

    .line 1
    iget-object v0, p0, Lzt0/if;->a0:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzt0/if;->g0:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lzt0/tx;

    .line 13
    .line 14
    return-object v0
.end method

.method public final P3(Lzt0/tx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzt0/if;->a0:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzt0/if;->g0:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final V2()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->V2()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v1, Lzt0/tc;

    .line 19
    .line 20
    invoke-direct {v1}, Lzt0/tc;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "QQKuiklySecurityModule"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lj71/h;

    .line 30
    .line 31
    invoke-direct {v1}, Lj71/h;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "VasKuiklyModule"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
