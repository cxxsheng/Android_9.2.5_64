.class public Lcom/qzone/album/util/r;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/album/util/r;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qzone/album/util/r;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/album/util/r;->d:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/util/r;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v0, p0, Lcom/qzone/album/util/r;->c:I

    .line 7
    .line 8
    iget v1, p0, Lcom/qzone/album/util/r;->a:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/util/r;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x41

    .line 19
    .line 20
    if-gt v1, v0, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x5a

    .line 23
    .line 24
    if-gt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/util/r;->d:Ljava/util/List;

    .line 27
    .line 28
    iget v1, p0, Lcom/qzone/album/util/r;->c:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/16 v1, 0x61

    .line 39
    .line 40
    if-gt v1, v0, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x7a

    .line 43
    .line 44
    if-gt v0, v1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/album/util/r;->d:Ljava/util/List;

    .line 47
    .line 48
    iget v1, p0, Lcom/qzone/album/util/r;->c:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    iget v0, p0, Lcom/qzone/album/util/r;->c:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iput v0, p0, Lcom/qzone/album/util/r;->c:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method private b(I)[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/util/r;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/util/r;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lt p1, v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/album/util/r;->b:Ljava/lang/String;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iget v1, p0, Lcom/qzone/album/util/r;->a:I

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/util/r;->b:Ljava/lang/String;

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/album/util/r;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    const-string/jumbo v0, ","

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method


# virtual methods
.method public c(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lcom/qzone/album/util/r;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iput v2, v0, Lcom/qzone/album/util/r;->a:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v0, Lcom/qzone/album/util/r;->c:I

    .line 15
    .line 16
    new-instance v10, Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 22
    .line 23
    invoke-virtual {v10, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 24
    .line 25
    .line 26
    new-instance v11, Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/qzone/album/util/r;->a()V

    .line 32
    .line 33
    .line 34
    move v12, v2

    .line 35
    :goto_0
    iget-object v3, v0, Lcom/qzone/album/util/r;->d:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v12, v3, :cond_9

    .line 42
    .line 43
    iget-object v3, v0, Lcom/qzone/album/util/r;->d:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v4, 0x43

    .line 60
    .line 61
    const/4 v13, 0x3

    .line 62
    const/4 v14, 0x2

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v3, v4, :cond_8

    .line 65
    .line 66
    const/16 v4, 0x48

    .line 67
    .line 68
    if-eq v3, v4, :cond_7

    .line 69
    .line 70
    const/16 v4, 0x51

    .line 71
    .line 72
    if-eq v3, v4, :cond_6

    .line 73
    .line 74
    const/16 v4, 0x56

    .line 75
    .line 76
    if-eq v3, v4, :cond_5

    .line 77
    .line 78
    const/16 v4, 0x5a

    .line 79
    .line 80
    if-eq v3, v4, :cond_4

    .line 81
    .line 82
    const/16 v4, 0x63

    .line 83
    .line 84
    if-eq v3, v4, :cond_8

    .line 85
    .line 86
    const/16 v4, 0x68

    .line 87
    .line 88
    if-eq v3, v4, :cond_7

    .line 89
    .line 90
    const/16 v4, 0x71

    .line 91
    .line 92
    if-eq v3, v4, :cond_6

    .line 93
    .line 94
    const/16 v4, 0x76

    .line 95
    .line 96
    if-eq v3, v4, :cond_5

    .line 97
    .line 98
    const/16 v4, 0x7a

    .line 99
    .line 100
    if-eq v3, v4, :cond_4

    .line 101
    .line 102
    const/16 v4, 0x4c

    .line 103
    .line 104
    if-eq v3, v4, :cond_3

    .line 105
    .line 106
    const/16 v4, 0x4d

    .line 107
    .line 108
    if-eq v3, v4, :cond_2

    .line 109
    .line 110
    const/16 v4, 0x53

    .line 111
    .line 112
    if-eq v3, v4, :cond_1

    .line 113
    .line 114
    const/16 v4, 0x54

    .line 115
    .line 116
    if-eq v3, v4, :cond_0

    .line 117
    .line 118
    const/16 v4, 0x6c

    .line 119
    .line 120
    if-eq v3, v4, :cond_3

    .line 121
    .line 122
    const/16 v4, 0x6d

    .line 123
    .line 124
    if-eq v3, v4, :cond_2

    .line 125
    .line 126
    const/16 v4, 0x73

    .line 127
    .line 128
    if-eq v3, v4, :cond_1

    .line 129
    .line 130
    const/16 v4, 0x74

    .line 131
    .line 132
    if-eq v3, v4, :cond_0

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_0
    invoke-direct {v0, v12}, Lcom/qzone/album/util/r;->b(I)[Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget v4, v11, Landroid/graphics/PointF;->x:F

    .line 141
    .line 142
    iget v6, v11, Landroid/graphics/PointF;->y:F

    .line 143
    .line 144
    aget-object v7, v3, v2

    .line 145
    .line 146
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    aget-object v8, v3, v5

    .line 151
    .line 152
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v10, v4, v6, v7, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 157
    .line 158
    .line 159
    aget-object v4, v3, v2

    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    aget-object v3, v3, v5

    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v11, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_1
    invoke-direct {v0, v12}, Lcom/qzone/album/util/r;->b(I)[Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    iget v4, v11, Landroid/graphics/PointF;->x:F

    .line 181
    .line 182
    iget v6, v11, Landroid/graphics/PointF;->y:F

    .line 183
    .line 184
    aget-object v3, v15, v2

    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    aget-object v3, v15, v5

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    aget-object v3, v15, v14

    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    aget-object v3, v15, v13

    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    move-object v3, v10

    .line 209
    move v5, v6

    .line 210
    move v6, v7

    .line 211
    move v7, v8

    .line 212
    move v8, v9

    .line 213
    move/from16 v9, v16

    .line 214
    .line 215
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 216
    .line 217
    .line 218
    aget-object v3, v15, v14

    .line 219
    .line 220
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    aget-object v4, v15, v13

    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual {v11, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_2
    invoke-direct {v0, v12}, Lcom/qzone/album/util/r;->b(I)[Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    aget-object v4, v3, v2

    .line 240
    .line 241
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    aget-object v3, v3, v5

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v11, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 252
    .line 253
    .line 254
    iget v3, v11, Landroid/graphics/PointF;->x:F

    .line 255
    .line 256
    iget v4, v11, Landroid/graphics/PointF;->y:F

    .line 257
    .line 258
    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_3
    invoke-direct {v0, v12}, Lcom/qzone/album/util/r;->b(I)[Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    aget-object v4, v3, v2

    .line 268
    .line 269
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    aget-object v3, v3, v5

    .line 274
    .line 275
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-virtual {v11, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 280
    .line 281
    .line 282
    iget v3, v11, Landroid/graphics/PointF;->x:F

    .line 283
    .line 284
    iget v4, v11, Landroid/graphics/PointF;->y:F

    .line 285
    .line 286
    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_4
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_5
    invoke-direct {v0, v12}, Lcom/qzone/album/util/r;->b(I)[Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iget v4, v11, Landroid/graphics/PointF;->x:F

    .line 301
    .line 302
    aget-object v3, v3, v2

    .line 303
    .line 304
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v11, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 309
    .line 310
    .line 311
    iget v3, v11, Landroid/graphics/PointF;->x:F

    .line 312
    .line 313
    iget v4, v11, Landroid/graphics/PointF;->y:F

    .line 314
    .line 315
    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_6
    invoke-direct {v0, v12}, Lcom/qzone/album/util/r;->b(I)[Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    aget-object v4, v3, v14

    .line 325
    .line 326
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    aget-object v6, v3, v13

    .line 331
    .line 332
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v11, v4, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 337
    .line 338
    .line 339
    aget-object v4, v3, v2

    .line 340
    .line 341
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    aget-object v5, v3, v5

    .line 346
    .line 347
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    aget-object v6, v3, v14

    .line 352
    .line 353
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    aget-object v3, v3, v13

    .line 358
    .line 359
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-virtual {v10, v4, v5, v6, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_7
    invoke-direct {v0, v12}, Lcom/qzone/album/util/r;->b(I)[Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    aget-object v3, v3, v2

    .line 372
    .line 373
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    iget v4, v11, Landroid/graphics/PointF;->y:F

    .line 378
    .line 379
    invoke-virtual {v11, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 380
    .line 381
    .line 382
    iget v3, v11, Landroid/graphics/PointF;->x:F

    .line 383
    .line 384
    iget v4, v11, Landroid/graphics/PointF;->y:F

    .line 385
    .line 386
    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_8
    invoke-direct {v0, v12}, Lcom/qzone/album/util/r;->b(I)[Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const/4 v4, 0x4

    .line 395
    aget-object v6, v3, v4

    .line 396
    .line 397
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    const/4 v7, 0x5

    .line 402
    aget-object v8, v3, v7

    .line 403
    .line 404
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    invoke-virtual {v11, v6, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 409
    .line 410
    .line 411
    aget-object v6, v3, v2

    .line 412
    .line 413
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    aget-object v5, v3, v5

    .line 418
    .line 419
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    aget-object v8, v3, v14

    .line 424
    .line 425
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    aget-object v9, v3, v13

    .line 430
    .line 431
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    aget-object v4, v3, v4

    .line 436
    .line 437
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    aget-object v3, v3, v7

    .line 442
    .line 443
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    move-object v3, v10

    .line 448
    move v4, v6

    .line 449
    move v6, v8

    .line 450
    move v7, v9

    .line 451
    move v8, v13

    .line 452
    move v9, v14

    .line 453
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 454
    .line 455
    .line 456
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_9
    return-object v10
.end method
