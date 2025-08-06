.class public final synthetic Lwq0/a$c;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwq0/a;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const-class v3, Lwq0/a;

    .line 3
    .line 4
    const-string/jumbo v4, "onCapturedAudioFrame"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "onCapturedAudioFrame(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONObject;)V"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lwq0/a;

    .line 10
    .line 11
    iget-object v3, v2, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lvq0/e;

    .line 18
    .line 19
    if-eqz v3, :cond_11

    .line 20
    .line 21
    iget v3, v3, Lvq0/e;->b:I

    .line 22
    .line 23
    invoke-static {v3}, Lvq0/d;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_11

    .line 28
    .line 29
    if-eqz v0, :cond_11

    .line 30
    .line 31
    const-string/jumbo v3, "volume"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v0, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, v2, Lwq0/a;->g:Lvq0/c;

    .line 40
    .line 41
    iget-boolean v5, v3, Lvq0/c;->b:Z

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v5, Lw91/a;->a:Lw91/a;

    .line 48
    .line 49
    invoke-virtual {v5}, Lw91/a;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    iget-wide v9, v3, Lvq0/c;->i:J

    .line 54
    .line 55
    sub-long v9, v7, v9

    .line 56
    .line 57
    const-wide/16 v11, 0x4b

    .line 58
    .line 59
    cmp-long v5, v9, v11

    .line 60
    .line 61
    if-gez v5, :cond_1

    .line 62
    .line 63
    :goto_0
    move v5, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iput-wide v7, v3, Lvq0/c;->i:J

    .line 66
    .line 67
    move v5, v6

    .line 68
    :goto_1
    if-nez v5, :cond_2

    .line 69
    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_2
    iget-object v5, v3, Lvq0/c;->a:[I

    .line 73
    .line 74
    array-length v5, v5

    .line 75
    sub-int/2addr v5, v6

    .line 76
    :goto_2
    const/4 v7, -0x1

    .line 77
    if-ge v7, v5, :cond_4

    .line 78
    .line 79
    iget-object v7, v3, Lvq0/c;->a:[I

    .line 80
    .line 81
    aget v7, v7, v5

    .line 82
    .line 83
    if-le v0, v7, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v5, v4

    .line 90
    :goto_3
    iget v7, v3, Lvq0/c;->f:I

    .line 91
    .line 92
    add-int/2addr v7, v6

    .line 93
    const/4 v8, 0x3

    .line 94
    rem-int/2addr v7, v8

    .line 95
    iput v7, v3, Lvq0/c;->f:I

    .line 96
    .line 97
    int-to-double v9, v5

    .line 98
    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 99
    .line 100
    div-double/2addr v9, v11

    .line 101
    const-wide v11, 0x3fc3333333333333L    # 0.15

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmpg-double v5, v9, v11

    .line 107
    .line 108
    if-gez v5, :cond_5

    .line 109
    .line 110
    move v11, v6

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move v11, v4

    .line 113
    :goto_4
    iput-boolean v11, v3, Lvq0/c;->g:Z

    .line 114
    .line 115
    if-gez v5, :cond_6

    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_6
    const-wide v11, 0x3fe3333333333333L    # 0.6

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    cmpg-double v5, v9, v11

    .line 125
    .line 126
    if-gez v5, :cond_8

    .line 127
    .line 128
    iget-wide v11, v3, Lvq0/c;->h:D

    .line 129
    .line 130
    sub-double v13, v9, v11

    .line 131
    .line 132
    const-wide v15, 0x3fc999999999999aL    # 0.2

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmpl-double v5, v13, v15

    .line 138
    .line 139
    if-lez v5, :cond_7

    .line 140
    .line 141
    :goto_5
    add-double v9, v11, v15

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_7
    sub-double v13, v11, v9

    .line 145
    .line 146
    cmpl-double v5, v13, v15

    .line 147
    .line 148
    if-lez v5, :cond_e

    .line 149
    .line 150
    :goto_6
    sub-double v9, v11, v15

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    const-wide v11, 0x3fe999999999999aL    # 0.8

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    cmpg-double v5, v9, v11

    .line 159
    .line 160
    if-gez v5, :cond_a

    .line 161
    .line 162
    iget-wide v11, v3, Lvq0/c;->h:D

    .line 163
    .line 164
    sub-double v13, v9, v11

    .line 165
    .line 166
    const-wide v15, 0x3fbeb851eb851eb8L    # 0.12

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    cmpl-double v5, v13, v15

    .line 172
    .line 173
    if-lez v5, :cond_9

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    sub-double v13, v11, v9

    .line 177
    .line 178
    cmpl-double v5, v13, v15

    .line 179
    .line 180
    if-lez v5, :cond_e

    .line 181
    .line 182
    :goto_7
    goto :goto_6

    .line 183
    :cond_a
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 184
    .line 185
    cmpg-double v5, v9, v11

    .line 186
    .line 187
    if-gez v5, :cond_c

    .line 188
    .line 189
    iget-wide v11, v3, Lvq0/c;->h:D

    .line 190
    .line 191
    sub-double v13, v9, v11

    .line 192
    .line 193
    const-wide v15, 0x3fb47ae147ae147bL    # 0.08

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    cmpl-double v5, v13, v15

    .line 199
    .line 200
    if-lez v5, :cond_b

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    sub-double v13, v11, v9

    .line 204
    .line 205
    cmpl-double v5, v13, v15

    .line 206
    .line 207
    if-lez v5, :cond_e

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    iget-wide v11, v3, Lvq0/c;->h:D

    .line 211
    .line 212
    sub-double v13, v9, v11

    .line 213
    .line 214
    const-wide v15, 0x3fa47ae147ae147bL    # 0.04

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    cmpl-double v5, v13, v15

    .line 220
    .line 221
    if-lez v5, :cond_d

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_d
    sub-double v13, v11, v9

    .line 225
    .line 226
    cmpl-double v5, v13, v15

    .line 227
    .line 228
    if-lez v5, :cond_e

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_e
    :goto_8
    iput-wide v9, v3, Lvq0/c;->h:D

    .line 232
    .line 233
    add-int/2addr v7, v6

    .line 234
    int-to-double v11, v7

    .line 235
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    mul-double/2addr v11, v13

    .line 241
    const/16 v5, 0x8

    .line 242
    .line 243
    int-to-double v13, v5

    .line 244
    div-double/2addr v11, v13

    .line 245
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    mul-double/2addr v11, v9

    .line 250
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    cmpg-double v5, v9, v11

    .line 260
    .line 261
    if-gez v5, :cond_f

    .line 262
    .line 263
    add-double/2addr v9, v11

    .line 264
    :cond_f
    iget-boolean v5, v3, Lvq0/c;->g:Z

    .line 265
    .line 266
    const/4 v7, 0x4

    .line 267
    const/4 v11, 0x2

    .line 268
    if-eqz v5, :cond_10

    .line 269
    .line 270
    iget-object v5, v3, Lvq0/c;->c:[D

    .line 271
    .line 272
    aget-wide v12, v5, v6

    .line 273
    .line 274
    aput-wide v12, v5, v4

    .line 275
    .line 276
    aget-wide v12, v5, v11

    .line 277
    .line 278
    aput-wide v12, v5, v6

    .line 279
    .line 280
    aget-wide v12, v5, v8

    .line 281
    .line 282
    aput-wide v12, v5, v11

    .line 283
    .line 284
    aput-wide v12, v5, v7

    .line 285
    .line 286
    aput-wide v9, v5, v8

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_10
    iget-object v5, v3, Lvq0/c;->c:[D

    .line 290
    .line 291
    aget-wide v12, v5, v11

    .line 292
    .line 293
    aput-wide v12, v5, v4

    .line 294
    .line 295
    aget-wide v12, v5, v6

    .line 296
    .line 297
    aput-wide v12, v5, v11

    .line 298
    .line 299
    aput-wide v12, v5, v7

    .line 300
    .line 301
    aget-wide v11, v5, v8

    .line 302
    .line 303
    aput-wide v11, v5, v6

    .line 304
    .line 305
    aput-wide v9, v5, v8

    .line 306
    .line 307
    :goto_9
    iget-object v4, v3, Lvq0/c;->e:Landroidx/compose/runtime/MutableState;

    .line 308
    .line 309
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v4, v3, Lvq0/c;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 317
    .line 318
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 319
    .line 320
    .line 321
    iget-object v4, v3, Lvq0/c;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 322
    .line 323
    iget-object v3, v3, Lvq0/c;->c:[D

    .line 324
    .line 325
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->asList([D)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 330
    .line 331
    .line 332
    :goto_a
    iget-object v2, v2, Lwq0/a;->e:Lwq0/e;

    .line 333
    .line 334
    int-to-double v3, v0

    .line 335
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v2, v0}, Lwq0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0
.end method
