.class public final Lcom/xingin/xhssharesdk/a/b0$d;
.super Lcom/xingin/xhssharesdk/a/b0$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/b0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;[BII)I
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    sget-wide v4, Lr05/a;->d:J

    .line 10
    .line 11
    int-to-long v6, v2

    .line 12
    add-long/2addr v4, v6

    .line 13
    int-to-long v6, v3

    .line 14
    add-long/2addr v6, v4

    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    const-string/jumbo v9, " at index "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v10, "Failed writing "

    .line 23
    .line 24
    .line 25
    if-gt v8, v3, :cond_c

    .line 26
    .line 27
    array-length v11, v1

    .line 28
    sub-int/2addr v11, v3

    .line 29
    if-lt v11, v2, :cond_c

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    const/16 v3, 0x80

    .line 33
    .line 34
    const-wide/16 v11, 0x1

    .line 35
    .line 36
    if-ge v2, v8, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    if-ge v13, v3, :cond_0

    .line 43
    .line 44
    add-long/2addr v11, v4

    .line 45
    int-to-byte v3, v13

    .line 46
    invoke-static {v1, v4, v5, v3}, Lr05/a;->d([BJB)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    move-wide v4, v11

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-ne v2, v8, :cond_1

    .line 54
    .line 55
    sget-wide v0, Lr05/a;->d:J

    .line 56
    .line 57
    :goto_1
    sub-long/2addr v4, v0

    .line 58
    long-to-int v0, v4

    .line 59
    return v0

    .line 60
    :cond_1
    :goto_2
    if-ge v2, v8, :cond_b

    .line 61
    .line 62
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-ge v13, v3, :cond_2

    .line 67
    .line 68
    cmp-long v14, v4, v6

    .line 69
    .line 70
    if-gez v14, :cond_2

    .line 71
    .line 72
    add-long v14, v4, v11

    .line 73
    .line 74
    int-to-byte v13, v13

    .line 75
    invoke-static {v1, v4, v5, v13}, Lr05/a;->d([BJB)V

    .line 76
    .line 77
    .line 78
    move-wide v4, v11

    .line 79
    move-wide v12, v14

    .line 80
    move v11, v3

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_2
    const/16 v14, 0x800

    .line 84
    .line 85
    if-ge v13, v14, :cond_3

    .line 86
    .line 87
    const-wide/16 v14, 0x2

    .line 88
    .line 89
    sub-long v14, v6, v14

    .line 90
    .line 91
    cmp-long v14, v4, v14

    .line 92
    .line 93
    if-gtz v14, :cond_3

    .line 94
    .line 95
    add-long v14, v4, v11

    .line 96
    .line 97
    ushr-int/lit8 v3, v13, 0x6

    .line 98
    .line 99
    or-int/lit16 v3, v3, 0x3c0

    .line 100
    .line 101
    int-to-byte v3, v3

    .line 102
    invoke-static {v1, v4, v5, v3}, Lr05/a;->d([BJB)V

    .line 103
    .line 104
    .line 105
    add-long v3, v14, v11

    .line 106
    .line 107
    and-int/lit8 v5, v13, 0x3f

    .line 108
    .line 109
    const/16 v13, 0x80

    .line 110
    .line 111
    or-int/2addr v5, v13

    .line 112
    int-to-byte v5, v5

    .line 113
    invoke-static {v1, v14, v15, v5}, Lr05/a;->d([BJB)V

    .line 114
    .line 115
    .line 116
    move-wide/from16 v19, v11

    .line 117
    .line 118
    const/16 v11, 0x80

    .line 119
    .line 120
    move-wide v12, v3

    .line 121
    move-wide/from16 v4, v19

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_3
    const v3, 0xdfff

    .line 126
    .line 127
    .line 128
    const v14, 0xd800

    .line 129
    .line 130
    .line 131
    if-lt v13, v14, :cond_4

    .line 132
    .line 133
    if-ge v3, v13, :cond_5

    .line 134
    .line 135
    :cond_4
    const-wide/16 v15, 0x3

    .line 136
    .line 137
    sub-long v15, v6, v15

    .line 138
    .line 139
    cmp-long v15, v4, v15

    .line 140
    .line 141
    if-gtz v15, :cond_5

    .line 142
    .line 143
    add-long v14, v4, v11

    .line 144
    .line 145
    ushr-int/lit8 v3, v13, 0xc

    .line 146
    .line 147
    or-int/lit16 v3, v3, 0x1e0

    .line 148
    .line 149
    int-to-byte v3, v3

    .line 150
    invoke-static {v1, v4, v5, v3}, Lr05/a;->d([BJB)V

    .line 151
    .line 152
    .line 153
    add-long v3, v14, v11

    .line 154
    .line 155
    ushr-int/lit8 v5, v13, 0x6

    .line 156
    .line 157
    and-int/lit8 v5, v5, 0x3f

    .line 158
    .line 159
    const/16 v11, 0x80

    .line 160
    .line 161
    or-int/2addr v5, v11

    .line 162
    int-to-byte v5, v5

    .line 163
    invoke-static {v1, v14, v15, v5}, Lr05/a;->d([BJB)V

    .line 164
    .line 165
    .line 166
    const-wide/16 v14, 0x1

    .line 167
    .line 168
    add-long v17, v3, v14

    .line 169
    .line 170
    and-int/lit8 v5, v13, 0x3f

    .line 171
    .line 172
    or-int/2addr v5, v11

    .line 173
    int-to-byte v5, v5

    .line 174
    invoke-static {v1, v3, v4, v5}, Lr05/a;->d([BJB)V

    .line 175
    .line 176
    .line 177
    move-wide/from16 v12, v17

    .line 178
    .line 179
    const-wide/16 v4, 0x1

    .line 180
    .line 181
    const/16 v11, 0x80

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const-wide/16 v11, 0x4

    .line 185
    .line 186
    sub-long v11, v6, v11

    .line 187
    .line 188
    cmp-long v11, v4, v11

    .line 189
    .line 190
    if-gtz v11, :cond_8

    .line 191
    .line 192
    add-int/lit8 v3, v2, 0x1

    .line 193
    .line 194
    if-eq v3, v8, :cond_7

    .line 195
    .line 196
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_6

    .line 205
    .line 206
    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const-wide/16 v11, 0x1

    .line 211
    .line 212
    add-long v13, v4, v11

    .line 213
    .line 214
    ushr-int/lit8 v15, v2, 0x12

    .line 215
    .line 216
    or-int/lit16 v15, v15, 0xf0

    .line 217
    .line 218
    int-to-byte v15, v15

    .line 219
    invoke-static {v1, v4, v5, v15}, Lr05/a;->d([BJB)V

    .line 220
    .line 221
    .line 222
    add-long v4, v13, v11

    .line 223
    .line 224
    ushr-int/lit8 v15, v2, 0xc

    .line 225
    .line 226
    and-int/lit8 v15, v15, 0x3f

    .line 227
    .line 228
    const/16 v11, 0x80

    .line 229
    .line 230
    or-int/lit16 v12, v15, 0x80

    .line 231
    .line 232
    int-to-byte v12, v12

    .line 233
    invoke-static {v1, v13, v14, v12}, Lr05/a;->d([BJB)V

    .line 234
    .line 235
    .line 236
    const-wide/16 v12, 0x1

    .line 237
    .line 238
    add-long v14, v4, v12

    .line 239
    .line 240
    ushr-int/lit8 v16, v2, 0x6

    .line 241
    .line 242
    and-int/lit8 v12, v16, 0x3f

    .line 243
    .line 244
    or-int/2addr v12, v11

    .line 245
    int-to-byte v12, v12

    .line 246
    invoke-static {v1, v4, v5, v12}, Lr05/a;->d([BJB)V

    .line 247
    .line 248
    .line 249
    const-wide/16 v4, 0x1

    .line 250
    .line 251
    add-long v12, v14, v4

    .line 252
    .line 253
    and-int/lit8 v2, v2, 0x3f

    .line 254
    .line 255
    or-int/2addr v2, v11

    .line 256
    int-to-byte v2, v2

    .line 257
    invoke-static {v1, v14, v15, v2}, Lr05/a;->d([BJB)V

    .line 258
    .line 259
    .line 260
    move v2, v3

    .line 261
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    move v3, v11

    .line 264
    move-wide/from16 v19, v4

    .line 265
    .line 266
    move-wide v4, v12

    .line 267
    move-wide/from16 v11, v19

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_6
    move v2, v3

    .line 272
    :cond_7
    new-instance v0, Lcom/xingin/xhssharesdk/a/b0$c;

    .line 273
    .line 274
    add-int/lit8 v2, v2, -0x1

    .line 275
    .line 276
    invoke-direct {v0, v2, v8}, Lcom/xingin/xhssharesdk/a/b0$c;-><init>(II)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_8
    if-gt v14, v13, :cond_a

    .line 281
    .line 282
    if-gt v13, v3, :cond_a

    .line 283
    .line 284
    add-int/lit8 v1, v2, 0x1

    .line 285
    .line 286
    if-eq v1, v8, :cond_9

    .line 287
    .line 288
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_a

    .line 297
    .line 298
    :cond_9
    new-instance v0, Lcom/xingin/xhssharesdk/a/b0$c;

    .line 299
    .line 300
    invoke-direct {v0, v2, v8}, Lcom/xingin/xhssharesdk/a/b0$c;-><init>(II)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 305
    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_b
    sget-wide v0, Lr05/a;->d:J

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 333
    .line 334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    add-int/lit8 v8, v8, -0x1

    .line 340
    .line 341
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    add-int v0, v2, v3

    .line 352
    .line 353
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v1
.end method

.method public final b([BII)I
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    or-int v3, v1, v2

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    sub-int/2addr v4, v2

    .line 11
    or-int/2addr v3, v4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    if-ltz v3, :cond_18

    .line 17
    .line 18
    sget-wide v8, Lr05/a;->d:J

    .line 19
    .line 20
    int-to-long v10, v1

    .line 21
    add-long/2addr v10, v8

    .line 22
    int-to-long v1, v2

    .line 23
    add-long/2addr v8, v1

    .line 24
    sub-long/2addr v8, v10

    .line 25
    long-to-int v1, v8

    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const-wide/16 v8, 0x1

    .line 29
    .line 30
    if-ge v1, v2, :cond_0

    .line 31
    .line 32
    move v2, v7

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    long-to-int v2, v10

    .line 35
    and-int/lit8 v2, v2, 0x7

    .line 36
    .line 37
    move v3, v2

    .line 38
    move-wide v12, v10

    .line 39
    :goto_0
    if-lez v3, :cond_2

    .line 40
    .line 41
    add-long v14, v12, v8

    .line 42
    .line 43
    invoke-static {v0, v12, v13}, Lr05/a;->a([BJ)B

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-gez v12, :cond_1

    .line 48
    .line 49
    sub-int/2addr v2, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 52
    .line 53
    move-wide v12, v14

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sub-int v2, v1, v2

    .line 56
    .line 57
    :goto_1
    const/16 v3, 0x8

    .line 58
    .line 59
    if-lt v2, v3, :cond_3

    .line 60
    .line 61
    invoke-static {v0, v12, v13}, Lr05/a;->e([BJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long v14, v14, v16

    .line 71
    .line 72
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    cmp-long v3, v14, v16

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    const-wide/16 v14, 0x8

    .line 79
    .line 80
    add-long/2addr v12, v14

    .line 81
    add-int/lit8 v2, v2, -0x8

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sub-int v2, v1, v2

    .line 85
    .line 86
    :goto_2
    sub-int/2addr v1, v2

    .line 87
    int-to-long v2, v2

    .line 88
    add-long/2addr v10, v2

    .line 89
    :cond_4
    :goto_3
    move v2, v7

    .line 90
    :goto_4
    if-lez v1, :cond_6

    .line 91
    .line 92
    add-long v2, v10, v8

    .line 93
    .line 94
    invoke-static {v0, v10, v11}, Lr05/a;->a([BJ)B

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-ltz v10, :cond_5

    .line 99
    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    move-wide/from16 v18, v2

    .line 103
    .line 104
    move v2, v10

    .line 105
    move-wide/from16 v10, v18

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-wide/from16 v18, v2

    .line 109
    .line 110
    move v2, v10

    .line 111
    move-wide/from16 v10, v18

    .line 112
    .line 113
    :cond_6
    if-nez v1, :cond_7

    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_7
    add-int/lit8 v1, v1, -0x1

    .line 118
    .line 119
    const/16 v3, -0x20

    .line 120
    .line 121
    const/16 v12, -0x41

    .line 122
    .line 123
    if-ge v2, v3, :cond_a

    .line 124
    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_8
    add-int/lit8 v1, v1, -0x1

    .line 130
    .line 131
    const/16 v3, -0x3e

    .line 132
    .line 133
    if-lt v2, v3, :cond_17

    .line 134
    .line 135
    add-long v2, v10, v8

    .line 136
    .line 137
    invoke-static {v0, v10, v11}, Lr05/a;->a([BJ)B

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-le v10, v12, :cond_9

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_9
    move-wide v10, v2

    .line 146
    goto :goto_3

    .line 147
    :cond_a
    const/16 v13, -0x10

    .line 148
    .line 149
    const/16 v14, -0xc

    .line 150
    .line 151
    if-ge v2, v13, :cond_11

    .line 152
    .line 153
    if-ge v1, v6, :cond_e

    .line 154
    .line 155
    if-eqz v1, :cond_d

    .line 156
    .line 157
    if-eq v1, v5, :cond_c

    .line 158
    .line 159
    if-ne v1, v6, :cond_b

    .line 160
    .line 161
    invoke-static {v0, v10, v11}, Lr05/a;->a([BJ)B

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    add-long/2addr v10, v8

    .line 166
    invoke-static {v0, v10, v11}, Lr05/a;->a([BJ)B

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v2, v1, v0}, Lcom/xingin/xhssharesdk/a/b0;->b(III)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_b
    new-instance v0, Ljava/lang/AssertionError;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_c
    invoke-static {v0, v10, v11}, Lr05/a;->a([BJ)B

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/b0;->a(II)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_d
    sget-object v0, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    .line 193
    .line 194
    if-le v2, v14, :cond_15

    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_e
    add-int/lit8 v1, v1, -0x2

    .line 199
    .line 200
    add-long v13, v10, v8

    .line 201
    .line 202
    invoke-static {v0, v10, v11}, Lr05/a;->a([BJ)B

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-gt v10, v12, :cond_17

    .line 207
    .line 208
    const/16 v11, -0x60

    .line 209
    .line 210
    if-ne v2, v3, :cond_f

    .line 211
    .line 212
    if-lt v10, v11, :cond_17

    .line 213
    .line 214
    :cond_f
    const/16 v3, -0x13

    .line 215
    .line 216
    if-ne v2, v3, :cond_10

    .line 217
    .line 218
    if-ge v10, v11, :cond_17

    .line 219
    .line 220
    :cond_10
    add-long v10, v13, v8

    .line 221
    .line 222
    invoke-static {v0, v13, v14}, Lr05/a;->a([BJ)B

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-le v2, v12, :cond_4

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_11
    if-ge v1, v4, :cond_16

    .line 230
    .line 231
    if-eqz v1, :cond_14

    .line 232
    .line 233
    if-eq v1, v5, :cond_13

    .line 234
    .line 235
    if-ne v1, v6, :cond_12

    .line 236
    .line 237
    invoke-static {v0, v10, v11}, Lr05/a;->a([BJ)B

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    add-long/2addr v10, v8

    .line 242
    invoke-static {v0, v10, v11}, Lr05/a;->a([BJ)B

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {v2, v1, v0}, Lcom/xingin/xhssharesdk/a/b0;->b(III)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    goto :goto_7

    .line 251
    :cond_12
    new-instance v0, Ljava/lang/AssertionError;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_13
    invoke-static {v0, v10, v11}, Lr05/a;->a([BJ)B

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/b0;->a(II)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    goto :goto_7

    .line 266
    :cond_14
    sget-object v0, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    .line 267
    .line 268
    if-le v2, v14, :cond_15

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_15
    :goto_5
    move v7, v2

    .line 272
    goto :goto_7

    .line 273
    :cond_16
    add-int/lit8 v1, v1, -0x3

    .line 274
    .line 275
    add-long v13, v10, v8

    .line 276
    .line 277
    invoke-static {v0, v10, v11}, Lr05/a;->a([BJ)B

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-gt v3, v12, :cond_17

    .line 282
    .line 283
    shl-int/lit8 v2, v2, 0x1c

    .line 284
    .line 285
    add-int/lit8 v3, v3, 0x70

    .line 286
    .line 287
    add-int/2addr v3, v2

    .line 288
    shr-int/lit8 v2, v3, 0x1e

    .line 289
    .line 290
    if-nez v2, :cond_17

    .line 291
    .line 292
    add-long v2, v13, v8

    .line 293
    .line 294
    invoke-static {v0, v13, v14}, Lr05/a;->a([BJ)B

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-gt v10, v12, :cond_17

    .line 299
    .line 300
    add-long v10, v2, v8

    .line 301
    .line 302
    invoke-static {v0, v2, v3}, Lr05/a;->a([BJ)B

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-le v2, v12, :cond_4

    .line 307
    .line 308
    :cond_17
    :goto_6
    const/4 v7, -0x1

    .line 309
    :goto_7
    return v7

    .line 310
    :cond_18
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 311
    .line 312
    new-array v4, v4, [Ljava/lang/Object;

    .line 313
    .line 314
    array-length v0, v0

    .line 315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    aput-object v0, v4, v7

    .line 320
    .line 321
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    aput-object v0, v4, v5

    .line 326
    .line 327
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    aput-object v0, v4, v6

    .line 332
    .line 333
    const-string/jumbo v0, "Array length=%d, index=%d, limit=%d"

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v3
.end method
