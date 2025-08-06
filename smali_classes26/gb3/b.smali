.class public Lgb3/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/graphics/Bitmap;I)V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    mul-int v0, v9, v9

    .line 6
    .line 7
    new-array v10, v0, [I

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int v11, v0, v9

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    div-int v12, v0, v9

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    rem-int v13, v0, v9

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    rem-int v14, v0, v9

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    :goto_0
    const/high16 v16, -0x1000000

    .line 35
    .line 36
    if-ge v7, v11, :cond_5

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_1
    if-ge v6, v12, :cond_4

    .line 40
    .line 41
    mul-int v17, v7, v9

    .line 42
    .line 43
    mul-int v18, v6, v9

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    move-object/from16 v0, p0

    .line 47
    .line 48
    move-object v1, v10

    .line 49
    move/from16 v3, p1

    .line 50
    .line 51
    move/from16 v4, v18

    .line 52
    .line 53
    move/from16 v5, v17

    .line 54
    .line 55
    move/from16 v19, v6

    .line 56
    .line 57
    move/from16 v6, p1

    .line 58
    .line 59
    move/from16 v20, v7

    .line 60
    .line 61
    move/from16 v7, p1

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_2
    if-ge v0, v9, :cond_1

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    :goto_3
    if-ge v4, v9, :cond_0

    .line 74
    .line 75
    mul-int v5, v0, v9

    .line 76
    .line 77
    add-int/2addr v5, v4

    .line 78
    aget v5, v10, v5

    .line 79
    .line 80
    shr-int/lit8 v6, v5, 0x10

    .line 81
    .line 82
    and-int/lit16 v6, v6, 0xff

    .line 83
    .line 84
    add-int/2addr v1, v6

    .line 85
    shr-int/lit8 v6, v5, 0x8

    .line 86
    .line 87
    and-int/lit16 v6, v6, 0xff

    .line 88
    .line 89
    add-int/2addr v2, v6

    .line 90
    and-int/lit16 v5, v5, 0xff

    .line 91
    .line 92
    add-int/2addr v3, v5

    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    div-int/2addr v1, v9

    .line 100
    div-int/2addr v1, v9

    .line 101
    div-int/2addr v2, v9

    .line 102
    div-int/2addr v2, v9

    .line 103
    div-int/2addr v3, v9

    .line 104
    div-int/2addr v3, v9

    .line 105
    const/4 v0, 0x0

    .line 106
    :goto_4
    if-ge v0, v9, :cond_3

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    :goto_5
    if-ge v4, v9, :cond_2

    .line 110
    .line 111
    mul-int v5, v0, v9

    .line 112
    .line 113
    add-int/2addr v5, v4

    .line 114
    shl-int/lit8 v6, v1, 0x10

    .line 115
    .line 116
    or-int v6, v6, v16

    .line 117
    .line 118
    shl-int/lit8 v7, v2, 0x8

    .line 119
    .line 120
    or-int/2addr v6, v7

    .line 121
    or-int/2addr v6, v3

    .line 122
    aput v6, v10, v5

    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    const/4 v2, 0x0

    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    move-object v1, v10

    .line 134
    move/from16 v3, p1

    .line 135
    .line 136
    move/from16 v4, v18

    .line 137
    .line 138
    move/from16 v5, v17

    .line 139
    .line 140
    move/from16 v6, p1

    .line 141
    .line 142
    move/from16 v7, p1

    .line 143
    .line 144
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v6, v19, 0x1

    .line 148
    .line 149
    move/from16 v7, v20

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move/from16 v20, v7

    .line 153
    .line 154
    add-int/lit8 v7, v20, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    if-lez v14, :cond_a

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    :goto_6
    if-ge v0, v11, :cond_a

    .line 161
    .line 162
    mul-int v1, v0, v9

    .line 163
    .line 164
    mul-int v2, v12, v9

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    :goto_7
    if-ge v3, v9, :cond_7

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    :goto_8
    if-ge v7, v14, :cond_6

    .line 174
    .line 175
    add-int v10, v2, v7

    .line 176
    .line 177
    add-int v15, v1, v3

    .line 178
    .line 179
    invoke-virtual {v8, v10, v15}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    shr-int/lit8 v15, v10, 0x10

    .line 184
    .line 185
    and-int/lit16 v15, v15, 0xff

    .line 186
    .line 187
    add-int/2addr v4, v15

    .line 188
    shr-int/lit8 v15, v10, 0x8

    .line 189
    .line 190
    and-int/lit16 v15, v15, 0xff

    .line 191
    .line 192
    add-int/2addr v5, v15

    .line 193
    and-int/lit16 v10, v10, 0xff

    .line 194
    .line 195
    add-int/2addr v6, v10

    .line 196
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    div-int/2addr v4, v9

    .line 203
    div-int/2addr v4, v14

    .line 204
    div-int/2addr v5, v9

    .line 205
    div-int/2addr v5, v14

    .line 206
    div-int/2addr v6, v9

    .line 207
    div-int/2addr v6, v14

    .line 208
    const/4 v3, 0x0

    .line 209
    :goto_9
    if-ge v3, v9, :cond_9

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    :goto_a
    if-ge v7, v14, :cond_8

    .line 213
    .line 214
    add-int v10, v2, v7

    .line 215
    .line 216
    add-int v15, v1, v3

    .line 217
    .line 218
    shl-int/lit8 v18, v4, 0x10

    .line 219
    .line 220
    or-int v18, v18, v16

    .line 221
    .line 222
    shl-int/lit8 v19, v5, 0x8

    .line 223
    .line 224
    or-int v18, v18, v19

    .line 225
    .line 226
    move/from16 v19, v1

    .line 227
    .line 228
    or-int v1, v18, v6

    .line 229
    .line 230
    invoke-virtual {v8, v10, v15, v1}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    move/from16 v1, v19

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_8
    move/from16 v19, v1

    .line 239
    .line 240
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    if-lez v13, :cond_f

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    :goto_b
    if-ge v0, v12, :cond_f

    .line 250
    .line 251
    mul-int v1, v11, v9

    .line 252
    .line 253
    mul-int v2, v0, v9

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    :goto_c
    if-ge v3, v13, :cond_c

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    :goto_d
    if-ge v7, v9, :cond_b

    .line 263
    .line 264
    add-int v10, v2, v7

    .line 265
    .line 266
    add-int v14, v1, v3

    .line 267
    .line 268
    invoke-virtual {v8, v10, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    shr-int/lit8 v14, v10, 0x10

    .line 273
    .line 274
    and-int/lit16 v14, v14, 0xff

    .line 275
    .line 276
    add-int/2addr v4, v14

    .line 277
    shr-int/lit8 v14, v10, 0x8

    .line 278
    .line 279
    and-int/lit16 v14, v14, 0xff

    .line 280
    .line 281
    add-int/2addr v5, v14

    .line 282
    and-int/lit16 v10, v10, 0xff

    .line 283
    .line 284
    add-int/2addr v6, v10

    .line 285
    add-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_c
    div-int/2addr v4, v9

    .line 292
    div-int/2addr v4, v13

    .line 293
    div-int/2addr v5, v9

    .line 294
    div-int/2addr v5, v13

    .line 295
    div-int/2addr v6, v9

    .line 296
    div-int/2addr v6, v13

    .line 297
    const/4 v3, 0x0

    .line 298
    :goto_e
    if-ge v3, v13, :cond_e

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    :goto_f
    if-ge v7, v9, :cond_d

    .line 302
    .line 303
    add-int v10, v2, v7

    .line 304
    .line 305
    add-int v14, v1, v3

    .line 306
    .line 307
    shl-int/lit8 v15, v4, 0x10

    .line 308
    .line 309
    or-int v15, v15, v16

    .line 310
    .line 311
    shl-int/lit8 v18, v5, 0x8

    .line 312
    .line 313
    or-int v15, v15, v18

    .line 314
    .line 315
    or-int/2addr v15, v6

    .line 316
    invoke-virtual {v8, v10, v14, v15}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v7, v7, 0x1

    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 323
    .line 324
    goto :goto_e

    .line 325
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_f
    return-void
.end method
