.class public Lcom/tencent/mobileqq/util/bm;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/util/bm$a;
    }
.end annotation


# direct methods
.method public static a(I[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_b

    .line 7
    .line 8
    array-length v3, v1

    .line 9
    if-gtz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    array-length v3, v1

    .line 14
    new-array v3, v3, [Landroid/graphics/Bitmap;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    move v6, v5

    .line 19
    :goto_0
    array-length v7, v1

    .line 20
    if-ge v5, v7, :cond_2

    .line 21
    .line 22
    aget-object v7, v1, v5

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    aput-object v7, v3, v6

    .line 27
    .line 28
    add-int/lit8 v6, v6, 0x1

    .line 29
    .line 30
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v5, 0x1

    .line 34
    if-ge v6, v5, :cond_3

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_3
    if-ne v6, v5, :cond_4

    .line 38
    .line 39
    aget-object v0, v1, v4

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_4
    new-array v1, v6, [Lcom/tencent/mobileqq/util/bm$a;

    .line 43
    .line 44
    move v2, v4

    .line 45
    :goto_1
    if-ge v2, v6, :cond_5

    .line 46
    .line 47
    new-instance v7, Lcom/tencent/mobileqq/util/bm$a;

    .line 48
    .line 49
    invoke-direct {v7}, Lcom/tencent/mobileqq/util/bm$a;-><init>()V

    .line 50
    .line 51
    .line 52
    aput-object v7, v1, v2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    new-instance v2, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setDither(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v8, Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v0, v0, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v10, Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v4, v4, v4, v4}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 93
    .line 94
    .line 95
    const/4 v11, 0x4

    .line 96
    const/4 v12, 0x2

    .line 97
    if-ne v6, v12, :cond_6

    .line 98
    .line 99
    aget-object v12, v1, v4

    .line 100
    .line 101
    iput v4, v12, Lcom/tencent/mobileqq/util/bm$a;->a:I

    .line 102
    .line 103
    iput v4, v12, Lcom/tencent/mobileqq/util/bm$a;->b:I

    .line 104
    .line 105
    div-int/lit8 v13, v0, 0x2

    .line 106
    .line 107
    add-int/lit8 v14, v13, -0x1

    .line 108
    .line 109
    iput v14, v12, Lcom/tencent/mobileqq/util/bm$a;->c:I

    .line 110
    .line 111
    iput v0, v12, Lcom/tencent/mobileqq/util/bm$a;->d:I

    .line 112
    .line 113
    iput v5, v12, Lcom/tencent/mobileqq/util/bm$a;->e:I

    .line 114
    .line 115
    aget-object v12, v1, v5

    .line 116
    .line 117
    add-int/2addr v13, v5

    .line 118
    iput v13, v12, Lcom/tencent/mobileqq/util/bm$a;->a:I

    .line 119
    .line 120
    iput v4, v12, Lcom/tencent/mobileqq/util/bm$a;->b:I

    .line 121
    .line 122
    iput v0, v12, Lcom/tencent/mobileqq/util/bm$a;->c:I

    .line 123
    .line 124
    iput v0, v12, Lcom/tencent/mobileqq/util/bm$a;->d:I

    .line 125
    .line 126
    iput v5, v12, Lcom/tencent/mobileqq/util/bm$a;->e:I

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const/4 v13, 0x3

    .line 130
    if-ne v6, v13, :cond_7

    .line 131
    .line 132
    aget-object v13, v1, v4

    .line 133
    .line 134
    iput v4, v13, Lcom/tencent/mobileqq/util/bm$a;->a:I

    .line 135
    .line 136
    iput v4, v13, Lcom/tencent/mobileqq/util/bm$a;->b:I

    .line 137
    .line 138
    div-int/lit8 v14, v0, 0x2

    .line 139
    .line 140
    add-int/lit8 v15, v14, -0x1

    .line 141
    .line 142
    iput v15, v13, Lcom/tencent/mobileqq/util/bm$a;->c:I

    .line 143
    .line 144
    iput v0, v13, Lcom/tencent/mobileqq/util/bm$a;->d:I

    .line 145
    .line 146
    iput v5, v13, Lcom/tencent/mobileqq/util/bm$a;->e:I

    .line 147
    .line 148
    aget-object v13, v1, v5

    .line 149
    .line 150
    add-int/2addr v14, v5

    .line 151
    iput v14, v13, Lcom/tencent/mobileqq/util/bm$a;->a:I

    .line 152
    .line 153
    iput v4, v13, Lcom/tencent/mobileqq/util/bm$a;->b:I

    .line 154
    .line 155
    iput v0, v13, Lcom/tencent/mobileqq/util/bm$a;->c:I

    .line 156
    .line 157
    iput v15, v13, Lcom/tencent/mobileqq/util/bm$a;->d:I

    .line 158
    .line 159
    iput v12, v13, Lcom/tencent/mobileqq/util/bm$a;->e:I

    .line 160
    .line 161
    aget-object v13, v1, v12

    .line 162
    .line 163
    iput v14, v13, Lcom/tencent/mobileqq/util/bm$a;->a:I

    .line 164
    .line 165
    iput v14, v13, Lcom/tencent/mobileqq/util/bm$a;->b:I

    .line 166
    .line 167
    iput v0, v13, Lcom/tencent/mobileqq/util/bm$a;->c:I

    .line 168
    .line 169
    iput v0, v13, Lcom/tencent/mobileqq/util/bm$a;->d:I

    .line 170
    .line 171
    iput v12, v13, Lcom/tencent/mobileqq/util/bm$a;->e:I

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    if-lt v6, v11, :cond_8

    .line 175
    .line 176
    aget-object v14, v1, v4

    .line 177
    .line 178
    iput v4, v14, Lcom/tencent/mobileqq/util/bm$a;->a:I

    .line 179
    .line 180
    iput v4, v14, Lcom/tencent/mobileqq/util/bm$a;->b:I

    .line 181
    .line 182
    div-int/lit8 v15, v0, 0x2

    .line 183
    .line 184
    add-int/lit8 v11, v15, -0x1

    .line 185
    .line 186
    iput v11, v14, Lcom/tencent/mobileqq/util/bm$a;->c:I

    .line 187
    .line 188
    iput v11, v14, Lcom/tencent/mobileqq/util/bm$a;->d:I

    .line 189
    .line 190
    iput v12, v14, Lcom/tencent/mobileqq/util/bm$a;->e:I

    .line 191
    .line 192
    aget-object v14, v1, v5

    .line 193
    .line 194
    add-int/2addr v15, v5

    .line 195
    iput v15, v14, Lcom/tencent/mobileqq/util/bm$a;->a:I

    .line 196
    .line 197
    iput v4, v14, Lcom/tencent/mobileqq/util/bm$a;->b:I

    .line 198
    .line 199
    iput v0, v14, Lcom/tencent/mobileqq/util/bm$a;->c:I

    .line 200
    .line 201
    iput v11, v14, Lcom/tencent/mobileqq/util/bm$a;->d:I

    .line 202
    .line 203
    iput v12, v14, Lcom/tencent/mobileqq/util/bm$a;->e:I

    .line 204
    .line 205
    aget-object v14, v1, v12

    .line 206
    .line 207
    iput v15, v14, Lcom/tencent/mobileqq/util/bm$a;->a:I

    .line 208
    .line 209
    iput v15, v14, Lcom/tencent/mobileqq/util/bm$a;->b:I

    .line 210
    .line 211
    iput v0, v14, Lcom/tencent/mobileqq/util/bm$a;->c:I

    .line 212
    .line 213
    iput v0, v14, Lcom/tencent/mobileqq/util/bm$a;->d:I

    .line 214
    .line 215
    iput v12, v14, Lcom/tencent/mobileqq/util/bm$a;->e:I

    .line 216
    .line 217
    aget-object v13, v1, v13

    .line 218
    .line 219
    iput v4, v13, Lcom/tencent/mobileqq/util/bm$a;->a:I

    .line 220
    .line 221
    iput v15, v13, Lcom/tencent/mobileqq/util/bm$a;->b:I

    .line 222
    .line 223
    iput v11, v13, Lcom/tencent/mobileqq/util/bm$a;->c:I

    .line 224
    .line 225
    iput v0, v13, Lcom/tencent/mobileqq/util/bm$a;->d:I

    .line 226
    .line 227
    iput v12, v13, Lcom/tencent/mobileqq/util/bm$a;->e:I

    .line 228
    .line 229
    :cond_8
    :goto_2
    move v0, v4

    .line 230
    :goto_3
    if-ge v0, v6, :cond_a

    .line 231
    .line 232
    const/4 v11, 0x4

    .line 233
    if-ge v0, v11, :cond_a

    .line 234
    .line 235
    aget-object v12, v3, v0

    .line 236
    .line 237
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    aget-object v13, v3, v0

    .line 242
    .line 243
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    aget-object v14, v1, v0

    .line 248
    .line 249
    iget v14, v14, Lcom/tencent/mobileqq/util/bm$a;->e:I

    .line 250
    .line 251
    if-ne v14, v5, :cond_9

    .line 252
    .line 253
    div-int/lit8 v12, v12, 0x4

    .line 254
    .line 255
    mul-int/lit8 v14, v12, 0x3

    .line 256
    .line 257
    invoke-virtual {v8, v12, v4, v14, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_9
    invoke-virtual {v8, v4, v4, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 262
    .line 263
    .line 264
    :goto_4
    aget-object v12, v1, v0

    .line 265
    .line 266
    iget v13, v12, Lcom/tencent/mobileqq/util/bm$a;->a:I

    .line 267
    .line 268
    int-to-float v13, v13

    .line 269
    iget v14, v12, Lcom/tencent/mobileqq/util/bm$a;->b:I

    .line 270
    .line 271
    int-to-float v14, v14

    .line 272
    iget v15, v12, Lcom/tencent/mobileqq/util/bm$a;->c:I

    .line 273
    .line 274
    int-to-float v15, v15

    .line 275
    iget v12, v12, Lcom/tencent/mobileqq/util/bm$a;->d:I

    .line 276
    .line 277
    int-to-float v12, v12

    .line 278
    invoke-virtual {v7, v13, v14, v15, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 279
    .line 280
    .line 281
    aget-object v12, v3, v0

    .line 282
    .line 283
    invoke-virtual {v10, v12, v8, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v0, v0, 0x1

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_a
    return-object v9

    .line 290
    :cond_b
    :goto_5
    return-object v2
.end method
