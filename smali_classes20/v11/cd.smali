.class public final Lv11/cd;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lv11/cb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lr11/be;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lr11/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lz25/aj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv11/cb;)V
    .locals 18
    .param p1    # Lv11/cb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lv11/cd;->a:Lv11/cb;

    .line 9
    .line 10
    const/high16 v1, 0x42940000    # 74.0f

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lv11/cd;->b:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    invoke-static {v2, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lv11/cd;->c:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    sget-object v1, Lr11/c;->DOWN_LEFT:Lr11/c;

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lv11/cd;->d:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    new-instance v1, Lz25/aj;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    const-wide/16 v10, 0x0

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x1ff

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    move-object v4, v1

    .line 56
    invoke-direct/range {v4 .. v17}, Lz25/aj;-><init>(IILjava/lang/String;JJLjava/lang/String;ZLjava/lang/String;Lz25/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lv11/cd;->e:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    invoke-static {v2, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lv11/cd;->f:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lv11/cd;->e:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz25/aj;

    .line 8
    .line 9
    iget-object v0, v0, Lz25/aj;->E:Lz25/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    iget-object v2, p0, Lv11/cd;->b:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object v0, v0, Lz25/a;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    mul-float/2addr v1, v0

    .line 26
    const/16 v0, 0x72

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    add-float/2addr v1, v0

    .line 30
    const/high16 v0, 0x42940000    # 74.0f

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 44
    .line 45
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 46
    .line 47
    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Lkotlin/random/Random$Default;->nextDouble(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    double-to-float v0, v0

    .line 54
    iget-object v1, p0, Lv11/cd;->f:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lv11/cd;->f:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lv11/cd;->f:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_0
    iget-object v1, p0, Lv11/cd;->e:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lz25/aj;

    .line 94
    .line 95
    iget v1, v1, Lz25/aj;->d:I

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x2

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x1

    .line 101
    if-eq v1, v5, :cond_5

    .line 102
    .line 103
    if-eq v1, v3, :cond_4

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    if-eq v1, v2, :cond_3

    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    if-eq v1, v2, :cond_2

    .line 110
    .line 111
    move-object v1, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v1, p0, Lv11/cd;->a:Lv11/cb;

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Lv11/cb;->b(I)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p0, Lv11/cd;->d:Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    sget-object v6, Lr11/c;->DOWN_LEFT:Lr11/c;

    .line 122
    .line 123
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object v1, p0, Lv11/cd;->a:Lv11/cb;

    .line 128
    .line 129
    invoke-virtual {v1, v5}, Lv11/cb;->c(I)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, p0, Lv11/cd;->d:Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    sget-object v6, Lr11/c;->DOWN_RIGHT:Lr11/c;

    .line 136
    .line 137
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    iget-object v1, p0, Lv11/cd;->a:Lv11/cb;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lv11/cb;->c(I)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, p0, Lv11/cd;->d:Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    sget-object v6, Lr11/c;->DOWN_RIGHT:Lr11/c;

    .line 150
    .line 151
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object v1, p0, Lv11/cd;->a:Lv11/cb;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lv11/cb;->b(I)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v2, p0, Lv11/cd;->d:Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    sget-object v6, Lr11/c;->DOWN_LEFT:Lr11/c;

    .line 164
    .line 165
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    if-nez v1, :cond_c

    .line 169
    .line 170
    iget-object v1, p0, Lv11/cd;->a:Lv11/cb;

    .line 171
    .line 172
    iget-object v2, v1, Lv11/cb;->b:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v6, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_7

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    move-object v8, v7

    .line 198
    check-cast v8, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    iget-object v9, v1, Lv11/cb;->d:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    xor-int/2addr v8, v5

    .line 215
    if-eqz v8, :cond_6

    .line 216
    .line 217
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    xor-int/2addr v2, v5

    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v2, v7}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    iget-object v6, v1, Lv11/cb;->d:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    iget-object v1, v1, Lv11/cb;->b:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/lang/Float;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    move-object v1, v4

    .line 267
    :goto_3
    if-eqz v1, :cond_9

    .line 268
    .line 269
    iget-object v2, p0, Lv11/cd;->d:Landroidx/compose/runtime/MutableState;

    .line 270
    .line 271
    sget-object v4, Lr11/c;->DOWN_RIGHT:Lr11/c;

    .line 272
    .line 273
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    iget-object v1, p0, Lv11/cd;->d:Landroidx/compose/runtime/MutableState;

    .line 278
    .line 279
    sget-object v2, Lr11/c;->DOWN_LEFT:Lr11/c;

    .line 280
    .line 281
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lv11/cd;->a:Lv11/cb;

    .line 285
    .line 286
    iget-object v2, v1, Lv11/cb;->b:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    new-instance v6, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_b

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    move-object v8, v7

    .line 312
    check-cast v8, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    iget-object v9, v1, Lv11/cb;->c:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    xor-int/2addr v8, v5

    .line 329
    if-eqz v8, :cond_a

    .line 330
    .line 331
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    xor-int/2addr v2, v5

    .line 340
    if-eqz v2, :cond_d

    .line 341
    .line 342
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-virtual {v2, v4}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    iget-object v4, v1, Lv11/cb;->c:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    iget-object v1, v1, Lv11/cb;->b:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    move-object v4, v1

    .line 378
    check-cast v4, Ljava/lang/Float;

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_c
    :goto_5
    move-object v4, v1

    .line 382
    :cond_d
    :goto_6
    if-eqz v4, :cond_10

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    iget-object v2, p0, Lv11/cd;->d:Landroidx/compose/runtime/MutableState;

    .line 389
    .line 390
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lr11/c;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_f

    .line 401
    .line 402
    if-eq v2, v3, :cond_e

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_e
    iget-object v2, p0, Lv11/cd;->c:Landroidx/compose/runtime/MutableState;

    .line 406
    .line 407
    new-instance v3, Lr11/be;

    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v4}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    sub-float/2addr v4, v0

    .line 422
    iget-object v0, p0, Lv11/cd;->b:Landroidx/compose/runtime/MutableState;

    .line 423
    .line 424
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    sub-float/2addr v4, v0

    .line 435
    invoke-direct {v3, v4, v1}, Lr11/be;-><init>(FF)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_f
    iget-object v2, p0, Lv11/cd;->c:Landroidx/compose/runtime/MutableState;

    .line 443
    .line 444
    new-instance v3, Lr11/be;

    .line 445
    .line 446
    invoke-direct {v3, v0, v1}, Lr11/be;-><init>(FF)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_10
    :goto_7
    return-void
.end method
