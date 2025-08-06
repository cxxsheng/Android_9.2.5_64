.class public Lxr/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lfr/e$a;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "DoodleUtil"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "item is null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v2, p0, Lfr/e$a;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "item layoutJson is empty,can\'t parse."

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lfr/e$a;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "parseJson error:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lfr/e$a;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1, p0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    iget-object v2, p0, Lfr/e$a;->g:Lfr/e$a$a;

    .line 60
    .line 61
    iget v3, v2, Lfr/e$a$a;->d:I

    .line 62
    .line 63
    if-gez v3, :cond_3

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "item textSize < 0. textSize:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lfr/e$a;->g:Lfr/e$a$a;

    .line 77
    .line 78
    iget p0, p0, Lfr/e$a$a;->d:I

    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v1, p0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v0

    .line 91
    :cond_3
    iget v3, v2, Lfr/e$a$a;->e:I

    .line 92
    .line 93
    if-lez v3, :cond_7

    .line 94
    .line 95
    iget v3, v2, Lfr/e$a$a;->f:I

    .line 96
    .line 97
    if-gtz v3, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget v3, v2, Lfr/e$a$a;->g:I

    .line 101
    .line 102
    if-lez v3, :cond_6

    .line 103
    .line 104
    iget v3, v2, Lfr/e$a$a;->h:I

    .line 105
    .line 106
    if-gtz v3, :cond_5

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    :try_start_0
    iget-object v2, v2, Lfr/e$a$a;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x1

    .line 115
    return p0

    .line 116
    :catch_0
    move-exception v2

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "item color is illegal:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lfr/e$a;->g:Lfr/e$a$a;

    .line 129
    .line 130
    iget-object p0, p0, Lfr/e$a$a;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v1, p0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    return v0

    .line 146
    :cond_6
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "item standardWidth <= 0 or item standardHeight <= 0. standardWidth:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lfr/e$a;->g:Lfr/e$a$a;

    .line 158
    .line 159
    iget v3, v3, Lfr/e$a$a;->g:I

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, ",standardHeight:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lfr/e$a;->g:Lfr/e$a$a;

    .line 171
    .line 172
    iget p0, p0, Lfr/e$a$a;->h:I

    .line 173
    .line 174
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {v1, p0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return v0

    .line 185
    :cond_7
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "item pictureWidth <= 0 or item pictureHeight <= 0. pictureWidth:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lfr/e$a;->g:Lfr/e$a$a;

    .line 197
    .line 198
    iget v3, v3, Lfr/e$a$a;->e:I

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, ",pictureHeight:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lfr/e$a;->g:Lfr/e$a$a;

    .line 210
    .line 211
    iget p0, p0, Lfr/e$a$a;->f:I

    .line 212
    .line 213
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {v1, p0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return v0
.end method

.method public static b(Landroid/graphics/Bitmap;I)V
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

.method public static c(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DoodleUtil"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    new-instance v5, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "centerP_x"

    .line 42
    .line 43
    .line 44
    iget-object v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->centerP:Landroid/graphics/PointF;

    .line 45
    .line 46
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    float-to-double v7, v7

    .line 49
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "centerP_y"

    .line 53
    .line 54
    .line 55
    iget-object v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->centerP:Landroid/graphics/PointF;

    .line 56
    .line 57
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    float-to-double v7, v7

    .line 60
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "scale"

    .line 64
    .line 65
    .line 66
    iget v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->scale:F

    .line 67
    .line 68
    float-to-double v7, v7

    .line 69
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "rotate"

    .line 73
    .line 74
    .line 75
    iget v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->rotate:F

    .line 76
    .line 77
    float-to-double v7, v7

    .line 78
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "translateX"

    .line 82
    .line 83
    .line 84
    iget v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->translateX:F

    .line 85
    .line 86
    float-to-double v7, v7

    .line 87
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "translateY"

    .line 91
    .line 92
    .line 93
    iget v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->translateY:F

    .line 94
    .line 95
    float-to-double v7, v7

    .line 96
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "width"

    .line 100
    .line 101
    .line 102
    iget v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->width:F

    .line 103
    .line 104
    float-to-double v7, v7

    .line 105
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "height"

    .line 109
    .line 110
    .line 111
    iget v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->height:F

    .line 112
    .line 113
    float-to-double v7, v7

    .line 114
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "path"

    .line 118
    .line 119
    .line 120
    iget-object v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->path:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "type"

    .line 126
    .line 127
    .line 128
    iget v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->type:I

    .line 129
    .line 130
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, "data"

    .line 134
    .line 135
    .line 136
    iget-object v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->data:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "layerWidth"

    .line 142
    .line 143
    .line 144
    iget v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->layerWidth:I

    .line 145
    .line 146
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "layerHeight"

    .line 150
    .line 151
    .line 152
    iget v4, v4, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->layerHeight:I

    .line 153
    .line 154
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "list"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "DynamicStickersToJson result= "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    return-object p0

    .line 209
    :catch_0
    move-exception p0

    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v4, "e= "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    return-object v2
.end method

.method public static d(Lfr/e$a;IIFF)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {p0}, Lxr/b;->a(Lfr/e$a;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "item:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lfr/e$a;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "DoodleUtil"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lfr/e$a;->e:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v3, v0, Lfr/e$a;->e:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    move v10, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    move v3, v1

    .line 64
    move v10, v3

    .line 65
    :goto_0
    iget-object v1, v0, Lfr/e$a;->g:Lfr/e$a$a;

    .line 66
    .line 67
    iget v4, v1, Lfr/e$a$a;->e:I

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    iget v5, v1, Lfr/e$a$a;->f:I

    .line 71
    .line 72
    int-to-float v5, v5

    .line 73
    iget v6, v1, Lfr/e$a$a;->g:I

    .line 74
    .line 75
    int-to-float v6, v6

    .line 76
    move/from16 v7, p1

    .line 77
    .line 78
    int-to-float v7, v7

    .line 79
    div-float/2addr v7, v6

    .line 80
    mul-float/2addr v4, v7

    .line 81
    int-to-float v6, v10

    .line 82
    div-float v6, v4, v6

    .line 83
    .line 84
    iget v1, v1, Lfr/e$a$a;->d:I

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    div-float/2addr v1, v5

    .line 88
    int-to-float v4, v3

    .line 89
    mul-float/2addr v1, v4

    .line 90
    float-to-int v14, v1

    .line 91
    iget-object v1, v0, Lfr/e$a;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v14, v10}, Lxr/b;->f(Ljava/lang/String;II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    mul-int/lit8 v1, v1, 0x2

    .line 98
    .line 99
    add-int/2addr v3, v1

    .line 100
    add-int/lit8 v11, v3, 0x20

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    iget-object v12, v0, Lfr/e$a;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, v0, Lfr/e$a;->g:Lfr/e$a$a;

    .line 110
    .line 111
    iget-object v0, v0, Lfr/e$a$a;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    move-object v3, v1

    .line 118
    move/from16 v4, p3

    .line 119
    .line 120
    move/from16 v5, p4

    .line 121
    .line 122
    invoke-direct/range {v3 .. v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;-><init>(FFFFFFIILjava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "LayerParams:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v2, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1
.end method

.method public static e(Lfr/e$a;IIFFF)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {p0}, Lxr/b;->a(Lfr/e$a;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "item:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lfr/e$a;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "DoodleUtil"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lfr/e$a;->e:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v3, v0, Lfr/e$a;->e:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    move v10, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    move v3, v1

    .line 64
    move v10, v3

    .line 65
    :goto_0
    iget-object v1, v0, Lfr/e$a;->g:Lfr/e$a$a;

    .line 66
    .line 67
    iget v4, v1, Lfr/e$a$a;->e:I

    .line 68
    .line 69
    iget v4, v1, Lfr/e$a$a;->f:I

    .line 70
    .line 71
    int-to-float v4, v4

    .line 72
    move/from16 v5, p1

    .line 73
    .line 74
    int-to-float v5, v5

    .line 75
    mul-float v5, v5, p5

    .line 76
    .line 77
    int-to-float v6, v10

    .line 78
    div-float v6, v5, v6

    .line 79
    .line 80
    iget v1, v1, Lfr/e$a$a;->d:I

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    div-float/2addr v1, v4

    .line 84
    int-to-float v4, v3

    .line 85
    mul-float/2addr v1, v4

    .line 86
    float-to-int v14, v1

    .line 87
    iget-object v1, v0, Lfr/e$a;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v14, v10}, Lxr/b;->f(Ljava/lang/String;II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    mul-int/lit8 v1, v1, 0x2

    .line 94
    .line 95
    add-int/2addr v3, v1

    .line 96
    add-int/lit8 v11, v3, 0x20

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    iget-object v12, v0, Lfr/e$a;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, v0, Lfr/e$a;->g:Lfr/e$a$a;

    .line 106
    .line 107
    iget-object v0, v0, Lfr/e$a$a;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    move-object v3, v1

    .line 114
    move/from16 v4, p3

    .line 115
    .line 116
    move/from16 v5, p4

    .line 117
    .line 118
    invoke-direct/range {v3 .. v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;-><init>(FFFFFFIILjava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "LayerParams:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v2, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1
.end method

.method private static f(Ljava/lang/String;II)I
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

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
    new-instance v3, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 15
    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/text/StaticLayout;

    .line 22
    .line 23
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 24
    .line 25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p0

    .line 31
    move v4, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2, p0}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "getLineHeight quit:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, " "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string/jumbo p1, "DoodleUtil"

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public static g(Ltr/a;FFF)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v0, p0, Ltr/a;->c:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 9
    .line 10
    .line 11
    move-result v7

    .line 12
    iget-object p0, p0, Ltr/a;->c:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    move-object v0, v9

    .line 19
    move v1, p1

    .line 20
    move v2, p2

    .line 21
    move v3, p3

    .line 22
    invoke-direct/range {v0 .. v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;-><init>(FFFFFFII)V

    .line 23
    .line 24
    .line 25
    return-object v9
.end method
