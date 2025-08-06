.class public final Les0/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippykotlin/demo/pages/base/bp;
.implements Lcom/tencent/hippykotlin/demo/pages/base/bq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bp;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bq<",
        "Les0/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lds0/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lds0/g;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lds0/j;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lds0/d;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lds0/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Les0/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Les0/g;-><init>(Lds0/a;Lds0/g;Lds0/j;Lds0/d;Lds0/e;Les0/e;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lds0/a;Lds0/g;Lds0/j;Lds0/d;Lds0/e;Les0/e;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lds0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lds0/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lds0/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lds0/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lds0/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Les0/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Les0/g;->a:Lds0/a;

    .line 4
    iput-object p2, p0, Les0/g;->b:Lds0/g;

    .line 5
    iput-object p3, p0, Les0/g;->c:Lds0/j;

    .line 6
    iput-object p4, p0, Les0/g;->d:Lds0/d;

    .line 7
    iput-object p5, p0, Les0/g;->e:Lds0/e;

    .line 8
    iput-object p6, p0, Les0/g;->f:Les0/e;

    .line 9
    iput-object p7, p0, Les0/g;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lds0/a;Lds0/g;Lds0/j;Lds0/d;Lds0/e;Les0/e;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p7, 0x0

    const-string/jumbo p8, ""

    move-object p1, p0

    .line 10
    invoke-direct/range {p1 .. p8}, Les0/g;-><init>(Lds0/a;Lds0/g;Lds0/j;Lds0/d;Lds0/e;Les0/e;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/g;
    .locals 43
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "ad_banner_block"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "jump_url"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    const-string/jumbo v7, "banner_list"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v7, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    move v9, v4

    .line 41
    :goto_0
    if-ge v9, v8, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    const-string/jumbo v11, "banner_id"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v11, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const-string/jumbo v11, "super_img"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v11, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    const-string/jumbo v11, "is_super_img_dynamic"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v11, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    const-string/jumbo v11, "small_img"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v11, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    const-string/jumbo v11, "is_small_img_dynamic"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v11, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    const-string/jumbo v11, "video_url"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v11, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    invoke-virtual {v10, v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    new-instance v10, Lds0/k;

    .line 101
    .line 102
    move-object v12, v10

    .line 103
    invoke-direct/range {v12 .. v19}, Lds0/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/4 v7, 0x0

    .line 113
    :cond_2
    new-instance v1, Lds0/a;

    .line 114
    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const/4 v7, 0x0

    .line 123
    :goto_1
    invoke-direct {v1, v7}, Lds0/a;-><init>(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    move-object v9, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 v9, 0x0

    .line 129
    :goto_2
    const-string/jumbo v1, "game_tab_block"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    const-string/jumbo v7, "game_tabs"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    new-instance v8, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    move v11, v4

    .line 157
    :goto_3
    if-ge v11, v10, :cond_7

    .line 158
    .line 159
    invoke-virtual {v7, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-eqz v12, :cond_5

    .line 164
    .line 165
    new-instance v15, Lds0/f;

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x7

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    move-object v13, v15

    .line 177
    move-object v6, v15

    .line 178
    move-object/from16 v15, v16

    .line 179
    .line 180
    move/from16 v16, v17

    .line 181
    .line 182
    move/from16 v17, v18

    .line 183
    .line 184
    move-object/from16 v18, v19

    .line 185
    .line 186
    invoke-direct/range {v13 .. v18}, Lds0/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 193
    .line 194
    invoke-virtual {v6, v12}, Lds0/f;->Y0(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lds0/f;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    const/4 v8, 0x0

    .line 205
    :cond_7
    const-string/jumbo v6, "located_tab_id"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v6, Lds0/g;

    .line 213
    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    const/4 v7, 0x0

    .line 222
    :goto_4
    invoke-direct {v6, v7, v1}, Lds0/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v10, v6

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    const/4 v10, 0x0

    .line 228
    :goto_5
    const-string/jumbo v1, "navigation_block"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_e

    .line 236
    .line 237
    const-string/jumbo v6, "icon_buttons"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_b

    .line 245
    .line 246
    new-instance v6, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    move v8, v4

    .line 256
    :goto_6
    if-ge v8, v7, :cond_c

    .line 257
    .line 258
    invoke-virtual {v1, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    if-eqz v11, :cond_a

    .line 263
    .line 264
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    check-cast v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 268
    .line 269
    const-string/jumbo v12, "title"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v12, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-virtual {v11, v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    const-string/jumbo v12, "icon_default"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v12, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    const-string/jumbo v12, "icon_night"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v12, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    const-string/jumbo v12, "sub_title"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v12, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    new-instance v11, Lds0/i;

    .line 302
    .line 303
    move-object v13, v11

    .line 304
    invoke-direct/range {v13 .. v18}, Lds0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    const/4 v6, 0x0

    .line 314
    :cond_c
    new-instance v1, Lds0/j;

    .line 315
    .line 316
    if-eqz v6, :cond_d

    .line 317
    .line 318
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    goto :goto_7

    .line 323
    :cond_d
    const/4 v2, 0x0

    .line 324
    :goto_7
    invoke-direct {v1, v2}, Lds0/j;-><init>(Ljava/util/List;)V

    .line 325
    .line 326
    .line 327
    move-object v11, v1

    .line 328
    goto :goto_8

    .line 329
    :cond_e
    const/4 v11, 0x0

    .line 330
    :goto_8
    const-string/jumbo v1, "game_card_block"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_13

    .line 338
    .line 339
    const-string/jumbo v2, "game_cards"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_10

    .line 347
    .line 348
    new-instance v2, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    move v7, v4

    .line 358
    :goto_9
    if-ge v7, v6, :cond_11

    .line 359
    .line 360
    invoke-virtual {v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    if-eqz v8, :cond_f

    .line 365
    .line 366
    new-instance v12, Lds0/c;

    .line 367
    .line 368
    move-object/from16 v20, v12

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    const/16 v26, 0x0

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    const/16 v28, 0x0

    .line 385
    .line 386
    const/16 v29, 0x0

    .line 387
    .line 388
    const/16 v30, 0x0

    .line 389
    .line 390
    const/16 v31, 0x0

    .line 391
    .line 392
    const/16 v32, 0x0

    .line 393
    .line 394
    const/16 v33, 0x0

    .line 395
    .line 396
    const/16 v34, 0x0

    .line 397
    .line 398
    const/16 v35, 0x0

    .line 399
    .line 400
    const/16 v36, 0x0

    .line 401
    .line 402
    const/16 v37, 0x0

    .line 403
    .line 404
    const/16 v38, 0x0

    .line 405
    .line 406
    const/16 v39, 0x0

    .line 407
    .line 408
    const/16 v40, 0x0

    .line 409
    .line 410
    const v41, 0xfffff

    .line 411
    .line 412
    .line 413
    const/16 v42, 0x0

    .line 414
    .line 415
    invoke-direct/range {v20 .. v42}, Lds0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbs0/e;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    check-cast v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 422
    .line 423
    invoke-virtual {v12, v8}, Lds0/c;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lds0/c;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_10
    const/4 v2, 0x0

    .line 434
    :cond_11
    new-instance v1, Lds0/d;

    .line 435
    .line 436
    if-eqz v2, :cond_12

    .line 437
    .line 438
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto :goto_a

    .line 443
    :cond_12
    const/4 v2, 0x0

    .line 444
    :goto_a
    invoke-direct {v1, v2}, Lds0/d;-><init>(Ljava/util/List;)V

    .line 445
    .line 446
    .line 447
    move-object v12, v1

    .line 448
    goto :goto_b

    .line 449
    :cond_13
    const/4 v12, 0x0

    .line 450
    :goto_b
    const-string/jumbo v1, "game_goods_block"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-eqz v1, :cond_14

    .line 458
    .line 459
    new-instance v2, Lds0/e;

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    const/16 v17, 0x7

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    move-object v13, v2

    .line 470
    invoke-direct/range {v13 .. v18}, Lds0/e;-><init>(Ljava/lang/String;Ljava/util/List;Lds0/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v1}, Lds0/e;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lds0/e;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    move-object v13, v1

    .line 478
    goto :goto_c

    .line 479
    :cond_14
    const/4 v13, 0x0

    .line 480
    :goto_c
    const-string/jumbo v1, "game_feed_block"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-eqz v1, :cond_16

    .line 488
    .line 489
    const-string/jumbo v2, "source"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    const-string/jumbo v3, "sub_source"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    const-string/jumbo v4, "base_feed_rsp"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_15

    .line 511
    .line 512
    new-instance v4, Les0/k;

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    const-string/jumbo v24, ""

    .line 521
    .line 522
    .line 523
    const-string/jumbo v25, ""

    .line 524
    .line 525
    .line 526
    const-string/jumbo v26, ""

    .line 527
    .line 528
    .line 529
    const/16 v27, 0x0

    .line 530
    .line 531
    const/16 v28, 0x0

    .line 532
    .line 533
    move-object/from16 v20, v4

    .line 534
    .line 535
    invoke-direct/range {v20 .. v28}, Les0/k;-><init>(Ljava/util/ArrayList;ILcs0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcs0/b;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v1}, Les0/k;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/k;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    goto :goto_d

    .line 543
    :cond_15
    const/4 v6, 0x0

    .line 544
    :goto_d
    new-instance v1, Les0/e;

    .line 545
    .line 546
    invoke-direct {v1, v2, v3, v6}, Les0/e;-><init>(IILes0/k;)V

    .line 547
    .line 548
    .line 549
    move-object v14, v1

    .line 550
    goto :goto_e

    .line 551
    :cond_16
    const/4 v14, 0x0

    .line 552
    :goto_e
    const-string/jumbo v1, "cookie"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v15

    .line 559
    new-instance v0, Les0/g;

    .line 560
    .line 561
    move-object v8, v0

    .line 562
    invoke-direct/range {v8 .. v15}, Les0/g;-><init>(Lds0/a;Lds0/g;Lds0/j;Lds0/d;Lds0/e;Les0/e;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    return-object v0
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Les0/g;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Les0/g;->a:Lds0/a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lds0/a;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "ad_banner_block"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Les0/g;->b:Lds0/g;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lds0/g;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "game_tab_block"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Les0/g;->c:Lds0/j;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lds0/j;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "navigation_block"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Les0/g;->d:Lds0/d;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lds0/d;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "game_card_block"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Les0/g;->e:Lds0/e;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Lds0/e;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "game_goods_block"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v1, p0, Les0/g;->f:Les0/e;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Les0/e;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "game_feed_block"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v1, p0, Les0/g;->g:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v2, "cookie"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 96
    .line 97
    .line 98
    return-object v0
.end method
