.class public abstract Ll51/ay;
.super Lv51/bv;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lo41/c;",
        "A:",
        "Ll51/aq<",
        "TM;>;E:",
        "Ll51/ar;",
        ">",
        "Lv51/bv<",
        "TA;TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv51/bv;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S2(Ll51/ay;)Ll51/aq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll51/aq;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic X2(Ll51/ay;Lj41/w;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Ll51/ay;->W2(Lj41/w;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 7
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ll51/aq;

    .line 6
    .line 7
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v4, v0, Lo41/c;->b:Lo41/r;

    .line 12
    .line 13
    iget v3, v4, Lo41/r;->a:F

    .line 14
    .line 15
    iget v5, v4, Lo41/r;->b:F

    .line 16
    .line 17
    iget v6, v4, Lo41/r;->c:F

    .line 18
    .line 19
    new-instance v0, Ll51/ay$a;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p0

    .line 23
    invoke-direct/range {v1 .. v6}, Ll51/ay$a;-><init>(Ll51/ay;FLo41/r;FF)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public abstract T2()Lkotlin/jvm/functions/Function1;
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
.end method

.method public U2()Lkotlin/jvm/functions/Function1;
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
    sget-object v0, Ll51/ay$b;->m:Ll51/ay$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V2(Lo41/e;)V
    .locals 1
    .param p1    # Lo41/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lo41/e;->c:Lj41/w;

    .line 2
    .line 3
    iget-object p1, p1, Lo41/e;->e:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Ll51/ay;->W2(Lj41/w;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final W2(Lj41/w;Ljava/util/Map;)V
    .locals 8
    .param p1    # Lj41/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41/w;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget v1, p1, Lj41/w;->b:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v1, v0

    .line 20
    :goto_1
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0xb

    .line 31
    .line 32
    if-ne v4, v5, :cond_9

    .line 33
    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ll51/aq;

    .line 49
    .line 50
    iget-object v4, v4, Ll51/aq;->C:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v5, "search_query_text"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ll51/aq;

    .line 63
    .line 64
    iget-object v4, v4, Ll51/aq;->D:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v5, "trace_id"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "jump_type"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v4, "open_group_detail_transInfo"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ll51/aq;

    .line 104
    .line 105
    iget-object v1, v1, Ll51/aq;->C:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v4, Lkotlin/text/Regex;

    .line 108
    .line 109
    const-string/jumbo v5, "\\d+"

    .line 110
    .line 111
    .line 112
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v4, 0x6

    .line 126
    if-gt v4, v1, :cond_3

    .line 127
    .line 128
    const/16 v4, 0xa

    .line 129
    .line 130
    if-ge v1, v4, :cond_3

    .line 131
    .line 132
    move v1, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move v1, v2

    .line 135
    :goto_2
    if-eqz v1, :cond_4

    .line 136
    .line 137
    move v1, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move v1, v2

    .line 140
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ll51/aq;

    .line 145
    .line 146
    iget-object v4, v4, Lv51/bu;->z:Lj41/br;

    .line 147
    .line 148
    iget-wide v4, v4, Lj41/br;->b:J

    .line 149
    .line 150
    const-wide/16 v6, 0x6

    .line 151
    .line 152
    cmp-long v4, v4, v6

    .line 153
    .line 154
    if-nez v4, :cond_5

    .line 155
    .line 156
    move v2, v3

    .line 157
    :cond_5
    if-eqz v1, :cond_7

    .line 158
    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    const/16 v1, 0x3fc

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    const/16 v1, 0x3fb

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    if-eqz v2, :cond_8

    .line 168
    .line 169
    const/16 v1, 0x3fe

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const/16 v1, 0x3fd

    .line 173
    .line 174
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v2, "subSourceId"

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_9
    :goto_5
    if-nez v1, :cond_a

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v4, 0x2

    .line 195
    if-ne v1, v4, :cond_15

    .line 196
    .line 197
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ll51/aq;

    .line 207
    .line 208
    iget-object v1, v1, Lv51/bu;->z:Lj41/br;

    .line 209
    .line 210
    iget-wide v4, v1, Lj41/br;->b:J

    .line 211
    .line 212
    const-wide/16 v6, 0x3

    .line 213
    .line 214
    cmp-long v1, v4, v6

    .line 215
    .line 216
    if-nez v1, :cond_b

    .line 217
    .line 218
    move v1, v3

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    move v1, v2

    .line 221
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ll51/aq;

    .line 226
    .line 227
    iget-object v4, v4, Ll51/aq;->C:Ljava/lang/String;

    .line 228
    .line 229
    new-instance v5, Lkotlin/text/Regex;

    .line 230
    .line 231
    const-string/jumbo v6, "^(?=.*[A-Za-z])\\S{5,14}$"

    .line 232
    .line 233
    .line 234
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_d

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const/4 v5, 0x5

    .line 248
    if-gt v5, v4, :cond_c

    .line 249
    .line 250
    const/16 v5, 0xe

    .line 251
    .line 252
    if-ge v4, v5, :cond_c

    .line 253
    .line 254
    move v4, v3

    .line 255
    goto :goto_7

    .line 256
    :cond_c
    move v4, v2

    .line 257
    :goto_7
    if-eqz v4, :cond_d

    .line 258
    .line 259
    move v2, v3

    .line 260
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ll51/aq;

    .line 265
    .line 266
    invoke-virtual {v3}, Ll51/aq;->G3()Lo41/c;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    instance-of v3, v3, Lo41/o;

    .line 271
    .line 272
    if-eqz v1, :cond_11

    .line 273
    .line 274
    if-eqz v2, :cond_f

    .line 275
    .line 276
    if-eqz v3, :cond_e

    .line 277
    .line 278
    const-string/jumbo v1, "qq_network_search_post_sub_tab_searchid"

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_e
    const-string/jumbo v1, "qq_network_search_channel_sub_tab_searchid"

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_f
    if-eqz v3, :cond_10

    .line 287
    .line 288
    const-string/jumbo v1, "qq_network_search_post_sub_tab_keyword"

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_10
    const-string/jumbo v1, "qq_network_search_channel_sub_tab_keyword"

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_11
    if-eqz v2, :cond_13

    .line 297
    .line 298
    if-eqz v3, :cond_12

    .line 299
    .line 300
    const-string/jumbo v1, "qq_network_search_post_all_tab_searchid"

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_12
    const-string/jumbo v1, "qq_network_search_channel_all_tab_searchid"

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_13
    if-eqz v3, :cond_14

    .line 309
    .line 310
    const-string/jumbo v1, "qq_network_search_post_all_tab_keyword"

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_14
    const-string/jumbo v1, "qq_network_search_channel_all_tab_keyword"

    .line 315
    .line 316
    .line 317
    :goto_8
    const-string/jumbo v2, "guild_sub_source"

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    :cond_15
    :goto_9
    if-eqz v0, :cond_17

    .line 324
    .line 325
    if-eqz p2, :cond_16

    .line 326
    .line 327
    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_16
    move-object v7, v0

    .line 332
    goto :goto_b

    .line 333
    :cond_17
    :goto_a
    move-object v7, p2

    .line 334
    :goto_b
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    check-cast p2, Ll51/aq;

    .line 343
    .line 344
    iget-object v3, p2, Ll51/aq;->C:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    check-cast p2, Ll51/aq;

    .line 351
    .line 352
    iget-object v4, p2, Ll51/aq;->D:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    check-cast p2, Ll51/aq;

    .line 359
    .line 360
    iget-object p2, p2, Lv51/bu;->z:Lj41/br;

    .line 361
    .line 362
    iget-wide v5, p2, Lj41/br;->b:J

    .line 363
    .line 364
    move-object v1, p1

    .line 365
    invoke-static/range {v1 .. v7}, Lu51/s;->a(Lj41/w;Lcom/tencent/kuikly/core/pager/b;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public Y2()F
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    return v0
.end method

.method public Z2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv51/bv;->R2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ll51/aq;

    .line 10
    .line 11
    iget-object v1, v1, Ll51/aq;->C:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "search_query_text"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ll51/aq;

    .line 24
    .line 25
    iget-object v1, v1, Ll51/aq;->D:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "search_trace_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ll51/aq;

    .line 38
    .line 39
    iget v1, v1, Ll51/aq;->B:I

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    const-string/jumbo v2, "serial_number"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v2, v1, Lu51/a;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    check-cast v1, Lu51/a;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    :goto_0
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Lu51/a;->getQuerySource()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "query_source"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Lu51/a;->getUserSource()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "user_source"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object v0
.end method

.method public final a3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ll51/aq;

    .line 6
    .line 7
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lo41/b;->a:Lo41/s;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ll51/ay;->Z2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lo41/s;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ll51/ay;->Z2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    return-object v0
.end method
