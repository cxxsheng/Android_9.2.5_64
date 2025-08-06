.class public final Lnw0/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj35/f;

.field public final synthetic m:Lnw0/c;


# direct methods
.method public constructor <init>(Lnw0/c;Lj35/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw0/e;->m:Lnw0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lnw0/e;->C:Lj35/f;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lnw0/e;->m:Lnw0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lnw0/e;->C:Lj35/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnw0/c;->K(Lj35/f;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lnw0/c;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lnw0/c;->y()Lj35/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v4, "\u56de\u5230"

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Leu0/o;->a:Leu0/o;

    .line 37
    .line 38
    invoke-virtual {v5}, Leu0/o;->d()Leu0/h;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v5, v5, Leu0/h;->k:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v6, "\u5e02"

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "\u5730\u56fe"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v4}, Lnw0/c;->P(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lj35/f;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lnw0/c;->N(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lnw0/c;->O()V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lnw0/i;->BACK_CITY_THEME:Lnw0/i;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lnw0/c;->Q(Lnw0/i;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ""

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lnw0/c;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Lnw0/c;->S()V

    .line 86
    .line 87
    .line 88
    move v1, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v1, v3

    .line 91
    :goto_1
    if-eqz v1, :cond_2

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_2
    iget-object v1, v0, Lnw0/c;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lnw0/c;->A(Ljava/lang/String;)Lnw0/a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object v1, v1, Lnw0/a;->a:Lnw0/j;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v1, v4

    .line 108
    :goto_2
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v5, v1, Lnw0/j;->d:Lnw0/k;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object v5, v4

    .line 114
    :goto_3
    const-string/jumbo v6, "NBPMainMapThemeViewModel"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, " key="

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, " to="

    .line 121
    .line 122
    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    const-string/jumbo v9, "nbp_theme_recommend_guide_shown_list"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v9}, Lnw0/c;->I(Ljava/lang/String;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v11, v0, Lnw0/c;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v12, v5, Lnw0/k;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_6

    .line 152
    .line 153
    :goto_4
    move v2, v3

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    iget-object v3, v0, Lnw0/c;->f:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v11, v5, Lnw0/k;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v10, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v9, v10}, Lnw0/c;->U(Ljava/lang/String;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v5, Lnw0/k;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lnw0/c;->P(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v5, Lnw0/k;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lnw0/c;->N(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lnw0/c;->O()V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lnw0/i;->THEME_RECOMMEND:Lnw0/i;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lnw0/c;->Q(Lnw0/i;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lnw0/c;->S()V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 187
    .line 188
    const-string/jumbo v9, "\u4e3b\u9898\u63a8\u8350\u5f15\u5bfc: show from="

    .line 189
    .line 190
    .line 191
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iget-object v10, v0, Lnw0/c;->f:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v10, v5, Lnw0/k;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v5, v5, Lnw0/k;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v9, v5, v3, v6}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_5
    if-eqz v2, :cond_7

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    if-eqz v1, :cond_8

    .line 220
    .line 221
    iget-object v4, v1, Lnw0/j;->e:Lnw0/k;

    .line 222
    .line 223
    :cond_8
    if-nez v4, :cond_9

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    const-string/jumbo v1, "nbp_theme_publish_guide_shown_list"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lnw0/c;->I(Ljava/lang/String;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-object v3, v0, Lnw0/c;->f:Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/String;

    .line 244
    .line 245
    iget-object v5, v4, Lnw0/k;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_a

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    iget-object v3, v0, Lnw0/c;->f:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v5, v4, Lnw0/k;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1, v2}, Lnw0/c;->U(Ljava/lang/String;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v4, Lnw0/k;->c:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lnw0/c;->P(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v4, Lnw0/k;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lnw0/c;->N(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lnw0/c;->O()V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lnw0/i;->GO_TO_PUBLISH:Lnw0/i;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lnw0/c;->Q(Lnw0/i;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lnw0/c;->S()V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 286
    .line 287
    const-string/jumbo v2, "\u53d1\u8868\u5f15\u5bfc: show from="

    .line 288
    .line 289
    .line 290
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-object v0, v0, Lnw0/c;->f:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v0, v4, Lnw0/k;->d:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-object v0, v4, Lnw0/k;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v2, v0, v1, v6}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_6
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v1, p0, Lnw0/e;->C:Lj35/f;

    .line 320
    .line 321
    iget-object v0, v0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_b

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lqv0/g;

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Lqv0/g;->j(Lj35/f;)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v0
.end method
