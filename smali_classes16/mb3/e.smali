.class public Lmb3/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmb3/g;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lmb3/f;

.field public f:Lmb3/f;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmb3/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmb3/e;->d:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lmb3/f;

    invoke-direct {v0}, Lmb3/f;-><init>()V

    iput-object v0, p0, Lmb3/e;->e:Lmb3/f;

    .line 4
    new-instance v0, Lmb3/f;

    invoke-direct {v0}, Lmb3/f;-><init>()V

    iput-object v0, p0, Lmb3/e;->f:Lmb3/f;

    return-void
.end method

.method public constructor <init>(Lmb3/g;)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmb3/e;->d:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Lmb3/f;

    invoke-direct {v0}, Lmb3/f;-><init>()V

    iput-object v0, p0, Lmb3/e;->e:Lmb3/f;

    .line 8
    new-instance v0, Lmb3/f;

    invoke-direct {v0}, Lmb3/f;-><init>()V

    iput-object v0, p0, Lmb3/e;->f:Lmb3/f;

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Lmb3/g;->a:Ljava/lang/String;

    iput-object v0, p0, Lmb3/e;->a:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lmb3/g;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lmb3/e;->g:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1}, Lmb3/g;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lmb3/e;->b:J

    .line 12
    invoke-virtual {p1}, Lmb3/g;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lmb3/g;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lmb3/e;->c:J

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lmb3/e;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lmb3/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    float-to-int v10, v4

    .line 21
    iget-object v4, v0, Lmb3/e;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    float-to-int v9, v4

    .line 28
    const/4 v4, 0x0

    .line 29
    if-gt v10, v3, :cond_1

    .line 30
    .line 31
    if-eqz p5, :cond_0

    .line 32
    .line 33
    move v7, v4

    .line 34
    move v8, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, v0, Lmb3/e;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    float-to-int v1, v1

    .line 43
    sub-int v1, v3, v1

    .line 44
    .line 45
    shr-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    sub-int v2, v3, v10

    .line 48
    .line 49
    shr-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    move v7, v1

    .line 52
    move v8, v2

    .line 53
    :goto_0
    new-instance v1, Lmb3/g;

    .line 54
    .line 55
    iget-object v6, v0, Lmb3/e;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v11, v0, Lmb3/e;->g:Ljava/util/ArrayList;

    .line 58
    .line 59
    move-object v5, v1

    .line 60
    invoke-direct/range {v5 .. v11}, Lmb3/g;-><init>(Ljava/lang/String;IIIILjava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lmb3/e;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_1
    if-eqz p4, :cond_2

    .line 71
    .line 72
    new-instance v1, Lmb3/g;

    .line 73
    .line 74
    iget-object v6, v0, Lmb3/e;->a:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    iget-object v11, v0, Lmb3/e;->g:Ljava/util/ArrayList;

    .line 79
    .line 80
    move-object v5, v1

    .line 81
    invoke-direct/range {v5 .. v11}, Lmb3/g;-><init>(Ljava/lang/String;IIIILjava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lmb3/e;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_2
    iget-object v5, v0, Lmb3/e;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5, v1, v3, v3}, Lmb3/c;->b(Ljava/lang/String;Landroid/graphics/Paint;II)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    array-length v6, v5

    .line 98
    if-lez v6, :cond_a

    .line 99
    .line 100
    move v7, v4

    .line 101
    move v8, v7

    .line 102
    move v9, v8

    .line 103
    move v10, v9

    .line 104
    move v11, v10

    .line 105
    move v12, v11

    .line 106
    move v13, v12

    .line 107
    :goto_1
    if-ge v4, v6, :cond_a

    .line 108
    .line 109
    if-eqz p5, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    aget-object v12, v5, v4

    .line 113
    .line 114
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    float-to-int v12, v12

    .line 119
    sub-int v12, v3, v12

    .line 120
    .line 121
    shr-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    aget-object v13, v5, v4

    .line 124
    .line 125
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    float-to-int v13, v13

    .line 130
    sub-int v13, v3, v13

    .line 131
    .line 132
    shr-int/lit8 v13, v13, 0x1

    .line 133
    .line 134
    :goto_2
    iget-object v14, v0, Lmb3/e;->g:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-eqz v14, :cond_9

    .line 137
    .line 138
    aget-object v14, v5, v4

    .line 139
    .line 140
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    add-int/2addr v7, v14

    .line 145
    new-instance v14, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget-object v15, v0, Lmb3/e;->g:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-ge v9, v15, :cond_8

    .line 157
    .line 158
    iget-object v15, v0, Lmb3/e;->g:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    check-cast v15, Lmb3/a;

    .line 165
    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    if-ne v10, v9, :cond_4

    .line 169
    .line 170
    aget-object v8, v5, v4

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    sub-int v8, v7, v8

    .line 177
    .line 178
    iget v11, v15, Lmb3/a;->c:I

    .line 179
    .line 180
    sub-int/2addr v11, v8

    .line 181
    :cond_4
    iget v1, v15, Lmb3/a;->c:I

    .line 182
    .line 183
    if-gt v1, v7, :cond_6

    .line 184
    .line 185
    iget v2, v15, Lmb3/a;->d:I

    .line 186
    .line 187
    if-lt v2, v7, :cond_6

    .line 188
    .line 189
    if-nez v4, :cond_5

    .line 190
    .line 191
    new-instance v2, Lmb3/a;

    .line 192
    .line 193
    move/from16 p4, v6

    .line 194
    .line 195
    move/from16 v23, v7

    .line 196
    .line 197
    iget-wide v6, v15, Lmb3/a;->a:J

    .line 198
    .line 199
    move/from16 v24, v12

    .line 200
    .line 201
    move/from16 v25, v13

    .line 202
    .line 203
    iget-wide v12, v15, Lmb3/a;->b:J

    .line 204
    .line 205
    aget-object v10, v5, v4

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v22

    .line 211
    move-object/from16 v16, v2

    .line 212
    .line 213
    move-wide/from16 v17, v6

    .line 214
    .line 215
    move-wide/from16 v19, v12

    .line 216
    .line 217
    move/from16 v21, v1

    .line 218
    .line 219
    invoke-direct/range {v16 .. v22}, Lmb3/a;-><init>(JJII)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    move/from16 p4, v6

    .line 227
    .line 228
    move/from16 v23, v7

    .line 229
    .line 230
    move/from16 v24, v12

    .line 231
    .line 232
    move/from16 v25, v13

    .line 233
    .line 234
    sub-int/2addr v1, v8

    .line 235
    sub-int v21, v1, v11

    .line 236
    .line 237
    aget-object v1, v5, v4

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v22

    .line 243
    new-instance v1, Lmb3/a;

    .line 244
    .line 245
    iget-wide v6, v15, Lmb3/a;->a:J

    .line 246
    .line 247
    iget-wide v12, v15, Lmb3/a;->b:J

    .line 248
    .line 249
    move-object/from16 v16, v1

    .line 250
    .line 251
    move-wide/from16 v17, v6

    .line 252
    .line 253
    move-wide/from16 v19, v12

    .line 254
    .line 255
    invoke-direct/range {v16 .. v22}, Lmb3/a;-><init>(JJII)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 262
    .line 263
    move v10, v9

    .line 264
    move/from16 v7, v23

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_6
    move/from16 p4, v6

    .line 268
    .line 269
    move/from16 v23, v7

    .line 270
    .line 271
    move/from16 v24, v12

    .line 272
    .line 273
    move/from16 v25, v13

    .line 274
    .line 275
    if-nez v4, :cond_7

    .line 276
    .line 277
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_7
    sub-int/2addr v1, v8

    .line 282
    sub-int v21, v1, v11

    .line 283
    .line 284
    iget v1, v15, Lmb3/a;->d:I

    .line 285
    .line 286
    sub-int/2addr v1, v8

    .line 287
    sub-int v22, v1, v11

    .line 288
    .line 289
    new-instance v1, Lmb3/a;

    .line 290
    .line 291
    iget-wide v6, v15, Lmb3/a;->a:J

    .line 292
    .line 293
    iget-wide v12, v15, Lmb3/a;->b:J

    .line 294
    .line 295
    move-object/from16 v16, v1

    .line 296
    .line 297
    move-wide/from16 v17, v6

    .line 298
    .line 299
    move-wide/from16 v19, v12

    .line 300
    .line 301
    invoke-direct/range {v16 .. v22}, Lmb3/a;-><init>(JJII)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 308
    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    move-object/from16 v2, p2

    .line 312
    .line 313
    move/from16 v6, p4

    .line 314
    .line 315
    move/from16 v7, v23

    .line 316
    .line 317
    move/from16 v12, v24

    .line 318
    .line 319
    move/from16 v13, v25

    .line 320
    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :cond_8
    move/from16 p4, v6

    .line 324
    .line 325
    move/from16 v23, v7

    .line 326
    .line 327
    move/from16 v24, v12

    .line 328
    .line 329
    move/from16 v25, v13

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_9
    move/from16 p4, v6

    .line 333
    .line 334
    move/from16 v24, v12

    .line 335
    .line 336
    move/from16 v25, v13

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    :goto_6
    new-instance v1, Lmb3/g;

    .line 340
    .line 341
    aget-object v2, v5, v4

    .line 342
    .line 343
    move/from16 v12, v24

    .line 344
    .line 345
    move/from16 v13, v25

    .line 346
    .line 347
    invoke-direct {v1, v2, v12, v13, v14}, Lmb3/g;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Lmb3/e;->d:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    move-object/from16 v2, p2

    .line 360
    .line 361
    move/from16 v6, p4

    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_a
    :goto_7
    return-void
.end method

.method public b()Lmb3/e;
    .locals 3

    .line 1
    new-instance v0, Lmb3/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lmb3/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmb3/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lmb3/e;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p0, Lmb3/e;->c:J

    .line 11
    .line 12
    iput-wide v1, v0, Lmb3/e;->c:J

    .line 13
    .line 14
    iget-wide v1, p0, Lmb3/e;->b:J

    .line 15
    .line 16
    iput-wide v1, v0, Lmb3/e;->b:J

    .line 17
    .line 18
    iget-object v1, p0, Lmb3/e;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lmb3/e;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v2, p0, Lmb3/e;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lmb3/e;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v2, p0, Lmb3/e;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmb3/e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmb3/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmb3/e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
