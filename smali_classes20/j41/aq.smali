.class public final Lj41/aq;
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
        "Lj41/aq;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lj41/at;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lj41/as;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lj41/au;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final g:Lj41/av;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj41/as;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 9

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string/jumbo v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v8}, Lj41/aq;-><init>(Ljava/lang/String;Lj41/at;Lj41/as;Lj41/au;Ljava/lang/String;ILj41/av;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj41/at;Lj41/as;Lj41/au;Ljava/lang/String;ILj41/av;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj41/at;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lj41/as;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lj41/au;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lj41/av;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj41/at;",
            "Lj41/as;",
            "Lj41/au;",
            "Ljava/lang/String;",
            "I",
            "Lj41/av;",
            "Ljava/util/ArrayList<",
            "Lj41/as;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj41/aq;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lj41/aq;->b:Lj41/at;

    .line 4
    iput-object p3, p0, Lj41/aq;->c:Lj41/as;

    .line 5
    iput-object p4, p0, Lj41/aq;->d:Lj41/au;

    .line 6
    iput-object p5, p0, Lj41/aq;->e:Ljava/lang/String;

    .line 7
    iput p6, p0, Lj41/aq;->f:I

    .line 8
    iput-object p7, p0, Lj41/aq;->g:Lj41/av;

    .line 9
    iput-object p8, p0, Lj41/aq;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/aq;
    .locals 23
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
    const-string/jumbo v1, "id"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string/jumbo v3, "poster"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v6, "nick"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v6, Lj41/at;

    .line 35
    .line 36
    invoke-direct {v6, v1, v3}, Lj41/at;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v6, v5

    .line 41
    :goto_0
    const-string/jumbo v1, "cover"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v3, "layer_pic_url"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "pic_url"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "height"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "width"

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    invoke-virtual {v1, v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-virtual {v1, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v14, Lj41/as;

    .line 80
    .line 81
    invoke-direct {v14, v11, v12, v13, v1}, Lj41/as;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v14, v5

    .line 86
    :goto_1
    const-string/jumbo v1, "video"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    const-string/jumbo v11, "fileSize"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v11, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    const-string/jumbo v11, "duration"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v11, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    invoke-virtual {v1, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v18

    .line 113
    invoke-virtual {v1, v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v19

    .line 117
    const-string/jumbo v11, "play_url"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    new-instance v1, Lj41/au;

    .line 125
    .line 126
    move-object v15, v1

    .line 127
    invoke-direct/range {v15 .. v20}, Lj41/au;-><init>(IIIILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move-object v1, v5

    .line 132
    :goto_2
    const-string/jumbo v11, "content"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const-string/jumbo v12, "type"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v12, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    const-string/jumbo v13, "visitor_info"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-eqz v13, :cond_3

    .line 154
    .line 155
    const-string/jumbo v15, "view_count"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v15, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    new-instance v15, Lj41/av;

    .line 163
    .line 164
    invoke-direct {v15, v13}, Lj41/av;-><init>(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    move-object v15, v5

    .line 169
    :goto_3
    const-string/jumbo v13, "images"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    if-eqz v13, :cond_6

    .line 177
    .line 178
    new-instance v5, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    move-object/from16 v17, v15

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    :goto_4
    if-ge v15, v10, :cond_5

    .line 191
    .line 192
    move/from16 v18, v10

    .line 193
    .line 194
    invoke-virtual {v13, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-eqz v10, :cond_4

    .line 199
    .line 200
    move-object/from16 v19, v13

    .line 201
    .line 202
    const-string/jumbo v13, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 209
    .line 210
    move/from16 v20, v12

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    invoke-virtual {v10, v9, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    move-object/from16 v21, v9

    .line 218
    .line 219
    invoke-virtual {v10, v8, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-virtual {v10, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-virtual {v10, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    move-object/from16 v22, v2

    .line 232
    .line 233
    new-instance v2, Lj41/as;

    .line 234
    .line 235
    invoke-direct {v2, v12, v9, v13, v10}, Lj41/as;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_4
    move-object/from16 v22, v2

    .line 243
    .line 244
    move-object/from16 v21, v9

    .line 245
    .line 246
    move/from16 v20, v12

    .line 247
    .line 248
    move-object/from16 v19, v13

    .line 249
    .line 250
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 251
    .line 252
    move/from16 v10, v18

    .line 253
    .line 254
    move-object/from16 v13, v19

    .line 255
    .line 256
    move/from16 v12, v20

    .line 257
    .line 258
    move-object/from16 v9, v21

    .line 259
    .line 260
    move-object/from16 v2, v22

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_5
    move/from16 v20, v12

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_6
    move/from16 v20, v12

    .line 267
    .line 268
    move-object/from16 v17, v15

    .line 269
    .line 270
    :goto_6
    move-object v2, v5

    .line 271
    const-string/jumbo v3, "orgFeedDeleted"

    .line 272
    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-virtual {v0, v3, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    const-string/jumbo v3, "opMask"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_7

    .line 286
    .line 287
    new-instance v5, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    move v8, v13

    .line 297
    :goto_7
    if-ge v8, v7, :cond_7

    .line 298
    .line 299
    invoke-virtual {v3, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    add-int/lit8 v8, v8, 0x1

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_7
    const-string/jumbo v3, "opMask2"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_8

    .line 321
    .line 322
    new-instance v5, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    move v8, v13

    .line 332
    :goto_8
    if-ge v8, v7, :cond_8

    .line 333
    .line 334
    invoke-virtual {v3, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    add-int/lit8 v8, v8, 0x1

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_8
    const-string/jumbo v3, "atUinList"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_a

    .line 356
    .line 357
    new-instance v3, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    move v10, v13

    .line 367
    :goto_9
    if-ge v10, v5, :cond_a

    .line 368
    .line 369
    invoke-virtual {v0, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-eqz v7, :cond_9

    .line 374
    .line 375
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_a
    new-instance v0, Lj41/aq;

    .line 382
    .line 383
    move-object v3, v0

    .line 384
    move-object v5, v6

    .line 385
    move-object v6, v14

    .line 386
    move-object v7, v1

    .line 387
    move-object v8, v11

    .line 388
    move/from16 v9, v20

    .line 389
    .line 390
    move-object/from16 v10, v17

    .line 391
    .line 392
    move-object v11, v2

    .line 393
    invoke-direct/range {v3 .. v11}, Lj41/aq;-><init>(Ljava/lang/String;Lj41/at;Lj41/as;Lj41/au;Ljava/lang/String;ILj41/av;Ljava/util/ArrayList;)V

    .line 394
    .line 395
    .line 396
    return-object v0
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj41/aq;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/aq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4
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
    iget-object v1, p0, Lj41/aq;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lj41/aq;->b:Lj41/at;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lj41/at;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "poster"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lj41/aq;->c:Lj41/as;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lj41/as;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "cover"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lj41/aq;->d:Lj41/au;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lj41/au;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "video"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lj41/aq;->e:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "content"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lj41/aq;->f:I

    .line 65
    .line 66
    const-string/jumbo v2, "type"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lj41/aq;->g:Lj41/av;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Lj41/av;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "visitor_info"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    :cond_3
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lj41/aq;->h:Ljava/util/ArrayList;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lj41/as;

    .line 110
    .line 111
    invoke-virtual {v3}, Lj41/as;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const-string/jumbo v2, "images"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 123
    .line 124
    .line 125
    return-object v0
.end method
