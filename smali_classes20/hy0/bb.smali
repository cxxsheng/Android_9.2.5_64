.class public final Lhy0/bb;
.super Ldu0/f;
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
.field public a0:Lhy0/bc;

.field public b0:Lru0/b;

.field public c0:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Liy0/aq;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f0:Ls35/m;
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
    const-class v1, Lhy0/bb;

    .line 5
    .line 6
    const-string/jumbo v2, "avatarFrame"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getAvatarFrame()Lcom/tencent/kuikly/core/layout/Frame;"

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
    sput-object v0, Lhy0/bb;->g0:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ldu0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "0"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lhy0/bb;->d0:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/kuikly/core/layout/e;->e:Lcom/tencent/kuikly/core/layout/e$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e$a;->a()Lcom/tencent/kuikly/core/layout/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v1, v4, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lhy0/bb;->e0:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    new-instance v1, Ls35/m;

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    const/4 v4, 0x0

    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const-wide/16 v14, 0x0

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x3fff

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    invoke-direct/range {v2 .. v21}, Ls35/m;-><init>(Lk45/ah;Ljava/util/List;JLjava/util/List;JLjava/util/List;ZLjava/util/List;Ls35/l;JLjava/lang/String;ILg35/b;Lm45/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lhy0/bb;->f0:Ls35/m;

    .line 57
    .line 58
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
    new-instance v0, Lhy0/bb$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhy0/bb$a;-><init>(Lhy0/bb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "source"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "0"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Lhy0/bb;->d0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "topicIds"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lhy0/bb;->O3(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    if-lez v4, :cond_0

    .line 59
    .line 60
    move v4, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v4, v6

    .line 63
    :goto_0
    if-eqz v4, :cond_1

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-string/jumbo v0, "|"

    .line 76
    .line 77
    .line 78
    filled-new-array {v0}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x6

    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_1
    move-object v10, v2

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v2, "cameraPosTarget"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lhy0/bb;->O3(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lez v2, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v5, v6

    .line 118
    :goto_1
    const/4 v2, 0x0

    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    invoke-direct {v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 127
    .line 128
    const-string/jumbo v5, "lat"

    .line 129
    .line 130
    .line 131
    const-wide/16 v7, 0x0

    .line 132
    .line 133
    invoke-virtual {v4, v5, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    const-string/jumbo v5, "lon"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    invoke-direct {v0, v11, v12, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 145
    .line 146
    .line 147
    move-object v4, v0

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    move-object v4, v2

    .line 150
    :goto_2
    iget-object v0, v1, Lhy0/bb;->d0:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v5, "5"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const-string/jumbo v5, "NBPPublishPage"

    .line 160
    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    :try_start_0
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 165
    .line 166
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Lgu0/c;->u()[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-eqz v7, :cond_4

    .line 175
    .line 176
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move-object v7, v2

    .line 182
    :goto_3
    instance-of v8, v7, [B

    .line 183
    .line 184
    if-eqz v8, :cond_5

    .line 185
    .line 186
    check-cast v7, [B

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    move-object v7, v2

    .line 190
    :goto_4
    if-eqz v7, :cond_6

    .line 191
    .line 192
    new-instance v8, Ls35/m;

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const-wide/16 v14, 0x0

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const-wide/16 v17, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const-wide/16 v23, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    const/16 v29, 0x3fff

    .line 221
    .line 222
    const/16 v30, 0x0

    .line 223
    .line 224
    move-object v11, v8

    .line 225
    invoke-direct/range {v11 .. v30}, Ls35/m;-><init>(Lk45/ah;Ljava/util/List;JLjava/util/List;JLjava/util/List;ZLjava/util/List;Ls35/l;JLjava/lang/String;ILg35/b;Lm45/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v7}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Ls35/m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_6
    move-object v7, v2

    .line 236
    :goto_5
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-array v6, v6, [[B

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Lgu0/c;->K([[B)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    goto :goto_8

    .line 248
    :catch_0
    move-exception v0

    .line 249
    :try_start_1
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 250
    .line 251
    new-instance v8, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v9, "\u89e3\u6790\u9875\u9762poiData\u6570\u636e\u5931\u8d25 "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v7, v5, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    .line 271
    .line 272
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 273
    .line 274
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-array v6, v6, [[B

    .line 279
    .line 280
    invoke-virtual {v0, v6}, Lgu0/c;->K([[B)V

    .line 281
    .line 282
    .line 283
    move-object v7, v2

    .line 284
    :goto_6
    if-eqz v7, :cond_9

    .line 285
    .line 286
    iput-object v7, v1, Lhy0/bb;->f0:Ls35/m;

    .line 287
    .line 288
    iget-object v0, v7, Ls35/m;->d:Lk45/ah;

    .line 289
    .line 290
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 291
    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    iget-object v4, v0, Lk45/ah;->C:Lk45/af;

    .line 295
    .line 296
    if-eqz v4, :cond_7

    .line 297
    .line 298
    iget-wide v8, v4, Lk45/af;->d:J

    .line 299
    .line 300
    long-to-double v8, v8

    .line 301
    goto :goto_7

    .line 302
    :cond_7
    move-wide v8, v6

    .line 303
    :goto_7
    const v4, 0xf4240

    .line 304
    .line 305
    .line 306
    int-to-double v11, v4

    .line 307
    div-double/2addr v8, v11

    .line 308
    if-eqz v0, :cond_8

    .line 309
    .line 310
    iget-object v0, v0, Lk45/ah;->C:Lk45/af;

    .line 311
    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    iget-wide v6, v0, Lk45/af;->e:J

    .line 315
    .line 316
    long-to-double v6, v6

    .line 317
    :cond_8
    div-double/2addr v6, v11

    .line 318
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 319
    .line 320
    invoke-direct {v4, v8, v9, v6, v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :goto_8
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 325
    .line 326
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-array v3, v6, [[B

    .line 331
    .line 332
    invoke-virtual {v2, v3}, Lgu0/c;->K([[B)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_9
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string/jumbo v6, "theme_id"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v6}, Lhy0/bb;->O3(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v0, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v3, Lhy0/bc;

    .line 356
    .line 357
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    iget-object v9, v1, Lhy0/bb;->d0:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v12, v1, Lhy0/bb;->f0:Ls35/m;

    .line 364
    .line 365
    move-object v7, v3

    .line 366
    move-object v11, v4

    .line 367
    move-object v13, v0

    .line 368
    invoke-direct/range {v7 .. v13}, Lhy0/bc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Ls35/m;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iput-object v3, v1, Lhy0/bb;->a0:Lhy0/bc;

    .line 372
    .line 373
    new-instance v3, Lru0/b;

    .line 374
    .line 375
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    iget-object v6, v1, Lhy0/bb;->d0:Ljava/lang/String;

    .line 379
    .line 380
    new-instance v7, Lhy0/bb$b;

    .line 381
    .line 382
    invoke-direct {v7, v1}, Lhy0/bb$b;-><init>(Lhy0/bb;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {v3, v6, v7}, Lru0/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    iput-object v3, v1, Lhy0/bb;->b0:Lru0/b;

    .line 389
    .line 390
    invoke-virtual/range {p0 .. p0}, Lhy0/bb;->P3()Lhy0/bc;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Lhy0/bc;->t1()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    iget-object v7, v3, Lhy0/bc;->A:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 399
    .line 400
    const-string/jumbo v8, "minSoVersion"

    .line 401
    .line 402
    .line 403
    const-wide/16 v9, 0x0

    .line 404
    .line 405
    if-eqz v7, :cond_a

    .line 406
    .line 407
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v11

    .line 411
    goto :goto_a

    .line 412
    :cond_a
    move-wide v11, v9

    .line 413
    :goto_a
    iget-object v7, v3, Lhy0/bc;->A:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 414
    .line 415
    const-string/jumbo v13, "minModelVersion"

    .line 416
    .line 417
    .line 418
    if-eqz v7, :cond_b

    .line 419
    .line 420
    invoke-virtual {v7, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v9

    .line 424
    :cond_b
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 425
    .line 426
    new-instance v14, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    const-string/jumbo v15, "onPublishPageCreated: "

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string/jumbo v15, ", "

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    const-string/jumbo v15, "NBPPublishViewModel"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7, v15, v14}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Lhy0/bc;->b1()Luw0/c;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 473
    .line 474
    invoke-direct {v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 475
    .line 476
    .line 477
    const-string/jumbo v15, "detectPhotoTag"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v14, v15, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v14, v8, v11, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14, v13, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 487
    .line 488
    .line 489
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    .line 491
    const-string/jumbo v6, "onPublishPageCreated"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v6, v14, v2}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 495
    .line 496
    .line 497
    const-string/jumbo v3, "created finished: source="

    .line 498
    .line 499
    .line 500
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iget-object v6, v1, Lhy0/bb;->d0:Ljava/lang/String;

    .line 505
    .line 506
    const-string/jumbo v8, ", themeId="

    .line 507
    .line 508
    .line 509
    const-string/jumbo v9, ", poiName="

    .line 510
    .line 511
    .line 512
    invoke-static {v3, v6, v8, v0, v9}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget-object v3, v1, Lhy0/bb;->f0:Ls35/m;

    .line 517
    .line 518
    iget-object v3, v3, Ls35/m;->d:Lk45/ah;

    .line 519
    .line 520
    if-eqz v3, :cond_c

    .line 521
    .line 522
    iget-object v3, v3, Lk45/ah;->Q:Ljava/lang/String;

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_c
    move-object v3, v2

    .line 526
    :goto_b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string/jumbo v3, ", cameraPosTarget="

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    if-eqz v4, :cond_d

    .line 536
    .line 537
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 538
    .line 539
    .line 540
    move-result-wide v8

    .line 541
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    goto :goto_c

    .line 546
    :cond_d
    move-object v3, v2

    .line 547
    :goto_c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const/16 v3, 0x2c

    .line 551
    .line 552
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    if-eqz v4, :cond_e

    .line 556
    .line 557
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    :cond_e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v7, v5, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-void
.end method

.method public final N2()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->N2()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "NBPNotifyPublishAppearEvent"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ldu0/i;->d()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lhy0/bb;->d0:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "nearby_dynamic_publish_entrance"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "dt_pgin"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final O3(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "this as java.lang.String).toLowerCase()"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object p1
.end method

.method public final P3()Lhy0/bc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhy0/bb;->a0:Lhy0/bc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "viewModel"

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Ldu0/f;->V2()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Luw0/c;

    .line 12
    .line 13
    invoke-direct {v1}, Luw0/c;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "NBPPublishKuiklyModule"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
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
    if-eqz p1, :cond_6

    .line 12
    .line 13
    iget-object p1, p0, Lhy0/bb;->b0:Lru0/b;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const-string/jumbo v0, "viewModelCityWalk"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p1, p2

    .line 25
    :cond_0
    invoke-virtual {p1}, Lru0/b;->f1()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lhy0/bb;->b0:Lru0/b;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p2, p1

    .line 41
    :goto_0
    invoke-virtual {p2, v1}, Lru0/b;->k1(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p1, p0, Lhy0/bb;->b0:Lru0/b;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object p1, p2

    .line 53
    :cond_3
    invoke-virtual {p1}, Lru0/b;->e1()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Lhy0/bb;->b0:Lru0/b;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object p2, p1

    .line 68
    :goto_1
    invoke-virtual {p2, v1}, Lru0/b;->j1(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    invoke-virtual {p0}, Lhy0/bb;->P3()Lhy0/bc;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lhy0/bc;->D1()Z

    .line 77
    .line 78
    .line 79
    :cond_6
    return-void
.end method

.method public final v3()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->v3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhy0/bb;->d0:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "0"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "KRNotifyModule"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Lcom/tencent/kuikly/core/module/l;

    .line 31
    .line 32
    sget-object v0, Ldu0/h;->a:Ldu0/h;

    .line 33
    .line 34
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "nearbyData"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    const-string/jumbo v3, "update_map_concise_action"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x4

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->e1()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 64
    .line 65
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lgu0/c;->y()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 76
    .line 77
    const-string/jumbo v2, "NBPPublishPage"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "no location permission, close page"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final x3()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->x3()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "NBPNotifyPublishCloseEvent"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v0, v3, v4, v1, v2}, Lnn0/d;->a(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lhy0/bb;->d0:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "0"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lhy0/bb;->P3()Lhy0/bc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v0, v0, Lhy0/bc;->r:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "KRNotifyModule"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Lcom/tencent/kuikly/core/module/l;

    .line 51
    .line 52
    sget-object v0, Ldu0/h;->a:Ldu0/h;

    .line 53
    .line 54
    new-instance v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    invoke-direct {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "nearbyData"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    const-string/jumbo v6, "update_map_concise_action"

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x4

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {}, Ldu0/i;->d()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lhy0/bb;->d0:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v2, "nearby_dynamic_publish_entrance"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "dt_pgout"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
