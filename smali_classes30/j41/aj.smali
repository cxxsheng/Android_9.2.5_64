.class public final Lj41/aj;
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
        "Lj41/aj;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lj41/v;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lj41/v;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lj41/ai;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj41/v;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lj41/ai;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj41/x;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj41/x;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lj41/p;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj41/v;Lj41/v;Lj41/ai;Ljava/util/List;Lj41/ai;Ljava/util/List;Ljava/util/List;Lj41/p;)V
    .locals 0
    .param p1    # Lj41/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj41/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lj41/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lj41/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lj41/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41/v;",
            "Lj41/v;",
            "Lj41/ai;",
            "Ljava/util/List<",
            "Lj41/v;",
            ">;",
            "Lj41/ai;",
            "Ljava/util/List<",
            "Lj41/x;",
            ">;",
            "Ljava/util/List<",
            "Lj41/x;",
            ">;",
            "Lj41/p;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj41/aj;->a:Lj41/v;

    .line 5
    .line 6
    iput-object p2, p0, Lj41/aj;->b:Lj41/v;

    .line 7
    .line 8
    iput-object p3, p0, Lj41/aj;->c:Lj41/ai;

    .line 9
    .line 10
    iput-object p4, p0, Lj41/aj;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lj41/aj;->e:Lj41/ai;

    .line 13
    .line 14
    iput-object p6, p0, Lj41/aj;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lj41/aj;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lj41/aj;->h:Lj41/p;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/aj;
    .locals 38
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
    const-string/jumbo v1, "icon"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v15, Lj41/v;

    .line 13
    .line 14
    move-object v4, v15

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    move-object v3, v15

    .line 28
    move/from16 v15, v16

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x1fff

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    invoke-direct/range {v4 .. v20}, Lj41/v;-><init>(Ljava/lang/String;Lj41/w;Lj41/ai;Lj41/ai;JLj41/ad;Lj41/v;Lj41/af;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lj41/v;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/v;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v4, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v4, 0x0

    .line 48
    :goto_0
    const-string/jumbo v2, "little_icon"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance v3, Lj41/v;

    .line 58
    .line 59
    move-object/from16 v21, v3

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const/16 v24, 0x0

    .line 66
    .line 67
    const/16 v25, 0x0

    .line 68
    .line 69
    const-wide/16 v26, 0x0

    .line 70
    .line 71
    const/16 v28, 0x0

    .line 72
    .line 73
    const/16 v29, 0x0

    .line 74
    .line 75
    const/16 v30, 0x0

    .line 76
    .line 77
    const/16 v31, 0x0

    .line 78
    .line 79
    const/16 v32, 0x0

    .line 80
    .line 81
    const/16 v33, 0x0

    .line 82
    .line 83
    const/16 v34, 0x0

    .line 84
    .line 85
    const/16 v35, 0x0

    .line 86
    .line 87
    const/16 v36, 0x1fff

    .line 88
    .line 89
    const/16 v37, 0x0

    .line 90
    .line 91
    invoke-direct/range {v21 .. v37}, Lj41/v;-><init>(Ljava/lang/String;Lj41/w;Lj41/ai;Lj41/ai;JLj41/ad;Lj41/v;Lj41/af;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lj41/v;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/v;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v5, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v5, 0x0

    .line 101
    :goto_1
    const-string/jumbo v2, "title"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/16 v3, 0xf

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-static {v6, v6, v3, v2}, Lj41/n;->a(Ljava/lang/String;Lj41/w;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ai;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v6, v2

    .line 118
    :cond_2
    const-string/jumbo v2, "tags"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 126
    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    new-instance v9, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    const/4 v11, 0x0

    .line 140
    :goto_2
    if-ge v11, v10, :cond_5

    .line 141
    .line 142
    invoke-virtual {v2, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-eqz v12, :cond_3

    .line 147
    .line 148
    new-instance v13, Lj41/v;

    .line 149
    .line 150
    move-object/from16 v21, v13

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const-wide/16 v26, 0x0

    .line 161
    .line 162
    const/16 v28, 0x0

    .line 163
    .line 164
    const/16 v29, 0x0

    .line 165
    .line 166
    const/16 v30, 0x0

    .line 167
    .line 168
    const/16 v31, 0x0

    .line 169
    .line 170
    const/16 v32, 0x0

    .line 171
    .line 172
    const/16 v33, 0x0

    .line 173
    .line 174
    const/16 v34, 0x0

    .line 175
    .line 176
    const/16 v35, 0x0

    .line 177
    .line 178
    const/16 v36, 0x1fff

    .line 179
    .line 180
    const/16 v37, 0x0

    .line 181
    .line 182
    invoke-direct/range {v21 .. v37}, Lj41/v;-><init>(Ljava/lang/String;Lj41/w;Lj41/ai;Lj41/ai;JLj41/ad;Lj41/v;Lj41/af;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 189
    .line 190
    invoke-virtual {v13, v12}, Lj41/v;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/v;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    const/4 v9, 0x0

    .line 201
    :cond_5
    const-string/jumbo v2, "sub_title"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    invoke-static {v10, v10, v3, v2}, Lj41/n;->a(Ljava/lang/String;Lj41/w;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ai;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    const/4 v2, 0x0

    .line 217
    :goto_3
    const-string/jumbo v10, "top_label"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    const-string/jumbo v11, "layout"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v12, "text"

    .line 228
    .line 229
    .line 230
    if-eqz v10, :cond_a

    .line 231
    .line 232
    new-instance v13, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    const/4 v15, 0x0

    .line 242
    :goto_4
    if-ge v15, v14, :cond_b

    .line 243
    .line 244
    invoke-virtual {v10, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-eqz v8, :cond_9

    .line 249
    .line 250
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 254
    .line 255
    move-object/from16 v17, v10

    .line 256
    .line 257
    invoke-virtual {v8, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    move/from16 v18, v14

    .line 262
    .line 263
    if-eqz v10, :cond_7

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    invoke-static {v14, v14, v3, v10}, Lj41/n;->a(Ljava/lang/String;Lj41/w;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ai;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    goto :goto_5

    .line 271
    :cond_7
    const/4 v10, 0x0

    .line 272
    :goto_5
    invoke-virtual {v8, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    if-eqz v14, :cond_8

    .line 277
    .line 278
    new-instance v3, Lj41/v;

    .line 279
    .line 280
    move-object/from16 v21, v3

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const-wide/16 v26, 0x0

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    const/16 v29, 0x0

    .line 295
    .line 296
    const/16 v30, 0x0

    .line 297
    .line 298
    const/16 v31, 0x0

    .line 299
    .line 300
    const/16 v32, 0x0

    .line 301
    .line 302
    const/16 v33, 0x0

    .line 303
    .line 304
    const/16 v34, 0x0

    .line 305
    .line 306
    const/16 v35, 0x0

    .line 307
    .line 308
    const/16 v36, 0x1fff

    .line 309
    .line 310
    const/16 v37, 0x0

    .line 311
    .line 312
    invoke-direct/range {v21 .. v37}, Lj41/v;-><init>(Ljava/lang/String;Lj41/w;Lj41/ai;Lj41/ai;JLj41/ad;Lj41/v;Lj41/af;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v14}, Lj41/v;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/v;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    goto :goto_6

    .line 320
    :cond_8
    const/4 v3, 0x0

    .line 321
    :goto_6
    const/4 v14, 0x0

    .line 322
    invoke-virtual {v8, v11, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    new-instance v14, Lj41/x;

    .line 327
    .line 328
    invoke-direct {v14, v10, v3, v8}, Lj41/x;-><init>(Lj41/ai;Lj41/v;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_9
    move-object/from16 v17, v10

    .line 336
    .line 337
    move/from16 v18, v14

    .line 338
    .line 339
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 340
    .line 341
    move-object/from16 v10, v17

    .line 342
    .line 343
    move/from16 v14, v18

    .line 344
    .line 345
    const/16 v3, 0xf

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_a
    const/4 v13, 0x0

    .line 349
    :cond_b
    const-string/jumbo v3, "bottom_label"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-eqz v3, :cond_f

    .line 357
    .line 358
    new-instance v8, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    const/4 v14, 0x0

    .line 368
    :goto_8
    if-ge v14, v10, :cond_10

    .line 369
    .line 370
    invoke-virtual {v3, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    if-eqz v15, :cond_e

    .line 375
    .line 376
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    check-cast v15, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 380
    .line 381
    move-object/from16 v17, v3

    .line 382
    .line 383
    invoke-virtual {v15, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    move-object/from16 v18, v7

    .line 388
    .line 389
    move/from16 v19, v10

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const/16 v10, 0xf

    .line 393
    .line 394
    if-eqz v3, :cond_c

    .line 395
    .line 396
    invoke-static {v7, v7, v10, v3}, Lj41/n;->a(Ljava/lang/String;Lj41/w;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ai;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    goto :goto_9

    .line 401
    :cond_c
    move-object v3, v7

    .line 402
    :goto_9
    invoke-virtual {v15, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    if-eqz v7, :cond_d

    .line 407
    .line 408
    new-instance v10, Lj41/v;

    .line 409
    .line 410
    move-object/from16 v21, v10

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    const/16 v25, 0x0

    .line 419
    .line 420
    const-wide/16 v26, 0x0

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    const/16 v29, 0x0

    .line 425
    .line 426
    const/16 v30, 0x0

    .line 427
    .line 428
    const/16 v31, 0x0

    .line 429
    .line 430
    const/16 v32, 0x0

    .line 431
    .line 432
    const/16 v33, 0x0

    .line 433
    .line 434
    const/16 v34, 0x0

    .line 435
    .line 436
    const/16 v35, 0x0

    .line 437
    .line 438
    const/16 v36, 0x1fff

    .line 439
    .line 440
    const/16 v37, 0x0

    .line 441
    .line 442
    invoke-direct/range {v21 .. v37}, Lj41/v;-><init>(Ljava/lang/String;Lj41/w;Lj41/ai;Lj41/ai;JLj41/ad;Lj41/v;Lj41/af;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10, v7}, Lj41/v;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/v;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    goto :goto_a

    .line 450
    :cond_d
    const/4 v7, 0x0

    .line 451
    :goto_a
    const/4 v10, 0x0

    .line 452
    invoke-virtual {v15, v11, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    new-instance v10, Lj41/x;

    .line 457
    .line 458
    invoke-direct {v10, v3, v7, v15}, Lj41/x;-><init>(Lj41/ai;Lj41/v;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_e
    move-object/from16 v17, v3

    .line 466
    .line 467
    move-object/from16 v18, v7

    .line 468
    .line 469
    move/from16 v19, v10

    .line 470
    .line 471
    :goto_b
    add-int/lit8 v14, v14, 0x1

    .line 472
    .line 473
    move-object/from16 v3, v17

    .line 474
    .line 475
    move-object/from16 v7, v18

    .line 476
    .line 477
    move/from16 v10, v19

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_f
    const/4 v8, 0x0

    .line 481
    :cond_10
    const-string/jumbo v1, "button"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-eqz v0, :cond_11

    .line 489
    .line 490
    new-instance v1, Lj41/p;

    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0xf

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    move-object v14, v1

    .line 504
    invoke-direct/range {v14 .. v20}, Lj41/p;-><init>(Ljava/lang/String;Lj41/w;Lj41/af;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v0}, Lj41/p;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/p;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object v11, v0

    .line 512
    goto :goto_c

    .line 513
    :cond_11
    const/4 v11, 0x0

    .line 514
    :goto_c
    new-instance v0, Lj41/aj;

    .line 515
    .line 516
    if-eqz v9, :cond_12

    .line 517
    .line 518
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    move-object v7, v1

    .line 523
    goto :goto_d

    .line 524
    :cond_12
    const/4 v7, 0x0

    .line 525
    :goto_d
    if-eqz v13, :cond_13

    .line 526
    .line 527
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    move-object v9, v1

    .line 532
    goto :goto_e

    .line 533
    :cond_13
    const/4 v9, 0x0

    .line 534
    :goto_e
    if-eqz v8, :cond_14

    .line 535
    .line 536
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    move-object v10, v3

    .line 541
    goto :goto_f

    .line 542
    :cond_14
    const/4 v10, 0x0

    .line 543
    :goto_f
    move-object v3, v0

    .line 544
    move-object v8, v2

    .line 545
    invoke-direct/range {v3 .. v11}, Lj41/aj;-><init>(Lj41/v;Lj41/v;Lj41/ai;Ljava/util/List;Lj41/ai;Ljava/util/List;Ljava/util/List;Lj41/p;)V

    .line 546
    .line 547
    .line 548
    return-object v0
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj41/aj;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/aj;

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
    iget-object v1, p0, Lj41/aj;->a:Lj41/v;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lj41/v;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "icon"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lj41/aj;->b:Lj41/v;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lj41/v;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "little_icon"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lj41/aj;->c:Lj41/ai;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lj41/ai;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "title"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lj41/aj;->d:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lj41/v;

    .line 72
    .line 73
    invoke-virtual {v3}, Lj41/v;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-string/jumbo v2, "tags"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lj41/aj;->e:Lj41/ai;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lj41/ai;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "sub_title"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    :cond_4
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lj41/aj;->f:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lj41/x;

    .line 125
    .line 126
    invoke-virtual {v3}, Lj41/x;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    const-string/jumbo v2, "top_label"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2, v1}, Lzs0/k;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/b;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, p0, Lj41/aj;->g:Ljava/util/List;

    .line 142
    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lj41/x;

    .line 160
    .line 161
    invoke-virtual {v3}, Lj41/x;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    const-string/jumbo v2, "bottom_label"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lj41/aj;->h:Lj41/p;

    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {v1}, Lj41/p;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v2, "button"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 187
    .line 188
    .line 189
    :cond_7
    return-object v0
.end method
